// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Dec  8 21:54:59 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Vivado/final_project/digit-classifier/MNIST_FPGA2023/MNIST_FPGA2023.gen/sources_1/ip/b2_blk_rom/b2_blk_rom_sim_netlist.v
// Design      : b2_blk_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "b2_blk_rom,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module b2_blk_rom
   (clka,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [3:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [3:0]addra;
  wire clka;
  wire [31:0]douta;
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
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [3:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "4" *) 
  (* C_ADDRB_WIDTH = "4" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.375199 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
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
  (* C_INIT_FILE = "b2_blk_rom.mem" *) 
  (* C_INIT_FILE_NAME = "b2_blk_rom.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "10" *) 
  (* C_READ_DEPTH_B = "10" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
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
  (* C_WRITE_DEPTH_A = "10" *) 
  (* C_WRITE_DEPTH_B = "10" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  b2_blk_rom_blk_mem_gen_v8_4_7 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[3:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[3:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18592)
`pragma protect data_block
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
USkqCzJytcU8Lw==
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
