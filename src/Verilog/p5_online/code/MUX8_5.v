`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    23:42:40 10/30/2024 
// Design Name: 
// Module Name:    MUX8_5 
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
module MUX8_5(
    input [4:0] I0,
    input [4:0] I1,
    input [4:0] I2,
    input [4:0] I3,
    input [4:0] I4,
    input [4:0] I5,
    input [4:0] I6,
    input [4:0] I7,
    input [2:0] sel,
    input [4:0] O
    );
    reg [31:0] orr;
    assign O = orr;
    always @(*) begin
        case (sel)
            0:  orr = I0;
            1:  orr = I1;
            2:  orr = I2;
            3:  orr = I3;
            4:  orr = I4;
            5:  orr = I5;
            6:  orr = I6;
            7:  orr = I7; 
        endcase
    end

endmodule
