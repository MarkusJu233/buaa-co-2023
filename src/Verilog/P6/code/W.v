`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    00:06:52 11/07/2024 
// Design Name: 
// Module Name:    W 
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
module W(
    input [31:0] IM,
    input [31:0] PCM,
    input [31:0] ALUOUT,
    input [31:0] DMD,
    input clk,
    input rst,
    output [31:0] IW,
    output [31:0] PCW,
    output [31:0] ALUOUTW,
    output [31:0] DMDW,
    output [2:0] SEL1OP,
    output [2:0] SEL2OP,
    output RFW
    );
    reg [31:0] instruction;
    reg [31:0] pc;
    reg [31:0] aluout;
    reg [31:0] dmd;

    assign IW = instruction;
    assign PCW = pc;
    assign ALUOUTW = aluout;
    assign DMDW = dmd;

    always @(posedge clk) begin
        if(rst == 1)begin
            instruction <= 0;
            pc <= 0;
            aluout <= 0;
            dmd <= 0;
        end
        else begin
            instruction <= IM;
            pc <= PCM;
            aluout <= ALUOUT;
            dmd <= DMD;
        end
    end 

    option uut (
		.I(IW), 
		.NPCOP(), 
		.SEL7OP(),
        .CMPOP(), 
		.SEL3OP(), 
		.SEL4OP(), 
		.EXTOP(), 
		.ALUOP(), 
		.SEL5OP(), 
		.SEL6OP(), 
		.EXTENDEROP(),
		.SEL1OP(SEL1OP), 
		.SEL2OP(SEL2OP), 
		.GRFW(RFW)
	);

endmodule
