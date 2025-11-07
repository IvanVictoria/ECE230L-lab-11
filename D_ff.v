module D_ff(
    input D, CLK,
    output reg Q, Qnot
);
    initial begin
        Q <= 0;
    end
    
    always @(posedge CLK) begin
        Q <= D;
        Qnot <= ~D;
    end

endmodule