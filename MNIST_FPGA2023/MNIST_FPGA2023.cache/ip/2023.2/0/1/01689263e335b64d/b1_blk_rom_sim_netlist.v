// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Dec  8 19:51:54 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ b1_blk_rom_sim_netlist.v
// Design      : b1_blk_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "b1_blk_rom,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_7 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18784)
`pragma protect data_block
zl0njOC7pPnGeOcxxKWPWn8/fA4Rtyv8s60bQL2v7rC1WWQul93YDyIv7FGqC2V8zDpggIVk8RxJ
Gy5vKM4Po/Sv206Rx2NFdK8/zWfBIJsVojq0S85BO1f6Aaa8Ko721+2rwnS7Iag+qw3xdYIhjDaE
PCWxLg5nTs0UeukddvAqKr35c6jMmYHU+tFMskra2yUo4bCnN2bZQnTBjW7z9dmSSUkugdBKjI/q
lfoXUaaocZns4iizvhllEAMxXQD26ONE8MYr7NPFHpvx9pVulbnSz5kSfnmFks4Gj2yT6bwL/fC/
3vJ6x3evs/+L/I6XCRUFx30zp1vRNWpndt3Ih7orPmh+Ygdlix82EckuYUsM1nrk2HyB0fHs70S8
Zqk9Le1YS5844bAtfHAAP11sXTopLx3ELq8baND4tn3nIjqsLHgCDzpuyAK9BLHkhIkymNGebDnJ
CIRiNKEjUqfsNKcaI8O/2yKAlsQ+vynPgT+Zhpd0L1PbQXJ2ouOxik5tcSFpvqiFK+2nYzXTsOhx
fZlPzjpaLfvZ/tbRciOk2TR3wtVLg9eO4WvhFK7tzySCJVUHz9cqdS7NrMMnp7nDAcfS8xovQUM3
E35KU01D01B41u0RgtbNINas9gO6iOY81rcl0pAtWkEMEhi9WdpqomKvtws7qyQuycKcAMF105Jn
7KT723FlOWY2SjC1nzAoCZd9hcoJt1agtYU6p6TMSajNLLPjAUKdOuo2/NOd4aVxw7Z6KbCpkIL9
WXlgx2jFwkNWdk2rejnvj6T+/AGMv2k+snfdwtDZViIna1v14143J48Vo+D+/oFrszv0iw5FxmJE
oG4QPWW0BIBRMgmnZJ2tU1cudlfj5ewPbVFP/4ID9Vq6c3Dw4ZcRT4rw/l7HRCv6cmNxrC1IC35x
m4nbjxYLxKmkafIvX+mo7KxmaIrfKCtiQLHt7LjOQDkAkN7TWh6YZ9ZxqXbd/o9xykWZl1iLENfG
M9YCwRTQLz6zoZ7CeTVS2fyjX1i88cIuscz8buaZhnwTAeE+kqnyEYex3uqFEE6W+9+yg/AXDVTo
CyjgnVwR/jVAzl3JalNC5OC1DaNZmqHf1WHeRJsVPCAsQHewyEXiYJhkzkK8tyLLbioF4rjs/Ysx
K4NidK6PmBqlC1lBI4CkI+q4YSvWhKzxBQ9THkjsIIlxYT1f+gBnllf5AIXl5gQjlXisUWQwLJs5
wZEHECv7D0Eg8OswJ8LoafkCTYTBwi727u3pHUELe1gBQoOInWu8G34gXm25rDw5Vn4x3WCftP5A
et62dE3RneVVabjzTkbZpPh61xiWISuMZoXD9ChPPIWBvsiK/I/Wc8MQVK3/jUwZBWs3sPTL6n8O
m067QXZ5rllNDY3or9Uj0fLYV9DUToaT+GmbtNC2qbNgdwzCGQjsa6Q2NYRfiBbVBaoqKmtzKWsN
PFihdGeP0vunw1kAuwdaSiuAQOCS3CIr2iFcd3Md1GPkE+D+keU44RH5JqCRqerY8+D9jDqgRDA2
Cvn4XKRbeNd9YSEOUegJ2mRJphSFnYSKdCQqrS6NUy/lVHtX1vQFMbsiH7f/C1VHegN4ghOdDA3C
VGrl1ut/9XY4YfC2BbvS55vjEiaMQHJaJWORaccsPUu/0+cEnGCDcVdR8zFc9lD8kakEx5VuDYK2
JHxnmuvZQr85tBNMtUuSFfWWhLUczYSxOf0QjoJjIIhYmtMURyvL4WEiX8xWtfhVgY7IuC4Dfd8Z
JY8gjvTjDlH3FqpLlXxysrIDcIXwgvqg5rSXBWTI7SBAVQ3wl8gncPMjvxsQUGA4Ivia2CRd5yUN
vQS2BXOgvZLCGxkm4lYPye2IRbhqWxkJ58VAXQ5DKYAlX46wBk4SB/SMMuDhmqBP1/HbV+jiESV6
QLaY0o2s3NPNS1IHcieqs/sQErPMY0kbseBmV9lgirc58Xzf+SomplRvNa//DWUo7Xx+VkbqWQCC
AyUaNvUHPFSnSWwOwxRS6FxVCnXZoOjtf0ybfrm+f6vUM8Q7BFhoGcA+/ICkhMwCUfdRxMaA32X9
OzhoNg9ks+by4RfdGB6lgWTzpEGe7Hpk2QVwwLM7aN0lHn++6w2FMvadojnFqc5jHO44VLJZr0/1
znj6dOojACS47Q+YEHLTr7W0sd6D4zP4vgcEEvHpFr/zRQVrm3V2inKJ34uUi0j+vQl8jPhn5eM3
Yeaf5pbKxQ6nytZpXC75rsttISm0fweWGU0AfviNwIoQVGlHlqNZXCHuYrHiMRkzRvMX5GuKbh7g
OHEmrhd9xA8o8SOX8ppUlLM/tQAvnUICSwP/uW3SY9cFtv84XJaww2FDTnkL5JQarYhmF5bsQnGo
iHb0S1Z1h2ZOV4aN7OcStuhC9COk4k23rZCy6j5SqtA/1H6i1pi1Ezpvh+txox0e2/JCCUTYAkOX
BeywRLRoz7oGekEin5Ut07/WpIyzFvdf6BXY6x5OGaAupCPkEBuwRClVATZMv6BxBRCKmF5iJxOO
dPng75SJEnweAPMSVRC9iPMVnBETdq7lsH3Hgi+zneKqtfdP0mi4D5AZdJiU+mJA0IFsQniIZrhB
7bmUQ1Ngvege0wcafCh1oN9WWUibP3W+iv++RB/jad7emCniXbfKlN3zMutlTKVwrroG7wE3r20x
3HcUHpKA6scakjA/O9hn0v/xsPQOViXt8lFUt8T0ZceeBYDe8lL8ukGzBDRSyDy1ecNKQVCHuay2
y9cPjDBVOH2wkU+QzrdHh7RxXC67whqnoG4s1RrJmKepbxJld9Tw7hNpA12TMvWn9uTdLmIb4TC+
2A4DfOtkqwuqtX4UTzuT3d3r3eX4VBBmQ6jZna2Iy/5+p91uTZ8bf5t+Zx9f91n4F0BRByFOKpEA
kyYqQAj4NYaSnmicTeeMWSdTmgSmQRsM1nHCGUjJsgAZqyvsMzaos2scanHOcmQMN0r4xBbbrG+M
y+oFYDd58xa13pEVYZcGelPSBucVp7+f5waRnjVI8Zyg3xbXXt7yIl1S0U2k+ny8NNRpDeIob41E
dr+XpM7sw7paWmeM0YxmRUPP1UOJ1MHVpLBILW7lMPJkO5lN9NH1MnvUpsHVjpQzw+oc7ShtvWTi
L2k/zh7B+hcUZ56vQ2akbIwRhGD/mX21VU6SWx6hpNipfIItbRuLmly5jMGg9o7qwYw2GtR0pMMF
1oVS3kyu+EeeWqMljGz6TeUmtpsyns+2+KTOVMYS5HGCBQxTzda30KYqmeR+0BKPmxYWN2t4AvkP
a8jRQp6mo6kkE/6QqD8I+Wdt+iLo3uMgrN/72ksi9GommR2nW7++4BoIMXTupnSea/TPdIVrkijB
U6JeEOcae0edBoQjfcjAh/vhsxHc1KePHXSwzGXyL8ISPriTNe092BC2Azycoq/PVSRKR507Cy/c
KL5gnrhapegTAO0piqK1BsdCDe2zrptZL/LdcoqSuQQJqtglW09t4chbOUfQzF8yzyYfvnFU8dIi
4KqhI74CRTdD5fLtL+RBX4g8XlVpcC1b/9g3NMdbVmk+OrKjXwQUW0SoCcmyrb6cCyiUkRTLMxE8
EdoeCzGdvKFKBNmNClT9mKeyZN3bkkxLE3+TgJnRqMQ8Rjf5jMDSXLY76M8hEp3qlnMqoGyZBIlT
Fo1YEOhlFTvVahrdJwiro7YIjyWxDRFs0C+DYhUfKm/G2X8xbnrDqiZFsIfilkjqHOBk4k1uhzfr
6WOTi3+vZy+pCPqxzyDPpYzIQwnYiUu7+5NYRgRn2JI065nkEEZrcbetAas2u5yoCZYhFcVA1Jhq
Q1U1uKKd+4o1O/iU74/4OjU1Ru9Et9lire1u5xIUeIn5U0Chclvk/PzICrpA+9qmu+wUeXWSel6i
PUkVhypNUBpaURVAQm6oudof/ZbJNAtODo+INw4VkLl+KptW5UkGD/XNDGV/81Gbh9WXHauDT86i
/HZSJ8j+WRfW/0M4gy5+YsdAVUxnH8EDCQ5uXt58YYvsoERmWLExT0p7HNKHrUjFjxtGuUErtBdD
QRGNmSbeC7j/+hCTPvh3PtVBZjsNmsz3aTPi1n9TiKmsW6IwqG1ChNzwsJ6WtSrkhzegreLGfTr7
ALc9LXIsQfrPgg0poa68OzHoSBHb8EgUTZq0YP9ux7OiImBZ0C0BvdeH8lzbex4Fugy/1vfXfbo1
pzldRJTGIEsy081r97ziNWea74mQH1X7LaqRrtPbQ/mZxLgcg5T6dRNsxNGNYpvr2KIIUEVAh0c2
zUWk5g3nWtyXcMEcvjeGiDGhNzAa1BDJrDUGLWxh7pof+p+yBs1+T80e2ZN7iTgFaqDr4Dw6+4wK
oKnB/z4bL0WmYZ479CV4mNltlKQEbHVWO7F8hD3VZJVXKuGjqKW5RGWcibfEge4vhoQD7KjaAUf5
E6MbFpXX8f29Cnm+p+F+clHo15HeSb5+ZwQ9HsRNFCUICe7RAABmSKI+2MGa6GUibjEplbXa+7/7
VwiKFBdZ3Yhear0zHdPxEoh8hl25Bvb2wStLGjPfR7g6c4XvRGgRkVYp/UIA55uR/+XihQjRrk8g
MdHT44Z6JQJgyLQ6VzzqeXD/yhiJPqnX2Rdat/KhZCXKZZ2aWWmq7ZEGJjfrnS9dNG9zUNn7Uwkg
vSQcl8IGgaoSXnsRzxYu14sfz5AjdXoRAJFN3kLuc6Cs7EaUpTWK3uNPXZYJMxB3WS3yMRhRtoS9
aMFibZ58Xoar9syG3e99gsuqkW8Sg7fXVxhUuK0hizVnSQPjf7HrQ6fc2ZZdT2UXHxs5BqvpJ6H1
P2tm32indI5QXQh8J2J4LODfXzUkTmoTaoW1pNnWyXeejRX8vhieO3GPBamlDH/4ZGcpfrQ5zcOl
9oC8vlSQG2VOE1KiWNRw1JooxXjheJiD0jyY9yo2w/A+aB9HwlxHxAXflKCsTIZDx2/MIrRgn4ML
tumcxvfSvrHpRghQkdl/9pxA2JcmUsu98TY2XhwekxHmCOBGpvOOXIdnbZhq10KkadZiP7tJIyOY
z7Qr4edTUwkaud9cB8UzT4hAnueIJPQ/Qx6c2XlHEZq6BpyEfIe+474s/wLJiMXwOtpCTBqLrTZO
fFMBc7fipBNghFq4eX2i25xmQIYosiEjpSGMiK/rgEa7j9PxERPosOYgKKNQjmc+GnoAW7Yx3lhM
N6+sK7Gb70kh8CRDHmYLoeqabEHcdKOKwpagmCLMxSPna0DIR3/CWAEtPqY7ZcQvdoIjJf7c8aND
nhl/CXVSFzTfnBg9CQD3/CKcyd0WoxBmoBa/aOCTszcLmkZ+fAX4mi++ENDtQyFCXD00xjnVIKUR
IkGrsOLtf7nwiUhHfvb2JlN1EViDLUcKkuI7sQ+KI86GIeaSpdXW2hHnnnvyWJ+UyhikuCULYw9y
CNlubEuQe45KvGlSA8yWy4DRnHz04WhE7pCjglrFqWJzf1eBd4woaHvuI0UtgYVqzgX/HhJ56aAM
EnkAFHqBMi97AXTidRDa9soW0KGkSiLPMUH940qQDLYukop5Od1IbJw4K01w7VgqqHevxAVPp5je
cbGqSiagVtOgP3urLB3E2A+2tfW98hbqe19SPPFKqk6lTudBU8i9PTPy/Ps/96/94Jzlf7VhB0FR
c9G+XMrE6+1r4n/xcWP1bLSS1P25q3KB+IWYy0UEgLvTYZipmR/uBOwYlsJTQdcJSQCDTmHvbu/m
gEkyVg3xPtGqY5zt3qAsS78VFZlnZqfUfn78QPwEmU3ccFFIzp3P/ygl41tYhuySpehBaLWlSxOK
rgaVNL9rtYVp13GeLYX7WM6K5OGZXCcRE+49xPytqsglKhmrZfbDKQ6gKfjQrIuAxyoQbyO3UVCv
0QV9fOdfyQ4U18jFkBIWS3ryn4stjgsVahPXWiT0lYOD2pVre9iujzjX8LeibOFim21Qk3gmKvAd
it4bV0em7RO5SCH04/CwWYN/uzAWC//cRnXIj3JbiPwP8AxOLZW/2zcD/KR7hTgu6LiMzZzyF6Mn
a8Ka38U06TLe8t/2Uk1mqjYj2aiLhYR5azD9kizmU4jRYizrU2QYbK1+uogRN4FWr1gncpwqPies
MJXGn+v3DYtTBxN5I3oz4hzCvSi9Yw21wkXSf5NQBFstqoiOykR399IPC3sP/JeYvQjRa7Yg/ORS
20K3TrwbIl4J+A8MmxIG+g/silhYzdFC7w7qcBdMb22nMkmXZJFU196DU0eEW/gjeDu+2cGOl6jP
9Csm7jsT1bObnhZ+4wkWGkyaah2pG0sP+LQdq+AEDFskhWDjjBmZ2fr/yr9utnOUt5pJ2ApbiXP0
a6GqVmy0or9bFm5svbZt57/UPRxv0PYvBQWhk0XAapT6miPmaOuWJ5mKIiC7K4mM6PQHirR+4/3O
2oencgfhaBqQMWyGSPkASrQAr5eHkstQFyUUbZ7EbJ1c8EYFQ+eHgBFzCoclhJUri2FHbIoN1fLc
DBNabCDimg9Cn8HojG7RbhlQ22ZWWQwhz+aW9Pmvmc1SIT/zm9pEREr/6WSHh7JTAafQdihIOZlD
hP5n2uT1lxhOTRHPjFSiLF4h9RF4YzCfbyqxptgrg8VX2s9XSAF0xTDKFLvEoJ8vvNbFnOP2xPac
yWg+VkqcOUXIezH8GlhoRrEd5SQY7khSed0B8ZJV5owokji01l8kka7und45WCZ1JDyiG40MSVPR
mOwWFoiRGXlqypDtmMsr/Zfwom+gvYuM0flJzKPLFtjZs76RLrZL9Xisxap4Bmfw0CPjR0KMkkNW
WXYcLdi4OUd1iEi5eFOJCIyo4NCLlc37WCxxWJDsnf7Y8Dq35S1bCcAsmAVYZ1fGo7miRoYURV/f
K1PuzuhVW5gqKGZF1WlQmHzs8S6/m9UO0yr+wXCEaHdldEvCBb7y6Wu7EyDM2TlhuwWbFHinQHWE
cfQST8++JCh3s+IXKtvooC6ZNrJJu/3GFFShX/zKM0BcKjz14pznTU97EzblG92KqRtu+sbQctO2
E7N2dLU0c9Ey4LuSkofnEysump7IXZgQoWzpgwBrTpZNF5CXupVtnNufhPV6zTvgkSZY0pPTkMMO
3kTPGTJiOIERmTHzlSxP/97OuKRZrG/IcuhPx7/rPGRi+d9vr9CUcoEQvGf4wv/Bqk7ivx1pcCRi
viXaOH2CTKNaK92liCM0PA7u/CcOR1xbz78bPr/hgaFhUYXOt+WgdovdV4qiiQvyGWo6sR57DhpB
ZWAmzbBzDwgBtk18KKU1h0KMDf9+auaiMX4JD7UejKcV3iJcLC52ibYcS3FjSTytQvwnEnkts/UK
EO3jV0qFoEymWqToOjik1SGwXQOnySTbZWihSiKICavRgGUClEcMi4fOQHSOq0ijw7IrwBn+9sP3
baYYnPtS1lRd4c4bGzxhlQnIep2C6A6VpilNVvXDjunVfC/1CCAtk6yhs//P8opgFlQ54zFi1CaZ
2DvslK3KxnucLdNtjAnkC/P7na6TDIZJd/REF1rbeecuc2o1cQWCxb9ez1ZfarDx1lev8K3Rr/zK
UrLBC5JQv6YIPH7FdVzBDrDe3HbVS+m8FO6wewq2glUn3t8MrLx5C96UrfG/9YRaz+4VgSjuKJ5Y
UUxhXd9+MSr/bGGszif/vskH1/XYloRNOyjOkDlso8j1Oovb7EIMV49BwK+ADAac76QBYQdKQxBo
GrE5IXVQO4VILPXVeZ8vS2V74+j8mkoV2CQblZTXgrTS7kSfNKybs3Wd3YUVnKskkvnNUEe/3hjA
spTmbUJp1tQgby97uSdyZgNCg3+Zwktavg1dZNaEQLUgSuYsNDj6rRP1YSMmveYQnZdsufeHIuCE
wyaATawdmnHJHWYCimEZwKNRWGd3te3jVustxGnh5KnCnN2Qwh1udJxRgboWBWAyjdDG2cKSvArT
bPtFd5b+nhlayZ6TY52FnWdW0kDXLlKrtOYMbPjb2ETgn5EAYyJzhIUxLYIxmna+WUdDh2dNLlXp
lmwZbYosNDu/2I3nCyoR2Izn/a7fcCUWmH3SHUXFIhXX2zc4HlrDzi+o8zkK9hGyP3+SwkBhZ0ZO
gF3ji8JEPY0wb/2aziKqeZycI/r940M9jS71z5OnpPjDrDKeLGg6Q5WoqomLljizXwQ1WcN/aerj
8x4lIzcuHBsmEWFP/oeMhEXyqrjL2o/z2wFOBfpj7i0XA7/i1EKYZVrexNSLW/JOaBXJy/H0wpvi
FZLa5RDyW2FaIGxxW9SosY4W0lwRib8EwiugcmVUACM0+oXSjyULLsB5l4kMmOcn6V6KWwbTxyy+
W0OggmchcilE2MSVM0VwOK7VYzyyLBSroEp/pN/dXYcXmGMapn3Xq2upKw+NzZCcuhU/2Un+WNlT
PVaDmi96cxZ1hAvpwYgLauexolF17DsjXn3LWE3q7NP9iwgC6aRBH1XKXCly7cj/IlbQYv9a7Lws
4hqE+QpfVVnOfR0fFHXlPNfLRfX6788DTYEqrri5ze6xLbJtVx1/LjaDcoRTxQk3vtS5P6BUEnl6
+RGDZqOFSSsOWlcDXlybtrH/rz/vqblDp/RZ29HHQp8Uuu5mUrXOpFIXBnRSc+fKwaX0yWddPmY5
D+Gty5XF0CawxyOoApqo9XMHf//rPJCXp3sP9ic64IN/m/JpJCGOmEzGAAhllhxqLyd+LKdi7xXf
a3wNiWHz3ivnVgOCm8lj9g41AmRz8+mefjmGn4ud5wxskUUS2dai2vPEx0hM8hUPRPACNbYBewfY
E+FJzK5z8+g+ppx6xkpACv4c3Oz0HjoqK7Qk1GW5+vFUWyxtgqDVHjJgMOIswbLLCWdXF0vbN0Wm
LuVZOsNCsDa6jw/O1XCcTWFdEDyElGpkPXbtlwyo0LhVUP+3le1giELiQI3hsqhANkiNF1gvj9s1
IU2ccMlUSmo7hEBPKM4ih4aHu/RXLVvHqFhYWqd0rq86Us7z8gysvyPTYx+1Y3IWHRQfETDvS5PU
pIb0zzzS9djy0MS8+ohmXKJZKl9QG/hYGvaW08vahC/Dnk/KvNkg6ClV+NrSqzsYVt0jRvTnF2y2
FjAY+Uw8E3yJuWN/aLkSm5/2lqpKKNvgsDpi93o3wbY7LWga2v+7bKxcsYqkM5KaGT1VMqQCAZYu
rSwQB+7EuPcWMvTMZfLfjl4g39DLLWBxc7VoqEQkQMJF+QYIyXdsl+yE5AMQIY+59jJRTOD7Tg2B
wRKuTweloeWLebFEMfRCTeCjufNzViRqnMI//LHetYvoRZgKZHeV/xBagZC+EbvX9r67fKzGCCqA
IJ9u5/ygCYX9lTXeNsTMCgSBfZWbKlO9zd+eb34MZE21im1awGl0j4wM09VKc9RrXtiwhrgQW2y3
nuucf7MiZYb98KCiPIPEEzLniDO3Z28qKCGU8oOqjWH7HIfKPJ1Esv3eohXoQlF0ErmMQlWtD5Wv
mQm7EjJ0tNeo9y+kVedtZF/mHfuNMxquSjKZFzXiQ7Ba7FnqBjQehLLrAf9NhxR65U3p4+zALTdd
cySrMe+64Q6XndURQxgvKUjfbzilHX7Cd1/cir0cxwOz53x6jbfN4jYE0b5i5q9xm1+o0pDrPKeN
yLBIS8hAVA7dyqCkBZR/ViVhPO2WttERdsztmGlxEdZwaHdEag6TGkE/CSUk4nyodQTV1Xp1Jjnp
yqlKvOlB0QBafwwRNn0ET518QvQYOTI631cDUeCiUhXdWywn+UHKueENbwuYC4bW73wyT4v3jROM
9FZ2jhEBC5E+VqHFrfH5PyKiliYTvxh3825uCWfj5sgv4ErkEVDFNl38nMg9kZNLi9kjzr/FxTCC
2vG4G4i8GyCN9vOAApAY/2qmAdncfGK8Lnk5dG6z8xZqg2nI+gzQmHGqJ53MKh4BUPX//HlmgB4P
F0ifF/WQGOuGhHv0+DeUyH332Ig44VgCvxq7MLtU98rHPP5bqmRvKL83hdzaBUlnRG4ILacX5RJM
VLX4gt0fHyEvLzbubKJ1mz5Gzhq4x6biSgUKRN12s0Nfqh5Ppn9bGfz7QHx6wRqmi9uoSHIbH7vY
W4T7aKxD6qf+tW+O3zuEUY/PQ3o9HWSEig258zpFD/Fxc7UqoStV0BHY5pRpj4S/qJaGMAtOloYx
4InxkP1YTN08ZoZHbtXDtrI4yJTvH6fehg1aIbt2cvwYgI9Ea4/+JpHOum6oOFY3j/PNf37VZs1O
ySZDeyO92njOvP3GN0Zp6pVLn/E4vewaVBTyLsp+ZShMhwgWTX15+zVCm2siZuWEEk7GeoHxVLu7
Vcnc87/gbh8CWCQkt1AisZx8N9lBt939v1lUkGqcOw2fEGk58o4898qtSTsyjDC3qoz12kxGOWJ5
TCuKKIqIMaCdNqF8jq0iQA742dI2mlk6LsxlPZKTjzXCLj0xU2j0+PsqrVPSpuZMoTfuQF37Uzb+
Kr39Qk13LFTAwCkth0nam7vyk+h6JPPnAdlHPXIaMMLj26R7JotZhv4ljkz7DQDyBy24kz0IpJaQ
k06rFtCLZXAaQQY7K1B03EC/i+Mso9sBVCyBGegvYP+seY16eW2Jc0zNWske432jU4RPCgOL6Ohn
N0JGO7/tyLvo1YQu4O27ZdBSF/pax++zXlNCJXYd0qxx+HD9Hn4ky4GeTyWmCsPeUMlbP3v+9E3+
sW8kTcSurgkOy5Qrq4UmEdN6PS4amw2hQv9nUVws4ggjxjXCpU4UetSQ157+vopmidsat5EaDFuw
fJN+pA6OrCD1HIRd7PKO6rm7Nf/S4Gu6lnZ8Ju/NBSaUDdJ4+OFRmxrRB5KIT/03Cb7oCuEH6CGV
XixR0EM5zoZAP5C437iSi0amRUBNC0ZElWVL7mQssTtpR7P/F44WvKMNApVVD+d0kTSQSPSPWIVG
2IHEmCg6uwthU8Fz3cme4DxgEA4eM8XfiJ7e2tj25+TewU7AJUgIyTtAqoRoPlVnf8Eboi1zDlOd
fM/O9Jx/OYpSKDV7IJl4UOPzBGK8L/X2EH1LHD+PgTuJ4b8FOnPOaAKVn6ZBnKPcR+YhlhnBwCdR
00CJXb1hAoRsRODil7Gz4KMgIGUSnEzBw5WAx5alRhjad3mGWaX4RL85H9plAsgWQA7Q9hbDY/jW
lqeS+GXUZnPcpFu+pZNyS9PUFd358n+mPAtlKVCnRi6hk2ifRRcLL6nHy7BpXZAr5z20oGZO6trE
xxg9RGsgpEOwlS5nQr1+nxafaO8z0htcmH4024z3fT/2w6pAg6XZKfAK9Z0Sg5aS0tou3sLmOLJi
Xm9kw1tnTxv0MdyIEGm8JXp3y+Wk+vVdJQ0KGlMcaPDuVS+TAws4/NxFpgzAXdFHzoU6E4u7MmnD
Z7S2hOZRVHGYytTMAJlus22DbQ1Lasp9uNHD1yVe59c5iu7Gcp66cZ0eA+Qq8RF7/e5eulzGkjjo
/lIHTrj1HUYBEtmzNfc6GXvFlFLDSGaXl9ptxGJbi6YWpFTvXAVns1+U8W2rRQsCORtV4d+l/FmQ
Mn8UqfjMzhH/Nhw8cLX04dleQhlvd0PcF7qNhhf/ZRxX3dHW+8SGgrtspX3oc4Q0gjTjzt0wBs4H
ZOikYA+QPUqIkpWuOyFXva7rO4E5Bb0lSRkK0gXeT/RPwTMPnE/CFLEyj1FcQx4T6whiAZPAHpWh
gxJASmNAmz+Kx8I52UppQnG/3qwagsiFIc3pwj7Q/JOtkj2XUhlKvjBBRZRNr2cZBfVQvHOTCeLy
7V975fe9wDl3/ci6taiS6hYqdRaFPzSNzrD7OwoD/3om0gGEuljLU4ucyixq4vovLbweiqLSP5Xq
kHqLmk5/4vwL2NYw5jQOW3lrr4QjjG2h4fQfQEssyxF4aGm1VT6/KfkZt4k1hbBpJy3hxdBHwpL1
Y5cVEzAzChJnbyJ/4fAIIpyTeyecl6J5FtbgJLj2wYOuPlPS8ZgZHlhrBhowaf5FqS4E+NxA8KwI
NIR5gS1Y58i5KzBrM3L08DV2rPcnze5h77n0Cm6BM0/KakEqCadR21Oao+DSd/DZCWKjaOSvM6vF
GcoogJgDRQs/ibLikZL66idXQyUgHHYkhYcVU2WxcgYcHUHnP+lSSjINAPkat/HK5l62QLhDQKsA
tBMCyiaqpR7S8yrcz641fIHsC2yKHbZ18p5+kwVMkjsESAOUqzbO5QM7xCTaM2f81VAtYWCrKr8V
r4wF4nPYP0KCcqAveDtFa0V2NJO1wMY4FTpS+Jas3A0Yt3PLfRPQ0QTCkoSRqrZFW2soGpj31979
IGMLVCCqzYew8TXHnj0KiZ3OacBT8v/gbFcIHng82eQFAEQ2iB82x/hSgyyVD493ly2l7vS4HRqP
4IYolFNlJS1bl+2t/2a9D+DIzdEDN94qSfJsV3jIA4kitOOEgQPnUtXKjKTY9ZK/32Ymsi3/HVbj
KtfujAzrlXZZROYmaR10K4H/P7a2oAGo/Qh7iQLrkP1eEBQPIn9+ZpsBnnXChGvQLgcMvm11ktg9
3y/56g9+/7DvBsAQQ6m9XeUw4u2u2bErSemN6Kr/y9nXOFeFO/YOgwl9cmEtStanHsFFTpWOjGp/
PMJx5qR5ibCZ4d/P5hHMzXHMAF3imlfPouA553G7+5zx2N1v89lE2DC34MV9BLfZMqyYxrQmthG1
4RXQhqNvOY+Rw7AB4FJB24ejn3WfG3d98obt78v0HnAiPOhzi4DF0ccaamGEmQQjfaN+v+z0u8m9
blBHz3aGmCEdzZjbQ2jjetJYdaOQAw07MuHQPoYp9Stt69ekhNSNBM0qWROo8Vi3yfBAZp8LK3cg
ulLtEau6shNq6ehoY66WCG7l4MKm8ygAiwI7zNt1hEIW4MjHzhWq1JBqeMZUPZZop80vnmkrzm/B
AT5B/EWRqp2k2uQZI3+D//jaJ+8+5OxdXSP2h4ZWy7Cb4YVp4yH6zHWLuHYk8TTD5J6+kqSamd83
EEpsQUTOH6oijHP+PDGNVZWFwRkQqGwViuotksgaWfnyYuItB/UYSdZzOo5zLFAOjafQA61MTNgh
zhn0sgbeGkAuyosCGSWPS68HYWCTpPdNGb2bpDiX8xoXdiF0Cv4vIXUYUSVimWPAHtFB9z/5H+ET
Q8D5yRgxHtDrIaV3Nlj550qws48gbookg59A0xCUBidiDeJVtBtZ4TWqvTnLF7OeRGxoN1uf38Cv
bDuzoc82OLRPILHrSkLNyuSz/APwp1XhXqkXg37AiE9mzZfvR04KavBP8N3Pv8r5UTDWHXIDrxWI
TEZuwPjNiz9XrSgfvXDQhy8TBeN0DVR9QUTbkbGRRJhoyyB93zceYhKNd4l0x0s1PgX9o5ushN3l
PlZGg6il4y62gjteUxb5RljHBYCrm5KkylfXidvgsU+T8Rb30XkHn1ZSHnefLbBkiPKfXuckUU3k
q81cKcXuRVq85M9SydpOLWcFJZSuaqjp0BYyblALitaMK0I4FLON+Wyr3+fAkieCFXUKprOGwKiI
EetlMEuIU1FTQFGcU4Rrqs6F/F26SNhYoeypINPS4Pe5OYZ5cX5CDLze5gPotb1qoPm+xiwS7rxV
f+RKnSu+6Z8pbXz9joQtdp6WevlP9Z0Z6IZnTEhQQt4e8gShTXnM1qYWnyM2IHYBCJ2I93QrEotl
/t25pSwvqLwgearvLcxqNv0I3Mdimc4t2WCNAXuI44j2QSJNOCW/kqV9QWqF3crANKKxrXIdGfZf
1RbT+1WDk44p5auP0uV8KBKP8fbgc7X/6Mz1IP+P1DdqBs31CxeQxTYcOSKfguy/bldt/zxn5Zm7
wg2HJZMmfDMklv0AI1KP4q3hyeRFAlNuLarB7tu441FrZ/3WdVaE3VdJMRmvBpciSrqNyt0EgwRN
dLTbGppV/m0lRX0ZPz9PwjQcCj+n6htPBeCrAnH2KteFbJTq0gnWrJ7TDL84V32wbdfx1gwW7u3T
W1d5IAHUigtiDOcKyk0RgznzPjE3+LM6ZEWqjBPDhtQyqLCv7fdotp6AGcAiZ7m1XyVKJ8WF7I6K
dXuvTs1PZw8qX4Jxj3D21ZEolZzgx9NpCg0OZnYLtpG71ra//DWmoHmuZrTfXQrn4P5BacPdN/U0
DSuA3oiiXkvML/AEKQzLuREmdMe5J39GI41bo3AflQwd3ZhmrngCdrw94Gx3dU2fj9cmQUCo4mhj
OZmOFZHykK+SyHMSSuLoeK/yz32lBlUmH2qkFl6+dgMt+4+aviaNl78w45hgxu/jQlgwAVBLYyir
DMALnLasmzNUF5YRQWeE5zNbs1TcWOCJpATC7TVv2Crw4gquF/mhOtaHlEjW0Xg1xlgWAVFqmIxY
a5nz8EXbG4Fx95xGgkr81NJ0uJZF0QZeHyhAfcB+qHRrJ1d4oOzX4ZGsqSf/cXE8/kVqSEypghPV
RtfyvT1mxlknblCzv0pS3CUwKxjfrn+6+5L7cxGcGWEc3p2Nzra5z1q1jEUbo2nbScL6bRwLsxOQ
+Y4Yp8ktXUd3y2Uj/cz4CZLQLBY4qPslAfyXP5Q7V3nD7UbaoXMwc/M+iHYEQGq7xaggD15g0g2P
OijmZ0xJYOriAMhlm2U0wDAdzbJojRIxjdt0mCvq35Wu2PZezXhpf1jpATBQOvl0m5myGXd5hL79
n5r62FxELva8Hn7enlgL+g1Ve41ywlNQm6bln8i1RTrkxc4Nl27NCuwt3BB1Rsgm5F8pck3doe5O
jYLnyWCUkoREXPDyjHNrYB3pdrNF5uULnSrKnYtFEeN+48FYCZlKSxX+IaOK0pm7OosiMD+3NnW6
lFotYYj7KrNdJSNKaqCnm0MdZEsuS38meXvyYTRsjSfYhVzgpfHc1yMZrVrNlRqNMD8IUZXb9nI4
Dxd6Zk5Mru1CADAR5yErpkI3vxW1zh9tjnuJ6d8jJRit0zJXxNZRJfbu6QhQvAoUE60d9KPa57cq
OjEHkH7R9t4S9IkEJATnd5v+HjXDkze+oJvPw35kiczOXf732dV/EddYIaPXF65LVmC0hFG+Si5h
WUNKuVmX3xZLXzKG5BE9ZhsRW6hnryFkEI8DA8v1OGwrAuGAsdMQ/GZbriZiyp8mUMmKJ549/fTk
nBjIaM/FDUmtdNO2ooybrjlZxPaz7FNrwyqJWYjV7Ce8R6pVF5KAFYrtDSv8EI4D1gZUQzcUGleW
FukMefyoXKPsSkXhK5xTyOCwBcKA/N79rreGdZHckAj4zVNwW96gnMG6UxoHgO4lvRwnLbGdI5c1
UqxT07jQRMsCapCVrFZbV6tIkfg2t4+vI7yySWpVD8gc/usgvKNQ9qRWmADGY8y3pfNvThqbnjGA
EuA+yJZe9cf2Plgk6jG3ySAXY3+Ex+YiqnA1ZJXYK/AJi1zQGh6nMd5rrhFAAEvhb0IDQq2uX1I0
70+nZT16S6brvg5c9nQIzymlzwc39SIIWU5FSHbEwiVkZBE82LUK9sMKsZ3Y4QWjTYXEWsLzPSAq
076kuPzridtM+PeE6rSFXWX6D3/PvLdtZORSa8mIN7UHluxRroC5GNX6vzzPSYGMET7KQsZ7zem6
9WfgzUPOWxzFCdV6wcCTiF6ZbZIBLVHm+GljFQU0NrMGJfq86vbzZjrH9mtuSQxYX71UmNLvtUpX
l7nt0X6cl/XuRlTRDOjYlSpa6GolAHCeUJ5l7h6q1gxcJg9MCzgywga1NWtPYvxeiwnq28P4RuGX
tg0Qdcd7Ht+DZAHyXZIWnjsmYLkhWILiCW3/KdwkQ9XUW5OEtIbRv3swOAUhlyXaAPVJcvmdVciq
ugC68EgwaOjWux9aDT5bBS2lgI1AOBCiWftig9zobH+URUanpyB689wd0yoBQYx4TRCi7aKQA19z
AASTisDMsk7ERxwt1jo55atgpxauh4J2pTS/5Sir3qTUvoV54E7G9gN0AEKS3S019S1qRP0+cGb4
O6WX7yXNkA5BefUsLWHuhITPdta+LWDi913d90By/J1m17lcgJmhdfGcfhisp2dKR6wKD/aDVbQb
nJ537YkjZMMoxXJg27CSrUpW/4/mecJr9GVDgeU9M6i6XbuIsR9WrZ42z5jGJfaou2Wat+bVwZY/
/DTxaOVPO913LwI7bunDJYUOaBssbLBTr3ngvKDDjzMd03G6iE3rrOsJIItCHow98JoxK8ONqEpd
PdbI+549leWT0KoiKce7VeJ70gMKF1uECuRrfXHJ6TYSLsSXtqlSgXnCDUdOL3cJ2it4a4TbayJY
TtUT/VEGmsbQEASupB4Hu3Lwo1oOTXIc8rv1zeCgx6N8vJPFWu3OUaAo56Fn7iskM0r0DbHOYzbS
xTaFxXMN/jb+vSPa62BISu+joc474B1O5OxOpbHfgbj1PrCDozOgH1SMY4dLdbdw7G1UnyyVrTsU
IedGL2/J7gFLTuukUIkINiJoV4DCTKh1Qd/eSUOx5ZN6l0vN0raVvzZdv160isqHzh8gpEZOEYNR
5zbwWAQNtn7SD/9Pcp0N+E+WV29YMNLsnvfeBf/U/o6CyeyitqRpeEN+eV66krl8UwdLj4I+jXVg
zbDZ3H+NEEqiKxPGQqq9mIIdKToyUDUOOpz+9iDKnGVkaZ+PI/vXgrub/8Vn5nZtypw5qS2eKLfG
FcJRE0BuRSFhFME8bb91oR9HhJjpmcwXuWkbUYSUrDSkcMSwxcdgsHSZpxIUhfI1KS6MFl9KwuZj
cyve09rBXWGLNtipt45UE2o0ZNTqFgBFmtG41B38IIwzY2ZmdyM0lBHKOKsIaJK4Jt6FFIIrBlUs
AT48vRaUny/eiNTwir0Qdr2EroviqI4yT/3Nz0QiFEOCPAj/hOLOiigcQWGMC2tznmnuKucD6CDx
Oen87qx2sbXraowmjoMG8GVqwHG0dH/5i11mEct7B2SpVlbbxwap1ACgv6AJAH+rClo8tBNUoAn9
hmvBy9YhS7gyVjKCVFWv/9e2/HWD8KddrbUY2lnZIyrhwN37ySz+fpVlvCL9Vyb9qT8qSQLwxjHZ
15YH/CIpqIR8yipktQktr+iRCfC8tLObHaHd+wRo6fuAdoM216EpAwJ+8SfcSVFjKNRWKKNE6/Rz
CRftdxfV4iKmDLdAADQM8vwBCpAR8ErUYU9Ij/Hv8ySwqDa9PMTT2RBKyfEClE6Xh3VbVUylp7WT
i8W3Iy7TM6u2Us0jGEkwHJ6MRZ3f47CRpdLkB06U5z7F3hlbvb7ARQ+//carmhyQ6xm7S4P0akUf
xamp4md6Kkobfl9kNHn0azoXZJL1feNqPEpWdQ6a8970FrDtS0gapWwSbVooGXJV7WO6Nb7IYzyU
Scu8EWtVKK2AM9PRwYW72JW4ICTPfLoKCqyYDa/W25AnajTa0zzrTCcQpZ3wxY2B2IhQYnaUuHAC
n6wPxC8/6TCZI9AOD4hns+P4dqxcm3Jlbjtmxkn0+Ji/VB+sekdDNtsA7QBdhez0RENYj45es01H
LaDTRRIsD7teqbm1sNm87lHdeAC0cVgFoLhAk6tKkEZnAoJwK8zl2T12eSb397xQBT8McOnRNC/R
fQPRjvLLfmtNCyt42fusSBaCL3auz+JvJ88LiTjQJ+6Ccx26dZuDzLotPhgNE4mpuzFi+uKYLmFe
NJ9vFLYSdfV3xvuviKg8czj+JIWpmkaeWtMOzDpgnl3BYw1IJcHvBGbKwJfQuvYaRi5uLk1x+zT+
ueZofBFIJTKXwNEx5Fh+xY36Y+o508by0DDTqaajliXbwr/4PybgeSLThcgMrcLCsTpi/d70ar4h
8RquyMTP5Nx0hUJjmjvWwUjt8mvJIbsCaxXAFR795vM2oEwNruUYKQzr9QpDSQE9DwL6G6Zd/W8d
zWtJ0fle/xpRjVq+wcU9TnrWCRPMq9F8nNeNk9WJ8gO0QYzhgvsyFfdIy04yS2szs84t6YMYq5C5
o2q8lRI3gr2cpF/mrORBaDEg9F7F2igAsmUvgxz3804Ttk3+N2Ws1lpnf8dAwYA0EH6HK9k1zoxU
saDlDvEYICiiyfgznYxay2rNBYg7JUbUuK9yy+477nYA9Pzb3vcxmTKWIxB3JGKw3ZTxvK7a5+cG
hTr8Yl2+2gpzw9PFWf4S5ds9nncSqyzK4VQS5QcAV3CQjnTLnjfL1BYfAY2tR8SJAcbP6N4aTN1A
4BvGsNjNaJ7pU//fRFoFovdlU2O/CY4fbV3o+peamflM1VeMkiGMt/8YrHcoauDalgdUXE++Z7Mt
oj6BfOH1yWDNqm7+rN3TAXBRzZc9DfnU4qZLZLSKfTtCELQ+bPIEgzN56NCoCKBudhD2Gt95etEQ
WsDPfvyvTCy7l4/974HYXbMb2CmTf5oMz+4qs/lRvD4AHUOWSwyB/hJCPEnbOvp9JHDgHlsi/ptp
yK8A2Zv+DqJ8WjCSxA38wth2BlEMc2741tQZH4ft3fu2vlFMpSZopOqAPxFLW8NYxYm1VD3rnUPm
7pwXihSEa4LVxF89vQPfFrRKUYdzM8b6OYQsRAFzyCfG4RosnOmGJofW2qaaQjPhMYodEnUb6ejX
c9Ixq2lbRXe0She5eyGq81E4tKhrsNQzpMRIp+ME/G9qWHIEaxFYnrOMlesUb6XebGf7b2lLZCuN
Mwwu4QPChzM8EDajX8/TCvT1dT6CPN8PGpqgUSBPobzlml7adldWEaNNp8SGcz6gfAxo9FlxtU/1
G9qFdQ1BZpY6440fkLWJsQq50R8OqCtT2BUCrF+uEcJNheQdbkmQGVdcfm32v1RiWLq1iHUE/S13
wGARUXBrwBnVmCQMeUMqksl+uAQ3pWWLRM+PnFAtY4vf4t8qirgx7y4p0ynHZ8OJj/C1VrNzsxSt
UIdwoYvSsD7dYdNtp9IkJYtc2m6A0rEN28cOjmlKCG+PP49+BEfmo+eO02wCq+d4K3lYm0gFAKIv
yeDZeKOoVGR+w8rJ0yBcEVZggc+GmU4RsKw7STOTBlK6qId5IQL1lo/A+wezDYw4IH1ojJMfoUCw
IHxPGqn166ve3Z8mgBWeiVnjZPBjV0yVm28U9ttbWrVAHbrJ2po2K/URXHjRwW9AsMqjShpZy+/3
okOKNidwrQT/EXw/0GCATS5EWkG+vqILSDCR+BLVIVDrKkJXnWAaNxWtXE4c/icU2taiLrMfH8hG
zTABy3mgxrUGcyPy4IlDeI6QB8L/zoWTYc8jUUCuV+rxypKvoUHn4q33MMsYk0s5aI9luN/GuycI
0Fj/HJeyfdeHlrotn32y79TtVr9itgTbfymsKaTrN/iZQnhUAIbP10QfJOwF1tKTcqRu7YfyE4eI
FgT3TCD5CBqPD28eJ/GONKTrGP+uM4xwNcB8O6nLpkhcFanzm1rYPake1Tl2CWbBlz7uw95C/Mly
D+0adFQyeGkWyDfiaXD2n0s5v3mQaK/MEE0IViMAWy/9GJqI5XRQU4my8hGBPXQ4gwhnMcsE3R6I
M3eNsJLcpdpK7ipQVp++utgO5Qn9FbmjYUXvLhiEHZ5Uk/B5D9irmUUBtZSpHFH1WZC1yP1ezOVE
9COOZNQtt3q07dKYBkCd04mMPkeJCBUkA3OV+FLVUZgzUzcw0qsJwR0woyPyF87EVPyrTSJ880gT
XdV7qVBTeGp9rRZjOArrEqiwKVNOZAbGepNyMyxS4oeQFNqrW878X1LYZ0kPbyde6e76t/7pKTJf
kgqiiPr4YUEf4T8tHq8mAXdWYZ201dP1vAal2UxYPBglMJUhFitw0hj24KUsmrxYeVOpf9A45WtA
xoRpARN4WAMaWvmy34o8Me1MWTDpIG61UiRjCNsz4zhJqfefqNGSLjXYvRhf+PE3Zd491gkVAzGM
M2g9Q95H7iK/304nXpS+tjTrCqguiE70G9HwgH9tz1jzKxZJFio/R9sJa8rQAjWTPfL2XzYfcPhZ
QC2QP+uLdAvX3ivgwQ9FQivgs5mCtVb5r/RvqJNZo2GNQyWzMjw/CNrRNoEVG+g6kaVC8vV0560i
rcf1Itj1zW4OI5MjdQ4coY7mGJ6LPrisX3nLTyuhNn9UQUS9Q9h62KbithLaoo8FuqmnNcJm4pU5
/CZFXIlaMy+2FvN9EvoncO1rEnva/K2veM6/Ma+aHjezsOPS9I5J1WL+C6zpvBdrImStSQ9TuRnm
hdJXhgBaZcWE3q3lcA7+DSjboF7TxSTlqg5vbekBxQ3Piv8a4FR3VxuROfmgweFRY1mtNKXd1fNq
+dD62zBHRiM5o4Latv2NQsKVQ6r1XyNB658kJsNjbitBVVwU8IgYwJjf8vZjjms/9t7vPzNm6M4M
siuW2TfOwa4ps+kCICl9bidY4h4iTWpuY970NxSVbC7UpVuh6tqMLp9OUuC+rCKTLZ0/NcUDv88x
a5q4IeluUqBbx30vK6IzwXlbTCeCB8pIEYAFkoSBwVtN+9NShrbFjbkvEX/S5SXc/xJvsnhzrAwt
F5sIYVUpb3CiUjXd18pkkJ3Z14ZLHY4pqB3ESosJoSMaWTLIAQR49izHhLck7cFSTlzzMcQ1blev
VtCYo8BormlMg3o1Mg+kf0PiBTLR+8uyS5Q2F5Qc7hnd/eIvrDnltC8P47I4HxTfn/Sph+XLHHLd
njq0Eqb9G9JtXc7dN45DzNTKe0XTf3Y6KTwZCW1qZD3hgl0FYZUhk6zgkFR9GIdvnfMPAq2h1Adl
wzOn9fGCCiCFBeX7TUPr2OmgUln+QImOgJF/3SfGjMRdW23QbaO44DX0jbe3sePJjieMBJHf4mXQ
NHwUgOj8AcAe8cBOY8X2x+gqj4yACWDCH06UAOn+1fpFr1u3nFqgT7cLkKaEHtAfeCoJwVNkRzvr
Upj57BsL3KguskiR/0CK5rTt4XF4iVnzGA/G5hcpuqsJedmmhxjiZYGH9ztkGMpcH3E06tk0d+py
XU0h3wHsvkk90u82aPmJwmwQ0hlj92cQ7dKXeNNf1hJoONwrZTNifd9ysTdXvUYGoCXp1MgCQhAZ
gF63XLRh6uoD0LlGGyY0JIhUWO2w1XR3/VxGA6bdAduMLWfiZairrvnHVcKOUiOzSuDqHofNI+M0
NU4X3ENi09dAB+bFKhfKPtPGaHDBMc4dCZwP3eYiBHH3e2OlhwZwZO7p+FQh2k+1SdfBxpjlh5qP
oyn58H+ZaRMMgtKxYc+9lVozZarvg700ek5wH1gyWFAguX3Xyz0VqhdLVYDYn3WVvrKCfix2yp2N
32Lc8+UPGUDWymJLSHTuxxkeWpcMmJUZD6emwCD9c+w1cAP7SlH+WHGKvDQJpdIysD9v0knUtN08
F6lVrHP+obOIBcIThrTvSDD0E7uJgq774hhFVl+sQMbceTntknzmEBTfvJDqXglzoUE9V9500qhN
rJ+D2qVXwk4B68ev/C+CHd8LA88ymcHgXMSbCN3nSrC3d1Vdj243aUh6c+g//S9aYHnAs+ThOQLv
AHUmXKG1dHyTn2Na9V5Ha4QnyZrF/XDRoP3mR/bFFpldXvfWXR5nj8Er5yv3A3l7c1+Zlk2LJoLT
9c96bnquXB/54pdOleXXwqH5kLjJJUvzONgZuJjSP9UY+3zAapWwNlWLZBvikMh0gP55Mdw8E5uQ
eIBg9EBgtmPtbKFLnZyaMiiWmVCKBXYYMJwqS7ax8YxlmiGBPSiGuznvbM2cWAIuc5GnD7FBCNNb
XNc+XlMTMwZhzQ75Mnpp/fMkrsuiY6my2lD5DELc9/k+f4WiyCCX0i8+pyHU0t0cpqd2JBH/ts5c
3o94ccHhv8nmgVGzIDCw5tq8guz1Ie+9gM6A1a5un3zWIcQr3Y4ggUZDerKxCNfWNPnAQ53jXq09
UqHGFTjhku60Hxj0tfjGyefQ/+zWgY3sQZrSq6Sed+Ff0UulAYUW4g3yOJTtJ27vw/Z1L61nh3iA
oqAHgBVu7Xi9F7yegU8lmtGwERFko/kNvKT9KaebADTUfR5Y8WauPFMSSslMe2/hAR/mJ3ITeaAI
/2wRDkY+aBZVrtrnHZPbyapsJzFejnTR3By1muRZUkVzKPQM4X/znr9RytwNpoqWvJaGVZy8GaTW
tBJDu7oJjdOsdAFcAD5rKvZdhscDZ3a/xNoyhq5FenULeDoFfftK7PVU9sNmBilJX0X6CAqhYsxu
r8KJqZgsxeGvf3oldeZEGUQwxO7RGQ7vDSYVJl4syTi5kevq+T3nN7lpIUpiZF9qhHxCsa1AmUEa
QFk4ug3oVFCatv1eBNxTFfQLrIBevYmxvyQHUHyI5tFvM4adDFJGbtvwyMnQGm/SYVur6mQIxUa6
VcQTehJ5fPVKmS1Om/60ZuWE/Nq7LZjsMd23BQstpWCrCbIdbJ5QZwCllXXcGadqCUPfCfkJuZbX
00KS/nAototFYPKcYiJePBXiDk0g+9M76XymmUBBqUG23kzaakiriVCv/wN0E8/t4iZ1izg/Sd4P
wXEpHhWspPmsIQwBtjprPFQcAJGZRUTdQZ+boQOI7dEa3CJOFcyEqzUc3+C1R3QeQhy/PRl7DqK6
9AxpilDHw8sGsIA29KHZkmDC48A2Mr6sZTC5vD44b+ZMlb8UyOfEnUTVzMNU5kHPD2TF2YrfDPxO
3ywJlAyBR2KvP9sqcmr6+Ma55N9hcHTNx9Nxsv3ft7PHOUHeh1ViZ1ya5U2EWjc5EvhejvbNjK3z
2OwNB0zsQiJBvkL1OW0ZG33SZ6sTGVj3NbQs6xS3FNwdwWJCMs/E1TqBGYq+QqnE6ZN2KAU2u2Kp
clFlnG4vn766YZ+oHFQtMvoFVbBjQrCTtXdSf0n3Kux2o4ZPf+Ofj2nWB3NFNtj2QOYX60eQ56za
FBMQhmLzo2BXyGBusj7XdFYJho1OzONr6RNgvUBWOxaT5lAPA5J0eMa2HceILEppG2X2iBM8Qfv6
nGaMYLqhDGJ1x/Sz9rKRrtfBBaIyw04XhdyBM3/6EtGsK8yn+oaVedVAhn1Fje/wnO5qNZQSAmfX
INbRZbW70QwmTzNSuW8epRAOgwe9ocTwkK6jOke2yUQMxemGpbY4sf/rSb6nSARmTmTwol8IAeaR
k8hixjJifjB9HVQ31LVJJqN1d9tQ3MCUpDkQlgtUg2FnlzHILq51hCA+RscOjGVrzvT0gVkQBQ90
QiaNgCc7OQ/c5zcJpegKb9M6ZJDUxMeSpu0MQWh56kwgI2W9C6iojklGkSCyYhGUEWWbtil2fn/m
S8CK4Jt3+Q/ot10twMIJx8lAPxNXt3KeGJeG/0RLSHmZGAI8tGEpbTOq8iGZLBh/xI8rwI4bpiMP
DRWkE6AmZy8CRyhhCVIkqm7+A+wJHQ0eoX70j2skoClKVS8AvC43rH0F828epRwHcgR23KDZpfJs
TIx2qUs1IdTN9HuxNpySfUNSF5BjS40GyG7zwEUWyml50kZZgC4B6Cfx8XpNiZxDljzHcEcpQiW+
FfVtUV/AQZDkV9hTtx7A5dG+e3o8Kqof/l06qhElGAcW0Uohhx/Kw4pqEwEofwTDNG1yzVE4lq/g
4fkDCL84dnE9wdq3NF4AzZT/OKCbjgtNSvN1683sIz+4Pkiir/T5FuCxosO+F1JY7Sgj9NBXJvUT
6JnKU7eCKHqDGvvp19P4drRjnorH6pI2YnbVqEkc4T9CIadrOVhtZqStxcL8o/2umaCrXhe+Kgg7
jss7dFV/8ds7CidKKWrjsDL/bRCz2quYJcMkyZInlsra3ilO7isPd68tC2FMEntNXZUPL/WVqoce
abqp+I2Cs0hcQyi6Z75JJbgRn3Ojlp1EpuYlG/Mfkta/rEX83pc8i2noNOgElV1ZtzX+fkYnundv
/5kzkYH9nCZgcWQNWaeAqL+2WIsVO0iT8S8F5gnXLlaD6ErqB2p+D6cJmpcwETvthVkwkDk/v2p2
WPlgfmCnWFLUQLEnNWW1u6NyAC/pTc5i8KrMuZB9ot1HulrVrvmIb/q4lmrBvyjuto54F65d6FWw
VxivtqiHY06CqUBAbDzSgRHq1qRQxRlJ9o2d57uWvBtTAJkT+jDleauh6oM6Jnz2M5aitb6OUpuu
EwSWbIbKJY3B3N6nHnTVDDdpNS8EJqvmzDRIdHbO42djWNlZkZS3VJcRLTm3TlzjDq44uosQx57h
0x5p6FfMjkjLzVFhOz6BxHnPdgWC6VGQNjmKSEmrxH2nSJgL8Nqxwyimu8SAc1pUGW7aOTN+BYe4
Z+665BU1nHY88Uku9fQ6uYl8om2KDDhu6BZEB6qsZ6AUXNp3ZodkX46SXWO7gQki8XN0CDKjfrnf
BuY3dSQjCUH9D/jr2LrUVsm163PjV+d5qDIzRVwOCeoO6wu8DJskEJ9xu3i4xDGqVnRVTn1K/rG1
9srFZVWC8WswOdK/czehceiKNC+juh6b9RdzaXXm4VExkKMAcN324XnaOLGF2Gv+ZnDEA7U5HrVe
0/AcPvMDqN1rK393mWOiEvrHvj5voQvawtMXJKk6wq+rbU7377bPQDijEzpMvTRD7sGsrpHiKvzp
J+ECPSotAVK2JsgCPlKGtRVGkg/OJzFhfLw2Ns20tl48uLyRqJ6TegijCK9wMh9wcoiJNpdWhsHw
nvB0Gi40K27msGVp7PbikAfG/RMigBfkBzSVqhR53ojLYFAFhRquAv+ncKYm09zeC8mKddb1RDrq
NX+Gs++yYwA6qH9tSgiW+51nRoKMJySldV/2MaiS3DzvnSsWSLTcBT2BQCdH5Qvs1GvUumzi+0qD
2hyZhGtHjLjEhEbK1uDVQTeQk8DVpLvtmVzZetsh/IVakQxuxIal+ds8XL6rzga2NRY9vee7U6h6
8Sry9b1UM6j2HXqRnlrsiJTKVoPF4Ry21H4vm5OEmOEORjd10wfjldPmXTdzHQbXlNtgOYFYp46d
MhsRbFhyhxIj5hQ0G3WwuE45EQUr0hgeEp9UBTLKETsZpiOovUj4+yre3lisM3Ml3IjT/dzUCCj5
oR1WLQSSW7/uOUwjIeO+QnuWA4xC1k8DPIxLDcPeH73k3IlHRvF9yVzUjKpfrKLOefZlB9SNP/vq
SbKJIuK2L21JtPoDXKdUEpiiIZhiPZpfEPOaz8Lk1r9VTN3aTpYequH3YcmUbQGfVZ0QDW4e0wIA
QsYh0f7FmNLEqhqw0jQXcJjTvsmN82Gt/+ZI+YjbGQ==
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
