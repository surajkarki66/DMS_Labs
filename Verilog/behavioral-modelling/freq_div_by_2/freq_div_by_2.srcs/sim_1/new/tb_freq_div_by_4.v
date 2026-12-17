`timescale 1ns / 1ps

module freq_div_by_4_tb;

    reg clk;
    reg rst;
    reg enable;

    wire f_by_4;

    // DUT instantiation
    freq_div_by_4 DUT (
        .clk(clk),
        .rst(rst),
        .enable(enable),
        .f_by_4(f_by_4)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk;
    end

    // Test stimulus
    initial begin

        rst = 1;
        enable = 0;

        #20;
        rst = 0;
        enable = 1;

        #200;

        enable = 0;

        #50;
        $finish;

    end

endmodule