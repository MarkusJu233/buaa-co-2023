`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   11:54:20 10/30/2024
// Design Name:   GRF
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/GRF_tb.v
// Project Name:  P4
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

module GRF_tb;

	// Inputs
	reg [4:0] A1;
	reg [4:0] A2;
	reg [4:0] A3;
	reg [31:0] DW;
	reg GRFW;
	reg CLK;
	reg RST;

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

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

