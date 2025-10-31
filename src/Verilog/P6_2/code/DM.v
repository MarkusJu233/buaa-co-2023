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
    input [31:0] ADDr1,
    input [31:0] ADDr2,
    input [31:0] ADDr3,
    input [31:0] A,
    input DMW,
    input Clk,
    input Reset,
    input [31:0]PC,
    output [31:0] D1,
    output [31:0] D2,
    output [31:0] D3
    );
    reg[31:0] dm[0:3071];
    wire[11:0] addr1;
    wire[11:0] addr2;
    
    assign addr1 = ADDr1[13:2];
    assign addr2 = ADDr2[13:2];
    assign addr3 = ADDr3[13:2];
    assign D1 = dm[addr1];
    assign D2 = dm[addr2];
    assign D3 = dm[addr3];
    
	integer i;

    always @(posedge Clk) begin
        if(Reset == 1)begin
            for(i = 0; i < 3072; i = i + 1)begin
            dm[i] = 0;
            end
        end
        else begin
            if(DMW == 1)begin
                dm[addr1] <= A;
                $display("%d@%h: *%h <= %h", $time, PC, ADDr1, A);
            end
        end
    end


endmodule
