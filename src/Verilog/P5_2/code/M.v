`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:26:46 11/06/2024 
// Design Name: 
// Module Name:    M 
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

module M(
    input [31:0] IE,
    input [31:0] PCE,
    input [31:0] AluOutE,
    input [31:0] RFD2,
    input Clk,
    input Reset,
    input ReserveIn1,
    output ReserveOut1,
    output [31:0] IM,
    output [31:0] PCM,
    output [31:0] RFD2M,
    output [31:0] AluOutM
    );

    reg [31:0] IMReg;
    reg [31:0] PCMReg;
    reg [31:0] AluOutMReg;
    reg [31:0] RFD2MReg;
    reg ReserveOut1Reg;

    assign PCM = PCMReg;
    assign IM = IMReg;
    assign AluOutM = AluOutMReg;
    assign RFD2M = RFD2MReg;
    assign ReserveOut1 = ReserveOut1Reg;

    always @(posedge Clk) begin
        if(Reset == 1)begin
           IMReg <= 0;
           PCMReg <= 0;
           AluOutMReg <= 0;
           RFD2MReg <= 0; 
           ReserveOut1Reg <= 0;
        end
        else begin
            IMReg <= IE;
            PCMReg <= PCE;
            AluOutMReg <= AluOutE;
            RFD2MReg <= RFD2;
            ReserveOut1Reg <= ReserveIn1;
        end
    end


endmodule
