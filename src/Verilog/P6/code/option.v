`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    23:20:44 11/12/2024 
// Design Name: 
// Module Name:    option 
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
module option(
    input [31:0] I,
    output [2:0] NPCOP,
    output [2:0] SEL7OP,
    output [2:0] CMPOP,
    output [2:0] SEL3OP,
    output [2:0] SEL4OP,
    output EXTOP,
    output [2:0] ALUOP,
    output start;
    output [1:0] MDOP,
    output [1:0] ALUSEL,  
    output [2:0] SEL5OP,
    output [2:0] SEL6OP,
    output [2:0] EXTENDEROP,
    output [2:0] SEL1OP,
    output [2:0] SEL2OP,
    output GRFW
    );
    `include "constants.v"

    wire [5:0] opcode = I[31:26];
    wire [5:0] func = I[5:0];

    //decode
    wire Rtype = (opcode == `RTYPE);
    wire add = Rtype&&(func == `ADD || func == `ADDU);
    wire sub = Rtype&&(func == `SUB || func == `SUBU);
    wire andd = Rtype&&(func == `AND);
    wire ord = Rtype&&(func == `OR);
    wire slt = Rtype&&(func == `SLT);
    wire sltu = Rtype&&(func == `SLTU);


    wire ori = (opcode == `ORI);
    wire lui = (opcode == `LUI);
    wire addi = (opcode == `ADDI);
    wire andi = (opcode == `ANDI);


    wire lw = (opcode == `LW);
    wire lb = (opcode == `LB);
    wire lh = (opcode == `LH);


    wire sw = (opcode == `SW);
    wire sb = (opcode == `SB);
    wire sh = (opcode == `SH);

    wire mult = Rtype&&(func == `MULT);
    wire multu = Rtype&&(func == `MULTU);
    wire div = Rtype&&(func == `DIV);
    wire divu = Rtype&&(func == `DIVU);
    wire mfhi = Rtype&&(func == `MFHI);
    wire mflo = Rtype&&(func == `MFLO);
    wire mthi = Rtype&&(func == `MTHI);
    wire mthi = Rtype&&(func == `MTLO);


    wire beq = (opcode == `BEQ);
    wire jal = (opcode == `JAL);
    wire jr = Rtype&&(func == `JR);

    reg [2:0] NPCOpr;
    reg [2:0] Sel1opr;
    reg [2:0] Sel2opr;
    reg [2:0] Sel3opr;
    reg [2:0] Sel4opr;
    reg [2:0] Sel5opr;
    reg [2:0] Sel6opr;
    reg [2:0] Sel7opr;
    reg GRFWr;
    reg Extopr;
    reg [2:0] Aluopr;
    reg [2:0] CMPOPr;
    reg [2:0] EXTENDEROPr;
    reg startr;
    reg [1:0] MDOPr;
    reg [1:0] ALUSELr;

    
    assign NPCOP = NPCOpr;
    assign SEL1OP = Sel1opr;
    assign SEL2OP = Sel2opr;
    assign SEL3OP = Sel3opr;
    assign SEL4OP = Sel4opr;
    assign SEL5OP = Sel5opr;
    assign SEL6OP = Sel6opr;
    assign SEL7OP = Sel7opr;
    assign GRFW = GRFWr;
    assign EXTOP = Extopr;
    assign ALUOP = Aluopr;
    assign CMPOP = CMPOPr;
    assign EXTENDEROP = EXTENDEROPr;
    assign start = startr;
    assign MDOP = MDOPr;
    assign ALUSEL  =ALUSELr;

    always @(*) begin
        //cal_3
        if (add == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end
        else if (sub == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 1;//sub
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            GRFWr = 1;//change grf
        end
        else if (andd == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 4;//and
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            GRFWr = 1;//change grf
        end
        else if (ord == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 2;//or
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            GRFWr = 1;//change grf
        end
        else if (slt == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 5;//and
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            GRFWr = 1;//change grf
        end
        else if (sltu == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 6;//and
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;//input to rd
            Sel2opr = 0;//input a1-a2
            GRFWr = 1;//change grf
        end

        //cal_i
        else if (ori == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Extopr = 0;//zero extend
            Aluopr = 2;//or
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end
        else if (lui == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Extopr = 0;//zero extend
            Aluopr = 3;//lui
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end
        else if (addi == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end
        else if (andi == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//input imm
            Extopr = 0;//zero extend
            Aluopr = 4;//and
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 1;//input to rt
            Sel2opr = 0;//aluout
            GRFWr = 1;//change grf
        end

        //load
        else if (lw == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;//lw

            Sel1opr = 1;//input to rt
            Sel2opr = 1;//dmdata
            GRFWr = 1;//change grf
        end
        else if (lb == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 2;//lb

            Sel1opr = 1;//input to rt
            Sel2opr = 1;//dmdata
            GRFWr = 1;//change grf
        end
        else if (lh == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 4;//lh

            Sel1opr = 1;//input to rt
            Sel2opr = 1;//dmdata
            GRFWr = 1;//change grf
        end

        //SAVE
        else if (sw == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;//sw

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (sb == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 1;//sb

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (sh == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 1;//add imm
            Extopr = 1;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 3;//sh

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end

        else if (mult == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 1;//mdu
            MDOPr = 0;//SIGN MULT
            ALUSELr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (multu == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 1;//mdu
            MDOPr = 1;//unsign MULT
            ALUSELr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (div == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 1;//mdu
            MDOPr = 2;//SIGN div
            ALUSELr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (divu == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 1;//mdu
            MDOPr = 3;//unSIGN div
            ALUSELr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (mfhi == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 0;
            MDOPr = 0;
            ALUSELr = 1;//hi

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 1;//change grf
        end
        else if (mflo == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 0;
            MDOPr = 0;
            ALUSELr = 2;//lo

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 1;//change grf
        end
        else if (mthi == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;//add 0
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else if (mtlo == 1)begin
            NPCOpr = 0;//PC+4
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;//add 0
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        
        else if (beq == 1)begin
            NPCOpr = 1;//beq
            Sel7opr = 0;
            CMPOPr = 1;//EQ

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;//sign extend
            Aluopr = 0;//add
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//change grf
        end
        else if (jal == 1)begin
            NPCOpr = 2;//jal
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 2;//write ra
            Sel2opr = 2;//write ra
            GRFWr = 1;//change grf to ra
        end
        else if (jr == 1)begin
            NPCOpr = 3;//jr
            Sel7opr = 1;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;//aluout

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;//don't change grf
        end
        else begin
            NPCOpr = 0;
            Sel7opr = 0;
            CMPOPr = 0;

            Sel3opr = 0;
            Sel4opr = 0;
            Extopr = 0;
            Aluopr = 0;
            startr = 0;
            MDOPr = 0;
            ALUSELr = 0;

            Sel5opr = 0;
            Sel6opr = 0;
            EXTENDEROPr = 0;

            Sel1opr = 0;
            Sel2opr = 0;
            GRFWr = 0;
        end
    end


endmodule
