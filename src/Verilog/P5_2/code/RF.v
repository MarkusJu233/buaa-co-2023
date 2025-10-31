`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:54:16 10/29/2024 
// Design Name: 
// Module Name:    RF 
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
module RF(
    input [4:0] A1,
    input [4:0] A2,
    input [4:0] A3,
    input [4:0] A4,
    input [4:0] A5,
    input [31:0] DataWrite,
    input RFW,
    input Clk,
    input Reset,
    input [31:0] PC,
    output [31:0] D1,
    output [31:0] D2,
    output [31:0] D4,
    output [31:0] D5
    );

    reg[31:0] rf[0:31];

    assign D1 = rf[A1];
    assign D2 = rf[A2];
    assign D4 = rf[A4];
    assign D5 = rf[A5];

	integer i;

    always @(posedge Clk) begin
        if(Reset == 1)begin
            for(i = 0; i < 32; i = i + 1)begin
                rf[i] <= 0;
            end
        end
        else begin
            if(RFW == 1)begin
                if(A3 != 0)begin
                    rf[A3] <= DataWrite;
                end 
                else begin
                    rf[0] <= 0;
                end
                $display("%d@%h: $%d <= %h", $time, PC, A3, DataWrite);
            end
        end
    end

endmodule
 