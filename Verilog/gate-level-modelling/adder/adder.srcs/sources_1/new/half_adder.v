`timescale 1ns / 1ps

module half_adder(
    input A, B, output S, C

    );
    
    xor xor1(S, A, B);
    and and1(C, A, B);
endmodule
