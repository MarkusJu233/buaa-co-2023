`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    01:29:13 10/30/2024 
// Design Name: 
// Module Name:    ALU 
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
module ALU(
    input [31:0] A1,
    input [31:0] A2,
    input [2:0]ALUOp,
    output [31:0] D1,
    output Ov
    );

    wire [31:0] ADD;
    wire [31:0] SUB;
    wire [31:0] OR;
    wire [31:0] LUI;
    wire [31:0] AND;
    wire [31:0] SLT;
    wire [31:0] SLTU;
    wire [31:0] CAL;

    reg [31:0] D1Reg;

    reg [31:0] CALReg;
    
    assign ADD = A1 + A2;
    wire [32:0] ADDOv = {A1[31], A1} + {A2[31], A2};
    assign SUB = A1 - A2;
    wire [32:0] SUBOv = {A1[31], A1} - {A2[31], A2};
    assign OR = A1 | A2;
    assign LUI = {{A2[15:0]}, {16{1'b0}}};
    assign AND = A1 & A2;
    assign SLT = ($signed(A1) < $signed(A2)) ? 1 : 0;
    assign SLTU = (A1 < A2) ? 1 : 0;
   
    assign D1 = (ALUOp == 0) ? ADD :
                (ALUOp == 1) ? SUB :
                (ALUOp == 2) ? OR :
                (ALUOp == 3) ? LUI :
                (ALUOp == 4) ? AND :  
                (ALUOp == 5) ? SLT :
                (ALUOp == 6) ? SLTU :
                               0;
    
    assign Ov = (ALUOp == 0) ? ((ADDOv[32] != ADDOv[31]) ? 1 : 0) : 
                (ALUOp == 1) ? ((SUBOv[32] != SUBOv[31]) ? 1 : 0) : 
                               0;


endmodule
