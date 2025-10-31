`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   20:23:35 10/30/2024
// Design Name:   OR
// Module Name:   E:/co-eda-vm/hw/Verilog/P4/OR_tb.v
// Project Name:  P4
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: OR
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module OR_tb;

	// Inputs
	reg add;
	reg sub;
	reg ori;
	reg lw;
	reg sw;
	reg beq;
	reg jal;
	reg jr;
	reg lui;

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
	OR uut (
		.add(add), 
		.sub(sub), 
		.ori(ori), 
		.lw(lw), 
		.sw(sw), 
		.beq(beq), 
		.jal(jal), 
		.jr(jr), 
		.lui(lui), 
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
		add = 0;
		sub = 0;
		ori = 0;
		lw = 0;
		sw = 0;
		beq = 0;
		jal = 0;
		jr = 0;
		lui = 0;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

