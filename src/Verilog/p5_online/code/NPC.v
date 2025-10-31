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
    input [2:0] NPCOp,
    input b_jump,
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
    wire[31:0] jal;
    wire[31:0] jr;
    //prarm calculate;
    assign IMM26 = IMM[25:0];
    assign IMM16 = IMM26[15:0];
    assign PCad4 = PC + 4;
    assign PCsb4 = PC - 4;
    assign jal = {PCsb4[31:28],IMM26,{2{1'b0}}};
    assign jr = IMM;
	 
	//extend 
    EXT_18 uut (
		.IMM(IMM16), 
		.EXTOp(1'b1), 
		.OUTput(EXT_IMM)
	);
    assign PCad4adIMM = EXT_IMM + PC;
    

    reg[31:0] beqr;
    reg[31:0] NPCr;
    assign NPC = NPCr;
    assign beq = beqr;
    assign abcd = abcd;
    always@(*)begin
        if(b_jump == 1)begin
            beqr = PCad4adIMM;
        end
        else begin
            beqr = PCad4;
        end

        //result output;
        if(stall == 1)begin
            NPCr = PC;
        end
        else begin
            case (NPCOp)
                0:  NPCr = PCad4;
                1:  NPCr = beqr;
                2:  NPCr = jal;
                3:  NPCr = jr;
                default: NPCr = PCad4;//else sittuation add here,but you need to calculate first
        endcase
        end
    end



endmodule
