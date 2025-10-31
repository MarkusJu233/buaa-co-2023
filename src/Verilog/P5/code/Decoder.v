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
    output ADD,
    output SUB,
    output ORI,
    output LUI,
    output LW,
    output SW,
    output BEQ,
    output JAL,
    output JR,
    output reserve,
    output [1:0] Tuse_RS,
    output [1:0] Tuse_RT,
    output [1:0] Tnew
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
    assign ADD = Rtype&&(func == `ADD || func == `ADDU);
    assign SUB = Rtype&&(func == `SUB || func == `SUBU);
    assign ORI = (opcode == `ORI);
    assign LUI = (opcode == `LUI);
    assign LW = (opcode == `LW);
    assign SW = (opcode == `SW);
    assign BEQ = (opcode == `BEQ);
    assign JAL = (opcode == `JAL);
    assign JR = Rtype&&(func == `JR);

    //pipeline

    assign Tuse_RS = ((ADD|SUB|ORI|LW|SW) == 1) ? 1 :
                     ((BEQ|JR) == 1) ? 0 :
                     3;

    assign Tuse_RT = ((ADD|SUB) == 1) ? 1 :
                     (SW == 1) ? 2 :
                     (BEQ == 1) ? 0 :
                     3;

    assign Tnew = ((ADD|SUB|ORI|LUI) == 1) ? 1:
                  (LWE == 1) ? 2 :
                  0;

    assign READ = ((ADD | SUB | BEQ | SW) == 1) ? 2 : 
                  ((ORI | LW | JR) == 1) ? 1 :
                  0;

    assign WRITE = ((ADD | SUB) == 1) ? 3 :
                   ((ORIE|LUIE|LWE) == 1) ? 2:
                   ((JALE) == 1) ? 1:
                   0;

    assign RegWrite = (ADD|SUB|ORI|LUI|LW|JAL);

    assign WriteData_SEL = (JAL == 1) ? 0 : //PC+8
                           (ADD == 1 || SUB == 1 || ORI == 1) ? 1: //ALUOUT
                           (LUI == 1) ? 2 ://LUI
                           (LW == 1) ? 3 : //DMD
                           4;//NONE

endmodule
