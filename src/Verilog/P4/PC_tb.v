`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   10:34:49 10/29/2024
// Design Name:   PC
// Module Name:   /media/shared/hw/Verilog/P4/PC_tb.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: PC
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module PC_tb;

	// Inputs
	reg [31:0] NPC;
	reg clk;
	reg reset;

	// Outputs
	wire [31:0] PC;

	// Instantiate the Unit Under Test (UUT)
	PC uut (
		.NPC(NPC), 
		.clk(clk), 
		.reset(reset), 
		.PC(PC)
	);

	initial begin
		// Initialize Inputs
		NPC = 0;
		clk = 0;
		reset = 0;

		// Wait 100 ns for global reset to finish
		#100;
		// Add stimulus here
		NPC <= 32'h0000_3000;
		#10;
		NPC <= 32'h0000_3001;
		#10;
		NPC <= 32'h0000_3002;
		#10;
		NPC <= 32'h0000_3003;
		#1;
		reset <= 1;
		#5;
		reset <= 0;
	end
	always #5 clk = ~clk;
      
endmodule

