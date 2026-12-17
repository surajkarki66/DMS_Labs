`timescale 1ns / 1ps

module universal_counter (
    input clk,
    input rst,
    input enable,
    input up_down_bar,
    input [1:0] mode,

    output reg mod_2_count,
    output reg [1:0] mod_4_count,
    output reg [2:0] mod_8_count,
    output reg [3:0] mod_16_count
);

    reg [3:0] counter_internal;

    // Internal 4-bit up/down counter
    always @(posedge clk) begin

        if (rst)
            counter_internal <= 4'd0;

        else if (enable && up_down_bar)
            counter_internal <= counter_internal + 4'd1;

        else if (enable && !up_down_bar)
            counter_internal <= counter_internal - 4'd1;

    end

    // Mode selection
    always @(posedge clk) begin

        mod_2_count  <= 1'b0;
        mod_4_count  <= 2'd0;
        mod_8_count  <= 3'd0;
        mod_16_count <= 4'd0;

        case (mode)

            2'b00: mod_2_count  <= counter_internal[0];

            2'b01: mod_4_count  <= counter_internal[1:0];

            2'b10: mod_8_count  <= counter_internal[2:0];

            2'b11: mod_16_count <= counter_internal;

            default: begin
                mod_2_count  <= 1'b0;
                mod_4_count  <= 2'd0;
                mod_8_count  <= 3'd0;
                mod_16_count <= 4'd0;
            end

        endcase

    end

endmodule