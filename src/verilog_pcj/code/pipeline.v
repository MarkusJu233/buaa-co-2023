`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    22:01:50 11/07/2024 
// Design Name: 
// Module Name:    pipeline 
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
module pipeline(
    input [31:0] ID,
    input [31:0] IE,
    input [31:0] IM,
    input [31:0] IW,
    output stall,
    output [1:0] MF_CMP1_SEL,
    output [1:0] MF_CMP2_SEL,
    output [1:0] MF_V1_SEL,
    output [1:0] MF_V2_SEL,
    output [1:0] MF_DMA_SEL,
    output [2:0] M_WriteData_SEL,
    output [2:0] W_WriteData_SEL
    );
    `include "constants.v"
    wire [5:0] opcodeD = ID[31:26];
    wire [5:0] Dfunc = ID[5:0];
    wire RtypeD = (opcodeD == `RTYPE);

    wire [5:0] opcodeE = IE[31:26];
    wire [5:0] Efunc = IE[5:0];
    wire RtypeE = (opcodeE == `RTYPE);

    wire [5:0] opcodeM = IM[31:26];
    wire [5:0] Mfunc = IM[5:0];
    wire RtypeM = (opcodeM == `RTYPE);

    wire [5:0] opcodeW = IW[31:26];
    wire [5:0] Wfunc = IW[5:0];
    wire RtypeW = (opcodeW == `RTYPE);

    
    wire ADDD = RtypeD&&(Dfunc == `ADD);
    wire SUBD = RtypeD&&(Dfunc == `SUB);
    wire ORID = (opcodeD == `ORI);
    wire LUID = (opcodeD == `LUI);
    wire LWD = (opcodeD == `LW);
    wire SWD = (opcodeD == `SW);
    wire BEQD = (opcodeD == `BEQ);
    wire JALD = (opcodeD == `JAL);
    wire JRD = RtypeD&&(Dfunc == `JR);

    wire ADDE = RtypeE&&(Efunc == `ADD);
    wire SUBE = RtypeE&&(Efunc == `SUB);
    wire ORIE = (opcodeE == `ORI);
    wire LUIE = (opcodeE == `LUI);
    wire LWE = (opcodeE == `LW);
    wire SWE = (opcodeE == `SW);
    wire BEQE = (opcodeE == `BEQ);
    wire JALE = (opcodeE == `JAL);
    wire JRE = RtypeE&&(Efunc == `JR);
    wire RegWrite_E = (ADDE|SUBE|ORIE|LUIE|LWE|JALE);

    wire ADDM = RtypeM&&(Mfunc == `ADD);
    wire SUBM = RtypeM&&(Mfunc == `SUB);
    wire ORIM = (opcodeM == `ORI);
    wire LUIM = (opcodeM == `LUI);
    wire LWM = (opcodeM == `LW);
    wire SWM = (opcodeM == `SW);
    wire BEQM = (opcodeM == `BEQ);
    wire JALM = (opcodeM == `JAL);
    wire JRM = RtypeM&&(Mfunc == `JR);
    wire RegWrite_M = (ADDM|SUBM|ORIM|LUIM|LWM|JALM);

    wire ADDW = RtypeW&&(Wfunc == `ADD);
    wire SUBW = RtypeW&&(Wfunc == `SUB);
    wire ORIW = (opcodeW == `ORI);
    wire LUIW = (opcodeW == `LUI);
    wire LWW = (opcodeW == `LW);
    wire SWW = (opcodeW == `SW);
    wire BEQW = (opcodeW == `BEQ);
    wire JALW = (opcodeW == `JAL);
    wire JRW = RtypeW&&(Wfunc == `JR);
    wire RegWrite_W = (ADDW|SUBW|ORIW|LUIW|LWW|JALW);

    wire [1:0] Tuse_RS = ((ADDD|SUBD|ORID|LWD|SWD) == 1) ? 1 :
                         ((BEQD|JRD) == 1) ? 0 :
                         3;
    wire [1:0] Tuse_RT = ((ADDD|SUBD) == 1) ? 1 :
                         (SWD == 1) ? 2 :
                         (BEQD == 1) ? 0 :
                         3;
    wire [1:0] Tnew_E = ((ADDE|SUBE|ORIE|LUIE) == 1) ? 1:
                        (LWE == 1) ? 2 :
                        0;
    wire [1:0] Tnew_M = (LWM == 1) ? 1 :
                        0;
    wire [1:0] Tnew_W = 0;
    
    wire [4:0] RS_D = ID[25:21];
    wire [4:0] RT_D = ID[20:16];
    wire read1D = (ADDD | SUBD | ORID | LWD | SWD | BEQD | JRD);
    wire read2D = (ADDD | SUBD | BEQD | SWD);

    wire write3E = (ADDE|SUBE);
    wire write3M = (ADDM|SUBM);
    wire write3W = (ADDW|SUBW);
    wire write2E = (ORIE|LUIE|LWE);
    wire write2M = (ORIM|LUIM|LWM);
    wire write2W = (ORIW|LUIW|LWW);
    wire writeraE = JALE;
    wire writeraM = JALM;
    wire writeraW = JALW;

    wire [4:0] RS_E = IE[25:21];
    wire [4:0] RT_E = IE[20:16];
    wire [4:0] RD_E = (write2E == 1) ? IE[20:16] : 
                      (write3E == 1) ? IE[15:11] :
                      (writeraE == 1) ? 31 : 
                      0;
    wire read1E = (ADDE | SUBE | ORIE | LWE | SWE | BEQE | JRE);
    wire read2E = (ADDE | SUBE | BEQE | SWE);

    wire [4:0] RS_M = IM[25:21];
    wire [4:0] RT_M = IM[20:16];
    wire [4:0] RD_M = (write2M == 1) ? IM[20:16] : 
                      (write3M == 1) ? IM[15:11] :
                      (writeraM == 1) ? 31 : 
                      0;
    wire read1M = (ADDM | SUBM | ORIM | LWM | SWM | BEQM | JRM);
    wire read2M = (ADDM | SUBM | BEQM | SWM); 

    wire [4:0] RS_W = IW[25:21];
    wire [4:0] RT_W = IW[20:16];
    wire [4:0] RD_W = (write2W == 1) ? IW[20:16] : 
                      (write3W == 1) ? IW[15:11] :
                      (writeraW == 1) ? 31 : 
                      0;
    wire read1W = (ADDW | SUBW | ORIW | LWW | SWW | BEQW | JRW);
    wire read2W = (ADDW | SUBW | BEQW | SWW); 



    //STALL
    wire Stall_RS0_E2 = (Tuse_RS == 0) & (Tnew_E == 2) & (RS_D == RD_E) & (RS_D != 5'd0) & RegWrite_E;
    wire Stall_RS0_E1 = (Tuse_RS == 0) & (Tnew_E == 1) & (RS_D == RD_E) & (RS_D != 5'd0) & RegWrite_E;
    wire Stall_RS1_E2 = (Tuse_RS == 1) & (Tnew_E == 2) & (RS_D == RD_E) & (RS_D != 5'd0) & RegWrite_E;
    wire Stall_RS0_M1 = (Tuse_RS == 0) & (Tnew_M == 1) & (RS_D == RD_M) & (RS_D != 5'd0) & RegWrite_M;

    wire Stall_RT0_E2 = (Tuse_RT == 0) & (Tnew_E == 2) & (RT_D == RD_E) & (RT_D != 5'd0) & RegWrite_E;
    wire Stall_RT0_E1 = (Tuse_RT == 0) & (Tnew_E == 1) & (RT_D == RD_E) & (RT_D != 5'd0) & RegWrite_E;
    wire Stall_RT1_E2 = (Tuse_RT == 1) & (Tnew_E == 2) & (RT_D == RD_E) & (RT_D != 5'd0) & RegWrite_E;
    wire Stall_RT0_M1 = (Tuse_RT == 0) & (Tnew_M == 1) & (RT_D == RD_M) & (RT_D != 5'd0) & RegWrite_M;

    assign stall = Stall_RS0_E2|Stall_RS0_E1|Stall_RS1_E2|Stall_RS0_M1|Stall_RT0_E2|Stall_RT0_E1|Stall_RT1_E2|Stall_RT0_M1;



    //TRANS
    assign MF_CMP1_SEL = (read1D == 1 && RS_D == RD_M && RS_D != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 1 ://M
                         (read1D == 1 && RS_D == RD_W && RS_D != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 2 ://W
                         0;

    assign MF_CMP2_SEL = (read2D == 1 && RT_D == RD_M && RT_D != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 1 ://M
                         (read2D == 1 && RT_D == RD_W && RT_D != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 2 ://W
                         0;

    assign MF_V1_SEL = (read1E == 1 && RS_E == RD_M && RS_E != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 2'b10 ://M
                       (read1E == 1 && RS_E == RD_W && RS_E != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 2'b01 : //W
                       2'b00;

    assign MF_V2_SEL = (read2E == 1 && RT_E == RD_M && RT_E != 5'd0 && Tnew_M == 2'b00 && RegWrite_M == 1'b1) ? 2'b10 ://M
                       (read2E == 1 && RT_E == RD_W && RT_E != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 2'b01 : //W
                       2'b00;
    
    assign MF_DMA_SEL = (read2M == 1 && RT_M == RD_W && RT_M != 5'd0 && Tnew_W == 2'b00 && RegWrite_W == 1'b1) ? 1 :
                        0; 

    //WHAT TO TRANS
    assign M_WriteData_SEL = (ADDM == 1 || SUBM == 1 || ORIM == 1) ? 0 : //ALUOUT
                             (JALM == 1) ? 1: //PC+8
                             (LUIM == 1) ? 2 ://LUI
                             (LWM == 1) ? 3 : //DMD
                             4;//NONE
    assign W_WriteData_SEL = (ADDW == 1 || SUBW == 1|| ORIW == 1) ? 0 : //ALUOUT
                             (JALW == 1) ? 1: //PC+8
                             (LUIW == 1) ? 2 ://LUI
                             (LWW == 1) ? 3 : //DMD
                             4;//NONE

    /*
    reg [4:0] rs;
    reg [4:0] rt;
    reg [4:0] rde;
    reg [4:0] rdm;
    reg [4:0] rdw;

    
    reg stalle = 0;
    reg stallm = 0;
    reg stallw = 0;
    assign stall = (stalle|stallm|stallw);
    always @(*) begin
        if (read12) begin
            rs <= ID[25:21];
            rt <= ID[20:16];
            //E
            if(write3E) begin
                rde <= IE [15:11];
                if(rs==rde||rt==rde) begin
                    stalle <= 1;
                end 
                else begin
                    stalle <= 0;
                end
            end
            else if(write2E)begin
                rde <= IE [20:16];
                if(rs==rde||rt==rde) begin
                    stalle <= 1;
                end
                else begin
                    stalle <= 0;
                end
            end
            else if(JALE)begin
                rde <= 31;
                if(rs==rde||rt==rde) begin
                    stalle <= 1;
                end
                else begin
                    stalle <= 0;
                end
            end
            else begin
                stalle <= 0;
            end
            //w
            if(write3W) begin
                rdw <= IW [15:11];
                if(rs==rdw||rt==rdw) begin
                    stallw <= 1;
                end
                else begin
                    stallw <= 0;
                end
            end
            else if(write2W)begin
                rdw <= IW [20:16];
                if(rs==rdw||rt==rdw) begin
                    stallw <= 1;
                end
                else begin
                    stallw <= 0;
                end
            end
            else if(JALW)begin
                rdw <= 31;
                if(rs==rdw||rt==rdw) begin
                    stallw <= 1;
                end
                else begin
                    stallw <= 0;
                end
            end
            else begin
                stallw <= 0;
            end
            //M
            if(write3M) begin
                rdm <= IM [15:11];
                if(rs==rdm||rt==rdm) begin
                    stallm <= 1;
                end
                else begin
                    stallm <= 0;
                end
            end
            else if(write2M)begin
                rdm <= IM [20:16];
                if(rs==rdm||rt==rdm) begin
                    stallm <= 1;
                end
                else begin
                    stallm <= 0;
                end
            end
            else if(JALM)begin
                rdm <= 31;
                if(rs==rdm||rt==rdm) begin
                    stallm <= 1;
                end
                else begin
                    stallm <= 0;
                end
            end
            else begin
                stallm <= 0;
            end
        end
        else if(read1) begin
            rs <= ID[25:21];
            //E
            if(write3E) begin
                rde <= IE [15:11];
                if(rs==rde) begin
                    stalle <= 1;
                end
                else begin
                    stalle <= 0;
                end
            end
            else if(write2E)begin
                rde <= IE [20:16];
                if(rs==rde) begin
                    stalle <= 1;
                end
                else begin
                    stalle <= 0;
                end
            end
            else if(JALE)begin
                rde <= 31;
                if(rs==rde) begin
                    stalle <= 1;
                end
                else begin
                    stalle <= 0;
                end
            end
            else begin
                stalle <= 0;
            end
            //w
            if(write3W) begin
                rdw <= IW [15:11];
                if(rs==rdw) begin
                    stallw <= 1;
                end
                else begin
                    stallw <= 0;
                end
            end
            else if(write2W)begin
                rdw <= IW [20:16];
                if(rs==rdw) begin
                    stallw <= 1;
                end
                else begin
                    stallw <= 0;
                end
            end
            else if(JALW)begin
                rdw <= 31;
                if(rs==rdw) begin
                    stallw <= 1;
                end
                else begin
                    stallw <= 0;
                end
            end
            else begin
                stallw <= 0;
            end
            //M
            if(write3M) begin
                rdm <= IM [15:11];
                if(rs==rdm) begin
                    stallm <= 1;
                end
                else begin
                    stallm <= 0;
                end
            end
            else if(write2M)begin
                rdm <= IM [20:16];
                if(rs==rdm) begin
                    stallm <= 1;
                end
                else begin
                    stallm <= 0;
                end
            end
            else if(JALM)begin
                rdm <= 31;
                if(rs==rdm) begin
                    stallm <= 1;
                end
                else begin
                    stallm <= 0;
                end
            end
            else begin
                stallm <= 0;
            end
        end
        else begin
            stalle <= 0;
            stallw <= 0;
            stallm <= 0;
        end
    end*/



endmodule
