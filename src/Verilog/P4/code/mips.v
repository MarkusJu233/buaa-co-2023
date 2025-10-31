`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:37:14 10/30/2024 
// Design Name: 
// Module Name:    P4_cpu 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module mips(
    input clk,
    input reset
    );
    wire [5:0] opcode;
    wire [5:0] func;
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
    DataPath dp (
		.clk(clk), 
		.rst(reset), 
		.NPCop(NPCOp), 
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
    Contorl con (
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

endmodule
