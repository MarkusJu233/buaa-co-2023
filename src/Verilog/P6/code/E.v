`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:14:26 11/06/2024 
// Design Name: 
// Module Name:    E 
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
module E(
    input [31:0] ID,
    input [31:0] PCD,
    input [31:0] RFD1,
    input [31:0] RFD2,
    input clk,
    input rst,
    input stall,
	output [31:0] IE,
	output [31:0] PCE,
    output [2:0] SEL3OP,
    output [2:0] SEL4OP,
    output [2:0] ALUOP,
    output EXTOP,
    output start,
    output [1:0] MDOP,
    output [1:0] ALUSEL, 
    output [31:0] RFD1E,
    output [31:0] RFD2E
    );
    reg [31:0] instruction;
    reg [31:0] pc;
    reg [31:0] rfd1;
    reg [31:0] rfd2;
    assign IE = instruction;
    assign PCE = pc;
    assign RFD1E = rfd1;
    assign RFD2E = rfd2;

    always @(posedge clk) begin
        if(rst == 1)begin
            instruction <= 0;
            pc <= 0;
            rfd1 <= 0;
            rfd2 <= 0;
        end
        else begin
            if(stall != 1)begin
                instruction <= ID;
                pc <= PCD;
                rfd1 <= RFD1;
                rfd2 <= RFD2;
            end
            else begin
                instruction <= 0;
                pc <= 0;
                rfd1 <= 0;
                rfd2 <= 0;
            end
        end
    end
    
    option uut (
		.I(IE), 
		.NPCOP(), 
		.SEL7OP(),
        .CMPOP(), 
		.SEL3OP(SEL3OP), 
		.SEL4OP(SEL4OP), 
		.EXTOP(EXTOP), 
		.ALUOP(ALUOP), 
		.SEL5OP(), 
		.SEL6OP(), 
		.EXTENDEROP(),
		.SEL1OP(), 
		.SEL2OP(), 
		.GRFW()
	);

endmodule
