`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   00:32:50 10/31/2024
// Design Name:   MUX8_32
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/SEL_TB.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: MUX8_32
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module SEL_TB;

	// Inputs
	reg [31:0] I0;
	reg [31:0] I1;
	reg [31:0] I2;
	reg [31:0] I3;
	reg [313:0] I4;
	reg [31:0] I5;
	reg [31:0] I6;
	reg [31:0] I7;
	reg [2:0] sel;

	// Outputs
	wire [31:0] O;

	// Instantiate the Unit Under Test (UUT)
	MUX8_32 uut (
		.I0(I0), 
		.I1(I1), 
		.I2(I2), 
		.I3(I3), 
		.I4(I4), 
		.I5(I5), 
		.I6(I6), 
		.I7(I7), 
		.sel(sel), 
		.O(O)
	);

	initial begin
		// Initialize Inputs
		I0 = 0;
		I1 = 1;
		I2 = 2;
		I3 = 3;
		I4 = 4;
		I5 = 5;
		I6 = 6;
		I7 = 7;
		sel = 0;

		// Wait 100 ns for global reset to finish
		#10;
		sel = 1;
		#10;
		sel = 2;
		#10;
		sel = 3;
		#10;
		sel = 4;
		#10;
		sel = 5;
		#10;
		sel = 6;
		#10;
		sel = 7;
        
		// Add stimulus here

	end
      
endmodule

