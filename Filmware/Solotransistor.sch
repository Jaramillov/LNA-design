<QucsStudio Schematic 5.8>
<Properties>
View=265.782,-32.429,2396.69,1113.96,0.944907,796,123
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
Pac P1 1 320 210 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
Pac P2 1 640 210 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 500 210 0 0 0
GND * 1 320 240 0 0 0
GND * 1 640 240 0 0 0
SPfile X1 1 500 180 -26 -59 0 "C:/Users/USUARIO/OneDrive/Documentos/Universidad/2025-2/RF/Proyecto/1/SPAR/BFP460/BFP460_w_noise_VCE_3.0V_IC_35mA.s2p"1"2"0"polar"0"linear"0"short"0"none"0"block"0"SOT23"0
.SP SP1 1 330 380 0 9 0 "lin"1"88 MHz"1"110 MHz"1"22"1"no"0"1"0"2"0"none"0
</Components>
<Wires>
530 180 640 180
320 180 470 180
</Wires>
<Diagrams>
<Rect 810 450 360 220 31 #c0c0c0 1 00 1 1e+07 1 5e+08 1 -11.2796 20 40 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"dB(S[1,1])" "" #0000ff 1 3 0 0 0 1 "">
	<"dB(S[2,1])" "" #ff0000 1 3 0 0 0 1 "">
	  <Mkr 9.95238e+07 130 -250 3 1 0 0 0 50>
</Rect>
<Rect 820 760 360 220 31 #c0c0c0 1 00 1 0 1e+08 5e+08 1 -0.04441 0.2 0.50891 1 -1 0.5 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"mag(S[1,1])" "" #0000ff 1 3 0 0 0 1 "">
	<"mag(S[1,2])" "" #ff0000 1 3 0 0 0 1 "">
</Rect>
<Smith 1234 450 220 220 31 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 1 -1 -1 -1 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 1 3 0 0 0 0 "">
	<"S[2,2]" "" #ff0000 1 3 0 0 0 0 "">
</Smith>
<Tab 1566 706 530 459 71 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 22 -1 -1 -1 "" "" "">
	<"S[1,1]" "" #0000ff 1 3 1 0 0 0 "">
	<"S[1,2]" "" #0000ff 1 3 1 0 0 0 "">
	<"S[2,1]" "" #0000ff 1 3 1 0 0 0 "">
	<"S[2,2]" "" #0000ff 1 3 1 0 0 0 "">
</Tab>
</Diagrams>
<Paintings>
</Paintings>
