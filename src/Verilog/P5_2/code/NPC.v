`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    11:19:54 10/29/2024 
// Design Name: 
// Module Name:    NPC 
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
module NPC(
    //NPCOp = 0 , PC += 4;
    //NPCOp = 1, PC = beq;
    //else leave for ohter ionstruction;
    input [31:0] PC,
    input [31:0] IMM,
    input [31:0] RFD,
    input [2:0] NPCOp,
    input BJump,
    input stall,
    output [31:0] NPC
    );

    //prarm prepare;
    wire[25:0] IMM26;
    wire[15:0] IMM16;
    wire[31:0] PCad4;
    wire[31:0] PCsb4;
    wire[31:0] EXT_IMM;
    wire[31:0] PCad4adIMM;
    wire[31:0] beq;
    wire[31:0] bracnh1;
    wire[31:0] bracnh2;
    wire[31:0] jal;
    wire[31:0] jr;

    
    //prarm calculate;
    assign IMM26 = IMM[25:0];
    assign IMM16 = IMM26[15:0];
    assign PCad4 = PC + 4;
    assign PCsb4 = PC - 4;
    assign jal = {PCsb4[31:28],IMM26,{2{1'b0}}};
    assign jr = RFD;

    //extend 
    EXT_18 uut (
		.IMM(IMM16), 
		.EXTOp(1'b1), 
		.OUTput(EXT_IMM)
	);
    assign PCad4adIMM = EXT_IMM + PC;

    assign beq = (BJump == 1) ? PCad4adIMM : PCad4;
    assign branch1 = (BJump == 1) ? PCad4adIMM : PCad4;
    assign branch2 = (BJump == 1) ? PCad4adIMM : PCad4;

    assign NPC = (stall == 1) ? PC : 
                 (NPCOp == 0) ? PCad4 : 
                 (NPCOp == 1) ? beq :
                 (NPCOp == 2) ? jal :
                 (NPCOp == 3) ? jr :
                 (NPCOp == 4) ? branch1 :
                 (NPCOp == 5) ? branch2 :
                                PCad4;

endmodule
