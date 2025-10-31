`timescale 1ns / 1ps
`include "global.v"

module GRF (
    input  [4:0]  A1,
    input  [4:0]  A2,
    input  [4:0]  A3,
    input  [31:0] writeData,
    input         clk,
    input         rst,
    input         regWrite,
    input  [31:0] pc,
    output [31:0] readData1,
    output [31:0] readData2
);

reg [31:0] registers [31:0];

assign readData1 = registers[A1];
assign readData2 = registers[A2];

integer i;
initial begin
    for(i=0; i<32; i=i+1) begin
		registers[i] = `INIT_REGISTER;
	end
end

always@(posedge clk) begin
    if (rst) begin
        for(i=0; i<32; i=i+1) begin
		    registers[i] <= `INIT_REGISTER;
	    end
    end else begin
        if (regWrite) begin
			if (A3 != `ZERO5) begin
				registers[A3] <= writeData;
			end else begin
				registers[A3] <= registers[A3];
			end
        end else begin
            registers[A3] <= registers[A3];
        end
    end
end
    
endmodule