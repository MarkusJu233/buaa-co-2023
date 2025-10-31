`timescale 1ns / 1ps
`include "global.v"

module Bridge (
    input  [31:0] bridge_data_addr,
    output [31:0] bridge_data_rdata,
    input  [31:0] bridge_data_wdata,
    input   [3:0] bridge_data_byteen,

    input  [31:0] m_data_rdata,
	output [31:0] m_data_addr,
	output [31:0] m_data_wdata,
	output  [3:0] m_data_byteen,
	
	input  [31:0] T0_rdata,
	output [31:0] T0_addr,
	output [31:0] T0_wdata,
	output        T0_we,
	
	input  [31:0] T1_rdata,
	output [31:0] T1_addr,
	output [31:0] T1_wdata,
	output        T1_we,

    output [31:0] m_int_addr,
    output  [3:0] m_int_byteen
);

wire [2:0] device = ((bridge_data_addr <= `ADDR_DM_END)  &&  (bridge_data_addr >= `ADDR_DM_BEGIN)) ? `DEVICE_DM :
                    ((bridge_data_addr <= `ADDR_T0_END)  &&  (bridge_data_addr >= `ADDR_T0_BEGIN)) ? `DEVICE_T0 :
                    ((bridge_data_addr <= `ADDR_T1_END)  &&  (bridge_data_addr >= `ADDR_T1_BEGIN)) ? `DEVICE_T1 :
                    ((bridge_data_addr <= `ADDR_INT_END) && (bridge_data_addr >= `ADDR_INT_BEGIN)) ? `DEVICE_INT :
                    `DEVICE_IGNORE;

assign bridge_data_rdata = (device == `DEVICE_DM) ? m_data_rdata :
                           (device == `DEVICE_T0) ? T0_rdata :
                           (device == `DEVICE_T1) ? T1_rdata : `ZERO32;

assign m_data_addr = bridge_data_addr;
assign m_data_wdata = bridge_data_wdata;
assign m_data_byteen = (device == `DEVICE_DM) ? bridge_data_byteen : `ZERO4;

assign T0_addr = bridge_data_addr;
assign T0_wdata = bridge_data_wdata;
assign T0_byteen = (device == `DEVICE_T0) && (bridge_data_byteen != `ZERO4);

assign T1_addr = bridge_data_addr;
assign T1_wdata = bridge_data_wdata;
assign T1_byteen = (device == `DEVICE_T1) && (bridge_data_byteen != `ZERO4);

assign m_int_addr = bridge_data_addr;
assign m_int_byteen = (device == `DEVICE_INT) ? bridge_data_byteen : `ZERO4;

endmodule