`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   11:56:18 10/30/2024
// Design Name:   ALU
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/ALU_tb.v
// Project Name:  P4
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
	wire Zero;
	wire Big;

	// Instantiate the Unit Under Test (UUT)
	ALU uut (
		.A1(A1), 
		.A2(A2), 
		.ALUOp(ALUOp), 
		.D1(D1), 
		.Zero(Zero), 
		.Big(Big)
	);

	initial begin
		// Initialize Inputs
		A1 = 0;
		A2 = 0;
		ALUOp = 0;

		// Wait 100 ns for global reset to finish
		#10;
		A1 = 5'b11010;
		A2 = 5'b00101;
		#10;
		ALUOp = 1;
		#10;
		ALUOp = 2;
		#10;
		A1 = 5'b00101;
        
		// Add stimulus here

	end
      
endmodule

