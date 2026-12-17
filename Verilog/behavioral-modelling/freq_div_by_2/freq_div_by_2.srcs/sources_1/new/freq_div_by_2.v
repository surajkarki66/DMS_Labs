`timescale 1ns / 1ps

module freq_div_by_2 (
    input wire clk,
    input wire rst,
    output reg f_by_2
);

    always @(posedge clk) begin

        if (rst)
            f_by_2 <= 1'b0;

        else
            f_by_2 <= ~f_by_2;

    end

endmodule