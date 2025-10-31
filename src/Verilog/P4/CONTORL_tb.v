`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   20:42:21 10/30/2024
// Design Name:   Contorl
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/CONTORL_tb.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: Contorl
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module CONTORL_tb;

	// Inputs
	reg [5:0] opcode;
	reg [5:0] func;

	// Outputs
	wire [2:0] NPCOp;
	wire [2:0] Sel1op;
	wire [2:0] Sel2op;
	wire [2:0] Sel3op;
	wire [2:0] Sel4op;
	wire [2:0] Sel5op;
	wire [2:0] Sel6op;
	wire [2:0] Sel7op;
	wire GRFW;
	wire Extop;
	wire [2:0] Aluop;
	wire DMW;

	// Instantiate the Unit Under Test (UUT)
	Contorl uut (
		.opcode(opcode), 
		.func(func), 
		.NPCOp(NPCOp), 
		.Sel1op(Sel1op), 
		.Sel2op(Sel2op), 
		.Sel3op(Sel3op), 
		.Sel4op(Sel4op), 
		.Sel5op(Sel5op), 
		.Sel6op(Sel6op), 
		.Sel7op(Sel7op), 
		.GRFW(GRFW), 
		.Extop(Extop), 
		.Aluop(Aluop), 
		.DMW(DMW)
	);

	initial begin
		// Initialize Inputs
		opcode = 0;
		func = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

