`timescale 1ns / 1ps
`include "global.v"

module Forward (
    input [4:0] A1_D,
    input [4:0] A2_D,
    input [4:0] A3_D,
    input [4:0] A1_E,
    input [4:0] A2_E,
    input [4:0] A3_E,
    input [4:0] A1_M,
    input [4:0] A2_M,
    input [4:0] A3_M,
    input [4:0] A1_W,
    input [4:0] A2_W,
    input [4:0] A3_W,
    input regWrite_E,
    input regWrite_M,
    input regWrite_W,
    output [1:0] GRF_readData1_sel,
    output [1:0] GRF_readData2_sel,
    output [1:0] ALU_A_sel,
    output [1:0] ALU_B_sel,
    output [1:0] DM_dataWrite_sel
);

assign GRF_readData1_sel = 
    (A1_D == A3_E && A1_D != `ZERO5 && regWrite_E) ? `STAGE_E :
    (A1_D == A3_M && A1_D != `ZERO5 && regWrite_M) ? `STAGE_M :
    (A1_D == A3_W && A1_D != `ZERO5 && regWrite_W) ? `STAGE_W :
    `STAGE_D;
assign GRF_readData2_sel = 
    (A2_D == A3_E && A2_D != `ZERO5 && regWrite_E) ? `STAGE_E :
    (A2_D == A3_M && A2_D != `ZERO5 && regWrite_M) ? `STAGE_M :
    (A2_D == A3_W && A2_D != `ZERO5 && regWrite_W) ? `STAGE_W :
    `STAGE_D;
assign ALU_A_sel = 
    (A1_E == A3_M && A1_E != `ZERO5 && regWrite_M) ? `STAGE_M :
    (A1_E == A3_W && A1_E != `ZERO5 && regWrite_W) ? `STAGE_W :
    `STAGE_E;
assign ALU_B_sel = 
    (A2_E == A3_M && A2_E != `ZERO5 && regWrite_M) ? `STAGE_M :
    (A2_E == A3_W && A2_E != `ZERO5 && regWrite_W) ? `STAGE_W :
    `STAGE_E;
assign DM_dataWrite_sel =
    (A2_M == A3_W && A2_M != `ZERO5 && regWrite_W) ? `STAGE_W :
    `STAGE_M;
endmodule