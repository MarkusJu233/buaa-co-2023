`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:43:38 11/07/2024
// Design Name:   W
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/W_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: W
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module W_tb;

	// Inputs
	reg [31:0] IM;
	reg [31:0] PCM;
	reg [31:0] ALUOUT;
	reg [31:0] DMD;
	reg clk;
	reg rst;

	// Outputs
	wire [31:0] IW;
	wire [31:0] PCW;
	wire [31:0] ALUOUTW;
	wire [31:0] DMDW;
	wire [2:0] SEL1OP;
	wire [2:0] SEL2OP;
	wire RFW;

	// Instantiate the Unit Under Test (UUT)
	W uut (
		.IM(IM), 
		.PCM(PCM), 
		.ALUOUT(ALUOUT), 
		.DMD(DMD), 
		.clk(clk), 
		.rst(rst), 
		.IW(IW), 
		.PCW(PCW), 
		.ALUOUTW(ALUOUTW), 
		.DMDW(DMDW),  
		.SEL1OP(SEL1OP), 
		.SEL2OP(SEL2OP), 
		.RFW(RFW)
	);

	initial begin
		// Initialize Inputs
		IM = 32'h341c0000;
		PCM = 0;
		ALUOUT = 0;
		DMD = 0;
		clk = 0;
		rst = 1;

		// Wait 100 ns for global reset to finish
		#10;
      rst = 0;
		// Add stimulus here

	end
	always #5 clk = ~clk;
      
endmodule

