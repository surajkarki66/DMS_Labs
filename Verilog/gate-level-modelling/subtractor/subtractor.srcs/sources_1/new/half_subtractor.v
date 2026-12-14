`timescale 1ns / 1ps

module half_subtractor(
    input a, b, output diff, bor
    );
    wire W1;
    xor xor1(diff, a, b);
    not not1(W1, a);
    and and1(bor, W1, b);
endmodule
