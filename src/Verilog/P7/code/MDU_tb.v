`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   12:36:01 12/04/2024
// Design Name:   MDU
// Module Name:   E:/co-eda-vm/hw/Verilog/P6_3/MDU_tb.v
// Project Name:  P6_3
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: MDU
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module MDU_tb;

	// Inputs
	reg [31:0] A1;
	reg [31:0] A2;
	reg [2:0] MDOp;
	reg Clk;
	reg Reset;
	reg Start;
	reg [31:0] WriteData;

	// Outputs
	wire [31:0] HI;
	wire [31:0] LO;
	wire busy;

	// Instantiate the Unit Under Test (UUT)
	MDU uut (
		.A1(A1), 
		.A2(A2), 
		.MDOp(MDOp), 
		.Clk(Clk), 
		.Reset(Reset), 
		.Start(Start), 
		.WriteData(WriteData), 
		.HI(HI), 
		.LO(LO), 
		.busy(busy)
	);

	initial begin
		// Initialize Inputs
		A1 = 0;
		A2 = 0;
		MDOp = 7;
		Clk = 0;
		Reset = 1;
		Start = 0;
		WriteData = 0;

		// Wait 100 ns for global reset to finish
		#15;
		Start = 1;
		Reset = 0;
		A1 = 32'hffff8594;
		A2 = 32'hffff8594;
		MDOp = 0;
		#10;
		Start = 0;
		MDOp = 7;
        
		// Add stimulus here

	end
	always #5 Clk = ~Clk;
      
endmodule

