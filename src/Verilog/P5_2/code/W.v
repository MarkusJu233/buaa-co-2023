`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    00:06:52 11/07/2024 
// Design Name: 
// Module Name:    W 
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
module W(
    input [31:0] IM,
    input [31:0] PCM,
    input [31:0] AluOut,
    input [31:0] DMDM,
    input Clk,
    input Reset,
    input ReserveIn1,
    output ReserveOut1,
    output [31:0] IW,
    output [31:0] PCW,
    output [31:0] AluOutW,
    output [31:0] DMDW
    );
    reg [31:0] IWReg;
    reg [31:0] PCReg;
    reg [31:0] AluOutReg;
    reg [31:0] DMDWReg;
    reg ReserveOut1Reg;

    assign IW = IWReg;
    assign PCW = PCReg;
    assign AluOutW = AluOutReg;
    assign DMDW = DMDWReg;
    assign ReserveOut1 = ReserveOut1Reg;

    always @(posedge Clk) begin
        if(Reset == 1)begin
            IWReg <= 0;
            PCReg <= 0;
            AluOutReg <= 0;
            DMDWReg <= 0;
            ReserveOut1Reg <= 0;
        end
        else begin
            IWReg <= IM;
            PCReg <= PCM;
            AluOutReg <= AluOut;
            DMDWReg <= DMDM;
            ReserveOut1Reg <= ReserveIn1;
        end
    end 

endmodule
