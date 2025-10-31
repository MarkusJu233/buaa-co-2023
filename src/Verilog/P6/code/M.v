`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:26:46 11/06/2024 
// Design Name: 
// Module Name:    M 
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

module M(
    input [31:0] IE,
    input [31:0] PCE,
    input [31:0] ALUOUT,
    input [31:0] RFD2,
    input clk,
    input rst,
    output [31:0] IM,
    output [31:0] PCM,
    output [31:0] RFD2M,
    output [31:0] ALUOUTM,
    output [2:0] SEL5OP,
    output [2:0] SEL6OP,
    output [2:0] EXTENDEROP
    );
    reg [31:0] instruction;
    reg [31:0] pc;
    reg [31:0] alu;
    reg [31:0] rfd2;
    assign PCM = pc;
    assign IM = instruction;
    assign ALUOUTM = alu;
    assign RFD2M = rfd2;
    always @(posedge clk) begin
        if(rst == 1)begin
           instruction <= 0;
           pc <= 0;
           alu <= 0;
           rfd2 <= 0; 
        end
        else begin
            instruction <= IE;
            pc <= PCE;
            alu <= ALUOUT;
            rfd2 <= RFD2;
        end
    end

    option uut (
		.I(IM), 
		.NPCOP(), 
		.SEL7OP(),
        .CMPOP(), 
		.SEL3OP(), 
		.SEL4OP(), 
		.EXTOP(), 
		.ALUOP(), 
		.SEL5OP(SEL5OP), 
		.SEL6OP(SEL6OP), 
		.EXTENDEROP(EXTENDEROP),
		.SEL1OP(), 
		.SEL2OP(), 
		.GRFW()
	);


endmodule
