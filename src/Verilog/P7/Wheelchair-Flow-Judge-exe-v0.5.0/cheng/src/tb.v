`ifdef LOCAL
`include "mips.v"
`endif
`timescale 1ns/1ps

module tb;

	reg clk;
	reg reset;
	reg interrupt;

	wire [31:0] macroscopic_pc;

	wire [31:0] i_inst_addr;
	wire [31:0] i_inst_rdata;

	wire [31:0] m_data_addr;
	wire [31:0] m_data_rdata;
	wire [31:0] m_data_wdata;
	wire [3 :0] m_data_byteen;

	wire [31:0] m_int_addr;
	wire [3 :0] m_int_byteen;

	wire [31:0] m_inst_addr;

	wire		w_grf_we;
	wire [4 :0] w_grf_addr;
	wire [31:0] w_grf_wdata;

	wire [31:0] w_inst_addr;

	mips uut(
		.clk(clk),
		.reset(reset),
		.interrupt(interrupt),
		.macroscopic_pc(macroscopic_pc),

		.i_inst_addr(i_inst_addr),
		.i_inst_rdata(i_inst_rdata),

		.m_data_addr(m_data_addr),
		.m_data_rdata(m_data_rdata),
		.m_data_wdata(m_data_wdata),
		.m_data_byteen(m_data_byteen),

		.m_int_addr(m_int_addr),
		.m_int_byteen(m_int_byteen),

		.m_inst_addr(m_inst_addr),

		.w_grf_we(w_grf_we),
		.w_grf_addr(w_grf_addr),
		.w_grf_wdata(w_grf_wdata),

		.w_inst_addr(w_inst_addr)
	);

	initial begin
		clk <= 0;
		reset <= 1;
		interrupt <= 0;
		#20 reset <= 0;
	end

    initial
    begin
        $dumpfile("..\\mips.vcd");
        $dumpvars(0, tb);
    end
    initial
    begin
        $dumpon;
        #50000;
        $dumpoff;
        $finish;
    end

	integer i;
	reg [31:0] fixed_addr;
	reg [31:0] fixed_wdata;
	reg [31:0] data[0:4095];
	reg [31:0] inst[0:5119];

	// ----------- For Instructions -----------

	assign m_data_rdata = data[(m_data_addr >> 2) % 5120];
	assign i_inst_rdata = inst[((i_inst_addr - 32'h3000) >> 2) % 5120];

	initial begin
		$readmemh("code.txt", inst);
		for (i = 0; i < 5120; i = i + 1) data[i] <= 0;
	end

	// ----------- For Registers -----------

	always @(posedge clk) begin
		if (~reset) begin
			if (w_grf_we && (w_grf_addr != 0)) begin
				$display("%d@%h: $%d <= %h", $time, w_inst_addr, w_grf_addr, w_grf_wdata);
			end
		end
	end
	
	// ----------- For Data Memory -----------

	always @(*) begin
		fixed_wdata = data[(m_data_addr >> 2) & 4095];
		fixed_addr = m_data_addr & 32'hfffffffc;
		if (m_data_byteen[3]) fixed_wdata[31:24] = m_data_wdata[31:24];
		if (m_data_byteen[2]) fixed_wdata[23:16] = m_data_wdata[23:16];
		if (m_data_byteen[1]) fixed_wdata[15: 8] = m_data_wdata[15: 8];
		if (m_data_byteen[0]) fixed_wdata[7 : 0] = m_data_wdata[7 : 0];
	end

	always @(posedge clk) begin
		if (reset) for (i = 0; i < 4096; i = i + 1) data[i] <= 0;
		else if (|m_data_byteen && fixed_addr >> 2 < 4096) begin
			data[fixed_addr >> 2] <= fixed_wdata;
			$display("%d@%h: *%h <= %h", $time, m_inst_addr, fixed_addr, fixed_wdata);
		end
	end



	always #2 clk <= ~clk;
	
	integer interruptCounter;
	reg [31:0] interruptAddress[0:63];
	initial begin
		clk<=0; reset<=1;
		interruptCounter<=0; interrupt<=0;
		interruptAddress[0]<=32'h00003014;	interruptAddress[1]<=32'h00003020;	interruptAddress[2]<=32'h00003028;
		interruptAddress[3]<=32'h00003034;	interruptAddress[4]<=32'h00003040;	interruptAddress[5]<=32'h00003044;
		interruptAddress[6]<=32'h00003060;	interruptAddress[7]<=32'h0000306c;	interruptAddress[8]<=32'h00003074;
		interruptAddress[9]<=32'h0000307c;	interruptAddress[10]<=32'h00003290;	interruptAddress[11]<=32'h000032c8;
		interruptAddress[12]<=32'h000032f8;	interruptAddress[13]<=32'h00003334;	interruptAddress[14]<=32'h0000336c;
		interruptAddress[15]<=32'h000041b4;
		#10; reset<=0;
	end
	always @(negedge clk) begin
		if (reset) interrupt<=0;
		else if (interrupt) begin
			if (interruptCounter==0) interrupt<=0;
			else interruptCounter<=interruptCounter-1;
		end
		else if (macroscopic_pc==interruptAddress[0]) begin interruptAddress[0]<=32'h7f7f7f7f; interruptCounter<=0; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[1]) begin interruptAddress[1]<=32'h7f7f7f7f; interruptCounter<=1; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[2]) begin interruptAddress[2]<=32'h7f7f7f7f; interruptCounter<=2; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[3]) begin interruptAddress[3]<=32'h7f7f7f7f; interruptCounter<=3; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[4]) begin interruptAddress[4]<=32'h7f7f7f7f; interruptCounter<=4; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[5]) begin interruptAddress[5]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[6]) begin interruptAddress[6]<=32'h7f7f7f7f; interruptCounter<=6; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[7]) begin interruptAddress[7]<=32'h7f7f7f7f; interruptCounter<=7; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[8]) begin interruptAddress[8]<=32'h7f7f7f7f; interruptCounter<=8; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[9]) begin interruptAddress[9]<=32'h7f7f7f7f; interruptCounter<=9; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[10]) begin interruptAddress[10]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[11]) begin interruptAddress[11]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[12]) begin interruptAddress[12]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[13]) begin interruptAddress[13]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[14]) begin interruptAddress[14]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else if (macroscopic_pc==interruptAddress[15]) begin interruptAddress[15]<=32'h7f7f7f7f; interruptCounter<=5; interrupt<=1; end
		else begin end
	end

endmodule        
        