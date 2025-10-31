`ifdef LOCAL
`include "F_tier.v"
`include "D_tier.v"
`include "E_tier.v"
`include "M_tier.v"
`include "W_tier.v"
`endif 
`include "const.v"

`timescale 1ns/1ps
module cpu (
    input clk,
    input reset,
    input [5:0] interrupt_v,
    input [31:0] i_inst_rdata,
    input [31:0] mem_data,
    input load_err,
    input store_err,
    output [31:0] i_inst_addr,
    output [31:0] mem_addr,
    output [31:0] wdata,
    output [3 :0] byteen,
    output [3 :0] mex_op,
    output [31:0] m_inst_addr,
    output w_grf_we,
    output [4:0] w_grf_addr,
    output [31:0] w_grf_wdata,
    output [31:0] w_inst_addr,
    output [31:0] macroscopic_pc
);

    parameter pipe_line = 1;
    wire reset1, reset2;
    assign reset1 = pipe_line ? reset : 1;
    assign reset2 = !pipe_line ? reset : 1;

    wire req;

    wire [3:0] D_npc_op;
    wire [15:0] D_imm;
    wire [25:0] D_index;
    wire [31:0] D_ra;
    wire [31:0] F_instr, D_instr, E_instr;
    wire [31:0] F_pc, D_pc, E_pc, M_pc, W_pc;
    wire [4:0] D_reg_to_be_load, E_reg_to_be_load, M_reg_to_be_load, W_reg_to_be_load;
    wire [31:0] D_val1, D_val2, D_extimm;
    wire [31:0] E_out_data, E_mem_data_to_be_load;
    wire [31:0] M_reg_data_to_be_load, W_reg_data_to_be_load;
    wire [4:0] W_reg_loaded;
    wire [31:0] send_W_mem;
    wire [4:0] E_errcode;
    wire M_enable, W_enable;
    wire D_isjump, D_iseret, E_change_epc, M_change_epc;
    wire F_isdb, D_isdb, E_isdb;
    wire [31:0] epc;

    wire pause, pause_rs, pause_rt, pause_hi_lo, pause_epc;
    wire mdu_start, mdu_busy, D_need_hi_lo;
    wire [31:0] D_Tuse1, D_Tuse2, E_Tnew, M_Tnew, up_rs, up_rt;
    wire [4:0] D_A1, D_A2, E_A3, M_A3, E_A1, E_A2;
    wire [3:0] send_rs_op, send_rt_op;
    wire [3:0] send_rs_op_out, send_rt_op_out;
    wire send_op_1, send_op_2;
    wire [31:0] send_E, send_M, send_W;
    assign send_W = W_reg_data_to_be_load;

    assign w_grf_we = W_enable;
    assign w_inst_addr = W_pc;
    assign w_grf_addr = W_reg_to_be_load;
    assign w_grf_wdata = W_reg_data_to_be_load;
    assign i_inst_addr = F_pc;
    assign macroscopic_pc = M_pc;

    parameter full_pause = 0;
    assign up_rs = full_pause ? 0 : D_Tuse1;
    assign up_rt = full_pause ? 0 : D_Tuse2;
    assign pause_rs = D_A1 != 0 && (D_A1 == E_A3 && E_Tnew > up_rs || D_A1 == M_A3 && M_Tnew > up_rs);
    assign pause_rt = D_A2 != 0 && (D_A2 == E_A3 && E_Tnew > up_rt || D_A2 == M_A3 && M_Tnew > up_rt);
    assign pause_hi_lo = D_need_hi_lo && (mdu_busy || mdu_start);
    assign pause_epc = D_iseret && (E_change_epc || M_change_epc);
    assign send_rs_op = full_pause || pause_rs || D_A1 == 0 ? 0 :
                        D_A1 == E_A3 && E_Tnew <= D_Tuse1 ? 1 :
                        D_A1 == M_A3 && M_Tnew <= D_Tuse1 ? 2 : 0;
    assign send_rt_op = full_pause || pause_rt || D_A2 == 0 ? 0 :
                        D_A2 == E_A3 && E_Tnew <= D_Tuse2 ? 1 :
                        D_A2 == M_A3 && M_Tnew <= D_Tuse2 ? 2 : 0;
    assign send_op_1 = E_A1 == 0 ? 0 :
                        E_A1 == W_reg_to_be_load && W_enable ? 1 : 0;
    assign send_op_2 = E_A2 == 0 ? 0 :
                        E_A2 == W_reg_to_be_load && W_enable ? 1 : 0;
    assign pause = pause_rs || pause_rt || pause_hi_lo || pause_epc;

    assign D_ra = D_A1 == M_reg_to_be_load && M_enable ? M_reg_data_to_be_load : D_val1;

    F_tier F(
        .clk(clk), .reset(reset1), .req(req),
        .D_imm(D_imm), .D_index(D_index), .D_ra(D_ra), .D_npc_op(D_npc_op), .i_inst_rdata(i_inst_rdata), .D_iseret(D_iseret), .D_isjump(D_isjump),
        .F_pc(F_pc), .F_instr(F_instr), .epc(epc), .F_isdb(F_isdb)
    );
    D_tier D(
        .clk(clk), .reset(reset1), .pause(pause), .req(req),
        .F_pc(F_pc), .F_instr(F_instr), .F_isdb(F_isdb),
        .W_pc(W_pc), .W_enable(W_enable), .W_reg_data_to_be_load(W_reg_data_to_be_load), .W_reg_to_be_load(W_reg_to_be_load),

        .D_imm(D_imm), .D_index(D_index), .D_npc_op(D_npc_op),
        .D_pc(D_pc), .D_instr(D_instr), .D_val1(D_val1), .D_val2(D_val2), .D_reg_to_be_load(D_reg_to_be_load), .D_extimm(D_extimm), .D_iseret(D_iseret), .D_isdb(D_isdb), .D_isjump(D_isjump),

        .send_rs_op(send_rs_op), .send_rt_op(send_rt_op), .rs_from_E(send_E), .rt_from_E(send_E), .send_M(send_M), .D_need_hi_lo(D_need_hi_lo),

        .D_Tuse1(D_Tuse1), .D_Tuse2(D_Tuse2), .D_A1(D_A1), .D_A2(D_A2), .send_rs_op_out(send_rs_op_out), .send_rt_op_out(send_rt_op_out)
    );
    E_tier E(
        .clk(clk), .reset(reset1), .pause(pause), .req(req),
        .D_pc(D_pc), .D_instr(D_instr), .D_val1(D_val1), .D_val2(D_val2), .D_reg_to_be_load(D_reg_to_be_load), .D_extimm(D_extimm), .D_isdb(D_isdb),

        .E_pc(E_pc), .E_instr(E_instr), .E_out_data(E_out_data), .E_mem_data_to_be_load(E_mem_data_to_be_load), .E_reg_to_be_load(E_reg_to_be_load), .E_change_epc(E_change_epc), .E_errcode(E_errcode), .E_isdb(E_isdb),

        .mdu_busy(mdu_busy), .mdu_start(mdu_start),

        .E_Tnew(E_Tnew), .E_A3(E_A3), .send_E(send_E), .E_A1(E_A1), .E_A2(E_A2),
        .send_op_1(send_op_1), .send_op_2(send_op_2), .send_W(send_W),

        .send_rs_op(send_rs_op_out), .send_rt_op(send_rt_op_out)
    );
    M_tier M(
        .clk(clk), .reset(reset1), .req(req),
        .E_pc(E_pc), .E_instr(E_instr), .E_out_data(E_out_data), .E_mem_data_to_be_load(E_mem_data_to_be_load), .E_reg_to_be_load(E_reg_to_be_load), .E_errcode(E_errcode), .E_isdb(E_isdb),

        .M_pc(M_pc), .M_reg_data_to_be_load(M_reg_data_to_be_load), .M_reg_to_be_load(M_reg_to_be_load), .M_enable(M_enable), .M_change_epc(M_change_epc),

        .M_Tnew(M_Tnew), .M_A3(M_A3), .send_M(send_M), .send_W_mem(send_W_mem), .W_reg_loaded(W_reg_loaded),

        .mem_addr(mem_addr), .byteen(byteen), .mem_data(mem_data), .wdata(wdata), .m_inst_addr(m_inst_addr), .mex_op(mex_op),

        .load_err(load_err), .store_err(store_err), .interrupt_v(interrupt_v), .epc(epc),
        .M_req(req)
    );
    W_tier W(
        .clk(clk), .reset(reset1), .req(req),
        .M_pc(M_pc), .M_reg_data_to_be_load(M_reg_data_to_be_load), .M_reg_to_be_load(M_reg_to_be_load), .M_enable(M_enable),
        .W_pc(W_pc), .W_reg_data_to_be_load(W_reg_data_to_be_load), .W_reg_to_be_load(W_reg_to_be_load), .W_enable(W_enable),

        .send_W_mem(send_W_mem), .W_reg_loaded(W_reg_loaded)
    );

endmodule