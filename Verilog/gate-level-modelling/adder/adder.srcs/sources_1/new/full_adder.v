`timescale 1ns / 1ps

module full_adder(
    input A, B, Cin, output S,C
    );
    wire W1, W2, W3;
    
    xor xo1(S, A, B, Cin);
    and and1(W1, A, B);
    and and2(W2, B, Cin);
    and and3(W3, A, Cin);
    or or1(C, W1, W2, W3);
endmodule
