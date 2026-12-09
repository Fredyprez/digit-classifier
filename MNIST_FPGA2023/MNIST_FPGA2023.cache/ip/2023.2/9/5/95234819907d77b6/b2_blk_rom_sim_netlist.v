// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Dec  8 21:54:58 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ b2_blk_rom_sim_netlist.v
// Design      : b2_blk_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "b2_blk_rom,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_7 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18640)
`pragma protect data_block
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
bQ==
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
