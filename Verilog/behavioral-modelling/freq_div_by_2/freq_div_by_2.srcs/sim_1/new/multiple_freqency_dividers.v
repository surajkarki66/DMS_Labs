`timescale 1ns / 1ps

module multiple_frequency_dividers_tb;

    reg clk;
    reg rst;
    reg enable;
    reg [1:0] mode;

    wire f_by_2;
    wire f_by_4;
    wire f_by_8;
    wire f_by_16;

    // DUT instantiation
    multiple_frequency_dividers DUT (
        .clk(clk),
        .rst(rst),
        .enable(enable),
        .mode(mode),
        .f_by_2(f_by_2),
        .f_by_4(f_by_4),
        .f_by_8(f_by_8),
        .f_by_16(f_by_16)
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
        mode = 2'b00;

        #20;
        rst = 0;
        enable = 1;

        #320;

        enable = 0;

        #50;
        $finish;

    end

    // Monitor outputs
    initial begin
        $monitor(
            "Time=%0t | Counter=%b | f/2=%b f/4=%b f/8=%b f/16=%b",
            $time,
            DUT.counter,
            f_by_2,
            f_by_4,
            f_by_8,
            f_by_16
        );
    end

endmodule