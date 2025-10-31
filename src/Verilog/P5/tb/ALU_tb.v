`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:34:23 11/07/2024
// Design Name:   ALU
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/ALU_tb.v
// Project Name:  P5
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

module ALU_tb;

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
		A1 = 0;
		A2 = 0;
		ALUOp = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

