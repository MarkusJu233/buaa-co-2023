`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:41:44 11/07/2024
// Design Name:   DM
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/DM_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: DM
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module DM_tb;

	// Inputs
	reg [31:0] ADDr;
	reg [31:0] A;
	reg DMW;
	reg CLK;
	reg RST;
	reg [31:0] PC;

	// Outputs
	wire [31:0] D;

	// Instantiate the Unit Under Test (UUT)
	DM uut (
		.ADDr(ADDr), 
		.A(A), 
		.DMW(DMW), 
		.CLK(CLK), 
		.RST(RST), 
		.PC(PC), 
		.D(D)
	);

	initial begin
		// Initialize Inputs
		ADDr = 0;
		A = 0;
		DMW = 0;
		CLK = 0;
		RST = 0;
		PC = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

