`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   00:27:16 09/10/2024
// Design Name:   code
// Module Name:   /media/shared/hw/Verilog/code/testcode.v
// Project Name:  code
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: code
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module testcode;

	// Inputs
	reg Clk;
	reg Reset;
	reg Slt;
	reg En;

	// Outputs
	reg [63:0] Output0;
	reg [63:0] Output1;

	// Instantiate the Unit Under Test (UUT)
	code uut (
		.Clk(Clk), 
		.Reset(Reset), 
		.Slt(Slt), 
		.En(En), 
		.Output0(Output0), 
		.Output1(Output1)
	);

	initial begin
		// Initialize Inputs
		Clk = 1'b0;
		Reset = 1'b0;
		Slt = 1'b0;
		En = 1'b0;
		Output0 <= 64'h0000_0000;
		Output1 <= 64'h0000_0000;
		// Wait 100 ns for global reset to finish
		#100;
		
		// Add stimulus here
		Slt = 1'b1;
		En = 1'b1;
	end
	always #5 Clk = ~Clk;
      
endmodule

