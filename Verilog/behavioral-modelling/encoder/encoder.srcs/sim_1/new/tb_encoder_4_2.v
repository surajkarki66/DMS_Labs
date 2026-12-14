`timescale 1ns / 1ps

module tb_encoder_4_2(

    );

    reg [3:0] d_tb;
    wire [1:0] y_tb;
    integer i;

    encoder_4_2 dut(d_tb, y_tb);

    initial
    begin
        d_tb = 4'b0000;
    end

    initial
    begin
        for (i = 0; i < 4; i = i + 1)
        begin
            #10;
            d_tb = 4'b0001 << i;
            #10;
        end
    end

endmodule