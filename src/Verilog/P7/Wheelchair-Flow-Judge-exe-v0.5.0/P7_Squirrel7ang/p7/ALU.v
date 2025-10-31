`timescale 1ns / 1ps
`include "global.v"

module ALU (
    input [31:0] A,
    input [31:0] B,
    input [4:0] opALU,
    input detectOverflow,

    output [31:0] result,
    output ExcOverflow
);

// 0 add
wire [32:0] extend_A = {A[31], A};
wire [32:0] extend_B = {B[31], B};
wire [32:0] op_add = extend_A + extend_B;
// 1 sub
wire [32:0] op_sub = extend_A - extend_B;
// 2 or
wire [31:0] op_or = A | B;
// 3 sll16=>B
wire [31:0] op_sll16 = {B[15:0], {16{1'b0}}};
// 4 and
wire [31:0] op_and = A & B;
// 5 slt
wire [31:0] op_slt = $signed($signed(A) < $signed(B)) ? `ONE32 : `ZERO32;
// 6 sltu
wire [31:0] op_sltu = A < B ? `ONE32 : `ZERO32;

assign result = opALU == `OP_ALU_ADD    ? op_add[31:0] :
                opALU == `OP_ALU_SUB    ? op_sub[31:0] :
                opALU == `OP_ALU_OR     ? op_or  :
                opALU == `OP_ALU_SLL16  ? op_sll16 :
                opALU == `OP_ALU_AND    ? op_and :
                opALU == `OP_ALU_SLT    ? op_slt :
                opALU == `OP_ALU_SLTU   ? op_sltu :
                `ZERO32;
    
wire ExcOverflow_add = (opALU == `OP_ALU_ADD) && (op_add[32] != op_add[31]);
wire ExcOverflow_sub = (opALU == `OP_ALU_SUB) && (op_sub[32] != op_sub[31]);
assign ExcOverflow = detectOverflow ? (ExcOverflow_add || ExcOverflow_sub) : `ZERO1;
endmodule