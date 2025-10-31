`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   20:38:02 10/30/2024
// Design Name:   DataPath
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/datapath_tb.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: DataPath
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module datapath_tb;

	// Inputs
	reg clk;
	reg rst;
	reg [2:0] NPCop;
	reg [2:0] Sel1op;
	reg [2:0] Sel2op;
	reg [2:0] Sel3op;
	reg [2:0] Sel4op;
	reg [2:0] Sel5op;
	reg [2:0] Sel6op;
	reg [2:0] Sel7op;
	reg GRFW;
	reg Extop;
	reg [2:0] Aluop;
	reg DMW;

	// Outputs
	wire [5:0] opcode;
	wire [5:0] func;

	// Instantiate the Unit Under Test (UUT)
	DataPath uut (
		.clk(clk), 
		.rst(rst), 
		.NPCop(NPCop), 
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
		.DMW(DMW), 
		.opcode(opcode), 
		.func(func)
	);

	initial begin
		// Initialize Inputs
		clk = 0;
		rst = 0;
		NPCop = 0;
		Sel1op = 0;
		Sel2op = 0;
		Sel3op = 0;
		Sel4op = 0;
		Sel5op = 0;
		Sel6op = 0;
		Sel7op = 0;
		GRFW = 0;
		Extop = 0;
		Aluop = 0;
		DMW = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

