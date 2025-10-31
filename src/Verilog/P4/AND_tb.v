`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   20:22:59 10/30/2024
// Design Name:   AND
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/AND_tb.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: AND
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module AND_tb;

	// Inputs
	reg [5:0] opcode;
	reg [5:0] func;

	// Outputs
	wire add;
	wire sub;
	wire ori;
	wire lw;
	wire sw;
	wire beq;
	wire jal;
	wire jr;
	wire lui;

	// Instantiate the Unit Under Test (UUT)
	AND uut (
		.opcode(opcode), 
		.func(func), 
		.add(add), 
		.sub(sub), 
		.ori(ori), 
		.lw(lw), 
		.sw(sw), 
		.beq(beq), 
		.jal(jal), 
		.jr(jr), 
		.lui(lui)
	);

	initial begin
		// Initialize Inputs
		opcode = 0;
		func = 0;

		// Wait 100 ns for global reset to finish
		#10;
      opcode = 6'b000000;
		func = 6'b100000;
		#10;
      opcode = 6'b000000;
		func = 6'b100010;
		#10;
      opcode = 6'b001101;
		func = 6'b100000;
		#10;
      opcode = 6'b100011;
		func = 6'b100000;
		#10;
      opcode = 6'b101011;
		func = 6'b100000;
		#10;
      opcode = 6'b000100;
		func = 6'b100000;
		#10;
      opcode = 6'b000011;
		func = 6'b100000;
		#10;
      opcode = 6'b000000;
		func = 6'b001000;
		#10;
      opcode = 6'b001111;
		func = 6'b001111;
		// Add stimulus here

	end
      
endmodule

