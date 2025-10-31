`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:54:16 10/29/2024 
// Design Name: 
// Module Name:    GRF 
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
module GRF(
    input [4:0] A1,
    input [4:0] A2,
    input [4:0] A3,
    input [31:0] DW,
    input GRFW,
    input CLK,
    input RST,
    input [31:0] PC,
    output [31:0] D1,
    output [31:0] D2
    );
    reg[31:0] grf[0:31];
    reg [31:0] D1O = 0;
    reg [31:0] D2O = 0;
    assign D1 = grf[A1];
    assign D2 = grf[A2];
	integer i;
    always @(posedge CLK) begin
        if(RST == 1)begin
            for(i=0; i < 32; i = i+1)begin
                grf[i] <= 0;
            end
            D1O <= 0;
            D2O <= 0;
        end
        else begin
            if(A1 == A3 && A1 != 0)begin
                D1O <= DW;
            end
            else if(A2 == A3 && A2 != 0)begin
                D2O <= DW;
            end
            else begin
                D1O <= grf[A1];
                D2O <= grf[A2];
            end// inner trans
            if(GRFW == 1)begin
                if(A3 != 0)begin
                    grf[A3] <= DW;
                end 
                else begin
                    grf[0] <= 0;
                end
                $display("%d@%h: $%d <= %h", $time, PC, A3, DW);
            end
        end
    end

endmodule
 