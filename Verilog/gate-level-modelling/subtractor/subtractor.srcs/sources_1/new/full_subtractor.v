`timescale 1ns / 1ps

module full_subtractor(
    input a, b, bin, output diff, bor
    );
    wire w1, w2, w3, w4, w5, w6;
    xor xor1(w1, a, b);
    xor xor2(diff, w1, bin);
    not not1(w3, w2);
    and and1(w5, w3, bin);
    not not2(w4, a);
    and and2(w6, w4, b);
    or or1(bor, w5, w6);
endmodule
