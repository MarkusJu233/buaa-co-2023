`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   11:21:09 11/27/2024
// Design Name:   ALU
// Module Name:   E:/co-eda-vm/hw/Verilog/P5_2/alu_tb.v
// Project Name:  P5_2
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: ALU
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
	reg [31:0] A1;
	reg [31:0] A2;
	reg [2:0] ALUOp;

	// Outputs
	wire [31:0] D1;

	// Instantiate the Unit Under Test (UUT)
	ALU uut (
		.A1(A1), 
		.A2(A2), 
		.ALUOp(ALUOp), 
		.D1(D1)
	);

	initial begin
		// Initialize Inputs
		A1 = 1;
		A2 = 1;
		ALUOp = 4;

		// Wait 100 ns for global reset to finish
		#10;
		A1 = 2;
		A2 = 2;
		ALUOp = 4;
		#10;
		A1 = -1;
		A2 = -1;
		ALUOp = 4;
		#10;
		A1 = -1;
		A2 = 0;
		ALUOp = 4;
		#10;
		A1 = 1;
		A2 = -1;
		ALUOp = 4;
		#10;
		A1 = 0;
		A2 = 1;
		ALUOp = 4;
        
		// Add stimulus here

	end
      
endmodule

