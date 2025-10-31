`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    10:24:56 10/29/2024 
// Design Name: 
// Module Name:    PC 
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
module PC(
    input [31:0] NPC,
    input Clk,
    input Reset,
    output [31:0] PC
    );


    reg [31:0] status = 32'h0000_3000;


    assign PC = status;

    
    always @(posedge Clk) begin
        if (Reset == 1)begin
            status = 32'h0000_3000;
        end
        else begin
            status <= NPC;
        end
    end


endmodule
