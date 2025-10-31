`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   20:10:42 11/07/2024
// Design Name:   IM
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/IM_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: IM
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module IM_tb;

	// Inputs
	reg [31:0] PC;

	// Outputs
	wire [31:0] OUTput;

	// Instantiate the Unit Under Test (UUT)
	IM uut (
		.PC(PC), 
		.OUTput(OUTput)
	);

	initial begin
		// Initialize Inputs
		PC = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

