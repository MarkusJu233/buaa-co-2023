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
    input [2:0] TuseRS,
    input [2:0] TuseRT,
    input [2:0] ReadD,
    input [4:0] RSD,
    input [4:0] RTD,
    input IsMDHL,
    input [2:0] TnewE,//E
    input [2:0] ReadE,
    input RegWriteE,
    input [4:0] RSE,
    input [4:0] RTE,
    input [4:0] RDE, 
    input IsLOADE,
    input busy,
    input [2:0] TnewM,//M
    input [2:0] ReadM,
    input RegWriteM,
    input [4:0] RSM,
    input [4:0] RTM,
    input [4:0] RDM,
    input IsLOADM,
    input [2:0] TnewW,//W
    input [2:0] ReadW,
    input RegWriteW,
    input [4:0] RSW,
    input [4:0] RTW,
    input [4:0] RDW,
    output stall,//
    output [2:0] RFD1DSel,                   //which to replace the number of RFD1 
    output [2:0] RFD2DSel,                   //which to replace the number of RFD2
    output [2:0] RFD1ESel,                   //which to trans to the AluA1
    output [2:0] RFD2ESel,                   //which to trans to the AluA2
    output [2:0] DMASel                      //which to trans to the DMData
    );

    //STALL
    wire Stall_RS0_E2 = (TuseRS == 0) & (TnewE == 2) & (RSD == RDE) & (RSD != 5'd0) & RegWriteE;
    wire Stall_RS0_E1 = (TuseRS == 0) & (TnewE == 1) & (RSD == RDE) & (RSD != 5'd0) & RegWriteE;
    wire Stall_RS1_E2 = (TuseRS == 1) & (TnewE == 2) & (RSD == RDE) & (RSD != 5'd0) & RegWriteE;
    wire Stall_RS0_M1 = (TuseRS == 0) & (TnewM == 1) & (RSD == RDM) & (RSD != 5'd0) & RegWriteM;

    wire Stall_RT0_E2 = (TuseRT == 0) & (TnewE == 2) & (RTD == RDE) & (RTD != 5'd0) & RegWriteE;
    wire Stall_RT0_E1 = (TuseRT == 0) & (TnewE == 1) & (RTD == RDE) & (RTD != 5'd0) & RegWriteE;
    wire Stall_RT1_E2 = (TuseRT == 1) & (TnewE == 2) & (RTD == RDE) & (RTD != 5'd0) & RegWriteE;
    wire Stall_RT0_M1 = (TuseRT == 0) & (TnewM == 1) & (RTD == RDM) & (RTD != 5'd0) & RegWriteM;

    wire Stall_MD_Busy = (busy == 1) & (IsMDHL == 1);

    wire Stall_RS_LOADE = (TuseRS < 2) & (IsLOADE && (RSD == RDE || RSD == 31)) & (RSD != 5'd0);
    wire Stall_RT_LOADE = (TuseRT < 2) & (IsLOADE && (RTD == RDE || RTD == 31)) & (RTD != 5'd0);
    wire Stall_RS_LOADM = (TuseRS < 1) & (IsLOADM && (RSD == RDM || RSD == 31)) & (RSD != 5'd0);
    wire Stall_RT_LOADM = (TuseRT < 1) & (IsLOADM && (RTD == RDM || RTD == 31)) & (RTD != 5'd0);

    assign stall = Stall_RS0_E2|Stall_RS0_E1|Stall_RS1_E2|Stall_RS0_M1|Stall_RT0_E2|Stall_RT0_E1|Stall_RT1_E2|Stall_RT0_M1|Stall_MD_Busy|Stall_RS_LOADE|Stall_RT_LOADE|Stall_RS_LOADM|Stall_RT_LOADM;



    //TRANS
    //D
    assign RFD1DSel = (ReadD != 0 && RSD == RDE && RSD != 0 && TnewE == 0 && RegWriteE == 1) ? 3 ://E
                      (ReadD != 0 && RSD == RDM && RSD != 0 && TnewM == 0 && RegWriteM == 1) ? 2 ://M
                      (ReadD != 0 && RSD == RDW && RSD != 0 && TnewW == 0 && RegWriteW == 1) ? 1 ://W
                                                                                               0;//原来

    assign RFD2DSel = (ReadD == 2 && RTD == RDE && RTD != 0 && TnewE == 0 && RegWriteE == 1) ? 3 ://E
                      (ReadD == 2 && RTD == RDM && RTD != 0 && TnewM == 0 && RegWriteM == 1) ? 2 ://M
                      (ReadD == 2 && RTD == RDW && RTD != 0 && TnewW == 0 && RegWriteW == 1) ? 1 ://W
                                                                                               0;//原来
    //E
    assign RFD1ESel = (ReadE != 0 && RSE == RDM && RSE != 0 && TnewM == 0 && RegWriteM == 1) ? 2 ://M
                      (ReadE != 0 && RSE == RDW && RSE != 0 && TnewW == 0 && RegWriteW == 1) ? 1 : //W
                                                                                               0;//原来

    assign RFD2ESel = (ReadE == 2 && RTE == RDM && RTE != 0 && TnewM == 0 && RegWriteM == 1) ? 2 ://M
                      (ReadE == 2 && RTE == RDW && RTE != 0 && TnewW == 0 && RegWriteW == 1) ? 1 ://W
                                                                                               0;//原来
    //M
    assign DMASel = (ReadM == 2 && RTM == RDW && RTM != 0 && TnewW == 0 && RegWriteW == 1) ? 1 ://W
                                                                                             0;//原来 

endmodule
