module T_ff(
    input T, CLK,
    output Q, Qnot
);
    JK_ff T_JK_ff(
        .J(T),
        .K(T),
        .CLK(CLK),
        .Q(Q),
        .Qnot(Qnot)
    );
endmodule