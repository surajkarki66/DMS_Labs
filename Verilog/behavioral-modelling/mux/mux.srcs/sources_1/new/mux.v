`timescale 1ns / 1ps


module mux(
input s, input [1:0] i, output reg o
    );
    
    always @(*)
    begin
        case (s)
            0: o = i[0];
            1: o = i[1];
            
            default: o = 0;
        endcase
    end
endmodule
