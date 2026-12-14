`timescale 1ns / 1ps

module tb_decoder_2_4();

    reg  [1:0] i_tb;
    wire [3:0] y_tb;
    integer j;

    decoder_2_4 dut(.i(i_tb), .y(y_tb));

    initial
    begin
        i_tb = 2'b00;
        for (j = 0; j < 4; j = j + 1)
        begin
            i_tb = j;
            #10;            // hold each input for 10 ns
        end        
    end

endmodule