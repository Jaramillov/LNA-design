<QucsStudio Schematic 5.8>
<Properties>
View=119.111,-230.418,1672,863.299,0.81434,0,98
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=3
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
</Properties>
<Symbol>
</Symbol>
<Components>
Pac P2 1 720 310 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 350 340 0 0 0
GND * 1 660 340 0 0 0
GND * 1 720 340 0 0 0
R R2 0 660 310 -71 -26 3 "56 Ω"1"26.85"0"US"0"SMD0603"0
R R1 0 500 190 -26 15 0 "7.8 kΩ"1"26.85"0"US"0"SMD0603"0
GND * 1 500 310 0 0 0
.SP SP1 1 910 180 0 9 0 "lin"1"10 MHz"1"200 MHz"1"3"1"yes"1"1"0"2"0"none"0
SPfile X1 1 500 280 -26 -40 0 "C:/Users/USUARIO/OneDrive/Documentos/Universidad/2025-2/RF/Proyecto/1/SPAR/BFP460/BFP460_w_noise_VCE_1.5V_IC_3.0mA.s2p"0"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
Pac P1 1 350 310 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
</Components>
<Wires>
530 190 560 190
560 190 560 280
530 280 560 280
350 280 440 280
440 190 470 190
440 280 470 280
440 190 440 280
560 280 660 280
660 280 720 280
</Wires>
<Diagrams>
<Rect 1138 240 360 220 31 #c0c0c0 1 00 1 0 5e+07 2e+08 1 -3.16822 10 22.4578 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB(S[2,1])" "" #0000ff 1 3 0 0 0 0 "">
	  <Mkr 1.05e+08 352 -310 3 1 0 0 0 50>
	<"mag(S[2,1])" "" #ff0000 1 3 0 0 0 0 "">
	  <Mkr 1.05e+08 182 -320 3 1 0 0 0 50>
	<"dB(NF)" "" #ff00ff 1 3 0 0 0 1 "">
	  <Mkr 1e+07 242 -150 3 1 0 0 0 50>
</Rect>
<Smith 970 707 387 387 31 #c0c0c0 1 00 1 0 1 1 0 0 4 1 1 0 4 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 3 3 0 4 0 0 "">
	<"S[2,2]" "" #ff0000 3 3 0 5 0 0 "">
	<"conj(S[1,1])" "" #00dcdc 3 3 0 4 0 1 "">
	<"conj(S[2,2])" "" #ff00ff 3 3 0 5 0 1 "">
	<"GpCircle(100)" "" #00dc00 2 3 0 0 0 1 "">
</Smith>
<Tab 220 150 622 340 71 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 1 -1 -1 -1 "" "" "">
	<"S[1,1]" "" #0000ff 1 3 0 0 0 0 "">
	<"S[1,2]" "" #0000ff 1 3 0 0 0 0 "">
	<"S[2,1]" "" #0000ff 1 3 0 0 0 0 "">
	<"S[2,2]" "" #0000ff 1 3 0 0 0 0 "">
</Tab>
<Rect 290 620 360 220 31 #c0c0c0 1 00 1 0 0.5 2 1 0 0.2 0.49487 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"mu()" "" #0000ff 3 3 0 0 0 1 "">
	<"rollet()" "" #ff0000 3 3 0 0 0 1 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
