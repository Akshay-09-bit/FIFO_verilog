module fifo_buffer (
    input  wire       clk,      // System clock
    input  wire       rst,      // Active-high synchronous reset
    input  wire       wr_en,    // Write enable
    input  wire       rd_en,    // Read enable
    input  wire [7:0] din,      // Data input
    output reg  [7:0] dout,     // Data output
    output wire       full,     // FIFO full flag
    output wire       empty     // FIFO empty flag
);

reg [7:0] data [7:0];
reg [3:0] wptr,rptr;  // 4-bit pointers for an 8-depth FIFO

// Combinational Flag Assignments (No latches, perfectly synchronous)

// Lower 3 bits match, but MSB matches = Empty
assign empty = (wptr == rptr);
// Lower 3 bits match, but MSB is inverted = Full
assign full = (wptr[2:0] == rptr[2:0]) && (wptr[3] != rptr[3]);

always @(posedge clk) begin
    if(rst) begin
        wptr <= 4'b0;
        rptr <= 4'b0;
        dout <= 8'b0;
    end
    else begin
        // Write Operation: Use lower 3 bits of wptr for memory indexing
        if(wr_en && !full) begin
            wptr <= wptr +1;
            data[wptr[2:0]] <= din; // Natural overflow handles tracking bits
        end

        // Read Operation: Use lower 3 bits of rptr for memory indexing
        if(rd_en && !empty)begin
            rptr <= rptr+1;
            dout <= data[rptr[2:0]];
        end
    end
end
endmodule