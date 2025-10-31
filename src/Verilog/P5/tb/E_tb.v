`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:33:09 11/07/2024
// Design Name:   E
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/E_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: E
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module E_tb;

	// Inputs
	reg [31:0] ID;
	reg [31:0] PCD;
	reg [31:0] RFD1;
	reg [31:0] RFD2;
	reg clk;
	reg rst;

	// Outputs
	wire [31:0] IE;
	wire [31:0] PCE;
	wire [2:0] SEL3OP;
	wire [2:0] SEL4OP;
	wire [2:0] ALUOP;
	wire EXTOP;
	wire [31:0] RFD1E;
	wire [31:0] RFD2E;

	// Instantiate the Unit Under Test (UUT)
	E uut (
		.ID(ID), 
		.PCD(PCD), 
		.RFD1(RFD1), 
		.RFD2(RFD2), 
		.clk(clk), 
		.rst(rst), 
		.IE(IE), 
		.PCE(PCE), 
		.SEL3OP(SEL3OP), 
		.SEL4OP(SEL4OP), 
		.ALUOP(ALUOP), 
		.EXTOP(EXTOP), 
		.RFD1E(RFD1E), 
		.RFD2E(RFD2E)
	);

	initial begin
		// Initialize Inputs
		ID = 0;
		PCD = 0;
		RFD1 = 0;
		RFD2 = 0;
		clk = 0;
		rst = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

