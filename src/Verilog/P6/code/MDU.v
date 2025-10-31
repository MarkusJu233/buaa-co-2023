`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    13:49:10 11/14/2024 
// Design Name: 
// Module Name:    MULT 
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
module MULT(
    input [31:0] A1,
    input [31:0] A2,
    input [1:0] MDOP,
    input clk,
    input reset,
    input start,
    input [1:0] writehl;
    input [31:0] write_data;
    output [31:0] HI,
    output [31:0] LO,
    output busy
    );
    reg [31:0] hi;
    reg [31:0] lo;
    reg [4:0] by;
    reg busyo;
    reg [63:0] temp;
    assign HI = hi;
    assign LO = lo; 
    assign busy = busyo;
    always @(posedge clk) begin
        if(reset == 0)begin
            hi <= 0;
            lo < =0;
            temp <= 0;
            by <= 0;
        end
        else if(start == 1) begin
            if(MDOP == 0) begin
                by <= 5;
                temp = $signed(A1)*$signed(A2);
                hi <= temp[63:32];
                lo <= temp[31:0];
            end//mult
            else if(MDOP == 1) begin
                by <= 5;
                temp = A1*A2;
                hi <= temp[63:32];
                lo <= temp[31:0];
            end//multu
            else if (MDOP == 2) begin
                by <= 10;
                lo <= $signed(A1)/$signed(A2);
                hi <= A1%A2;
            end //div
            else begin
                by <= 10;
                lo <= A1/A2;
                hi <= A1%A2;
            end//divu
        end
        else if(writehl != 0) begin
            case (writehl)
                1: hi <= write_data;
                2: lo <= write_data;
                default: 
            endcase
        end
        //simulate stall
        if(by > 0)begin
            by <= by -1;
            busy <= 1;
        end
        else begin
            busyo <= 0;
        end 
    end


endmodule
