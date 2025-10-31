`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    18:38:23 11/06/2024 
// Design Name: 
// Module Name:    D 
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
module D(
    input [31:0] IF,
    input [31:0] PCF,
    input clk,
    input rst,
    input stall,
    input flush,
    output [2:0] NPCOP,
    output [2:0] SEL7OP,
    output [2:0] CMPOP,
    output [31:0] ID,
    output [31:0] PCD
    );

    reg [31:0] instruction;
    reg [31:0] pc;
    assign ID = instruction;
    assign PCD = pc;

    always @(posedge clk) begin
        if(rst == 1)begin
            instruction <= 0;
            pc <= 0;
        end
        else begin
            if(stall != 1)begin
                if(flush == 1) begin
                    instruction <= 0;
                    pc <= 0;
                end
                else begin
                    instruction <= IF;
                    pc <= PCF;
                end
            end
        end
    end

    option uut (
		.I(ID), 
		.NPCOP(NPCOP), 
		.SEL7OP(SEL7OP),
        .CMPOP(CMPOP), 
		.SEL3OP(), 
		.SEL4OP(), 
		.EXTOP(), 
		.ALUOP(), 
		.SEL5OP(), 
		.SEL6OP(), 
		.EXTENDEROP(),
		.SEL1OP(), 
		.SEL2OP(), 
		.GRFW()
	);


endmodule
