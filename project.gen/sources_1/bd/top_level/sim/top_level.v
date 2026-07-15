//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
//Date        : Tue Jul 14 17:12:10 2026
//Host        : wolf-super-server running 64-bit Ubuntu 20.04.6 LTS
//Command     : generate_target top_level.bd
//Design      : top_level
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module playback_imp_PZ28TE
   (M_AXI_araddr,
    M_AXI_arburst,
    M_AXI_arcache,
    M_AXI_arid,
    M_AXI_arlen,
    M_AXI_arlock,
    M_AXI_arprot,
    M_AXI_arqos,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awburst,
    M_AXI_awcache,
    M_AXI_awid,
    M_AXI_awlen,
    M_AXI_awlock,
    M_AXI_awprot,
    M_AXI_awqos,
    M_AXI_awready,
    M_AXI_awsize,
    M_AXI_awvalid,
    M_AXI_bid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rid,
    M_AXI_rlast,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wlast,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_AXI_araddr,
    S_AXI_arprot,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awprot,
    S_AXI_awready,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid,
    clk,
    cmac_clk,
    resetn);
  output [63:0]M_AXI_araddr;
  output [1:0]M_AXI_arburst;
  output [3:0]M_AXI_arcache;
  output [1:0]M_AXI_arid;
  output [7:0]M_AXI_arlen;
  output M_AXI_arlock;
  output [2:0]M_AXI_arprot;
  output [3:0]M_AXI_arqos;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [63:0]M_AXI_awaddr;
  output [1:0]M_AXI_awburst;
  output [3:0]M_AXI_awcache;
  output [1:0]M_AXI_awid;
  output [7:0]M_AXI_awlen;
  output M_AXI_awlock;
  output [2:0]M_AXI_awprot;
  output [3:0]M_AXI_awqos;
  input M_AXI_awready;
  output [2:0]M_AXI_awsize;
  output M_AXI_awvalid;
  input [3:0]M_AXI_bid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [511:0]M_AXI_rdata;
  input [3:0]M_AXI_rid;
  input M_AXI_rlast;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [511:0]M_AXI_wdata;
  output M_AXI_wlast;
  input M_AXI_wready;
  output [63:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input [0:0]S_AXI_araddr;
  input [2:0]S_AXI_arprot;
  output S_AXI_arready;
  input S_AXI_arvalid;
  input [0:0]S_AXI_awaddr;
  input [2:0]S_AXI_awprot;
  output S_AXI_awready;
  input S_AXI_awvalid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [0:0]S_AXI_wdata;
  output S_AXI_wready;
  input [0:0]S_AXI_wstrb;
  input S_AXI_wvalid;
  input clk;
  input cmac_clk;
  input resetn;

  wire [63:0]M_AXI_araddr;
  wire [1:0]M_AXI_arburst;
  wire [3:0]M_AXI_arcache;
  wire [1:0]M_AXI_arid;
  wire [7:0]M_AXI_arlen;
  wire M_AXI_arlock;
  wire [2:0]M_AXI_arprot;
  wire [3:0]M_AXI_arqos;
  wire M_AXI_arready;
  wire M_AXI_arvalid;
  wire [63:0]M_AXI_awaddr;
  wire [1:0]M_AXI_awburst;
  wire [3:0]M_AXI_awcache;
  wire [1:0]M_AXI_awid;
  wire [7:0]M_AXI_awlen;
  wire M_AXI_awlock;
  wire [2:0]M_AXI_awprot;
  wire [3:0]M_AXI_awqos;
  wire M_AXI_awready;
  wire [2:0]M_AXI_awsize;
  wire M_AXI_awvalid;
  wire [3:0]M_AXI_bid;
  wire M_AXI_bready;
  wire [1:0]M_AXI_bresp;
  wire M_AXI_bvalid;
  wire [511:0]M_AXI_rdata;
  wire [3:0]M_AXI_rid;
  wire M_AXI_rlast;
  wire M_AXI_rready;
  wire [1:0]M_AXI_rresp;
  wire M_AXI_rvalid;
  wire [511:0]M_AXI_wdata;
  wire M_AXI_wlast;
  wire M_AXI_wready;
  wire [63:0]M_AXI_wstrb;
  wire M_AXI_wvalid;
  wire [63:0]Net;
  wire [0:0]S_AXI_araddr;
  wire [2:0]S_AXI_arprot;
  wire S_AXI_arready;
  wire S_AXI_arvalid;
  wire [0:0]S_AXI_awaddr;
  wire [2:0]S_AXI_awprot;
  wire S_AXI_awready;
  wire S_AXI_awvalid;
  wire S_AXI_bready;
  wire [1:0]S_AXI_bresp;
  wire S_AXI_bvalid;
  wire [31:0]S_AXI_rdata;
  wire S_AXI_rready;
  wire [1:0]S_AXI_rresp;
  wire S_AXI_rvalid;
  wire [0:0]S_AXI_wdata;
  wire S_AXI_wready;
  wire [0:0]S_AXI_wstrb;
  wire S_AXI_wvalid;
  (* CONN_BUS_INFO = "axis_mux_axis_out xilinx.com:interface:axis:1.0 None TDATA" *) (* DONT_TOUCH *) wire [511:0]axis_mux_axis_out_TDATA;
  (* CONN_BUS_INFO = "axis_mux_axis_out xilinx.com:interface:axis:1.0 None TKEEP" *) (* DONT_TOUCH *) wire [63:0]axis_mux_axis_out_TKEEP;
  (* CONN_BUS_INFO = "axis_mux_axis_out xilinx.com:interface:axis:1.0 None TLAST" *) (* DONT_TOUCH *) wire axis_mux_axis_out_TLAST;
  (* CONN_BUS_INFO = "axis_mux_axis_out xilinx.com:interface:axis:1.0 None TVALID" *) (* DONT_TOUCH *) wire axis_mux_axis_out_TVALID;
  wire cmac_clk_1;
  wire cmac_resetn_sync_dest_arst;
  (* CONN_BUS_INFO = "pb_buffer_axis_out xilinx.com:interface:axis:1.0 None TDATA" *) (* DONT_TOUCH *) wire [511:0]pb_buffer_axis_out_TDATA;
  (* CONN_BUS_INFO = "pb_buffer_axis_out xilinx.com:interface:axis:1.0 None TKEEP" *) (* DONT_TOUCH *) wire [63:0]pb_buffer_axis_out_TKEEP;
  (* CONN_BUS_INFO = "pb_buffer_axis_out xilinx.com:interface:axis:1.0 None TLAST" *) (* DONT_TOUCH *) wire pb_buffer_axis_out_TLAST;
  (* CONN_BUS_INFO = "pb_buffer_axis_out xilinx.com:interface:axis:1.0 None TREADY" *) (* DONT_TOUCH *) wire pb_buffer_axis_out_TREADY;
  (* CONN_BUS_INFO = "pb_buffer_axis_out xilinx.com:interface:axis:1.0 None TVALID" *) (* DONT_TOUCH *) wire pb_buffer_axis_out_TVALID;
  wire pb_buffer_busy;
  wire [31:0]pb_buffer_dbg_cycles_in;
  wire [31:0]pb_buffer_dbg_cycles_out;
  wire [31:0]pb_buffer_dbg_packets_in;
  wire [31:0]pb_buffer_packets_out;
  wire [31:0]pb_control_pb_ipg;
  wire pb_control_pb_mux_sel;
  wire pb_control_pb_start_stb;
  wire [511:0]pb_emitter_0_axis_out_TDATA;
  wire [63:0]pb_emitter_0_axis_out_TKEEP;
  wire pb_emitter_0_axis_out_TLAST;
  wire pb_emitter_0_axis_out_TREADY;
  wire pb_emitter_0_axis_out_TVALID;
  wire [31:0]pb_emitter_dbg_cycles_in;
  wire [31:0]pb_emitter_dbg_cycles_out;
  wire [31:0]pb_emitter_dbg_packets_out;
  wire [31:0]pb_ram_reader_axis_desc_TDATA;
  wire pb_ram_reader_axis_desc_TREADY;
  wire pb_ram_reader_axis_desc_TVALID;
  wire [511:0]pb_ram_reader_axis_out_TDATA;
  wire pb_ram_reader_axis_out_TREADY;
  wire pb_ram_reader_axis_out_TVALID;
  wire pb_ram_reader_busy;
  wire [31:0]pb_ram_reader_dbg_cycles_in;
  wire [31:0]pb_ram_reader_dbg_cycles_out;
  wire resetn;
  wire source_100mhz_sys_clk;

  assign cmac_clk_1 = cmac_clk;
  assign source_100mhz_sys_clk = clk;
  top_level_axis_mux_0_0 axis_mux
       (.async_source_select(pb_control_pb_mux_sel),
        .axis_in0_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_in0_tkeep({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .axis_in0_tlast(1'b0),
        .axis_in0_tvalid(1'b0),
        .axis_in1_tdata(pb_buffer_axis_out_TDATA),
        .axis_in1_tkeep(pb_buffer_axis_out_TKEEP),
        .axis_in1_tlast(pb_buffer_axis_out_TLAST),
        .axis_in1_tready(pb_buffer_axis_out_TREADY),
        .axis_in1_tvalid(pb_buffer_axis_out_TVALID),
        .axis_out_tdata(axis_mux_axis_out_TDATA),
        .axis_out_tkeep(axis_mux_axis_out_TKEEP),
        .axis_out_tlast(axis_mux_axis_out_TLAST),
        .axis_out_tready(1'b1),
        .axis_out_tvalid(axis_mux_axis_out_TVALID),
        .clk(cmac_clk_1));
  top_level_xpm_cdc_gen_0_0 cmac_resetn_sync
       (.dest_arst(cmac_resetn_sync_dest_arst),
        .dest_clk(cmac_clk_1),
        .src_arst(resetn));
  top_level_pb_buffer_0_0 pb_buffer
       (.async_ipg(pb_control_pb_ipg),
        .axis_ctl_tdata(pb_ram_reader_axis_desc_TDATA),
        .axis_ctl_tready(pb_ram_reader_axis_desc_TREADY),
        .axis_ctl_tvalid(pb_ram_reader_axis_desc_TVALID),
        .axis_in_tdata(pb_emitter_0_axis_out_TDATA),
        .axis_in_tkeep(pb_emitter_0_axis_out_TKEEP),
        .axis_in_tlast(pb_emitter_0_axis_out_TLAST),
        .axis_in_tready(pb_emitter_0_axis_out_TREADY),
        .axis_in_tvalid(pb_emitter_0_axis_out_TVALID),
        .axis_out_tdata(pb_buffer_axis_out_TDATA),
        .axis_out_tkeep(pb_buffer_axis_out_TKEEP),
        .axis_out_tlast(pb_buffer_axis_out_TLAST),
        .axis_out_tready(pb_buffer_axis_out_TREADY),
        .axis_out_tvalid(pb_buffer_axis_out_TVALID),
        .busy(pb_buffer_busy),
        .clk(cmac_clk_1),
        .dbg_cycles_in(pb_buffer_dbg_cycles_in),
        .dbg_cycles_out(pb_buffer_dbg_cycles_out),
        .dbg_packets_in(pb_buffer_dbg_packets_in),
        .packets_out(pb_buffer_packets_out),
        .resetn(cmac_resetn_sync_dest_arst));
  top_level_pb_control_0_0 pb_control
       (.S_AXI_ARADDR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,S_AXI_araddr}),
        .S_AXI_ARPROT(S_AXI_arprot),
        .S_AXI_ARREADY(S_AXI_arready),
        .S_AXI_ARVALID(S_AXI_arvalid),
        .S_AXI_AWADDR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,S_AXI_awaddr}),
        .S_AXI_AWPROT(S_AXI_awprot),
        .S_AXI_AWREADY(S_AXI_awready),
        .S_AXI_AWVALID(S_AXI_awvalid),
        .S_AXI_BREADY(S_AXI_bready),
        .S_AXI_BRESP(S_AXI_bresp),
        .S_AXI_BVALID(S_AXI_bvalid),
        .S_AXI_RDATA(S_AXI_rdata),
        .S_AXI_RREADY(S_AXI_rready),
        .S_AXI_RRESP(S_AXI_rresp),
        .S_AXI_RVALID(S_AXI_rvalid),
        .S_AXI_WDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,S_AXI_wdata}),
        .S_AXI_WREADY(S_AXI_wready),
        .S_AXI_WSTRB({1'b1,1'b1,1'b1,S_AXI_wstrb}),
        .S_AXI_WVALID(S_AXI_wvalid),
        .async_packets_sent(pb_buffer_packets_out),
        .clk(source_100mhz_sys_clk),
        .pb_busy(pb_ram_reader_busy),
        .pb_host_addr(Net),
        .pb_ipg(pb_control_pb_ipg),
        .pb_mux_sel(pb_control_pb_mux_sel),
        .pb_start_stb(pb_control_pb_start_stb),
        .resetn(resetn));
  top_level_pb_emitter_0_0 pb_emitter
       (.axis_in_tdata(pb_ram_reader_axis_out_TDATA),
        .axis_in_tready(pb_ram_reader_axis_out_TREADY),
        .axis_in_tvalid({pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID,pb_ram_reader_axis_out_TVALID}),
        .axis_out_tdata(pb_emitter_0_axis_out_TDATA),
        .axis_out_tkeep(pb_emitter_0_axis_out_TKEEP),
        .axis_out_tlast(pb_emitter_0_axis_out_TLAST),
        .axis_out_tready(pb_emitter_0_axis_out_TREADY),
        .axis_out_tvalid(pb_emitter_0_axis_out_TVALID),
        .clk(source_100mhz_sys_clk),
        .cmac_clk(cmac_clk_1),
        .cmac_resetn(cmac_resetn_sync_dest_arst),
        .dbg_cycles_in(pb_emitter_dbg_cycles_in),
        .dbg_cycles_out(pb_emitter_dbg_cycles_out),
        .dbg_packets_out(pb_emitter_dbg_packets_out),
        .resetn(resetn));
  top_level_pb_ram_reader_0_0 pb_ram_reader
       (.M_AXI_ARADDR(M_AXI_araddr),
        .M_AXI_ARBURST(M_AXI_arburst),
        .M_AXI_ARCACHE(M_AXI_arcache),
        .M_AXI_ARID(M_AXI_arid),
        .M_AXI_ARLEN(M_AXI_arlen),
        .M_AXI_ARLOCK(M_AXI_arlock),
        .M_AXI_ARPROT(M_AXI_arprot),
        .M_AXI_ARQOS(M_AXI_arqos),
        .M_AXI_ARREADY(M_AXI_arready),
        .M_AXI_ARVALID(M_AXI_arvalid),
        .M_AXI_AWADDR(M_AXI_awaddr),
        .M_AXI_AWBURST(M_AXI_awburst),
        .M_AXI_AWCACHE(M_AXI_awcache),
        .M_AXI_AWID(M_AXI_awid),
        .M_AXI_AWLEN(M_AXI_awlen),
        .M_AXI_AWLOCK(M_AXI_awlock),
        .M_AXI_AWPROT(M_AXI_awprot),
        .M_AXI_AWQOS(M_AXI_awqos),
        .M_AXI_AWREADY(M_AXI_awready),
        .M_AXI_AWSIZE(M_AXI_awsize),
        .M_AXI_AWVALID(M_AXI_awvalid),
        .M_AXI_BID(M_AXI_bid[1:0]),
        .M_AXI_BREADY(M_AXI_bready),
        .M_AXI_BRESP(M_AXI_bresp),
        .M_AXI_BVALID(M_AXI_bvalid),
        .M_AXI_RDATA(M_AXI_rdata),
        .M_AXI_RID(M_AXI_rid[1:0]),
        .M_AXI_RLAST(M_AXI_rlast),
        .M_AXI_RREADY(M_AXI_rready),
        .M_AXI_RRESP(M_AXI_rresp),
        .M_AXI_RVALID(M_AXI_rvalid),
        .M_AXI_WDATA(M_AXI_wdata),
        .M_AXI_WLAST(M_AXI_wlast),
        .M_AXI_WREADY(M_AXI_wready),
        .M_AXI_WSTRB(M_AXI_wstrb),
        .M_AXI_WVALID(M_AXI_wvalid),
        .async_buffer_busy(pb_buffer_busy),
        .axis_ctl_tdata(pb_ram_reader_axis_desc_TDATA),
        .axis_ctl_tready(pb_ram_reader_axis_desc_TREADY),
        .axis_ctl_tvalid(pb_ram_reader_axis_desc_TVALID),
        .axis_out_tdata(pb_ram_reader_axis_out_TDATA),
        .axis_out_tready(pb_ram_reader_axis_out_TREADY),
        .axis_out_tvalid(pb_ram_reader_axis_out_TVALID),
        .busy(pb_ram_reader_busy),
        .clk(source_100mhz_sys_clk),
        .cmac_clk(cmac_clk_1),
        .dbg_cycles_in(pb_ram_reader_dbg_cycles_in),
        .dbg_cycles_out(pb_ram_reader_dbg_cycles_out),
        .host_addr(Net),
        .resetn(resetn),
        .start_stb(pb_control_pb_start_stb));
  top_level_system_ila_0_0 system_ila_0
       (.SLOT_0_AXIS_tdata(axis_mux_axis_out_TDATA[0]),
        .SLOT_0_AXIS_tdest(1'b0),
        .SLOT_0_AXIS_tid(1'b0),
        .SLOT_0_AXIS_tkeep(axis_mux_axis_out_TKEEP[0]),
        .SLOT_0_AXIS_tlast(axis_mux_axis_out_TLAST),
        .SLOT_0_AXIS_tready(1'b1),
        .SLOT_0_AXIS_tstrb(1'b1),
        .SLOT_0_AXIS_tuser(1'b0),
        .SLOT_0_AXIS_tvalid(axis_mux_axis_out_TVALID),
        .SLOT_1_AXIS_tdata(pb_buffer_axis_out_TDATA[0]),
        .SLOT_1_AXIS_tdest(1'b0),
        .SLOT_1_AXIS_tid(1'b0),
        .SLOT_1_AXIS_tkeep(pb_buffer_axis_out_TKEEP[0]),
        .SLOT_1_AXIS_tlast(pb_buffer_axis_out_TLAST),
        .SLOT_1_AXIS_tready(pb_buffer_axis_out_TREADY),
        .SLOT_1_AXIS_tstrb(1'b1),
        .SLOT_1_AXIS_tuser(1'b0),
        .SLOT_1_AXIS_tvalid(pb_buffer_axis_out_TVALID),
        .clk(cmac_clk_1),
        .probe0(pb_buffer_busy),
        .probe1(pb_buffer_packets_out[0]),
        .resetn(1'b0));
  top_level_system_ila_1_0 system_ila_1
       (.clk(source_100mhz_sys_clk),
        .probe0(pb_ram_reader_dbg_cycles_out[0]),
        .probe1(pb_emitter_dbg_cycles_in[0]),
        .probe2(pb_ram_reader_dbg_cycles_in[0]),
        .probe3(1'b0));
  top_level_system_ila_2_0 system_ila_2
       (.clk(cmac_clk_1),
        .probe0(pb_emitter_dbg_cycles_out[0]),
        .probe1(pb_emitter_dbg_packets_out[0]),
        .probe2(pb_buffer_dbg_cycles_in[0]),
        .probe3(pb_buffer_dbg_cycles_out[0]),
        .probe4(pb_buffer_packets_out[0]),
        .probe5(pb_buffer_dbg_packets_in[0]));
endmodule

module source_100mhz_imp_MSWE0P
   (clk_in,
    cmac_clk,
    resetn_in,
    sys_clk,
    sys_resetn);
  input clk_in;
  output cmac_clk;
  input resetn_in;
  output sys_clk;
  output [0:0]sys_resetn;

  wire clk_in;
  wire cmac_clk;
  wire resetn_in;
  wire sys_clk;
  wire [0:0]sys_resetn;

  top_level_clk_wiz_0_0 system_clock
       (.clk_100mhz(sys_clk),
        .clk_in1(clk_in),
        .cmac_clk(cmac_clk));
  top_level_proc_sys_reset_0_0 system_reset
       (.aux_reset_in(1'b1),
        .dcm_locked(1'b1),
        .ext_reset_in(resetn_in),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(sys_resetn),
        .slowest_sync_clk(sys_clk));
endmodule

(* CORE_GENERATION_INFO = "top_level,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=top_level,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=18,numReposBlks=15,numNonXlnxBlks=0,numHierBlks=3,maxHierDepth=1,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=7,numPkgbdBlks=0,bdsource=USER,da_axi4_cnt=1,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "top_level.hwdef" *) 
module top_level
   (CLK100MHZ,
    CPU_RESETN,
    UART_rxd,
    UART_txd);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK100MHZ CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK100MHZ, CLK_DOMAIN top_level_CLK100MHZ, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input CLK100MHZ;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.CPU_RESETN RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.CPU_RESETN, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input CPU_RESETN;
  (* X_INTERFACE_INFO = "xilinx.com:interface:uart:1.0 UART RxD" *) (* X_INTERFACE_MODE = "Master" *) input UART_rxd;
  (* X_INTERFACE_INFO = "xilinx.com:interface:uart:1.0 UART TxD" *) output UART_txd;

  wire CLK100MHZ;
  wire CPU_RESETN;
  wire UART_rxd;
  wire UART_txd;
  wire [63:0]pb_ram_reader_M_AXI_ARADDR;
  wire [1:0]pb_ram_reader_M_AXI_ARBURST;
  wire [3:0]pb_ram_reader_M_AXI_ARCACHE;
  wire [1:0]pb_ram_reader_M_AXI_ARID;
  wire [7:0]pb_ram_reader_M_AXI_ARLEN;
  wire pb_ram_reader_M_AXI_ARLOCK;
  wire [2:0]pb_ram_reader_M_AXI_ARPROT;
  wire [3:0]pb_ram_reader_M_AXI_ARQOS;
  wire pb_ram_reader_M_AXI_ARREADY;
  wire pb_ram_reader_M_AXI_ARVALID;
  wire [63:0]pb_ram_reader_M_AXI_AWADDR;
  wire [1:0]pb_ram_reader_M_AXI_AWBURST;
  wire [3:0]pb_ram_reader_M_AXI_AWCACHE;
  wire [1:0]pb_ram_reader_M_AXI_AWID;
  wire [7:0]pb_ram_reader_M_AXI_AWLEN;
  wire pb_ram_reader_M_AXI_AWLOCK;
  wire [2:0]pb_ram_reader_M_AXI_AWPROT;
  wire [3:0]pb_ram_reader_M_AXI_AWQOS;
  wire pb_ram_reader_M_AXI_AWREADY;
  wire [2:0]pb_ram_reader_M_AXI_AWSIZE;
  wire pb_ram_reader_M_AXI_AWVALID;
  wire [3:0]pb_ram_reader_M_AXI_BID;
  wire pb_ram_reader_M_AXI_BREADY;
  wire [1:0]pb_ram_reader_M_AXI_BRESP;
  wire pb_ram_reader_M_AXI_BVALID;
  wire [511:0]pb_ram_reader_M_AXI_RDATA;
  wire [3:0]pb_ram_reader_M_AXI_RID;
  wire pb_ram_reader_M_AXI_RLAST;
  wire pb_ram_reader_M_AXI_RREADY;
  wire [1:0]pb_ram_reader_M_AXI_RRESP;
  wire pb_ram_reader_M_AXI_RVALID;
  wire [511:0]pb_ram_reader_M_AXI_WDATA;
  wire pb_ram_reader_M_AXI_WLAST;
  wire pb_ram_reader_M_AXI_WREADY;
  wire [63:0]pb_ram_reader_M_AXI_WSTRB;
  wire pb_ram_reader_M_AXI_WVALID;
  wire source_100mhz_cmac_clk;
  wire source_100mhz_sys_clk;
  wire [0:0]source_100mhz_sys_resetn;
  wire system_interconnect_M00_AXI_ARADDR;
  wire [2:0]system_interconnect_M00_AXI_ARPROT;
  wire system_interconnect_M00_AXI_ARREADY;
  wire [0:0]system_interconnect_M00_AXI_ARVALID;
  wire system_interconnect_M00_AXI_AWADDR;
  wire [2:0]system_interconnect_M00_AXI_AWPROT;
  wire system_interconnect_M00_AXI_AWREADY;
  wire [0:0]system_interconnect_M00_AXI_AWVALID;
  wire [0:0]system_interconnect_M00_AXI_BREADY;
  wire [1:0]system_interconnect_M00_AXI_BRESP;
  wire system_interconnect_M00_AXI_BVALID;
  wire [31:0]system_interconnect_M00_AXI_RDATA;
  wire [0:0]system_interconnect_M00_AXI_RREADY;
  wire [1:0]system_interconnect_M00_AXI_RRESP;
  wire system_interconnect_M00_AXI_RVALID;
  wire system_interconnect_M00_AXI_WDATA;
  wire system_interconnect_M00_AXI_WREADY;
  wire system_interconnect_M00_AXI_WSTRB;
  wire [0:0]system_interconnect_M00_AXI_WVALID;
  wire uart_axi_bridge_M_AXI_ARADDR;
  wire [0:0]uart_axi_bridge_M_AXI_ARREADY;
  wire [0:0]uart_axi_bridge_M_AXI_ARVALID;
  wire uart_axi_bridge_M_AXI_AWADDR;
  wire [0:0]uart_axi_bridge_M_AXI_AWREADY;
  wire [0:0]uart_axi_bridge_M_AXI_AWVALID;
  wire [0:0]uart_axi_bridge_M_AXI_BREADY;
  wire [1:0]uart_axi_bridge_M_AXI_BRESP;
  wire [0:0]uart_axi_bridge_M_AXI_BVALID;
  wire uart_axi_bridge_M_AXI_RDATA;
  wire [0:0]uart_axi_bridge_M_AXI_RREADY;
  wire [1:0]uart_axi_bridge_M_AXI_RRESP;
  wire [0:0]uart_axi_bridge_M_AXI_RVALID;
  wire uart_axi_bridge_M_AXI_WDATA;
  wire [0:0]uart_axi_bridge_M_AXI_WREADY;
  wire uart_axi_bridge_M_AXI_WSTRB;
  wire [0:0]uart_axi_bridge_M_AXI_WVALID;

  top_level_host_ram_0_0 host_ram
       (.S_AXI_ARADDR(pb_ram_reader_M_AXI_ARADDR),
        .S_AXI_ARBURST(pb_ram_reader_M_AXI_ARBURST),
        .S_AXI_ARCACHE(pb_ram_reader_M_AXI_ARCACHE),
        .S_AXI_ARID({1'b0,1'b0,pb_ram_reader_M_AXI_ARID}),
        .S_AXI_ARLEN(pb_ram_reader_M_AXI_ARLEN),
        .S_AXI_ARLOCK(pb_ram_reader_M_AXI_ARLOCK),
        .S_AXI_ARPROT(pb_ram_reader_M_AXI_ARPROT),
        .S_AXI_ARQOS(pb_ram_reader_M_AXI_ARQOS),
        .S_AXI_ARREADY(pb_ram_reader_M_AXI_ARREADY),
        .S_AXI_ARVALID(pb_ram_reader_M_AXI_ARVALID),
        .S_AXI_AWADDR(pb_ram_reader_M_AXI_AWADDR),
        .S_AXI_AWBURST(pb_ram_reader_M_AXI_AWBURST),
        .S_AXI_AWCACHE(pb_ram_reader_M_AXI_AWCACHE),
        .S_AXI_AWID({1'b0,1'b0,pb_ram_reader_M_AXI_AWID}),
        .S_AXI_AWLEN(pb_ram_reader_M_AXI_AWLEN),
        .S_AXI_AWLOCK(pb_ram_reader_M_AXI_AWLOCK),
        .S_AXI_AWPROT(pb_ram_reader_M_AXI_AWPROT),
        .S_AXI_AWQOS(pb_ram_reader_M_AXI_AWQOS),
        .S_AXI_AWREADY(pb_ram_reader_M_AXI_AWREADY),
        .S_AXI_AWSIZE(pb_ram_reader_M_AXI_AWSIZE),
        .S_AXI_AWVALID(pb_ram_reader_M_AXI_AWVALID),
        .S_AXI_BID(pb_ram_reader_M_AXI_BID),
        .S_AXI_BREADY(pb_ram_reader_M_AXI_BREADY),
        .S_AXI_BRESP(pb_ram_reader_M_AXI_BRESP),
        .S_AXI_BVALID(pb_ram_reader_M_AXI_BVALID),
        .S_AXI_RDATA(pb_ram_reader_M_AXI_RDATA),
        .S_AXI_RID(pb_ram_reader_M_AXI_RID),
        .S_AXI_RLAST(pb_ram_reader_M_AXI_RLAST),
        .S_AXI_RREADY(pb_ram_reader_M_AXI_RREADY),
        .S_AXI_RRESP(pb_ram_reader_M_AXI_RRESP),
        .S_AXI_RVALID(pb_ram_reader_M_AXI_RVALID),
        .S_AXI_WDATA(pb_ram_reader_M_AXI_WDATA),
        .S_AXI_WLAST(pb_ram_reader_M_AXI_WLAST),
        .S_AXI_WREADY(pb_ram_reader_M_AXI_WREADY),
        .S_AXI_WSTRB(pb_ram_reader_M_AXI_WSTRB),
        .S_AXI_WVALID(pb_ram_reader_M_AXI_WVALID),
        .clk(source_100mhz_sys_clk),
        .resetn(source_100mhz_sys_resetn));
  playback_imp_PZ28TE playback
       (.M_AXI_araddr(pb_ram_reader_M_AXI_ARADDR),
        .M_AXI_arburst(pb_ram_reader_M_AXI_ARBURST),
        .M_AXI_arcache(pb_ram_reader_M_AXI_ARCACHE),
        .M_AXI_arid(pb_ram_reader_M_AXI_ARID),
        .M_AXI_arlen(pb_ram_reader_M_AXI_ARLEN),
        .M_AXI_arlock(pb_ram_reader_M_AXI_ARLOCK),
        .M_AXI_arprot(pb_ram_reader_M_AXI_ARPROT),
        .M_AXI_arqos(pb_ram_reader_M_AXI_ARQOS),
        .M_AXI_arready(pb_ram_reader_M_AXI_ARREADY),
        .M_AXI_arvalid(pb_ram_reader_M_AXI_ARVALID),
        .M_AXI_awaddr(pb_ram_reader_M_AXI_AWADDR),
        .M_AXI_awburst(pb_ram_reader_M_AXI_AWBURST),
        .M_AXI_awcache(pb_ram_reader_M_AXI_AWCACHE),
        .M_AXI_awid(pb_ram_reader_M_AXI_AWID),
        .M_AXI_awlen(pb_ram_reader_M_AXI_AWLEN),
        .M_AXI_awlock(pb_ram_reader_M_AXI_AWLOCK),
        .M_AXI_awprot(pb_ram_reader_M_AXI_AWPROT),
        .M_AXI_awqos(pb_ram_reader_M_AXI_AWQOS),
        .M_AXI_awready(pb_ram_reader_M_AXI_AWREADY),
        .M_AXI_awsize(pb_ram_reader_M_AXI_AWSIZE),
        .M_AXI_awvalid(pb_ram_reader_M_AXI_AWVALID),
        .M_AXI_bid(pb_ram_reader_M_AXI_BID),
        .M_AXI_bready(pb_ram_reader_M_AXI_BREADY),
        .M_AXI_bresp(pb_ram_reader_M_AXI_BRESP),
        .M_AXI_bvalid(pb_ram_reader_M_AXI_BVALID),
        .M_AXI_rdata(pb_ram_reader_M_AXI_RDATA),
        .M_AXI_rid(pb_ram_reader_M_AXI_RID),
        .M_AXI_rlast(pb_ram_reader_M_AXI_RLAST),
        .M_AXI_rready(pb_ram_reader_M_AXI_RREADY),
        .M_AXI_rresp(pb_ram_reader_M_AXI_RRESP),
        .M_AXI_rvalid(pb_ram_reader_M_AXI_RVALID),
        .M_AXI_wdata(pb_ram_reader_M_AXI_WDATA),
        .M_AXI_wlast(pb_ram_reader_M_AXI_WLAST),
        .M_AXI_wready(pb_ram_reader_M_AXI_WREADY),
        .M_AXI_wstrb(pb_ram_reader_M_AXI_WSTRB),
        .M_AXI_wvalid(pb_ram_reader_M_AXI_WVALID),
        .S_AXI_araddr(system_interconnect_M00_AXI_ARADDR),
        .S_AXI_arprot(system_interconnect_M00_AXI_ARPROT),
        .S_AXI_arready(system_interconnect_M00_AXI_ARREADY),
        .S_AXI_arvalid(system_interconnect_M00_AXI_ARVALID),
        .S_AXI_awaddr(system_interconnect_M00_AXI_AWADDR),
        .S_AXI_awprot(system_interconnect_M00_AXI_AWPROT),
        .S_AXI_awready(system_interconnect_M00_AXI_AWREADY),
        .S_AXI_awvalid(system_interconnect_M00_AXI_AWVALID),
        .S_AXI_bready(system_interconnect_M00_AXI_BREADY),
        .S_AXI_bresp(system_interconnect_M00_AXI_BRESP),
        .S_AXI_bvalid(system_interconnect_M00_AXI_BVALID),
        .S_AXI_rdata(system_interconnect_M00_AXI_RDATA),
        .S_AXI_rready(system_interconnect_M00_AXI_RREADY),
        .S_AXI_rresp(system_interconnect_M00_AXI_RRESP),
        .S_AXI_rvalid(system_interconnect_M00_AXI_RVALID),
        .S_AXI_wdata(system_interconnect_M00_AXI_WDATA),
        .S_AXI_wready(system_interconnect_M00_AXI_WREADY),
        .S_AXI_wstrb(system_interconnect_M00_AXI_WSTRB),
        .S_AXI_wvalid(system_interconnect_M00_AXI_WVALID),
        .clk(source_100mhz_sys_clk),
        .cmac_clk(source_100mhz_cmac_clk),
        .resetn(source_100mhz_sys_resetn));
  source_100mhz_imp_MSWE0P source_100mhz
       (.clk_in(CLK100MHZ),
        .cmac_clk(source_100mhz_cmac_clk),
        .resetn_in(CPU_RESETN),
        .sys_clk(source_100mhz_sys_clk),
        .sys_resetn(source_100mhz_sys_resetn));
  top_level_smartconnect_0_0 system_interconnect
       (.M00_AXI_araddr(system_interconnect_M00_AXI_ARADDR),
        .M00_AXI_arprot(system_interconnect_M00_AXI_ARPROT),
        .M00_AXI_arready(system_interconnect_M00_AXI_ARREADY),
        .M00_AXI_arvalid(system_interconnect_M00_AXI_ARVALID),
        .M00_AXI_awaddr(system_interconnect_M00_AXI_AWADDR),
        .M00_AXI_awprot(system_interconnect_M00_AXI_AWPROT),
        .M00_AXI_awready(system_interconnect_M00_AXI_AWREADY),
        .M00_AXI_awvalid(system_interconnect_M00_AXI_AWVALID),
        .M00_AXI_bid(1'b0),
        .M00_AXI_bready(system_interconnect_M00_AXI_BREADY),
        .M00_AXI_bresp(system_interconnect_M00_AXI_BRESP),
        .M00_AXI_buser(1'b0),
        .M00_AXI_bvalid(system_interconnect_M00_AXI_BVALID),
        .M00_AXI_rdata(system_interconnect_M00_AXI_RDATA[0]),
        .M00_AXI_rid(1'b0),
        .M00_AXI_rlast(1'b0),
        .M00_AXI_rready(system_interconnect_M00_AXI_RREADY),
        .M00_AXI_rresp(system_interconnect_M00_AXI_RRESP),
        .M00_AXI_ruser(1'b0),
        .M00_AXI_rvalid(system_interconnect_M00_AXI_RVALID),
        .M00_AXI_wdata(system_interconnect_M00_AXI_WDATA),
        .M00_AXI_wready(system_interconnect_M00_AXI_WREADY),
        .M00_AXI_wstrb(system_interconnect_M00_AXI_WSTRB),
        .M00_AXI_wvalid(system_interconnect_M00_AXI_WVALID),
        .S00_AXI_araddr(uart_axi_bridge_M_AXI_ARADDR),
        .S00_AXI_arburst({1'b0,1'b1}),
        .S00_AXI_arcache({1'b0,1'b0,1'b1,1'b1}),
        .S00_AXI_arid(1'b0),
        .S00_AXI_arlen(1'b0),
        .S00_AXI_arlock(1'b0),
        .S00_AXI_arprot({1'b0,1'b0,1'b0}),
        .S00_AXI_arqos({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_arready(uart_axi_bridge_M_AXI_ARREADY),
        .S00_AXI_arregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_arsize({1'b0,1'b1,1'b0}),
        .S00_AXI_aruser(1'b0),
        .S00_AXI_arvalid(uart_axi_bridge_M_AXI_ARVALID),
        .S00_AXI_awaddr(uart_axi_bridge_M_AXI_AWADDR),
        .S00_AXI_awburst({1'b0,1'b1}),
        .S00_AXI_awcache({1'b0,1'b0,1'b1,1'b1}),
        .S00_AXI_awid(1'b0),
        .S00_AXI_awlen(1'b0),
        .S00_AXI_awlock(1'b0),
        .S00_AXI_awprot({1'b0,1'b0,1'b0}),
        .S00_AXI_awqos({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_awready(uart_axi_bridge_M_AXI_AWREADY),
        .S00_AXI_awregion({1'b0,1'b0,1'b0,1'b0}),
        .S00_AXI_awsize({1'b0,1'b1,1'b0}),
        .S00_AXI_awuser(1'b0),
        .S00_AXI_awvalid(uart_axi_bridge_M_AXI_AWVALID),
        .S00_AXI_bready(uart_axi_bridge_M_AXI_BREADY),
        .S00_AXI_bresp(uart_axi_bridge_M_AXI_BRESP),
        .S00_AXI_bvalid(uart_axi_bridge_M_AXI_BVALID),
        .S00_AXI_rdata(uart_axi_bridge_M_AXI_RDATA),
        .S00_AXI_rready(uart_axi_bridge_M_AXI_RREADY),
        .S00_AXI_rresp(uart_axi_bridge_M_AXI_RRESP),
        .S00_AXI_rvalid(uart_axi_bridge_M_AXI_RVALID),
        .S00_AXI_wdata(uart_axi_bridge_M_AXI_WDATA),
        .S00_AXI_wid(1'b0),
        .S00_AXI_wlast(1'b0),
        .S00_AXI_wready(uart_axi_bridge_M_AXI_WREADY),
        .S00_AXI_wstrb(uart_axi_bridge_M_AXI_WSTRB),
        .S00_AXI_wuser(1'b0),
        .S00_AXI_wvalid(uart_axi_bridge_M_AXI_WVALID),
        .aclk(source_100mhz_sys_clk),
        .aresetn(source_100mhz_sys_resetn));
  uart_axi_bridge_imp_1TNTD43 uart_axi_bridge
       (.M_AXI_araddr(uart_axi_bridge_M_AXI_ARADDR),
        .M_AXI_arready(uart_axi_bridge_M_AXI_ARREADY),
        .M_AXI_arvalid(uart_axi_bridge_M_AXI_ARVALID),
        .M_AXI_awaddr(uart_axi_bridge_M_AXI_AWADDR),
        .M_AXI_awready(uart_axi_bridge_M_AXI_AWREADY),
        .M_AXI_awvalid(uart_axi_bridge_M_AXI_AWVALID),
        .M_AXI_bready(uart_axi_bridge_M_AXI_BREADY),
        .M_AXI_bresp(uart_axi_bridge_M_AXI_BRESP),
        .M_AXI_bvalid(uart_axi_bridge_M_AXI_BVALID),
        .M_AXI_rdata(uart_axi_bridge_M_AXI_RDATA),
        .M_AXI_rready(uart_axi_bridge_M_AXI_RREADY),
        .M_AXI_rresp(uart_axi_bridge_M_AXI_RRESP),
        .M_AXI_rvalid(uart_axi_bridge_M_AXI_RVALID),
        .M_AXI_wdata(uart_axi_bridge_M_AXI_WDATA),
        .M_AXI_wready(uart_axi_bridge_M_AXI_WREADY),
        .M_AXI_wstrb(uart_axi_bridge_M_AXI_WSTRB),
        .M_AXI_wvalid(uart_axi_bridge_M_AXI_WVALID),
        .UART_rxd(UART_rxd),
        .UART_txd(UART_txd),
        .s_axi_aclk(source_100mhz_sys_clk),
        .s_axi_aresetn(source_100mhz_sys_resetn));
endmodule

module uart_axi_bridge_imp_1TNTD43
   (M_AXI_araddr,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    UART_rxd,
    UART_txd,
    s_axi_aclk,
    s_axi_aresetn);
  output M_AXI_araddr;
  input [0:0]M_AXI_arready;
  output [0:0]M_AXI_arvalid;
  output M_AXI_awaddr;
  input [0:0]M_AXI_awready;
  output [0:0]M_AXI_awvalid;
  output [0:0]M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input [0:0]M_AXI_bvalid;
  input M_AXI_rdata;
  output [0:0]M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input [0:0]M_AXI_rvalid;
  output M_AXI_wdata;
  input [0:0]M_AXI_wready;
  output M_AXI_wstrb;
  output [0:0]M_AXI_wvalid;
  input UART_rxd;
  output UART_txd;
  input s_axi_aclk;
  input s_axi_aresetn;

  wire [63:0]\^M_AXI_araddr ;
  wire [0:0]M_AXI_arready;
  wire \^M_AXI_arvalid ;
  wire [63:0]\^M_AXI_awaddr ;
  wire [0:0]M_AXI_awready;
  wire \^M_AXI_awvalid ;
  wire \^M_AXI_bready ;
  wire [1:0]M_AXI_bresp;
  wire [0:0]M_AXI_bvalid;
  wire M_AXI_rdata;
  wire \^M_AXI_rready ;
  wire [1:0]M_AXI_rresp;
  wire [0:0]M_AXI_rvalid;
  wire [31:0]\^M_AXI_wdata ;
  wire [0:0]M_AXI_wready;
  wire [3:0]\^M_AXI_wstrb ;
  wire \^M_AXI_wvalid ;
  wire UART_rxd;
  wire UART_txd;
  wire [31:0]axi_uart_bridge_M_UART_ARADDR;
  wire axi_uart_bridge_M_UART_ARREADY;
  wire axi_uart_bridge_M_UART_ARVALID;
  wire [31:0]axi_uart_bridge_M_UART_AWADDR;
  wire axi_uart_bridge_M_UART_AWREADY;
  wire axi_uart_bridge_M_UART_AWVALID;
  wire axi_uart_bridge_M_UART_BREADY;
  wire [1:0]axi_uart_bridge_M_UART_BRESP;
  wire axi_uart_bridge_M_UART_BVALID;
  wire [31:0]axi_uart_bridge_M_UART_RDATA;
  wire axi_uart_bridge_M_UART_RREADY;
  wire [1:0]axi_uart_bridge_M_UART_RRESP;
  wire axi_uart_bridge_M_UART_RVALID;
  wire [31:0]axi_uart_bridge_M_UART_WDATA;
  wire axi_uart_bridge_M_UART_WREADY;
  wire [3:0]axi_uart_bridge_M_UART_WSTRB;
  wire axi_uart_bridge_M_UART_WVALID;
  wire axi_uartlite_interrupt;
  wire s_axi_aclk;
  wire s_axi_aresetn;

  assign M_AXI_araddr = \^M_AXI_araddr [0];
  assign M_AXI_arvalid[0] = \^M_AXI_arvalid ;
  assign M_AXI_awaddr = \^M_AXI_awaddr [0];
  assign M_AXI_awvalid[0] = \^M_AXI_awvalid ;
  assign M_AXI_bready[0] = \^M_AXI_bready ;
  assign M_AXI_rready[0] = \^M_AXI_rready ;
  assign M_AXI_wdata = \^M_AXI_wdata [0];
  assign M_AXI_wstrb = \^M_AXI_wstrb [0];
  assign M_AXI_wvalid[0] = \^M_AXI_wvalid ;
  top_level_axi_uart_bridge_0_0 axi_uart_bridge
       (.M_AXI_ARADDR(\^M_AXI_araddr ),
        .M_AXI_ARREADY(M_AXI_arready),
        .M_AXI_ARVALID(\^M_AXI_arvalid ),
        .M_AXI_AWADDR(\^M_AXI_awaddr ),
        .M_AXI_AWREADY(M_AXI_awready),
        .M_AXI_AWVALID(\^M_AXI_awvalid ),
        .M_AXI_BREADY(\^M_AXI_bready ),
        .M_AXI_BRESP(M_AXI_bresp),
        .M_AXI_BVALID(M_AXI_bvalid),
        .M_AXI_RDATA({M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata,M_AXI_rdata}),
        .M_AXI_RREADY(\^M_AXI_rready ),
        .M_AXI_RRESP(M_AXI_rresp),
        .M_AXI_RVALID(M_AXI_rvalid),
        .M_AXI_WDATA(\^M_AXI_wdata ),
        .M_AXI_WREADY(M_AXI_wready),
        .M_AXI_WSTRB(\^M_AXI_wstrb ),
        .M_AXI_WVALID(\^M_AXI_wvalid ),
        .M_UART_ARADDR(axi_uart_bridge_M_UART_ARADDR),
        .M_UART_ARREADY(axi_uart_bridge_M_UART_ARREADY),
        .M_UART_ARVALID(axi_uart_bridge_M_UART_ARVALID),
        .M_UART_AWADDR(axi_uart_bridge_M_UART_AWADDR),
        .M_UART_AWREADY(axi_uart_bridge_M_UART_AWREADY),
        .M_UART_AWVALID(axi_uart_bridge_M_UART_AWVALID),
        .M_UART_BREADY(axi_uart_bridge_M_UART_BREADY),
        .M_UART_BRESP(axi_uart_bridge_M_UART_BRESP),
        .M_UART_BVALID(axi_uart_bridge_M_UART_BVALID),
        .M_UART_RDATA(axi_uart_bridge_M_UART_RDATA),
        .M_UART_RREADY(axi_uart_bridge_M_UART_RREADY),
        .M_UART_RRESP(axi_uart_bridge_M_UART_RRESP),
        .M_UART_RVALID(axi_uart_bridge_M_UART_RVALID),
        .M_UART_WDATA(axi_uart_bridge_M_UART_WDATA),
        .M_UART_WREADY(axi_uart_bridge_M_UART_WREADY),
        .M_UART_WSTRB(axi_uart_bridge_M_UART_WSTRB),
        .M_UART_WVALID(axi_uart_bridge_M_UART_WVALID),
        .UART_INT(axi_uartlite_interrupt),
        .aclk(s_axi_aclk),
        .aresetn(s_axi_aresetn));
  top_level_axi_uartlite_0_0 axi_uartlite
       (.interrupt(axi_uartlite_interrupt),
        .rx(UART_rxd),
        .s_axi_aclk(s_axi_aclk),
        .s_axi_araddr(axi_uart_bridge_M_UART_ARADDR[3:0]),
        .s_axi_aresetn(s_axi_aresetn),
        .s_axi_arready(axi_uart_bridge_M_UART_ARREADY),
        .s_axi_arvalid(axi_uart_bridge_M_UART_ARVALID),
        .s_axi_awaddr(axi_uart_bridge_M_UART_AWADDR[3:0]),
        .s_axi_awready(axi_uart_bridge_M_UART_AWREADY),
        .s_axi_awvalid(axi_uart_bridge_M_UART_AWVALID),
        .s_axi_bready(axi_uart_bridge_M_UART_BREADY),
        .s_axi_bresp(axi_uart_bridge_M_UART_BRESP),
        .s_axi_bvalid(axi_uart_bridge_M_UART_BVALID),
        .s_axi_rdata(axi_uart_bridge_M_UART_RDATA),
        .s_axi_rready(axi_uart_bridge_M_UART_RREADY),
        .s_axi_rresp(axi_uart_bridge_M_UART_RRESP),
        .s_axi_rvalid(axi_uart_bridge_M_UART_RVALID),
        .s_axi_wdata(axi_uart_bridge_M_UART_WDATA),
        .s_axi_wready(axi_uart_bridge_M_UART_WREADY),
        .s_axi_wstrb(axi_uart_bridge_M_UART_WSTRB),
        .s_axi_wvalid(axi_uart_bridge_M_UART_WVALID),
        .tx(UART_txd));
endmodule
