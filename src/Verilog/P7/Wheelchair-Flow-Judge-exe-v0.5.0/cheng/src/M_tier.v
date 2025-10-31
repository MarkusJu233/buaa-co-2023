// Memory
`ifdef LOCAL
`include "splitter.v"
`include "controller.v"
`include "CP0.v"
`endif
`include "const.v"

module M_tier (
    input clk,
    input reset,
    input req,
    input [31:0] E_instr,
    input [31:0] E_pc,
    input E_isdb,
    input [4:0] E_errcode,
    input [31:0] E_out_data,
    input [31:0] E_mem_data_to_be_load,
    input [4:0] E_reg_to_be_load,
    output [31:0] M_reg_data_to_be_load,
    output reg [31:0] M_pc,
    output reg [4:0] M_reg_to_be_load,
    output M_enable,

    output [31:0] M_Tnew,
    output [4:0] M_A3,
    output [31:0] send_M,

    input [4:0] W_reg_loaded,
    input [31:0] send_W_mem,

    input [31:0] mem_data,
    output [31:0] mem_addr,
    output [31:0] wdata,
    output [3 :0] byteen,
    output [31:0] m_inst_addr,

    output [3:0] mex_op,
    output M_change_epc,
    input store_err,
    input load_err,
    input [5:0] interrupt_v,
    output M_req,
    output [31:0] epc
);
    reg M_isdb;
    wire [4:0] M_errcode;
    reg [4:0] M_posi_err;
    reg [4:0] M_reg_loaded;
    reg [31:0] send_M_mem;
    reg [31:0] M_instr, M_out_data, M_mem_data_to_be_load;
    wire [5:0] op_code, func_code;
    wire reg_write, mem_to_reg, isjal, ismtc0, ismfc0, iseret;
    wire [31:0] cp0out;
    wire [2:0] mem_write;
    assign send_M = mem_write != 0 ? M_mem_data_to_be_load : M_reg_data_to_be_load;

    assign mem_addr = M_out_data;
    assign M_errcode = M_posi_err != 0 ? M_posi_err :
                        load_err ? `err_adel :
                        store_err ? `err_ades : 0;

    // assign 
    wire [31:0] E_Tnew;
    assign M_Tnew = E_Tnew == 0 ? 0 : E_Tnew - 1;
    assign M_A3 = reg_write ? M_reg_to_be_load : 0; 
    assign M_change_epc = ismtc0 && rd == 14;

    wire [31:0] mem_data_load;
    wire [4:0] rs, rt, rd;
    assign mem_data_load = rt == M_reg_loaded && M_reg_loaded != 0 ? send_M_mem :
                            rt == W_reg_loaded && W_reg_loaded != 0 ? send_W_mem : M_mem_data_to_be_load;
    
    wire to_interrupt;

    wire [31:0] reserved_reg0, reserved_reg1, reserved_reg2, reserved_reg3;

    splitter split(
        .instr(M_instr),
        .op(op_code), .func(func_code), .rs(rs), .rt(rt), .rd(rd)
    );

    controller control(
        .op_code(op_code), .func_code(func_code), .rs_code(rs),
        .mem_write(mem_write), .reg_write(reg_write), .mem_to_reg(mem_to_reg), .mex_op(mex_op), .isjal(isjal), .E_Tnew(E_Tnew),
        .ismtc0(ismtc0), .ismfc0(ismfc0), .iseret(iseret)
    );

    CP0 cp0(
        .clk(clk), .reset(reset),
        .isdb(M_isdb), .cp0add(rd), .we(ismtc0),
        .errcode(M_errcode), .interrupt_v(interrupt_v),
        .cp0in(mem_data_load), .cp0out(cp0out),
        .vpc(M_pc),
        .exl_clr(iseret),
        .req(M_req),
        .epc_out(epc),
        .to_interrupt(to_interrupt),
        .reserved_reg0(reserved_reg0),
        .reserved_reg1(reserved_reg1),
        .reserved_reg2(reserved_reg2),
        .reserved_reg3(reserved_reg3)
    );

    // DM dm(
    //     .clk(clk), .reset(reset), .pc(M_pc),
    //     .addr(mem_addr), .din(mem_data_load), .mem_write(mem_write),
    //     .dout(mem_data)
    // );
    assign wdata = mem_data_load << {mem_addr[1:0], 3'b000};
    assign byteen = 
                    M_posi_err != 0 ? 0 :
                    to_interrupt ? 0 :
                    mem_write == 4 ? 4'b1111 :
                    mem_write == 2 ? 4'b11 << {mem_addr[1], 1'b0} :
                    mem_write == 1 ? 4'b1 << mem_addr[1:0] : 4'b0;
    assign m_inst_addr = M_pc;

    always @(posedge clk ) begin
        if (reset || req) begin
            M_instr <= 0;
            M_pc <= 'h3000;
            M_isdb <= 0;
            M_reg_to_be_load <= 0;
            M_out_data <= 0;
            M_mem_data_to_be_load <= 0;
            send_M_mem <= 0;
            M_reg_loaded <= 0;
            M_posi_err <= 0;
        end else begin
            M_instr <= E_instr;
            M_pc <= E_pc;
            M_isdb <= E_isdb;
            M_reg_to_be_load <= E_reg_to_be_load;
            M_out_data <= E_out_data;
            M_mem_data_to_be_load <= E_mem_data_to_be_load;
            send_M_mem <= M_reg_data_to_be_load;
            M_reg_loaded <= M_enable ? M_reg_to_be_load : 0;
            M_posi_err <= E_errcode;
        end
    end

    assign M_reg_data_to_be_load = isjal ? M_pc + 8 :
                                    ismfc0 ? cp0out :
                                    mem_to_reg ? mem_data : M_out_data;
    assign M_enable = reg_write;

endmodule