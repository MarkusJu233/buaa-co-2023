`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   00:02:05 10/09/2024
// Design Name:   alu
// Module Name:   /media/shared/hw/Verilog/p1/alu_tb.v
// Project Name:  p1
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: alu
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module alu_tb;

	// Inputs
	reg [31:0] A;
	reg [31:0] B;
	reg [2:0] ALUOp;

	// Outputs
	wire [31:0] C;

	// Instantiate the Unit Under Test (UUT)
	alu uut (
		.A(A), 
		.B(B), 
		.ALUOp(ALUOp), 
		.C(C)
	);

	initial begin
		// Initialize Inputs
		A = 2;
		B = 1;
		ALUOp = 0;

		// Wait 100 ns for global reset to finish
		#10;
      ALUOp = 1;
		#10;
      ALUOp = 2;
		#10;
      ALUOp = 3;
		#10;
      ALUOp = 4;
		#10;
      ALUOp = 5;
		// Add stimulus here

	end
      
endmodule

