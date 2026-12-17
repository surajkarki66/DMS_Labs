`timescale 1ns / 1ps

module freq_div_by_4 (
    input wire clk,
    input wire rst,
    input wire enable,
    output wire f_by_4
);

    reg [1:0] count;

    always @(posedge clk) begin

        if (rst)
            count <= 2'b00;

        else if (enable)
            count <= count + 2'b01;

    end

    // Select MSB
    assign f_by_4 = count[1];

endmodule