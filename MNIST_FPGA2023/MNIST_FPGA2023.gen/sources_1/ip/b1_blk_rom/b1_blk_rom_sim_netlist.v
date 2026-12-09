// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Dec  8 19:51:54 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top b1_blk_rom -prefix
//               b1_blk_rom_ b1_blk_rom_sim_netlist.v
// Design      : b1_blk_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "b1_blk_rom,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module b1_blk_rom
   (clka,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [5:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [5:0]addra;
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
  wire [5:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [5:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "6" *) 
  (* C_ADDRB_WIDTH = "6" *) 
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
  (* C_INIT_FILE = "b1_blk_rom.mem" *) 
  (* C_INIT_FILE_NAME = "b1_blk_rom.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "64" *) 
  (* C_READ_DEPTH_B = "64" *) 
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
  (* C_WRITE_DEPTH_A = "64" *) 
  (* C_WRITE_DEPTH_B = "64" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  b1_blk_rom_blk_mem_gen_v8_4_7 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[5:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[5:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18448)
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
