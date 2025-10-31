module cpu_checker (
    input clk,
    input reset,
    input reg [7:0] char,
    output [1:0] format_type
);
    `define S1 6'b000000
    `define S2 6'b000001
    `define S3 6'b000010
    `define S4 6'b000011
    `define S5 6'b000100
    `define S6 6'b000101
    `define S7 6'b000110
    `define S8 6'b000111
    `define S9 6'b001000
    `define S10 6'b001001
    `define S11 6'b001010
    `define S12 6'b001011
    `define S13 6'b001100
    `define S14 6'b001101
    `define S15 6'b001110
    `define S16 6'b001111
    `define S17 6'b010000
    `define S18 6'b010001
    `define S19 6'b010010
    `define S20 6'b010011
    `define S21 6'b010100
    `define S22 6'b010101
    `define S23 6'b010110
    `define S24 6'b010111
    `define S25 6'b011000
    `define S26 6'b011001
    `define S27 6'b011010
    `define S28 6'b011011
    `define S29 6'b011100
    `define S30 6'b011101
    `define S31 6'b011110
    `define S32 6'b011111
    `define S33 6'b100000
    `define S34 6'b100001
    `define S35 6'b100010
    `define S36 6'b100011
    `define S37 6'b100100
    `define S38 6'b100101
    `define S39 6'b100110
    `define S40 6'b100111
    `define S41 6'b101000
    reg [5:0] sit;
    always@(posedge clk) begin
    if(reset == 1)begin
        sit <= `S1;
    end
    else begin
        if (sit == `S1) begin
            if
    
    end
    
endmodule