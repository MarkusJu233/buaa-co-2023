`timescale 1ns / 1ps
`include "global.v"

module NPC (
    input [31:0] pc_D,
    input [31:0] pc_F,
    input zero_judge,
    input [2:0] jump,
    input [31:0] imm32,
    input [25:0] instr_idx,
    input [31:0] readData1,
    output [31:0] npc
);

wire [31:0] npc_ignore = pc_F + `ADDR_OFFSET4;
wire [31:0] npc_beq = pc_D + `ADDR_OFFSET4 + $signed($signed(imm32) <<< 2);
wire [31:0] npc_bne = npc_beq;
wire [31:0] npc_jal = {pc_D[31:28], instr_idx, 2'b00};
wire [31:0] npc_jr = readData1;

assign npc = 
    (jump == `JUMP_BEQ && zero_judge) ? npc_beq :
    (jump == `JUMP_JAL) ? npc_jal :
    (jump == `JUMP_JR)  ? npc_jr  :
    (jump == `JUMP_BNE && ~zero_judge) ? npc_bne :
    npc_ignore;
    
endmodule