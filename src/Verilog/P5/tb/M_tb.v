`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:40:05 11/07/2024
// Design Name:   M
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/M_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: M
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module M_tb;

	// Inputs
	reg [31:0] IE;
	reg [31:0] PCE;
	reg [31:0] ALUOUT;
	reg [31:0] RFD2;
	reg clk;
	reg rst;

	// Outputs
	wire [31:0] IM;
	wire [31:0] PCM;
	wire [31:0] RFD2M;
	wire [31:0] ALUOUTM;
	wire [2:0] SEL5OP;
	wire [2:0] SEL6OP;
	wire DMW;

	// Instantiate the Unit Under Test (UUT)
	M uut (
		.IE(IE), 
		.PCE(PCE), 
		.ALUOUT(ALUOUT), 
		.RFD2(RFD2), 
		.clk(clk), 
		.rst(rst), 
		.IM(IM), 
		.PCM(PCM), 
		.RFD2M(RFD2M), 
		.ALUOUTM(ALUOUTM), 
		.SEL5OP(SEL5OP), 
		.SEL6OP(SEL6OP), 
		.DMW(DMW)
	);

	initial begin
		// Initialize Inputs
		IE = 0;
		PCE = 0;
		ALUOUT = 0;
		RFD2 = 0;
		clk = 0;
		rst = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

