`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    01:29:13 10/30/2024 
// Design Name: 
// Module Name:    ALU 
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
module ALU(
    input [31:0] A1,
    input [31:0] A2,
    input [2:0]ALUOp,
    output [31:0] D1
    );

    wire [31:0] ADD;
    wire [31:0] SUB;
    wire [31:0] OR;
    wire [31:0] LUI;
    wire [31:0] AND;
    wire [31:0] SLT;
    wire [31:0] SLTU;
    wire [31:0] CALCU;
    wire [31:0] CALCUI;

    reg [31:0] D1Reg;

    reg [31:0] CALCUReg;
    
    reg [31:0] CALCUIReg;

    assign ADD = A1+A2;
    assign SUB = A1-A2;
    assign OR = A1|A2;
    assign LUI = {{A2[15:0]}, {16{1'b0}}};
    assign AND = A1&A2;
    assign SLT = ($(A1) < $(A2)) ? 1 : 0;
    assign SLTU = (A1 < A2) ? 1 : 0;


    assign CALCU = (ADD[31] == 0) ? {1'b1, 
                                    ~ADD[30], 
                                    ~ADD[29], 
                                    ~ADD[28], 
                                    ~ADD[27], 
                                    ~ADD[26],
                                    ~ADD[25],
                                    ~ADD[24],
                                    ~ADD[23],
                                    ~ADD[22],
                                    ~ADD[21],
                                    ~ADD[20],
                                    ~ADD[19],
                                    ~ADD[18],
                                    ~ADD[17],
                                    ~ADD[16],
                                    ~ADD[15],
                                    ~ADD[14],
                                    ~ADD[13],
                                    ~ADD[12],
                                    ~ADD[11],
                                    ~ADD[10],
                                    ~ADD[9],
                                    ~ADD[8],
                                    ~ADD[7],
                                    ~ADD[6],
                                    ~ADD[5],
                                    ~ADD[4],
                                    ~ADD[3],
                                    ~ADD[2],
                                    ~ADD[1],
                                    ~ADD[0]} :
                                    0-ADD;//-ADD的反码
    assign CALCUI = (ADD[31] == 0) ? {1'b1, 
                                    ~ADD[30], 
                                    ~ADD[29], 
                                    ~ADD[28], 
                                    ~ADD[27], 
                                    ~ADD[26],
                                    ~ADD[25],
                                    ~ADD[24],
                                    ~ADD[23],
                                    ~ADD[22],
                                    ~ADD[21],
                                    ~ADD[20],
                                    ~ADD[19],
                                    ~ADD[18],
                                    ~ADD[17],
                                    ~ADD[16],
                                    ~ADD[15],
                                    ~ADD[14],
                                    ~ADD[13],
                                    ~ADD[12],
                                    ~ADD[11],
                                    ~ADD[10],
                                    ~ADD[9],
                                    ~ADD[8],
                                    ~ADD[7],
                                    ~ADD[6],
                                    ~ADD[5],
                                    ~ADD[4],
                                    ~ADD[3],
                                    ~ADD[2],
                                    ~ADD[1],
                                    ~ADD[0]} :
                                    0-ADD;//-ADD的反码

    integer i;
    /*always @(*) begin
        for(i = 0; i < 31; i = i + 1)begin
            CALCUReg[i] = ~ADD[i];
            CALCUIReg[i] = ~ADD[i];
        end
        CALCUReg[31] = 1;
        CALCUIReg[31] = 1;
    end
    assign CALCU = CALCUReg;
    assign CALCUI = CALCUIReg;*/
    
    assign D1 = (ALUOp == 0) ? ADD :
                (ALUOp == 1) ? SUB :
                (ALUOp == 2) ? OR :
                (ALUOp == 3) ? LUI :
                (ALUOp == 4) ? AND :  
                (ALUOp == 5) ? SLT :
                (ALUOp == 6) ? SLTU :
                (ALUOp == 7) ? CALCU ://或者calcuimm
                               0;



endmodule
