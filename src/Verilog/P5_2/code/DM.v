`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    01:49:21 10/30/2024 
// Design Name: 
// Module Name:    DM 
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
module DM(
    input [31:0] ADDr,
    input [31:0] A,
    input DMW,
    input Clk,
    input Reset,
    input [31:0]PC,
    output [31:0] D
    );
    reg[31:0] dm[0:3071];
    wire[11:0] addr;
    
    assign addr = ADDr[13:2];
    assign D = dm[addr];
	integer i;

    always @(posedge Clk) begin
        if(Reset == 1)begin
            for(i = 0; i < 3072; i = i + 1)begin
            dm[i] = 0;
            end
        end
        else begin
            if(DMW == 1)begin
                dm[addr] <= A;
                $display("%d@%h: *%h <= %h", $time, PC, ADDr, A);
            end
        end
    end


endmodule
