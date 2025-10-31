`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   19:12:54 11/07/2024
// Design Name:   GRF
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/RF_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: GRF
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module RF_tb;

	// Inputs
	reg [4:0] A1;
	reg [4:0] A2;
	reg [4:0] A3;
	reg [31:0] DW;
	reg GRFW;
	reg CLK;
	reg RST;
	reg [31:0] PC;

	// Outputs
	wire [31:0] D1;
	wire [31:0] D2;

	// Instantiate the Unit Under Test (UUT)
	GRF uut (
		.A1(A1), 
		.A2(A2), 
		.A3(A3), 
		.DW(DW), 
		.GRFW(GRFW), 
		.CLK(CLK), 
		.RST(RST), 
		.PC(PC), 
		.D1(D1), 
		.D2(D2)
	);

	initial begin
		// Initialize Inputs
		A1 = 0;
		A2 = 0;
		A3 = 0;
		DW = 0;
		GRFW = 0;
		CLK = 0;
		RST = 0;
		PC = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

