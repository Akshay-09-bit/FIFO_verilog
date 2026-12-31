module fifo_buffer (
    input  wire       wr_clk,   // clock of write 
    input wire        rd_clk,   // clock of read
    input  wire       rst,      // Active-high synchronous reset
    input  wire       wr_en,    // Write enable
    input  wire       rd_en,    // Read enable
    input  wire [7:0] din,      // Data input
    output reg  [7:0] dout,     // Data output        
    output wire       full,     // FIFO full flag
    output wire       empty     // FIFO empty flag
);

reg [7:0] data [7:0];  // Main memory of fifo(8 depth of 1 byte each) 
reg [3:0] wptr,rptr;  // 4-bit pointers for an 8-depth FIFO
(* keep = "true" *) reg [3:0] sync1_rd,sync2_rd; // 2-FF-synchronizers for read (keep="true", avoids yosys to optimize away)
(* keep = "true" *) reg [3:0] sync1_wr,sync2_wr; // 2-FF-synchronizers for write

//gray code wires
wire [3:0] rptrgray,wptrgray; 
wire [3:0] sync2_rdbin,sync2_wrbin;

// binary to gray logic
assign rptrgray = rptr ^ (rptr >> 1);
assign wptrgray = wptr ^ (wptr >> 1);

//gray to binary logic
assign sync2_rdbin = {sync2_rd[3], ^sync2_rd[3:2], ^sync2_rd[3:1], ^sync2_rd[3:0]};
assign sync2_wrbin = {sync2_wr[3], ^sync2_wr[3:2], ^sync2_wr[3:1], ^sync2_wr[3:0]};



// Combinational Flag Assignments (No latches, perfectly synchronous)

assign empty = (rptr == sync2_wrbin);//Lower 3 bits match, and MSB matches = Empty                                  
assign full = (wptr[2:0] == sync2_rdbin[2:0]) && (wptr[3] != sync2_rdbin[3]);//Lower 3 bits match, but MSB is inverted = Full



//cdc logic: 

always @(posedge wr_clk) begin
    if(rst) begin
        wptr <= 4'b0;
        sync1_rd <= 4'b0;
        sync2_rd <= 4'b0;
    end 
    else begin
        sync1_rd <= rptrgray;
        sync2_rd <= sync1_rd;  

        // Write Operation: Use lower 3 bits of wptr for memory indexing          
        if(wr_en && !full) begin
            wptr <= wptr +1;   
            data[wptr[2:0]] <= din; // Natural overflow handles tracking bits
        end 
    end 
end


always @(posedge rd_clk) begin
    if(rst)begin
        rptr <= 4'b0;
        dout <= 8'b0;
        sync1_wr <= 4'b0;
        sync2_wr <= 4'b0;
    end
    // Read Operation: Use lower 3 bits of rptr for memory indexing 
    else begin                      
        sync1_wr <= wptrgray;
        sync2_wr <= sync1_wr;
        if(rd_en && !empty)begin                    
            rptr <= rptr+1;             
            dout  <= data[rptr[2:0]];       
        end
    end  
end

endmodule                                          


