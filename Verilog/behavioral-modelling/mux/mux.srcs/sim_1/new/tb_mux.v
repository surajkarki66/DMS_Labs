`timescale 1ns / 1ps

module tb_mux();

    reg s_tb;
    reg [1:0] i_tb;
    wire o_tb;

    integer i;

    mux dut(s_tb, i_tb, o_tb);

    initial
    begin
        {i_tb, s_tb} = 0;

        for(i = 0; i < 8; i = i + 1)
        begin
            #1;
            {i_tb, s_tb} = i;
        end

        #1;
        
    end

endmodule