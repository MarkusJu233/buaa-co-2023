`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    12:33:56 11/12/2024 
// Design Name: 
// Module Name:    Decoder 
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
module Decoder(
    input [31:0] I,
    output [1:0] Tuse_RS,
    output [1:0] Tuse_RT,
    output [1:0] Tnew,
    output [2:0] READ,
    output [2:0] WRITE,
    output RegWrite,
    output [2:0] WriteData_SEL
    );
    `include "constants.v"
    wire [5:0] opcode = I[31:26];
    wire [5:0] func = I[5:0];

    //decode
    wire Rtype = (opcode == `RTYPE);


    wire ADD = Rtype&&(func == `ADD || func == `ADDU);
    wire SUB = Rtype&&(func == `SUB || func == `SUBU);
    wire AND = Rtype&&(func == `AND);
    wire OR = Rtype&&(func == `OR);
    wire SLT = Rtype&&(func == `SLT);
    wire SLTU = Rtype&&(func == `SLTU);


    wire ORI = (opcode == `ORI);
    wire SLT = Rtype&&(func == `SLT);
    wire SLTU = Rtype&&(func == `SLTU);
    wire LUI = (opcode == `LUI);


    wire LW = (opcode == `LW);
    wire LB = (opcode == `LB);
    wire LH = (opcode == `LH);


    wire SW = (opcode == `SW);
    wire SB = (opcode == `SB);
    wire SH = (opcode == `SH);


    wire BEQ = (opcode == `BEQ);
    wire JAL = (opcode == `JAL);
    wire JR = Rtype&&(func == `JR);
    wire AND = Rtype&&(func == `AND);
    wire OR = Rtype&&(func == `OR);


    //devided
    wire cal_3 = (ADD | SUB | AND | OR | SLT | SLTU);
    wire cal_i = (ORI | LUI | ADDI | ANDI);
    wire load = (LW|LB|LH);
    wire save = (SW|SB|SH);

    //pipeline

    assign Tuse_RS = ((cal_3|cal_i|load|save) == 1) ? 1 :
                     ((BEQ|JR) == 1) ? 0 :
                     3;

    assign Tuse_RT = ((cal_3) == 1) ? 1 :
                     ((save) == 1) ? 2 :
                     ((BEQ) == 1) ? 0 :
                     3;

    assign Tnew = ((cal_3|cal_i) == 1) ? 1://base on E
                  ((load) == 1) ? 2 :
                  0;

    assign READ = ((cal_3 | BEQ | save) == 1) ? 2 : //read rs rt
                  ((cal_i | load | JR ) == 1) ? 1 ://read rs
                  0;

    assign WRITE = ((cal_3) == 1) ? 3 ://write rd
                   ((cal_i|load) == 1) ? 2://write rt
                   ((JAL) == 1) ? 1:// write ra
                   0;

    assign RegWrite = (cal_3|cal_i|load|JAL);

    assign WriteData_SEL = ((JAL) == 1) ? 0 : //PC+8
                           ((cal_3| cal_i) == 1) ? 1 ://aluout
                           ((load) == 1) ? 2 : //DMD
                           3;//NONE

endmodule
