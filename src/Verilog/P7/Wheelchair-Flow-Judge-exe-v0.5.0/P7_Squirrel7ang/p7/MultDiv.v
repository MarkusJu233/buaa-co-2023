`timescale 1ns / 1ps
`include "global.v"

module MultDiv (
    input [31:0] A,
    input [31:0] B,
    input [4:0] opALU,
    input clk,
    input rst,
    input start,
    output [31:0] hilo,
    output busy
);

reg [31:0] Hi;
reg [31:0] Lo;
reg [31:0] cnter;

assign hilo = opALU == `OP_ALU_MFHI ? Hi : Lo;
assign busy = cnter > `ZERO32;

initial begin
    Hi = `INIT_REGISTER;
    Lo = `INIT_REGISTER;
    cnter = `INIT_REGISTER;
end

always @(posedge clk) begin
    if (rst) begin
        Hi <= `INIT_REGISTER;
        Lo <= `INIT_REGISTER;
        cnter <= `INIT_REGISTER;
    end else if (start) begin
        case (opALU)
            `OP_ALU_MULT: begin
                {Hi, Lo} <= $signed({{32{A[31]}}, A}) * $signed({{32{B[31]}}, B});
                cnter <= 32'd5;
            end
            `OP_ALU_MULTU: begin
                {Hi, Lo} <= {{32{1'b0}}, A} * {{32{1'b0}}, B};
                cnter <= 32'd5;
            end
            `OP_ALU_DIV: begin
                {Hi, Lo} <= {$signed($signed(A) % $signed(B)), $signed($signed(A) / $signed(B))};
                cnter <= 32'd10;
            end
            `OP_ALU_DIVU: begin
                {Hi, Lo} <= {A % B, A / B};
                cnter <= 32'd10;
            end
            default: begin
                {Hi, Lo} <= {Hi, Lo};
                cnter <= cnter;
            end
        endcase
    end else begin
        if (cnter == `ZERO32) begin
				cnter <= cnter;
            case (opALU)
                `OP_ALU_MTHI: begin
						  Hi <= A;
						  Lo <= Lo;
					  end
                `OP_ALU_MTLO: begin
							Lo <= A;
							Hi <= Hi;
					 end
                default: begin
                    Hi <= Hi;
                    Lo <= Lo;
                end
            endcase
        end else begin
            cnter <= cnter - `ONE32;
				Hi <= Hi;
            Lo <= Lo;
        end
    end
end
    
endmodule