`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:14:43 10/30/2024 
// Design Name: 
// Module Name:    Contorl 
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
module Contorl(
    input [5:0] opcode,
    input [5:0] func,
    output [2:0] NPCOp,
    output [2:0] Sel1op,
    output [2:0] Sel2op,
    output [2:0] Sel3op,
    output [2:0] Sel4op,
    output [2:0] Sel5op,
    output [2:0] Sel6op,
    output [2:0] Sel7op,
    output GRFW,
    output Extop,
    output [2:0] Aluop,
    output DMW
    );
    wire add;
    wire sub;
    wire ori;
    wire lw;
    wire sw;
    wire beq;
    wire jal;
    wire jr;
    wire lui;
	wire abcd;
    AND and_inst (
		.opcode(opcode), 
		.func(func), 
		.add(add), 
		.sub(sub), 
		.ori(ori), 
		.lw(lw), 
		.sw(sw), 
		.beq(beq), 
		.jal(jal), 
		.jr(jr), 
		.lui(lui),
		.abcd(abcd)
	);
    OR or_inst (
		.add(add), 
		.sub(sub), 
		.ori(ori), 
		.lw(lw), 
		.sw(sw), 
		.beq(beq), 
		.jal(jal), 
		.jr(jr), 
		.lui(lui),
		.abcd(abcd), 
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
