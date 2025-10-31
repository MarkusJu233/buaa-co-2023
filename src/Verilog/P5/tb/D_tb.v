`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:04:40 11/07/2024
// Design Name:   D
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/D_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: D
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module D_tb;

	// Inputs
	reg [31:0] IF;
	reg [31:0] PCF;
	reg clk;
	reg rst;
	reg stall;

	// Outputs
	wire [2:0] NPCOP;
   wire [2:0] SEL7OP;
   wire [31:0] ID;
   wire [31:0] PCD;

	// Instantiate the Unit Under Test (UUT)
	D uut (
		.IF(IF), 
		.PCF(PCF), 
		.clk(clk), 
		.rst(rst), 
		.stall(stall),
		.NPCOP(NPCOP),
		.SEL7OP(SEL7OP),
		.ID(ID),
		.PCD(PCD)
	);

	initial begin
		// Initialize Inputs
		IF = 32'h341c0000;
		PCF = 0;
		clk = 0;
		rst = 1;
		stall = 0;

		// Wait 100 ns for global reset to finish
		#10;
		rst = 0;
        
		// Add stimulus here

	end
	always #5 clk = ~clk;
      
endmodule

