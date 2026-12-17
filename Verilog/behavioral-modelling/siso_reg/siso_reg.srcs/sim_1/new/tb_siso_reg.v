`timescale 1ns / 1ps

module tb_siso_reg(

    );
    reg clk, enb, rst, s_in;
    wire s_out;
    
    siso_reg dut(clk, enb, rst, s_in, s_out);
    
    initial
        begin
            {clk, enb, rst, s_in} = 0;
        end
        
    always #5 clk = ~clk;
    
    initial 
        begin
            rst = 1;
            #10;
            rst = 0;
            
            enb = 0;
            #10;
            enb = 1;
            
            s_in = 1'b1;
            #10;
            s_in = 1'b0;
            #10;
            s_in = 1'b1;
            #10;
            s_in = 1'b1;
            #50;
            enb = 0;
            
         end
            
endmodule
