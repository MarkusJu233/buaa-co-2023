`ifdef LOCAL
`include "CPU.v"
`include "bridge.v"
`include "timer.v"
`endif 
`include "const.v"

`timescale 1ns/1ps
module mips(
    input clk,                    // 时钟信号
    input reset,                  // 同步复位信号
    input interrupt,              // 外部中断信号
    output [31:0] macroscopic_pc, // 宏观 PC

    output [31:0] i_inst_addr,    // IM 读取地址（取指 PC）
    input  [31:0] i_inst_rdata,   // IM 读取数据

    output [31:0] m_data_addr,    // DM 读写地址
    input  [31:0] m_data_rdata,   // DM 读取数据
    output [31:0] m_data_wdata,   // DM 待写入数据
    output [3 :0] m_data_byteen,  // DM 字节使能信号

    output [31:0] m_int_addr,     // 中断发生器待写入地址
    output [3 :0] m_int_byteen,   // 中断发生器字节使能信号

    output [31:0] m_inst_addr,    // M 级 PC

    output w_grf_we,              // GRF 写使能信号
    output [4 :0] w_grf_addr,     // GRF 待写入寄存器编号
    output [31:0] w_grf_wdata,    // GRF 待写入数据

    output [31:0] w_inst_addr     // W 级 PC
);

    wire [31:0] wdata, mem_addr, mem_data;
    wire [3:0] byteen, mex_op;
    wire [31:2] timer0_data_addr, timer1_data_addr;
    wire [31:0] timer0_dout, timer1_dout;
    wire timer0_we, timer1_we;
    wire irq_t0, irq_t1;
    wire load_err, store_err;
    cpu uut_cpu(
        .clk(clk),
        .reset(reset),
        .interrupt_v({3'b0, interrupt, irq_t1, irq_t0}),
        .macroscopic_pc(macroscopic_pc),

        .i_inst_addr(i_inst_addr),
        .i_inst_rdata(i_inst_rdata),

        .mem_addr(mem_addr),
        .mem_data(mem_data),
        .wdata(wdata),
        .byteen(byteen),
        .mex_op(mex_op),

        .m_inst_addr(m_inst_addr),

        .w_grf_we(w_grf_we),
        .w_grf_addr(w_grf_addr),
        .w_grf_wdata(w_grf_wdata),

        .w_inst_addr(w_inst_addr),

        .load_err(load_err),
        .store_err(store_err)
    );

    bridge uut_bridge(
        .mem_addr(mem_addr),
        .byteen(byteen),
        .mex_op(mex_op),
        .wdata(wdata),
        .rdata(mem_data),
        .m_data_addr(m_data_addr),
        .m_data_byteen(m_data_byteen),
        .m_data_rdata(m_data_rdata),
        .m_data_wdata(m_data_wdata),
        .m_int_addr(m_int_addr),
        .m_int_byteen(m_int_byteen),
        .timer0_data_addr(timer0_data_addr),
        .timer0_we(timer0_we),
        .timer0_dout(timer0_dout),
        .timer1_data_addr(timer1_data_addr),
        .timer1_we(timer1_we),
        .timer1_dout(timer1_dout),
        .load_err(load_err),
        .store_err(store_err)
    );

    timer timer0(
        .clk(clk),
        .reset(reset),
        .Addr(timer0_data_addr),
        .WE(timer0_we),
        .Din(wdata),
        .Dout(timer0_dout),
        .IRQ(irq_t0)
    );

    timer timer1(
        .clk(clk),
        .reset(reset),
        .Addr(timer1_data_addr),
        .WE(timer1_we),
        .Din(wdata),
        .Dout(timer1_dout),
        .IRQ(irq_t1)
    );

endmodule