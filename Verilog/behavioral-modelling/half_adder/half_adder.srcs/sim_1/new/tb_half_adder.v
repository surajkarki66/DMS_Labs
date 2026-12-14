`timescale 1ns / 1ps


module tb_half_adder(

    );
    
    // step1: declare variables for connecting input and output of the design
    reg a_tb, b_tb;
    wire sum_tb, carry_tb;
    
    // step2: Instantiation of desing
    half_adder dut(a_tb, b_tb, sum_tb, carry_tb);
    
    // step3: initialize inputs
    initial 
        begin
            {a_tb, b_tb} = 2'b00;
        end
    
    // step4: drive values to design
    initial
        begin
            $monitor("the value of sum is %d and carry is %d", sum_tb, carry_tb);
            
            a_tb = 1'b0;
            b_tb = 1'b1;
            
            #1;
            
            a_tb = 1'b1;
            b_tb = 1'b0;
            
            #1;
            
            
            a_tb = 1'b1;
            b_tb = 1'b1;
            
            #1;
            
        end
    
endmodule
