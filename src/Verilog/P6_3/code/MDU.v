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
module MDU(
    input [31:0] A1,
    input [31:0] A2,
    input [2:0] MDOp,
    input Clk,
    input Reset,
    input Start,
    input [31:0] WriteData,
    output [31:0] HI,
    output [31:0] LO,
    output busy
    );

    reg [31:0] HIReg;
    reg [31:0] LOReg;
    reg BusyReg;
    reg [4:0] BusyCount;

    assign HI = HIReg;
    assign LO = LOReg; 
    assign busy = (MDOp == 0 || MDOp == 1 || MDOp == 2 || MDOp == 3 || MDOp == 6) ? 1 : BusyReg;


    wire [63:0] A1_64 = {{32{A1[31]}},A1};
    wire [63:0] A2_64 = {{32{A2[31]}},A2};
    wire [63:0] temp = (MDOp == 0) ? $signed(A1_64) * $signed(A2_64) :
                       (MDOp == 1) ? A1 * A2 :
                       (MDOp == 6) ? $signed(A1_64) * $signed(A2_64) :
                                     0;
    wire [63:0] madd = {HI, LO} + temp;

    wire [31:0] NewHI = (MDOp == 0) ? temp[63:32] :
                        (MDOp == 1) ? temp[63:32] :
                        (MDOp == 2) ? $signed($signed(A1) % $signed(A2)) :
                        (MDOp == 3) ? A1 % A2 :
                        (MDOp == 4) ? WriteData :
                        (MDOp == 5) ? HIReg :
                        (MDOp == 6) ? madd[63:32] :
                                      HIReg;

    wire [31:0] NewLO = (MDOp == 0) ? temp[31:0] :
                        (MDOp == 1) ? temp[31:0] :
                        (MDOp == 2) ? $signed($signed(A1) / $signed(A2)) :
                        (MDOp == 3) ? A1 / A2 :
                        (MDOp == 4) ? LOReg :
                        (MDOp == 5) ? WriteData :
                        (MDOp == 6) ? madd[31:0] :
                                      LOReg;

    wire [4:0] NewBusyCount = (MDOp == 0) ? 4 :
                              (MDOp == 1) ? 4 :
                              (MDOp == 2) ? 9 :
                              (MDOp == 3) ? 9 :
                              (MDOp == 6) ? 4 ://madd
                                            BusyCount;

    always @(posedge Clk) begin

        if(Reset == 1)begin
            HIReg <= 0;
            LOReg <= 0;
            BusyCount <= 0;
        end
        else if(Start == 1) begin
            HIReg <= NewHI;
            LOReg <= NewLO;
            BusyCount <= NewBusyCount;
        end
        else if(BusyCount > 0) begin
            BusyCount <= BusyCount - 1;
        end
        //simulate stall
        if(BusyCount > 0)begin
            BusyReg <= 1;
        end
        else begin
            BusyReg <= 0;
        end
    end


endmodule
