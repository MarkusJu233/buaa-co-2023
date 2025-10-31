`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    18:07:11 12/11/2024 
// Design Name: 
// Module Name:    CP0 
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
module CP0(
    input Clk,                  //时钟信号
    input Reset,                //复位信号
    input En,                   //写使能信号
    input [4:0] CP0ADD,         //寄存器地址
    input [31:0] CP0In,         //CP0 写入数据
    output [31:0] CP0Out,       //CP0 读出数据
    input [31:0] VPC,           //受害 PC
    input IsBD,                 //是否是延迟槽指令
    input [4:0] ExcCodeIn,      //记录异常类型
    input [5:0] HWInt,          //输入中断信号
    input EXLClr,               //用来复位 EXL
    output [31:0] EPCOut,       //epc
    output Req                  //进入处理程序请求
    );

    reg [31:0] SR;   //12
    reg [31:0] CAUSE;//13
    reg [31:0] EPC;  //14

    wire [6:0] IM = SR[15:10];
    wire EXL = SR[1];
    wire IE = SR[0];
    wire [31:0] NextEpc = (IsBD == 1) ? VPC - 4 : VPC;
    
    wire IntReq = (|(HWInt & IM)) & IE & !EXL ; // 允许当前中断 且 不在中断异常中 且 允许中断发生
    wire ExcReq = (|ExcCodeIn) & !EXL;          // 存在异常 且 不在中断中
    assign Req  = IntReq | ExcReq;

    always @(posedge Clk) begin
        if(Reset == 1) begin
            SR <= 0;
            CAUSE <= 0;
            EPC <= 0;
        end
        else begin
            CAUSE[15:10] <= HWInt;
            if(EXLClr == 1) begin
                SR[1] <= 0;
            end
            if(Req == 1) begin
                SR[1] <= 1;
                CAUSE[31] <= IsBD;
                CAUSE[6:2] <= (IntReq == 1) ? 0 : ExcCodeIn;
                EPC <= NextEpc;
            end
            else if(En == 1) begin
                if(CP0ADD == 12) begin
                    SR <= CP0In;
                end
                else if(CP0ADD == 14) begin
                    EPC <= CP0In;
                end
            end
        end
    end

    assign EPCOut = EPC;

    assign CP0Out = (CP0ADD == 12) ? SR :
                    (CP0ADD == 13) ? CAUSE :
                    (CP0ADD == 14) ? EPC :
                    0;





endmodule
