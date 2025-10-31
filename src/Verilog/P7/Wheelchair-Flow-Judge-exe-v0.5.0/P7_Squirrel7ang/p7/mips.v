`timescale 1ns / 1ps
`include "global.v"

module mips(
    input clk,                    // 时钟信号
    input reset,                  // 同步复位信号
    input interrupt,              // 外部中断信号
    output [31:0] macroscopic_pc, // 宏观 PC

    output [31:0] i_inst_addr,    // IM 读取地址（取�PC�
    input  [31:0] i_inst_rdata,   // IM 读取数据

    output [31:0] m_data_addr,    // DM 读写地址
    input  [31:0] m_data_rdata,   // DM 读取数据
    output [31:0] m_data_wdata,   // DM 待写入数�
    output [3 :0] m_data_byteen,  // DM 字节使能信号

    output [31:0] m_int_addr,     // 中断发生器待写入地址
    output [3 :0] m_int_byteen,   // 中断发生器字节使能信�

    output [31:0] m_inst_addr,    // M �PC

    output w_grf_we,              // GRF 写使能信�
    output [4 :0] w_grf_addr,     // GRF 待写入寄存器编号
    output [31:0] w_grf_wdata,    // GRF 待写入数�

    output [31:0] w_inst_addr     // W �PC
);
assign macroscopic_pc = macroscopic_pc_CPUo;
assign i_inst_addr = i_inst_addr_CPUo;
assign m_data_addr = m_data_addr_Bridgeo;
assign m_data_wdata = m_data_wdata_Bridgeo;
assign m_data_byteen = m_data_byteen_Bridgeo;
assign m_int_addr = m_int_addr_Bridgeo;
assign m_int_byteen = m_int_byteen_Bridgeo;
assign m_inst_addr = macroscopic_pc_CPUo;
assign w_grf_we = w_grf_we_CPUo;
assign w_grf_addr = w_grf_addr_CPUo;
assign w_grf_wdata = w_grf_wdata_CPUo;
assign w_inst_addr = pc_W_CPUo;
// define vars
// CPU
wire clk_CPUi;
wire reset_CPUi;
wire [31:0] i_inst_rdata_CPUi;
wire [31:0] bridge_data_rdata_CPUi;
wire [5:0] HWInt_CPUi;

wire [31:0] i_inst_addr_CPUo;
wire [31:0] bridge_data_addr_CPUo;
wire [31:0] bridge_data_wdata_CPUo;
wire [3 :0] bridge_data_byteen_CPUo;
wire [31:0] m_inst_addr_CPUo;
wire w_grf_we_CPUo;
wire [4:0] w_grf_addr_CPUo;
wire [31:0] w_grf_wdata_CPUo;
wire [31:0] w_inst_addr_CPUo;

wire [31:0] macroscopic_pc_CPUo;
wire [31:0] pc_W_CPUo;
// Timer0
wire clk_T0i;
wire reset_T0i;
wire [31:2] Addr_T0i;
wire WE_T0i;
wire [31:0] Din_T0i;

wire [31:0] Dout_T0o;
wire IRQ_T0o;
// Timer1
wire clk_T1i;
wire reset_T1i;
wire [31:2] Addr_T1i;
wire WE_T1i;
wire [31:0] Din_T1i;

wire [31:0] Dout_T1o;
wire IRQ_T1o;
// Bridge
wire [31:0] bridge_data_addr_Bridgei;
wire [31:0] bridge_data_rdata_Bridgeo;
wire [31:0] bridge_data_wdata_Bridgei;
wire  [3:0] bridge_data_byteen_Bridgei;

wire [31:0] m_data_rdata_Bridgei;
wire [31:0] m_data_addr_Bridgeo;
wire [31:0] m_data_wdata_Bridgeo;
wire  [3:0] m_data_byteen_Bridgeo;

wire [31:0] T0_rdata_Bridgei;
wire [31:0] T0_addr_Bridgeo;
wire [31:0] T0_wdata_Bridgeo;
wire        T0_we_Bridgeo;

wire [31:0] T1_rdata_Bridgei;
wire [31:0] T1_addr_Bridgeo;
wire [31:0] T1_wdata_Bridgeo;
wire        T1_we_Bridgeo;

wire [31:0] m_int_addr_Bridgeo;
wire [3:0] m_int_byteen_Bridgeo;
// define end ////////////////////////////////////////////////////
/////////////////////////////////////////////////////////////////
// instance begin //////////////////////////////////////////////////
// CPU
assign clk_CPUi = clk;
assign reset_CPUi = reset;
assign i_inst_rdata_CPUi = i_inst_rdata;
assign bridge_data_rdata_CPUi = bridge_data_rdata_Bridgeo;
assign HWInt_CPUi = {3'b000, interrupt, IRQ_T1o, IRQ_T0o};

CPU CPU_instance(
    .clk(clk_CPUi),
    .reset(reset_CPUi),
    .i_inst_rdata(i_inst_rdata_CPUi),
    .bridge_data_rdata(bridge_data_rdata_CPUi),
    .HWInt(HWInt_CPUi),

    .i_inst_addr(i_inst_addr_CPUo),
    .bridge_data_addr(bridge_data_addr_CPUo),
    .bridge_data_wdata(bridge_data_wdata_CPUo),
    .bridge_data_byteen(bridge_data_byteen_CPUo),
    .m_inst_addr(m_inst_addr_CPUo),
    .w_grf_we(w_grf_we_CPUo),
    .w_grf_addr(w_grf_addr_CPUo),
    .w_grf_wdata(w_grf_wdata_CPUo),
    .w_inst_addr(w_inst_addr_CPUo),
    .macroscopic_pc(macroscopic_pc_CPUo),
    .pc_W(pc_W_CPUo)
);
// T0
assign clk_T0i = clk;
assign reset_T0i = reset;
assign Addr_T0i = T0_addr_Bridgeo[31:2];
assign WE_T0i = T0_we_Bridgeo;
assign Din_T0i = T0_wdata_Bridgeo;

TC Timer0_instance(
    .clk(clk_T0i),
    .reset(reset_T0i),
    .Addr(Addr_T0i),
    .WE(WE_T0i),
    .Din(Din_T0i),

    .Dout(Dout_T0o),
    .IRQ(IRQ_T0o)
);
// T1
assign clk_T1i = clk;
assign reset_T1i = reset;
assign Addr_T1i = T1_addr_Bridgeo[31:2];
assign WE_T1i = T1_we_Bridgeo;
assign Din_T1i = T1_wdata_Bridgeo;

TC Timer1_instance(
    .clk(clk_T1i),
    .reset(reset_T1i),
    .Addr(Addr_T1i),
    .WE(WE_T1i),
    .Din(Din_T1i),

    .Dout(Dout_T1o),
    .IRQ(IRQ_T1o)
);
// Bridge
assign bridge_data_addr_Bridgei = bridge_data_addr_CPUo;
assign bridge_data_wdata_Bridgei = bridge_data_wdata_CPUo;
assign bridge_data_byteen_Bridgei = bridge_data_byteen_CPUo;
assign m_data_rdata_Bridgei = m_data_rdata;
assign T0_rdata_Bridgei = Dout_T0o;
assign T1_rdata_Bridgei = Dout_T1o;

Bridge Bridge_instance(
    .bridge_data_addr(bridge_data_addr_Bridgei),
    .bridge_data_rdata(bridge_data_rdata_Bridgeo),
    .bridge_data_wdata(bridge_data_wdata_Bridgei),
    .bridge_data_byteen(bridge_data_byteen_Bridgei),

    .m_data_rdata(m_data_rdata_Bridgei),
	.m_data_addr(m_data_addr_Bridgeo),
	.m_data_wdata(m_data_wdata_Bridgeo),
	.m_data_byteen(m_data_byteen_Bridgeo),
	
	.T0_rdata(T0_rdata_Bridgei),
	.T0_addr(T0_addr_Bridgeo),
	.T0_wdata(T0_wdata_Bridgeo),
	.T0_we(T0_we_Bridgeo),
	
	.T1_rdata(T1_rdata_Bridgei),
	.T1_addr(T1_addr_Bridgeo),
	.T1_wdata(T1_wdata_Bridgeo),
	.T1_we(T1_we_Bridgeo),

    .m_int_addr(m_int_addr_Bridgeo),
    .m_int_byteen(m_int_byteen_Bridgeo)
);
endmodule