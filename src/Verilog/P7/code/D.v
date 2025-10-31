`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    18:38:23 11/06/2024 
// Design Name: 
// Module Name:    D 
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
module D(
    input [31:0] IF,
    input [31:0] PCF,
    input Clk,
    input Reset,
    input stall,
    input Req,
    input [4:0] ExcCodeF,
    input IsBDF,
    input ReserveIn1,
    output ReserveOut1,
    output [4:0] ExcCodeD,
    output IsBDD,
    output [31:0] ID,
    output [31:0] PCD
    );

    reg [31:0] IDReg;
    reg [31:0] PCDReg;
    reg ReserveOut1Reg;
    reg [4:0] ExcCodeDReg;
    reg IsBDDReg;

    assign ID = IDReg;
    assign PCD = PCDReg;
    assign ReserveOut1 = ReserveOut1Reg;
    assign ExcCodeD = ExcCodeDReg;
    assign IsBDD = IsBDDReg;

    always @(posedge Clk) begin
        if(Reset == 1) begin
            IDReg <= 0;
            PCDReg <= 0;
            ReserveOut1Reg <= 0;
            ExcCodeDReg <= 0;
            IsBDDReg <= 0;
        end
        else if(Req == 1) begin
            IDReg <= 0;
            PCDReg <= 32'h00004180;
            ReserveOut1Reg <= 0;
            ExcCodeDReg <= 0;
            IsBDDReg <= 0;
        end
        else begin
            if(stall != 1)begin
                IDReg <= IF;
                PCDReg <= PCF;
                ReserveOut1Reg <= ReserveIn1;
                ExcCodeDReg <= ExcCodeF;
                IsBDDReg <= IsBDF;
            end
        end
    end

endmodule
