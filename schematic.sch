# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:21.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrcolor #000000
property attrfontsize 8
property autobundle 1
property backgroundcolor #ffffff
property boxcolor0 #000000
property boxcolor1 #000000
property boxcolor2 #000000
property boxinstcolor #000000
property boxpincolor #000000
property buscolor #008000
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #ffffcc
property fillcolor2 #dfebf8
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 15
property maxzoom 6.25
property netcolor #19b400
property objecthighlight0 #ff00ff
property objecthighlight1 #ffff00
property objecthighlight2 #00ff00
property objecthighlight3 #0095ff
property objecthighlight4 #8000ff
property objecthighlight5 #ffc800
property objecthighlight7 #00ffff
property objecthighlight8 #ff00ff
property objecthighlight9 #ccccff
property objecthighlight10 #0ead00
property objecthighlight11 #cefc00
property objecthighlight12 #9e2dbe
property objecthighlight13 #ba6a29
property objecthighlight14 #fc0188
property objecthighlight15 #02f990
property objecthighlight16 #f1b0fb
property objecthighlight17 #fec004
property objecthighlight18 #149bff
property objecthighlight19 #0000ff
property overlaycolor #19b400
property pbuscolor #000000
property pbusnamecolor #000000
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #000000
property portnamecolor #000000
property ripindexfontsize 4
property rippercolor #000000
property rubberbandcolor #000000
property rubberbandfontsize 15
property selectattr 0
property selectionappearance 2
property selectioncolor #0000ff
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new two_bit_comparator work:two_bit_comparator:NOFILE -nosplit
load symbol RTL_AND0 workI0,I1 AND pin I0 input.neg pin I1 input.neg pin O output fillcolor 1
load symbol RTL_OR0 work OR pin I0 input pin I1 input pin O output fillcolor 1
load symbol RTL_INV work INV pin I0 input pin O output fillcolor 1
load symbol RTL_AND0 work AND pin I0 input pin I1 input pin O output fillcolor 1
load symbol RTL_XOR work XOR pin I0 input pin I1 input pin O output fillcolor 1
load port eq output -pg 1 -lvl 6 -x 1080 -y 190
load port gt output -pg 1 -lvl 6 -x 1080 -y 40
load port lt output -pg 1 -lvl 6 -x 1080 -y 110
load portBus a input [1:0] -attr @name a[1:0] -pg 1 -lvl 0 -x 0 -y 150
load portBus b input [1:0] -attr @name b[1:0] -pg 1 -lvl 0 -x 0 -y 300
load inst eq_i RTL_AND0 workI0,I1 -attr @cell(#000000) RTL_AND -pg 1 -lvl 5 -x 980 -y 190
load inst gt0_i RTL_OR0 work -attr @cell(#000000) RTL_OR -pg 1 -lvl 4 -x 750 -y 250
load inst gt_i RTL_OR0 work -attr @cell(#000000) RTL_OR -pg 1 -lvl 5 -x 980 -y 40
load inst lt0_i RTL_OR0 work -attr @cell(#000000) RTL_OR -pg 1 -lvl 4 -x 750 -y 320
load inst lt_i RTL_OR0 work -attr @cell(#000000) RTL_OR -pg 1 -lvl 5 -x 980 -y 110
load inst w_0_i RTL_INV work -attr @cell(#000000) RTL_INV -pg 1 -lvl 1 -x 70 -y 150
load inst w_100_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 2 -x 290 -y 420
load inst w_10_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 3 -x 520 -y 380
load inst w_11_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 4 -x 750 -y 110
load inst w_1_i RTL_INV work -attr @cell(#000000) RTL_INV -pg 1 -lvl 1 -x 70 -y 230
load inst w_2_i RTL_INV work -attr @cell(#000000) RTL_INV -pg 1 -lvl 1 -x 70 -y 300
load inst w_3_i RTL_INV work -attr @cell(#000000) RTL_INV -pg 1 -lvl 2 -x 290 -y 110
load inst w_40_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 2 -x 290 -y 200
load inst w_4_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 3 -x 520 -y 140
load inst w_5_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 3 -x 520 -y 240
load inst w_60_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 3 -x 520 -y 480
load inst w_6_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 4 -x 750 -y 40
load inst w_70_i RTL_XOR work -attr @cell(#000000) RTL_XOR -pg 1 -lvl 4 -x 750 -y 180
load inst w_80_i RTL_XOR work -attr @cell(#000000) RTL_XOR -pg 1 -lvl 4 -x 750 -y 390
load inst w_90_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 2 -x 290 -y 300
load inst w_9_i RTL_AND0 work -attr @cell(#000000) RTL_AND -pg 1 -lvl 3 -x 520 -y 310
load net a[0] -attr @rip(#000000) a[0] -port a[0] -pin w_1_i I0 -pin w_40_i I0 -pin w_60_i I0 -pin w_70_i I0
load net a[1] -attr @rip(#000000) a[1] -port a[1] -pin w_0_i I0 -pin w_5_i I0 -pin w_6_i I1 -pin w_80_i I0
load net b[0] -attr @rip(#000000) b[0] -port b[0] -pin w_100_i I0 -pin w_3_i I0 -pin w_70_i I1 -pin w_90_i I0
load net b[1] -attr @rip(#000000) b[1] -port b[1] -pin w_10_i I1 -pin w_11_i I1 -pin w_2_i I0 -pin w_80_i I1
load net eq -port eq -pin eq_i O
netloc eq 1 5 1 NJ 190
load net gt -port gt -pin gt_i O
netloc gt 1 5 1 NJ 40
load net gt0 -pin gt0_i O -pin gt_i I0
netloc gt0 1 4 1 870 30n
load net lt -port lt -pin lt_i O
netloc lt 1 5 1 NJ 110
load net lt0 -pin lt0_i O -pin lt_i I0
netloc lt0 1 4 1 910 100n
load net w_0 -pin w_0_i O -pin w_11_i I0 -pin w_90_i I1
netloc w_0 1 1 3 160 70 NJ 70 700
load net w_1 -pin w_100_i I1 -pin w_1_i O -pin w_9_i I1
netloc w_1 1 1 2 220 350 470
load net w_10 -pin lt0_i I1 -pin w_10_i O
netloc w_10 1 3 1 660 330n
load net w_100 -pin w_100_i O -pin w_10_i I0
netloc w_100 1 2 1 470 370n
load net w_11 -pin lt_i I1 -pin w_11_i O
netloc w_11 1 4 1 890 110n
load net w_2 -pin w_2_i O -pin w_40_i I1 -pin w_5_i I1
netloc w_2 1 1 2 180 150 430
load net w_3 -pin w_3_i O -pin w_4_i I1 -pin w_60_i I1
netloc w_3 1 2 1 450 110n
load net w_4 -pin gt0_i I0 -pin w_4_i O
netloc w_4 1 3 1 660 140n
load net w_40 -pin w_40_i O -pin w_4_i I0
netloc w_40 1 2 1 390 130n
load net w_5 -pin gt0_i I1 -pin w_5_i O
netloc w_5 1 3 1 620 240n
load net w_6 -pin gt_i I1 -pin w_6_i O
netloc w_6 1 4 1 850 40n
load net w_60 -pin w_60_i O -pin w_6_i I0
netloc w_60 1 3 1 640 30n
load net w_70 -pin eq_i I0 -pin w_70_i O
netloc w_70 1 4 1 N 180
load net w_80 -pin eq_i I1 -pin w_80_i O
netloc w_80 1 4 1 930 200n
load net w_9 -pin lt0_i I0 -pin w_9_i O
netloc w_9 1 3 1 N 310
load net w_90 -pin w_90_i O -pin w_9_i I0
netloc w_90 1 2 1 N 300
load netBundle @a 2 a[1] a[0] -autobundled
netbloc @a 1 0 4 20 190 240 250 410 190 680
load netBundle @b 2 b[1] b[0] -autobundled
netbloc @b 1 0 4 20 340 200 370 390 430 700
levelinfo -pg 1 0 70 290 520 750 980 1080
pagesize -pg 1 -db -bbox -sgen -90 0 1150 520
show
zoom 0.897421
scrollpos -309 -149
#
# initialize ictrl to current module two_bit_comparator work:two_bit_comparator:NOFILE
ictrl init topinfo |
