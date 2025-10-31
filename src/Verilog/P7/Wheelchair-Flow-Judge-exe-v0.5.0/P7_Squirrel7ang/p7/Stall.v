`timescale 1ns / 1ps
`include "global.v"

module Stall (
    input [1:0] rsTuse_D,
    input [1:0] rtTuse_D,
    input [1:0] Tnew_E,
    input [1:0] Tnew_M,

    input [4:0] A1_D,
    input [4:0] A2_D,
    input [4:0] A3_E,
    input [4:0] A3_M,

    input regWrite_E,
    input regWrite_M,

    input [4:0] opALU_D,
    input busy_MD,
    input start_MD,

    output stall
);

wire stall_E = ((rsTuse_D < Tnew_E) && (A3_E == A1_D) && (A3_E > `ZERO5)) ||
               ((rtTuse_D < Tnew_E) && (A3_E == A2_D) && (A3_E > `ZERO5));
wire stall_M = ((rsTuse_D < Tnew_M) && (A3_M == A1_D) && (A3_M > `ZERO5)) ||
               ((rtTuse_D < Tnew_M) && (A3_M == A2_D) && (A3_M > `ZERO5));
wire stall_MD = (opALU_D == `OP_ALU_MULT ||
                opALU_D == `OP_ALU_MULTU ||
                opALU_D == `OP_ALU_DIV ||
                opALU_D == `OP_ALU_DIVU ||
                opALU_D == `OP_ALU_MFHI ||
                opALU_D == `OP_ALU_MFLO ||
					 opALU_D == `OP_ALU_MTHI ||
					 opALU_D == `OP_ALU_MTLO) && (busy_MD || start_MD);
assign stall = (stall_E && regWrite_E) || (stall_M && regWrite_M) || stall_MD;
endmodule