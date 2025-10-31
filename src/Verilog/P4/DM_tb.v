`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   11:57:45 10/30/2024
// Design Name:   DM
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/DM_tb.v
// Project Name:  P4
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

	// Outputs
	wire [31:0] D;

	// Instantiate the Unit Under Test (UUT)
	DM uut (
		.ADDr(ADDr), 
		.A(A), 
		.DMW(DMW), 
		.CLK(CLK), 
		.RST(RST), 
		.D(D)
	);

	initial begin
		// Initialize Inputs
		ADDr = 0;
		A = 0;
		DMW = 0;
		CLK = 0;
		RST = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

