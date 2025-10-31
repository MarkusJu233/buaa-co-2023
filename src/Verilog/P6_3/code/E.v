`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:14:26 11/06/2024 
// Design Name: 
// Module Name:    E 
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
module E(
    input [31:0] ID,
    input [31:0] PCD,
    input [31:0] RFD1D,
    input [31:0] RFD2D,
    input Clk,
    input Reset,
    input stall,
    input ReserveIn1,
    output ReserveOut1,
	output [31:0] IE,
	output [31:0] PCE,
    output [31:0] RFD1E,
    output [31:0] RFD2E
    );

    reg [31:0] IEReg;
    reg [31:0] PCEReg;
    reg [31:0] RFD1EReg;
    reg [31:0] RFD2EReg;
    reg ReserveOut1Reg;

    assign IE = IEReg;
    assign PCE = PCEReg;
    assign RFD1E = RFD1EReg;
    assign RFD2E = RFD2EReg;
    assign ReserveOut1 = ReserveOut1Reg;

    always @(posedge Clk) begin
        if(Reset == 1)begin
            IEReg <= 0;
            PCEReg <= 0;
            RFD2EReg <= 0;
            RFD2EReg <= 0;
            ReserveOut1Reg <= 0;
        end
        else begin
            if(stall != 1)begin
                IEReg <= ID;
                PCEReg <= PCD;
                RFD1EReg <= RFD1D;
                RFD2EReg <= RFD2D;
                ReserveOut1Reg <= ReserveIn1;
            end
            else begin
                IEReg <= 0;
                PCEReg <= 0;
                RFD1EReg <= 0;
                RFD2EReg <= 0;
                ReserveOut1Reg <= 0;
            end
        end 
    end

endmodule
