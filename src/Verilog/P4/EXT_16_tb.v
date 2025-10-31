`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   11:30:23 10/29/2024
// Design Name:   EXT_16
// Module Name:   /media/shared/hw/Verilog/P4/EXT_16_tb.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: EXT_16
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module EXT_16_tb;

	// Inputs
	reg [15:0] IMM;
	reg EXTOp;

	// Outputs
	wire [31:0] OUTput;

	// Instantiate the Unit Under Test (UUT)
	EXT_16 uut (
		.IMM(IMM), 
		.EXTOp(EXTOp), 
		.OUTput(OUTput)
	);

	initial begin
		// Initialize Inputs
		IMM = 16'b1000_0000_0000_0000;
		EXTOp = 0;

		// Wait 100 ns for global reset to finish
		#100;
      EXTOp = 1;  
		// Add stimulus here

	end
      
endmodule

