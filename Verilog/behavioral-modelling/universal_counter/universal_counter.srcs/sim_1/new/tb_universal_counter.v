`timescale 1ns / 1ps

module tb_universal_counter;

    reg clk;
    reg rst;
    reg enable;
    reg up_down_bar;
    reg [1:0] mode;

    wire mod_2_count;
    wire [1:0] mod_4_count;
    wire [2:0] mod_8_count;
    wire [3:0] mod_16_count;

    integer i;

    // Instantiate DUT
    universal_counter dut (
        .clk(clk),
        .rst(rst),
        .enable(enable),
        .up_down_bar(up_down_bar),
        .mode(mode),
        .mod_2_count(mod_2_count),
        .mod_4_count(mod_4_count),
        .mod_8_count(mod_8_count),
        .mod_16_count(mod_16_count)
    );

    // Clock generation: 10 ns period
    initial begin
        clk = 0;
        forever #5 clk = ~clk;
    end

    // Test stimulus
    initial begin

        // Initialize inputs
        rst = 1;
        enable = 0;
        up_down_bar = 1;
        mode = 2'b00;

        // Apply reset
        #10;
        rst = 0;
        enable = 1;

        // MODE 00: MOD-2 UP COUNT
        mode = 2'b00;
        up_down_bar = 1;

        #160;

        // MODE 01: MOD-4 UP COUNT
        mode = 2'b01;
        #160;

        // MODE 10: MOD-8 UP COUNT
        mode = 2'b10;
        #160;

        // MODE 11: MOD-16 UP COUNT
        mode = 2'b11;
        #160;

        // MODE 11: MOD-16 DOWN COUNT
        up_down_bar = 0;
        #160;

        // Disable counter
        enable = 0;
        #50;

        // Finish simulation
        $finish;

    end

    // Monitor signals
    initial begin
        $monitor("Time=%0t | rst=%b enable=%b up_down=%b mode=%b | Internal=%d | MOD2=%b MOD4=%b MOD8=%b MOD16=%b",
                 $time, rst, enable, up_down_bar, mode,
                 dut.counter_internal,
                 mod_2_count, mod_4_count,
                 mod_8_count, mod_16_count);
    end

endmodule