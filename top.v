module top(
    input [3:0] sw,
    input btnC,
    output [5:0] led
);
    D_ff D_ff(
        .D(sw[0]),
        .CLK(btnC),
        .Q(led[0]),
        .Qnot(led[1])
    );
    
    JK_ff JK_ff(
        .J(sw[1]),
        .K(sw[2]),
        .CLK(btnC),
        .Q(led[2]),
        .Qnot(led[3])
    );
    
    T_ff T_ff(
        .T(sw[3]),
        .CLK(btnC),
        .Q(led[4]),
        .Qnot(led[5])
    );
    
endmodule