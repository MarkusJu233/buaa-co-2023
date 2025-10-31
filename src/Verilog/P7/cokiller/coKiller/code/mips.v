`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    02:33:36 12/13/2024 
// Design Name: 
// Module Name:    mips 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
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

    wire [31:0] cpu_data_addr;    // cpu 读写地址
    wire [31:0] cpu_data_rdata;   // cpu 读到的数据
    wire [31:0] cpu_data_wdata;   // cpu 输出的数据
    wire [3 :0] cpu_data_byteen;  // cpu 字节使能信号

    wire [31 :2] Timer0_ADD;       //timer0
    wire Timer0_En;
    wire [31:0] Timer0_data_wdata;
    wire [31:0] Timer0_data_rdata;
    wire IRQ0;

    wire [31 :2] Timer1_ADD;       //timer1
    wire  Timer1_En;
    wire [31:0] Timer1_data_wdata;
    wire [31:0] Timer1_data_rdata;
    wire IRQ1;

    wire [5:0] HWInt = {{3{1'b0}}, interrupt, IRQ1, IRQ0};

    mips_cpu cpu (
		.clk(clk), 
		.reset(reset), 
		.HWInt(HWInt), 
		.macroscopic_pc(macroscopic_pc), 
		.i_inst_addr(i_inst_addr), 
		.i_inst_rdata(i_inst_rdata), 
		.m_data_addr(cpu_data_addr), 
		.m_data_rdata(cpu_data_rdata), 
		.m_data_wdata(cpu_data_wdata), 
		.m_data_byteen(cpu_data_byteen),  
		.m_inst_addr(m_inst_addr), 
		.w_grf_we(w_grf_we), 
		.w_grf_addr(w_grf_addr), 
		.w_grf_wdata(w_grf_wdata), 
		.w_inst_addr(w_inst_addr)
	);

  Bridge Beidge (
    .cpu_data_addr(cpu_data_addr),    
    .cpu_data_rdata(cpu_data_rdata),   
    .cpu_data_wdata(cpu_data_wdata),   
    .cpu_data_byteen(cpu_data_byteen),

    .m_data_addr(m_data_addr),    
    .m_data_rdata(m_data_rdata),   
    .m_data_wdata(m_data_wdata),   
    .m_data_byteen(m_data_byteen),  

    .Timer0_ADD(Timer0_ADD),       
    .Timer0_En(Timer0_En),
    .Timer0_data_wdata(Timer0_data_wdata),
    .Timer0_data_rdata(Timer0_data_rdata),

    .Timer1_ADD(Timer1_ADD),       
    .Timer1_En(Timer1_En),
    .Timer1_data_wdata(Timer1_data_wdata),
    .Timer1_data_rdata(Timer1_data_rdata),

    .m_int_addr(m_int_addr),     
    .m_int_byteen(m_int_byteen)   
  );

  TC Timer0(
    .clk(clk),
    .reset(reset),
    .Addr(Timer0_ADD),
    .WE(Timer0_En),
    .Din(Timer0_data_wdata),
    .Dout(Timer0_data_rdata),
    .IRQ(IRQ0)
  );
  
  TC Timer1(
    .clk(clk),
    .reset(reset),
    .Addr(Timer1_ADD),
    .WE(Timer1_En),
    .Din(Timer1_data_wdata),
    .Dout(Timer1_data_rdata),
    .IRQ(IRQ1)
  );

endmodule
