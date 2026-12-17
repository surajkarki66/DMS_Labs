`timescale 1ns / 1ps

module freq_div_by_2_tb;

    reg clk;
    reg rst;
    wire f_by_2;

    // DUT instantiation
    freq_div_by_2 DUT (
        .clk(clk),
        .rst(rst),
        .f_by_2(f_by_2)
    );

    // Clock generation
    initial begin
        clk = 1'b0;
        forever #5 clk = ~clk;
    end

    // Reset generation
    initial begin
        rst = 1'b1;
        #20;
        rst = 1'b0;
    end

    // Simulation duration
    initial begin
        #200;
        $finish;
    end

endmodule