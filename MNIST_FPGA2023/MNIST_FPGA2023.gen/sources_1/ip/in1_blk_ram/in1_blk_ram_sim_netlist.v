// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Mon Dec  7 18:02:48 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Vivado/final_project/digit-classifier/MNIST_FPGA2023/MNIST_FPGA2023.gen/sources_1/ip/in1_blk_ram/in1_blk_ram_sim_netlist.v
// Design      : in1_blk_ram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "in1_blk_ram,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module in1_blk_ram
   (clka,
    wea,
    addra,
    dina,
    douta,
    clkb,
    web,
    addrb,
    dinb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [4:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [15:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [0:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [4:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [15:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [15:0]doutb;

  wire [4:0]addra;
  wire [4:0]addrb;
  wire clka;
  wire [15:0]dina;
  wire [15:0]dinb;
  wire [15:0]douta;
  wire [15:0]doutb;
  wire [0:0]wea;
  wire [0:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [4:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [4:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "5" *) 
  (* C_ADDRB_WIDTH = "5" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "1" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.0361 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "in1_blk_ram.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "32" *) 
  (* C_READ_DEPTH_B = "32" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "32" *) 
  (* C_WRITE_DEPTH_B = "32" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  in1_blk_ram_blk_mem_gen_v8_4_7 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[4:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[4:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
jLV29U0rrfMIZhYJzdoUrPoqB9eHQ5NXmWyCdqnN3Wgm+GU4C3zthrN1m4QGiaj0thPCIynZbX+0
7yjtkv+T5ByJ6NhiofAwWseGLvPXlYu6ERAPvi4SAYpF2VUqQHtPAbPmnPubGdDRgIEpeobF7hsz
rEcpEru1pyiScUriyuo=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vsoizVrOONWw/DhjRLEYrtRmtji+Ok63CbpSg/l9VnoKAi8tAzqRbQ57atGB2N6IGGbKHkbK2Uzh
EHgWvYZeyt4hE+bpQX91vc9PNxfjQMGzPoFD3jCWk30EmEk+AND39eWx+DhJ8xhFuucoOQ2GwyAk
B+Mjs15naPE7DvlHel8hnD4dfSdYhGKp96oozu8JeBto8aHG6poOuYkxSwaut7NCI+mabCkMxtMp
RrydgmRuTvhRTbJMyx5CxFSZTRDrS5aU1vaRlnMiqKCI7g2KY9pemYaJsFeVodBuo6IyKGynyEhs
wr+VtUhQDtaVhMkwB95WwmMoDk9F2L5Au1I+TQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
W081dPMCWhKs5YlQD7n3zvf7+PTcnb8eFWxoVs8+zHLkxDMA1klITbsfztGYvJFce8Yao5XQLLqZ
oUE5Pq2arq+zwICFUcLjdMsmP1WmL82znHOPHm83zNwrxWMloHkySAqzFbgJeHa973uZqj0M8ydc
sYmzCYVlGVjt0QX0xqA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Zpc3MmdLWaVOv+S4z2POuoyslYoAbWc+Npxq2UyQRtDwf566IId3uwAetolMAgfLo/G3ezuSOXMn
8NznS37h9XvmVrxA50SAux68P87WgkLtiUYqM3CMBKkxNlZ/TR8WzTuQyFdvzkOE9lp8HC7LXnk5
RDsnOM+su46FW7ysY01COslo9Xc7rhs6WFqx29+Xcqk8+ZMLSzaJfuwZdNmJFS3Q1vhlq3ZeYqMl
wMieB731KsPxjxp7VKNHpTbgFryC2isqc4ohBDOt52M/Bz4B/rIpFeHfZ7X3jWSiKtSuBsDN2NXf
EMjfAT248dlK7NxJ+NBNPhS5sLxTiGyQhta57A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rPMYqnkKhJKV1wltOfDrKos9ZbucaoX3WGTuqsdLkGpcKObzslHBwlGrKtWV7bZYmS2SM+QuEMfa
CE+tCUdsSiprp+n5BuSQlJa6BJ8mlqccjoo/JLw2QEmUhyMXQ3TLGomGGoZdeTmMPXhUBAOyLPea
Ddc8mgtTN8Kpy117GOTXDKP+IKJqW01fLrPJpgEhFiJCbyElLgtCRWmI94gX+y4XNVS0Cd1YwNw6
4nHgnEdC7fXARDKcYO3VsWC/pdzPQgursXloNLrVYa6i2xr+8E1V0+nSWwNYQZP7XUIVqXKMU8Ea
bT4acXrRCF/5tJJ5B9JparYI0zxXSbaakn1dIw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mfroTgL8g2pyIXQ/mGO9YHm19cd5mOlJ++qpusOYeVxGmkIhvF4aKx+AyIUz2yGGAeCtOzIasHty
pyqKgZhibSqxcpHgR0m6GOxXXOXJiHaK8NzxUzXeRJovcBI/WjtDhXeb1LRMI1J97jVBtJPJQH0Y
fGOD7jWvkvQwxnrZdyLp6kPWgSIcavHHDbO7iJv4gnyGp6W3/FCDo2RKWNLoW+SNjSdLZ6YRP8a+
ldaGU8TYvJ03KWlmik7repuN6AwxCjg2KeQ+x1sBAEXzROXomuSbvX3ZAo8UiIKAQY1SJumHLG3L
QI/S4Wbl1Hz6LDTsttMwP480gq6+tb6s1E4oWw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QJIabgm8dx/gVHbOQFwt8maOKVHFgkpZTPR6dzD8fqoGo9M9oGPTqBqchtPZWgv2UYFF2KEUSlV4
L3SDXBKrLs+NsAVTcICaEMiEi6j82zj/C1LsPkQfS8RLrg0ab8lbDMb5YqJ7lkHs3iM65x2iN1Mf
66cTgCbkAdl3rDpab75btpTQt5ZKiq5CSY3RZfyIW0uWbTGTELm6liuRKM9+K8BQwTU7A+FFFQBA
/9eJwQYzNNA/iwoYJ2WTPd6pBlzXriNLu9M+/2bYicNBSuH1PBR9v2ESrTB6k7EiV1zvBXV9NuG/
sFt4MumWMuSNwP2W38bQATxxW/l0IrmaXGOC/w==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
lhKf/Vgj6pHpme1ji4HVe36BU8pMkam/2I9lFeyOiBnIbzgdEGfLJBcEvkL33A7s0hxa6LFbHnkT
upgMpPjmIghBz3xUQ13vpiY152thFec6qvlcdg1r+GTmnBOSFl6g/OfZ3eFUhfsve6ZjQHpXnKFo
a55hN2+eP1EG9+VxGeM7XkHaeFhEIry52qtnmg072KEFIwRiGs2d/TJ4AqupuIdIiP1kTN9k+oqa
2ta1vdtqPY0dDHqrf+5YSd0CejkhQeCqg/bauLP3755SwdOPRgooG5ANT8hUpTiFMFXtU+GC9NSp
evJtMHUy1NbgMmhFHO+w3URLEdjSaBxZPD7YLdWkF65jY526tJzoek+BzEKoBaGfCaY7O1nHKXm+
89k3rPUy0Xo4/0nHpno+N/Db09heJPbnGsCwN/l+KnR6Lz8kvWziBjZe0ijOkKI+T12y3T1VeOtY
H/aqtNlQt1mhFwrbw6ezaAiDPVbCQXnly6b4tbb8+nFsxWOGIGAfLozB

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PNsQ8uEcQYrl+GaDuBaq1tQ5br5aAdaqHnyrc0NVu/JnQUk53jaiLx8Oz5fNACvWelUUk2/C+P5I
b2rbU1bb/dC6TqC5J1N0yoMYRYw58u4Lrl8Kgqgt9Rlph5Qgzzfxp+oblXF/pO4mRyAXpZhpNkFT
0Ar9BUtPOTOtJ9/g53SRnZ6GjxzfeD+25J4fcXBNo2gCTgUkwiLSsJRwTB/cJmn+dZPwPdIOHEP9
TkfDK+OrbLYO3T+DFBTCMRNH2NB1J9sc5s+nPU8iYnjgPTo6HoGW+LIlCz6yNJMZzJzoeW708utc
0fJXkT7vLDVh7olvy3V9AAY8Do0YR1kiZlhVhQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
zAz8RnGHFebkJFAS+gjC+mXHW7m7We+JgSmIz15mS01u/4+9Ng0sJfkeXOClmVPTQ2Mp2Yuv6/6f
ehzUTcANilWsqLM6Q1FToCPNX/NTqodlcHirGM7b5R9yevouNT/aqH12nmbunBQmBHmehNutdCjG
r6Z7kZgeZ2ZE7MMOF0rTy1XHEPkqgMNTRoS8R/pPWPTW4/j+bn3aJj0Q/fTz4Gi3mbSUKWs2fREQ
UKiuolNJkN6DiDvhlVYHUyytXNJG44ikmBXehoQQRLapkYaxnQmMRT1ok9uY6pKoy71CtvJ3Mt2x
EQv1GU2i4qQyAOwa0mkEohWXduicU6tDz3zQwQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TK3eE9V+v1z2P1KjG4GrjhA1n3qDOpNzLGXdtjnjhF0QBFPSuhC+nmNqTPOb3p2a9r5KD0miY3Cd
+KpjH6Ao09E2/LD2Go4aLQh6vP+9BldlSKEwCGfx2NjBQrXWVH21lQR7IRjOvyTOclpd7SgtUJLw
dvebETyLiKr9C6RfnIBeptuCA3iJlXfwkh6I0JfzD5WBizQkotioZmmrXv5105pCXQ4Ta1WThFsA
2ll9dZeSjEDHUxxhfyfjryv9m4VL89ZDU/rGITsdptwB1BC1jLqmPDymY05lyECnjA6NIR5GGfI4
K2y2f4GfikKoN5r9IOvFzw963Wm82ZZPtXOKGg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19072)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
