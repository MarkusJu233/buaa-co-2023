`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:35:57 11/07/2024
// Design Name:   CMP
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/CMP_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: CMP
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module CMP_tb;

	// Inputs
	reg [31:0] A1;
	reg [31:0] A2;

	// Outputs
	wire ZERO;
	wire BIG;
	wire SMALL;

	// Instantiate the Unit Under Test (UUT)
	CMP uut (
		.A1(A1), 
		.A2(A2), 
		.ZERO(ZERO), 
		.BIG(BIG), 
		.SMALL(SMALL)
	);

	initial begin
		// Initialize Inputs
		A1 = 0;
		A2 = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

