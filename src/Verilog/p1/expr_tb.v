`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   14:10:41 10/09/2024
// Design Name:   expr
// Module Name:   /media/shared/hw/Verilog/p1/expr_tb.v
// Project Name:  p1
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: expr
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module expr_tb;

	// Inputs
	reg clk;
	reg clr;
	reg [7:0] in;

	// Outputs
	wire out;

	// Instantiate the Unit Under Test (UUT)
	expr uut (
		.clk(clk), 
		.clr(clr), 
		.in(in), 
		.out(out)
	);

	initial begin
		// Initialize Inputs
		clk = 0;
		clr = 0;
		// Wait 100 ns for global reset to finish
		in = "0";
		#10;
		in = "+";
		#10;
		in = "1";
		#10;
		in = "+";
		#10;
		in = "2";
		#10;
		in = "*";
		#10;
		in = "3";
		#15;
		clr = 1;
		#5;
		clr = 0;
		in = "0";
		#10;
		in = "+";
		#10;
		in = "1";
		#10;
		in = "+";
		#10;
		in = "2";
		#10;
		in = "*";
		#10;
		in = "3";
		#10;
		clr = 1;
		#10;
		clr = 0;
		in = "0";
		#6;
		clr = 1;
		#1;
		clr = 0;
		#3;
		in = "1";
		#10;
		in = "+";
		#10;
		in = "2";
		#10;
		in = "*";
		#10;
		in = "3";
        
		// Add stimulus here

	end
	always #5 clk = ~clk;
      
endmodule

