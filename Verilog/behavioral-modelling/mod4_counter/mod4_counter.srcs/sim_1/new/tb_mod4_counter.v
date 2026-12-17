`timescale 1ns / 1ps

module tb_mod4_counter(

    );
    reg clk, enb, rst;
    wire [1:0] count;
    
    mod4_counter dut(clk, rst, enb, count);
    
    initial
        begin
            {clk, enb, rst} = 0;
            
        end
    always #5 clk = ~clk;
    
    initial
        begin
            rst = 1;
            #10;
            rst = 0;
            
            enb = 1;
            #50;
            enb = 0;
            
        end
endmodule
