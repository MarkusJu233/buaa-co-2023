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
    output stall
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

    wire ADDM = RtypeM&&(Mfunc == `ADD);
    wire SUBM = RtypeM&&(Mfunc == `SUB);
    wire ORIM = (opcodeM == `ORI);
    wire LUIM = (opcodeM == `LUI);
    wire LWM = (opcodeM == `LW);
    wire SWM = (opcodeM == `SW);
    wire BEQM = (opcodeM == `BEQ);
    wire JALM = (opcodeM == `JAL);
    wire JRM = RtypeM&&(Mfunc == `JR);

    wire ADDW = RtypeW&&(Wfunc == `ADD);
    wire SUBW = RtypeW&&(Wfunc == `SUB);
    wire ORIW = (opcodeW == `ORI);
    wire LUIW = (opcodeW == `LUI);
    wire LWW = (opcodeW == `LW);
    wire SWW = (opcodeW == `SW);
    wire BEQW = (opcodeW == `BEQ);
    wire JALW = (opcodeW == `JAL);
    wire JRW = RtypeW&&(Wfunc == `JR);

    wire write3E = (ADDE|SUBE);
    wire write3M = (ADDM|SUBM);
    wire write3W = (ADDW|SUBW);
    wire write2E = (ORIE|LUIE|LWE);
    wire write2M = (ORIM|LUIM|LWM);
    wire write2W = (ORIW|LUIW||LWW);
    wire read12 = (ADDD | SUBD | BEQD | SWD);
    wire read1 = ~(read12|JALD);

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
    end



endmodule
