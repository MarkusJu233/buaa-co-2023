`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   21:00:22 09/09/2024
// Design Name:   code
// Module Name:   /media/shared/hw/Verilog/Counter/re.v
// Project Name:  Counter
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: code
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module re;

	// Inputs
	reg Clk;
	reg Reset;
	reg Slt;
	reg En;

	// Outputs
	reg [63:0] Output0;
	reg [63:0] Output1;

	// Instantiate the Unit Under Test (UUT)
	counter uut (
		.Clk(Clk), 
		.Reset(Reset), 
		.Slt(Slt), 
		.En(En), 
		.Output0(Output0), 
		.Output1(Output1)
	);

	initial begin
		// Initialize Inputs
		Clk = 0;
		Reset = 0;
		Slt = 0;
		En = 0;
		Output0 <= 0;
		Output1 <= 0;
		// Wait 100 ns for global reset to finish
		#100;
		
		// Add stimulus here
		Slt = 1'b1;
		En = 1'b1;
	end
	always #5 Clk = ~Clk;
      
endmodule

