`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   00:39:21 11/08/2024
// Design Name:   pipeline
// Module Name:   E:/co-eda-vm/hw/Verilog/P5/tb/pipeline_tb.v
// Project Name:  P5
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: pipeline
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module pipeline_tb;

	// Inputs
	reg [31:0] ID;
	reg [31:0] IE;
	reg [31:0] IM;
	reg [31:0] IW;

	// Outputs
	wire stall;

	// Instantiate the Unit Under Test (UUT)
	pipeline uut (
		.ID(ID), 
		.IE(IE), 
		.IM(IM), 
		.IW(IW), 
		.stall(stall)
	);

	initial begin
		// Initialize Inputs
		ID = 0;
		IE = 0;
		IM = 0;
		IW = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

