// Execute
`ifdef LOCAL
`include "ALU.v"
`include "MDU.v"
`include "controller.v"
`include "splitter.v"
`endif
`include "const.v"

module E_tier (
    input clk,
    input reset,
    input pause,
    input req,
    input [31:0] D_instr,
    input [31:0] D_pc,
    input D_isdb,
    input [31:0] D_val1,
    input [31:0] D_val2,
    input [31:0] D_extimm,
    input [4:0] D_reg_to_be_load,
    output reg [31:0] E_instr,
    output reg [31:0] E_pc,
    output reg E_isdb,
    output [31:0] E_out_data,
    output reg [31:0] E_mem_data_to_be_load,
    output reg [4:0] E_reg_to_be_load,

    output [31:0] E_Tnew,
    output [4:0] E_A1,
    output [4:0] E_A2,
    output [4:0] E_A3,
    output [31:0] send_E,
    output [4:0] E_errcode,
    output mdu_start,
    output mdu_busy,

    input [31:0] send_W,
    input [3:0] send_rs_op,
    input [3:0] send_rt_op,
    input send_op_1,
    input send_op_2,

    output E_change_epc
);
    wire [5:0] op_code, func_code;
    wire [4:0] rs, rt, rd;
    wire [3:0] alu_op, mdu_op;
    wire [2:0] mdu_we, e_aopb_hi_lo;
    wire [31:0] alu_a, alu_b;
    wire [31:0] E_a_op_b, mdu_hi, mdu_lo;
    wire alu_b_imm, reg_write, isjal, ismtc0, issyscall;
    wire need_to_read_rt;
    wire alu_ov;
    wire isload, isstore, invalid;

    reg [31:0] E_val1, E_val2, E_extimm;
    
    assign alu_a = send_op_1 && send_rs_op != 1 ? send_W : E_val1;
    assign alu_b = alu_b_imm ? E_extimm :
                   send_op_2 && send_rt_op != 1 ? send_W : E_val2;

    assign E_A3 = reg_write ? E_reg_to_be_load : 0;
    assign E_A1 = isjal ? 0 : rs;
    assign E_A2 = need_to_read_rt ? rt : 0;
    assign send_E = isjal ? E_pc + 8 : E_out_data;
    assign E_out_data = e_aopb_hi_lo == 1 ? mdu_hi :
                        e_aopb_hi_lo == 2 ? mdu_lo : E_a_op_b;
    assign E_errcode = E_pc[1:0] != 0 || E_pc < 'h3000 || E_pc > 'h6ffc ? `err_adel :
                       invalid ? `err_ri :
                       issyscall ? `err_syscall :
                       alu_ov ? (isload ? `err_adel : isstore ? `err_ades : `err_ov) : 0;
    assign E_change_epc = ismtc0 && rd == 14;

    splitter split(
        .instr(E_instr),
        .op(op_code), .func(func_code), .rs(rs), .rt(rt), .rd(rd)
    );

    controller control(
        .op_code(op_code), .func_code(func_code), .rs_code(rs),
        .alu_op(alu_op), .alu_b_imm(alu_b_imm), .E_Tnew(E_Tnew), .reg_write(reg_write), .isjal(isjal), .need_to_read_rt(need_to_read_rt), .mdu_op(mdu_op), .mdu_we(mdu_we), .mdu_start(mdu_start), .e_aopb_hi_lo(e_aopb_hi_lo),

        .isload(isload), .isstore(isstore), .invalid(invalid), .ismtc0(ismtc0), .issyscall(issyscall)
    );

    ALU alu(
        .A(alu_a), .B(alu_b), .op(alu_op),
        .C(E_a_op_b), .ov(alu_ov)
    );

    MDU mdu(
        .clk(clk), .reset(reset), .req(req),
        .A(alu_a), .B(alu_b), .mdu_op(mdu_op), .WE(mdu_we), .WD(alu_a), .start(mdu_start),
        .busy(mdu_busy), .hi(mdu_hi), .lo(mdu_lo)
    );

    always @(posedge clk ) begin
        if (reset || req) begin
            E_instr <= 0;
            E_pc <= 'h3000;
            E_isdb <= 0;
            E_mem_data_to_be_load <= 0;
            E_reg_to_be_load <= 0;
            E_val1 <= 0;
            E_val2 <= 0;
            E_extimm <= 0;
        end else if (pause) begin
            E_instr <= 0;
            E_pc <= D_pc;
            E_isdb <= D_isdb;
            E_mem_data_to_be_load <= 0;
            E_reg_to_be_load <= 0;
            E_val1 <= 0;
            E_val2 <= 0;
            E_extimm <= 0;
        end else begin
            E_instr <= D_instr;
            E_pc <= D_pc;
            E_isdb <= D_isdb;
            E_reg_to_be_load <= D_reg_to_be_load;
            E_mem_data_to_be_load <= D_val2;
            E_val1 <= D_val1;
            E_val2 <= D_val2;
            E_extimm <= D_extimm;
        end
    end
endmodule