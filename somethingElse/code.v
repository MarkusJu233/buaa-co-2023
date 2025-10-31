module code (
    input Clk,
    input Reset,
    input Slt,
    input En,
    output [63:0] Output0,
    output [63:0] Output1
);
    always @(posedge Clk) begin
        if(Reset == 1) begin
            Output0 <= 0;
            Output1 <= 0;
        end
        else if(Reset != 1 && En == 1) begin
            if(Slt == 0) begin
                Output0 <= Output0 + 1;
            end
            else begin
                Output1 <= Output1 + 1;
            end
        end
        else
            
    end
    
endmodule