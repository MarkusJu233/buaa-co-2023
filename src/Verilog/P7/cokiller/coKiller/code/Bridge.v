`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:07:20 12/11/2024 
// Design Name: 
// Module Name:    Bridge 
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
module Bridge(
    input [31:0] cpu_data_addr,    // cpu 读写地址
    output[31:0] cpu_data_rdata,   // cpu 读到的数据
    input [31:0] cpu_data_wdata,   // cpu 输出的数据
    input [3 :0] cpu_data_byteen,  // cpu 字节使能信号

    output [31:0] m_data_addr,    // DM 读写地址
    input  [31:0] m_data_rdata,   // DM 读取数据
    output [31:0] m_data_wdata,   // DM 待写入数据
    output [3 :0] m_data_byteen,  // DM 字节使能信号

    output [31 :2] Timer0_ADD,       //timer0
    output        Timer0_En,
    output [31:0] Timer0_data_wdata,
    input  [31:0] Timer0_data_rdata,

    output [31 :2] Timer1_ADD,       //timer1
    output        Timer1_En,
    output [31:0] Timer1_data_wdata,
    input  [31:0] Timer1_data_rdata,

    output [31:0] m_int_addr,     // 中断发生器待写入地址
    output [3 :0] m_int_byteen   // 中断发生器字节使能信号
    );
    `include "constants.v"
    
    //命中
    wire HitDM = (cpu_data_addr >= `DMStart && cpu_data_addr <= `DMEnd);
    wire HitTimer0 = (cpu_data_addr >= `Timer0Start && cpu_data_addr <= `Timer0End);
    wire HitTimer1 = (cpu_data_addr >= `Timer1Start && cpu_data_addr <= `Timer1End);
    wire HitPose = (cpu_data_addr >= `PoseStart && cpu_data_addr <= `PoseEnd);


    //DM写入
    assign m_data_addr = (HitDM == 1) ? cpu_data_addr : 0;
    assign m_data_wdata = (HitDM == 1) ? cpu_data_wdata : 0;
    assign m_data_byteen = (HitDM == 1) ? cpu_data_byteen : 0;

    //Timer0写入
    assign Timer0_ADD = (HitTimer0 == 1) ? cpu_data_addr[31:2] : 0;
    assign Timer0_En =  (HitTimer0 == 1) ? (|cpu_data_byteen) : 0;
    assign Timer0_data_wdata = (HitTimer0 == 1) ? cpu_data_wdata : 0;

    //Timer1写入
    assign Timer1_ADD = (HitTimer1 == 1) ? cpu_data_addr[31:2] : 0;
    assign Timer1_En =  (HitTimer1 == 1) ? (|cpu_data_byteen) : 0;
    assign Timer1_data_wdata = (HitTimer1 == 1) ? cpu_data_wdata : 0;

    //Pose写入
    assign m_int_addr = (HitPose == 1) ? cpu_data_addr : 0;
    assign m_int_byteen = (HitPose == 1) ? cpu_data_byteen : 0;

    //cpu读取
    assign cpu_data_rdata = (HitDM == 1) ? m_data_rdata :
                            (HitTimer0 == 1) ? Timer0_data_rdata : 
                            (HitTimer1 == 1) ? Timer1_data_rdata :
                                               0;//不访问中断发生器内容


endmodule
