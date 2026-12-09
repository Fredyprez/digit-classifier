// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (win64) Build 4029153 Fri Oct 13 20:14:34 MDT 2023
// Date        : Tue Dec  8 21:54:59 2026
// Host        : LAPTOP-6ADOKTNO running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Vivado/final_project/digit-classifier/MNIST_FPGA2023/MNIST_FPGA2023.gen/sources_1/ip/w2_blk_rom/w2_blk_rom_sim_netlist.v
// Design      : w2_blk_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "w2_blk_rom,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module w2_blk_rom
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
  w2_blk_rom_blk_mem_gen_v8_4_7 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18352)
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
