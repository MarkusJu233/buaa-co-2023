// Decode
`ifdef LOCAL
`include "controller.v"
`include "GRF.v"
`include "EXT.v"
`include "splitter.v"
`endif 
`include "const.v"

module D_tier (
    input clk,
    input reset,
    input pause,
    input req,
    input [31:0] F_pc,
    input [31:0] F_instr,
    input F_isdb,
    input W_enable,
    input [4:0] W_reg_to_be_load,
    input [31:0] W_reg_data_to_be_load,
    input [31:0] W_pc,
    output reg [31:0] D_pc,             // to E
    output reg [31:0] D_instr,          // to E
    output [31:0] D_val1,               // to E
    output [31:0] D_val2,               // to E
    output [4:0] D_reg_to_be_load,      // to E
    output [31:0] D_extimm,             // to E
    output reg D_isdb,                  // to E
    output [15:0] D_imm,                // to F
    output [25:0] D_index,              // to F
    output [3:0] D_npc_op,              // to F
    output D_iseret,                    // to F
    output D_isjump,                    // to F

    input [3:0] send_rs_op,
    input [3:0] send_rt_op,
    input [31:0] rs_from_E,
    input [31:0] rt_from_E,
    input [31:0] send_M,

    output [4:0] D_A1,
    output [4:0] D_A2,
    output [31:0] D_Tuse1,
    output [31:0] D_Tuse2,
    output reg [3:0] send_rs_op_out,
    output reg [3:0] send_rt_op_out,
    output D_need_hi_lo
);
    wire [5:0] op_code, func_code;
    wire [31:0] val1, val2;
    wire [4:0] rs, rt, rd;
    wire isbeq, isbne, isjal, isjr, reg_rd, ext_op;
    wire iserr;
    wire need_to_read_rt;

    assign D_npc_op = pause ? 4 :
                      isbeq && D_val1 == D_val2 ? 1:  // with offset
                      isbne && D_val1 != D_val2 ? 1:  // with offset
                      isjal ? 2:                  // with index
                      isjr ? 3 : 0;               // with GPR[rs]
    assign D_reg_to_be_load = isjal ? 31 :
                            reg_rd ? rd : rt;

    assign D_A1 = isjal || iserr ? 0 : rs;
    assign D_A2 = need_to_read_rt ? rt : 0;

    splitter split(
        .instr(D_instr),
        .rs(rs), .rt(rt), .rd(rd), .op(op_code), .func(func_code)
    );
    GRF grf(
        .clk(clk), .reset(reset), .pc(W_pc),
        .A1(rs), .A2(rt), .A3(W_reg_to_be_load), .WD(W_reg_data_to_be_load), .WE(W_enable),
        .RD1(val1), .RD2(val2)
    );
    controller control(
        .op_code(op_code), .func_code(func_code), .rs_code(rs),
        .isbeq(isbeq), .isbne(isbne), .isjal(isjal), .isjr(isjr), .reg_rd(reg_rd), .ext_op(ext_op), .iserr(iserr), .iseret(D_iseret), .isjump(D_isjump),
        .Tuse1(D_Tuse1), .Tuse2(D_Tuse2), .need_to_read_rt(need_to_read_rt), .need_hi_lo(D_need_hi_lo)
    );
    EXT ext(
        .imm(D_imm), .op(ext_op),
        .extimm(D_extimm)
    );

    always @(posedge clk ) begin
        if (reset || req) begin
            D_pc <= 'h3000;
            D_instr <= 0;
            D_isdb <= 0;
            send_rs_op_out <= 0;
            send_rt_op_out <= 0;
        end else begin
            if (!pause) begin
                D_pc <= F_pc;
                D_instr <= F_instr;
                D_isdb <= F_isdb;
                send_rs_op_out <= send_rs_op;
                send_rt_op_out <= send_rt_op;
            end
        end
    end
    assign D_imm = D_instr[15:0];
    assign D_index = D_instr[25:0];
    assign D_val1 = rs == 0 ? 0 :
                    send_rs_op == 1 ? rs_from_E :
                    send_rs_op == 2 ? send_M :
    (W_enable && W_reg_to_be_load == rs && rs != 0) ? W_reg_data_to_be_load : val1;
    // assign D_val1 = val1;
    assign D_val2 = rt == 0 ? 0 :
                    send_rt_op == 1 ? rt_from_E :
                    send_rt_op == 2 ? send_M :
    (W_enable && W_reg_to_be_load == rt && rt != 0) ? W_reg_data_to_be_load : val2;
    // assign D_val2 = val2;
endmodule