// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Mon Dec  7 18:02:47 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ in1_blk_ram_sim_netlist.v
// Design      : in1_blk_ram
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "in1_blk_ram,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_7 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19120)
`pragma protect data_block
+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
WFbrm47Zo7LSmeeHEe39ugIdThlPzpFi5g==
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
