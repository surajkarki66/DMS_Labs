`timescale 1ns / 1ps


module mod4_counter(
    input clk, rst, enb, output reg [1:0] count
    );
    
    always @(posedge clk)
    begin
        if (rst)
            count <= 0;
        else if (enb)
            count <= count + 1'b1;
        else
            count <= count;
            
     end
endmodule
