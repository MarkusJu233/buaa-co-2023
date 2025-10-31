`timescale 1ns / 1ps
`include "global.v"

module DM (
    input [31:0] dataAddr,
    input [31:0] dataWrite,
    input memWrite,
    input [1:0] loadType,
    input [1:0] saveType,
	 input [31:0] dataRead_outside,
    output [31:0] dataRead,
	 output [31:0] dataWrite_outside,
	 output [3:0] byte_en
);

// load
wire [31:0] dataRead_lw = dataRead_outside;
wire [7:0] byte7_0 = dataRead_lw[7:0];
wire [7:0] byte15_8 = dataRead_lw[15:8];
wire [7:0] byte23_16 = dataRead_lw[23:16];
wire [7:0] byte31_24 = dataRead_lw[31:24];
wire [31:0] dataRead_lh = dataAddr[1] ? 
    {{16{byte31_24[7]}}, byte31_24, byte23_16} :
    {{16{byte15_8[7]}}, byte15_8, byte7_0};
wire [31:0] dataRead_lb = 
    dataAddr[1:0] == 2'd0 ? {{24{byte7_0[7]}}, byte7_0} :
    dataAddr[1:0] == 2'd1 ? {{24{byte15_8[7]}}, byte15_8} :
    dataAddr[1:0] == 2'd2 ? {{24{byte23_16[7]}}, byte23_16} :
    {{24{byte31_24[7]}}, byte31_24};
assign dataRead = loadType == `LOAD_LW ? dataRead_lw :
                  loadType == `LOAD_LH ? dataRead_lh :
                  loadType == `LOAD_LB ? dataRead_lb :
                  `ZERO32;
// save
wire [31:0] dataWrite_sw = dataWrite;
wire [7:0] data7_0   = dataWrite_sw[7:0];
wire [7:0] data15_8  = dataWrite_sw[15:8];
wire [7:0] data23_16 = dataWrite_sw[23:16];
wire [7:0] data31_24 = dataWrite_sw[31:24];
wire [31:0] dataWrite_sh = dataAddr[1] ? 
    {data15_8, data7_0, byte15_8, byte7_0} :
    {byte31_24, byte23_16, data15_8, data7_0};
wire [31:0] dataWrite_sb = 
    dataAddr[1:0] == 2'd0 ? {byte31_24, byte23_16, byte15_8, data7_0} :
    dataAddr[1:0] == 2'd1 ? {byte31_24, byte23_16, data7_0, byte7_0} :
    dataAddr[1:0] == 2'd2 ? {byte31_24, data7_0, byte15_8, byte7_0} :
    {data7_0, byte23_16, byte15_8, byte7_0};
wire [31:0] dataWrite_ = saveType == `SAVE_SW ? dataWrite_sw :
                  saveType == `SAVE_SH ? dataWrite_sh :
                  saveType == `SAVE_SB ? dataWrite_sb :
                  `ZERO32;
wire [3:0] byte_en_load;
assign byte_en_load[0] = (loadType == `LOAD_LW) || (loadType == `LOAD_LH && dataAddr[1:0] == 2'd0) || (loadType == `LOAD_LB && dataAddr[1:0] == 2'd0);
assign byte_en_load[1] = (loadType == `LOAD_LW) || (loadType == `LOAD_LH && dataAddr[1:0] == 2'd0) || (loadType == `LOAD_LB && dataAddr[1:0] == 2'd1);
assign byte_en_load[2] = (loadType == `LOAD_LW) || (loadType == `LOAD_LH && dataAddr[1:0] == 2'd2) || (loadType == `LOAD_LB && dataAddr[1:0] == 2'd2);
assign byte_en_load[3] = (loadType == `LOAD_LW) || (loadType == `LOAD_LH && dataAddr[1:0] == 2'd2) || (loadType == `LOAD_LB && dataAddr[1:0] == 2'd3);

wire [3:0] byte_en_save;
assign byte_en_save[0] = (saveType == `SAVE_SW) || (saveType == `SAVE_SH && dataAddr[1:0] == 2'd0) || (saveType == `SAVE_SB && dataAddr[1:0] == 2'd0);
assign byte_en_save[1] = (saveType == `SAVE_SW) || (saveType == `SAVE_SH && dataAddr[1:0] == 2'd0) || (saveType == `SAVE_SB && dataAddr[1:0] == 2'd1);
assign byte_en_save[2] = (saveType == `SAVE_SW) || (saveType == `SAVE_SH && dataAddr[1:0] == 2'd2) || (saveType == `SAVE_SB && dataAddr[1:0] == 2'd2);
assign byte_en_save[3] = (saveType == `SAVE_SW) || (saveType == `SAVE_SH && dataAddr[1:0] == 2'd2) || (saveType == `SAVE_SB && dataAddr[1:0] == 2'd3);

assign byte_en = memWrite ? byte_en_save : `ZERO4;
assign dataWrite_outside = dataWrite_;
endmodule