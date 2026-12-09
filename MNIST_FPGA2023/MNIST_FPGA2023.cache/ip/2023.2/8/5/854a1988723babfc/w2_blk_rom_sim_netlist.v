// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Dec  8 21:54:58 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ w2_blk_rom_sim_netlist.v
// Design      : w2_blk_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "w2_blk_rom,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [7:0]douta;

  wire [9:0]addra;
  wire clka;
  wire [7:0]douta;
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
  wire [7:0]NLW_U0_doutb_UNCONNECTED;
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     1.1884 mW" *) 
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
  (* C_INIT_FILE = "w2_blk_rom.mem" *) 
  (* C_INIT_FILE_NAME = "w2_blk_rom.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "640" *) 
  (* C_READ_DEPTH_B = "640" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "8" *) 
  (* C_READ_WIDTH_B = "8" *) 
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
  (* C_WRITE_DEPTH_A = "640" *) 
  (* C_WRITE_DEPTH_B = "640" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "8" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_7 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[7:0]),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18400)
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
