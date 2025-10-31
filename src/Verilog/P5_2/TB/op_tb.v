`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   23:54:16 11/12/2024
// Design Name:   option
// Module Name:   E:/co-eda-vm/hw/Verilog/P5_2/TB/op_tb.v
// Project Name:  P5_2
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: option
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module op_tb;

	// Inputs
	reg [31:0] I;

	// Outputs
	wire [2:0] NPCOP;
	wire [2:0] SEL7OP;
	wire [2:0] SEL3OP;
	wire [2:0] SEL4OP;
	wire EXTOP;
	wire [2:0] ALUOP;
	wire [2:0] SEL5OP;
	wire [2:0] SEL6OP;
	wire DMW;
	wire [2:0] SEL1OP;
	wire [2:0] SEL2OP;
	wire GRFW;

	// Instantiate the Unit Under Test (UUT)
	option uut (
		.I(I), 
		.NPCOP(NPCOP), 
		.SEL7OP(SEL7OP), 
		.SEL3OP(SEL3OP), 
		.SEL4OP(SEL4OP), 
		.EXTOP(EXTOP), 
		.ALUOP(ALUOP), 
		.SEL5OP(SEL5OP), 
		.SEL6OP(SEL6OP), 
		.DMW(DMW), 
		.SEL1OP(SEL1OP), 
		.SEL2OP(SEL2OP), 
		.GRFW(GRFW)
	);

	initial begin
		// Initialize Inputs
		I = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

