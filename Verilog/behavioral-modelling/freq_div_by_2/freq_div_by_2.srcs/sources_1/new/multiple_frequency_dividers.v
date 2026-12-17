`timescale 1ns / 1ps

module multiple_frequency_dividers (
    input wire clk,
    input wire rst,
    input wire enable,
    input wire [1:0] mode,

    output reg f_by_2,
    output reg f_by_4,
    output reg f_by_8,
    output reg f_by_16
);

    reg [3:0] counter;

    always @(posedge clk) begin

        if (rst) begin
            counter <= 4'b0000;

            f_by_2  <= 1'b0;
            f_by_4  <= 1'b0;
            f_by_8  <= 1'b0;
            f_by_16 <= 1'b0;
        end

        else if (enable) begin

            counter <= counter + 4'b0001;

            f_by_2  <= counter[0];
            f_by_4  <= counter[1];
            f_by_8  <= counter[2];
            f_by_16 <= counter[3];

        end

    end

endmodule