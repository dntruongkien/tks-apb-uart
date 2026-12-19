module tt_um_hust_apb_uart (clk,
    ena,
    rst_n,
    ui_in,
    uio_in,
    uio_oe,
    uio_out,
    uo_out);
 input clk;
 input ena;
 input rst_n;
 input [7:0] ui_in;
 input [7:0] uio_in;
 output [7:0] uio_oe;
 output [7:0] uio_out;
 output [7:0] uo_out;

 wire _0000_;
 wire _0001_;
 wire _0002_;
 wire _0003_;
 wire _0004_;
 wire _0005_;
 wire _0006_;
 wire _0007_;
 wire _0008_;
 wire _0009_;
 wire _0010_;
 wire _0011_;
 wire _0012_;
 wire _0013_;
 wire _0014_;
 wire _0015_;
 wire _0016_;
 wire _0017_;
 wire _0018_;
 wire _0019_;
 wire _0020_;
 wire _0021_;
 wire _0022_;
 wire _0023_;
 wire _0024_;
 wire _0025_;
 wire _0026_;
 wire _0027_;
 wire _0028_;
 wire _0029_;
 wire _0030_;
 wire _0031_;
 wire _0032_;
 wire _0033_;
 wire _0034_;
 wire _0035_;
 wire _0036_;
 wire _0037_;
 wire _0038_;
 wire _0039_;
 wire _0040_;
 wire _0041_;
 wire _0042_;
 wire _0043_;
 wire _0044_;
 wire _0045_;
 wire _0046_;
 wire _0047_;
 wire _0048_;
 wire _0049_;
 wire _0050_;
 wire _0051_;
 wire _0052_;
 wire _0053_;
 wire _0054_;
 wire _0055_;
 wire _0056_;
 wire _0057_;
 wire _0058_;
 wire _0059_;
 wire _0060_;
 wire _0061_;
 wire _0062_;
 wire _0063_;
 wire _0064_;
 wire _0065_;
 wire _0066_;
 wire _0067_;
 wire _0068_;
 wire _0069_;
 wire _0070_;
 wire _0071_;
 wire _0072_;
 wire _0073_;
 wire _0074_;
 wire _0075_;
 wire _0076_;
 wire _0077_;
 wire _0078_;
 wire _0079_;
 wire _0080_;
 wire _0081_;
 wire _0082_;
 wire _0083_;
 wire _0084_;
 wire _0085_;
 wire _0086_;
 wire _0087_;
 wire _0088_;
 wire _0089_;
 wire _0090_;
 wire _0091_;
 wire _0092_;
 wire _0093_;
 wire _0094_;
 wire _0095_;
 wire _0096_;
 wire _0097_;
 wire _0098_;
 wire _0099_;
 wire _0100_;
 wire _0101_;
 wire _0102_;
 wire _0103_;
 wire _0104_;
 wire _0105_;
 wire _0106_;
 wire _0107_;
 wire _0108_;
 wire _0109_;
 wire _0110_;
 wire _0111_;
 wire _0112_;
 wire _0113_;
 wire _0114_;
 wire _0115_;
 wire _0116_;
 wire _0117_;
 wire _0118_;
 wire _0119_;
 wire _0120_;
 wire _0121_;
 wire _0122_;
 wire _0123_;
 wire _0124_;
 wire _0125_;
 wire _0126_;
 wire _0127_;
 wire _0128_;
 wire _0129_;
 wire _0130_;
 wire _0131_;
 wire _0132_;
 wire _0133_;
 wire _0134_;
 wire _0135_;
 wire _0136_;
 wire _0137_;
 wire _0138_;
 wire _0139_;
 wire _0140_;
 wire _0141_;
 wire _0142_;
 wire _0143_;
 wire _0144_;
 wire _0145_;
 wire _0146_;
 wire _0147_;
 wire _0148_;
 wire _0149_;
 wire _0150_;
 wire _0151_;
 wire _0152_;
 wire _0153_;
 wire _0154_;
 wire _0155_;
 wire _0156_;
 wire _0157_;
 wire _0158_;
 wire _0159_;
 wire _0160_;
 wire _0161_;
 wire _0162_;
 wire _0163_;
 wire _0164_;
 wire _0165_;
 wire _0166_;
 wire _0167_;
 wire _0168_;
 wire _0169_;
 wire _0170_;
 wire _0171_;
 wire _0172_;
 wire _0173_;
 wire _0174_;
 wire _0175_;
 wire _0176_;
 wire _0177_;
 wire _0178_;
 wire _0179_;
 wire _0180_;
 wire _0181_;
 wire _0182_;
 wire _0183_;
 wire _0184_;
 wire _0185_;
 wire _0186_;
 wire _0187_;
 wire _0188_;
 wire _0189_;
 wire _0190_;
 wire _0191_;
 wire _0192_;
 wire _0193_;
 wire _0194_;
 wire _0195_;
 wire _0196_;
 wire _0197_;
 wire _0198_;
 wire _0199_;
 wire _0200_;
 wire _0201_;
 wire _0202_;
 wire _0203_;
 wire _0204_;
 wire _0205_;
 wire _0206_;
 wire _0207_;
 wire _0208_;
 wire _0209_;
 wire _0210_;
 wire _0211_;
 wire _0212_;
 wire _0213_;
 wire _0214_;
 wire _0215_;
 wire _0216_;
 wire _0217_;
 wire _0218_;
 wire _0219_;
 wire _0220_;
 wire _0221_;
 wire _0222_;
 wire _0223_;
 wire _0224_;
 wire _0225_;
 wire _0226_;
 wire _0227_;
 wire _0228_;
 wire _0229_;
 wire _0230_;
 wire _0231_;
 wire _0232_;
 wire _0233_;
 wire _0234_;
 wire _0235_;
 wire _0236_;
 wire _0237_;
 wire _0238_;
 wire _0239_;
 wire _0240_;
 wire _0241_;
 wire _0242_;
 wire _0243_;
 wire _0244_;
 wire _0245_;
 wire _0246_;
 wire _0247_;
 wire _0248_;
 wire _0249_;
 wire _0250_;
 wire _0251_;
 wire _0252_;
 wire _0253_;
 wire _0254_;
 wire _0255_;
 wire _0256_;
 wire _0257_;
 wire _0258_;
 wire _0259_;
 wire _0260_;
 wire _0261_;
 wire _0262_;
 wire _0263_;
 wire _0264_;
 wire _0265_;
 wire _0266_;
 wire _0267_;
 wire _0268_;
 wire _0269_;
 wire _0270_;
 wire _0271_;
 wire _0272_;
 wire _0273_;
 wire _0274_;
 wire _0275_;
 wire _0276_;
 wire _0277_;
 wire _0278_;
 wire _0279_;
 wire _0280_;
 wire _0281_;
 wire _0282_;
 wire _0283_;
 wire _0284_;
 wire _0285_;
 wire _0286_;
 wire _0287_;
 wire _0288_;
 wire _0289_;
 wire _0290_;
 wire _0291_;
 wire _0292_;
 wire _0293_;
 wire _0294_;
 wire _0295_;
 wire _0296_;
 wire _0297_;
 wire _0298_;
 wire _0299_;
 wire _0300_;
 wire _0301_;
 wire _0302_;
 wire _0303_;
 wire _0304_;
 wire _0305_;
 wire _0306_;
 wire _0307_;
 wire _0308_;
 wire _0309_;
 wire _0310_;
 wire _0311_;
 wire _0312_;
 wire _0313_;
 wire _0314_;
 wire _0315_;
 wire _0316_;
 wire _0317_;
 wire _0318_;
 wire _0319_;
 wire _0320_;
 wire _0321_;
 wire _0322_;
 wire _0323_;
 wire _0324_;
 wire _0325_;
 wire _0326_;
 wire _0327_;
 wire _0328_;
 wire _0329_;
 wire _0330_;
 wire _0331_;
 wire _0332_;
 wire _0333_;
 wire _0334_;
 wire _0335_;
 wire _0336_;
 wire _0337_;
 wire _0338_;
 wire _0339_;
 wire _0340_;
 wire _0341_;
 wire _0342_;
 wire _0343_;
 wire _0344_;
 wire _0345_;
 wire _0346_;
 wire _0347_;
 wire _0348_;
 wire _0349_;
 wire _0350_;
 wire _0351_;
 wire _0352_;
 wire _0353_;
 wire _0354_;
 wire _0355_;
 wire _0356_;
 wire _0357_;
 wire _0358_;
 wire _0359_;
 wire _0360_;
 wire _0361_;
 wire _0362_;
 wire _0363_;
 wire _0364_;
 wire _0365_;
 wire _0366_;
 wire _0367_;
 wire _0368_;
 wire _0369_;
 wire _0370_;
 wire _0371_;
 wire _0372_;
 wire _0373_;
 wire _0374_;
 wire _0375_;
 wire _0376_;
 wire _0377_;
 wire _0378_;
 wire _0379_;
 wire _0380_;
 wire _0381_;
 wire _0382_;
 wire _0383_;
 wire _0384_;
 wire _0385_;
 wire _0386_;
 wire _0387_;
 wire _0388_;
 wire _0389_;
 wire _0390_;
 wire _0391_;
 wire _0392_;
 wire _0393_;
 wire _0394_;
 wire _0395_;
 wire _0396_;
 wire _0397_;
 wire _0398_;
 wire _0399_;
 wire _0400_;
 wire _0401_;
 wire _0402_;
 wire _0403_;
 wire _0404_;
 wire _0405_;
 wire _0406_;
 wire _0407_;
 wire _0408_;
 wire _0409_;
 wire _0410_;
 wire _0411_;
 wire _0412_;
 wire _0413_;
 wire _0414_;
 wire _0415_;
 wire _0416_;
 wire _0417_;
 wire _0418_;
 wire _0419_;
 wire _0420_;
 wire _0421_;
 wire _0422_;
 wire _0423_;
 wire _0424_;
 wire _0425_;
 wire _0426_;
 wire _0427_;
 wire _0428_;
 wire _0429_;
 wire _0430_;
 wire _0431_;
 wire _0432_;
 wire _0433_;
 wire _0434_;
 wire _0435_;
 wire _0436_;
 wire _0437_;
 wire _0438_;
 wire _0439_;
 wire _0440_;
 wire _0441_;
 wire _0442_;
 wire _0443_;
 wire _0444_;
 wire _0445_;
 wire _0446_;
 wire _0447_;
 wire _0448_;
 wire _0449_;
 wire _0450_;
 wire _0451_;
 wire _0452_;
 wire _0453_;
 wire _0454_;
 wire _0455_;
 wire _0456_;
 wire _0457_;
 wire _0458_;
 wire _0459_;
 wire _0460_;
 wire _0461_;
 wire _0462_;
 wire _0463_;
 wire _0464_;
 wire _0465_;
 wire _0466_;
 wire _0467_;
 wire _0468_;
 wire _0469_;
 wire _0470_;
 wire _0471_;
 wire _0472_;
 wire _0473_;
 wire _0474_;
 wire _0475_;
 wire _0476_;
 wire _0477_;
 wire _0478_;
 wire _0479_;
 wire _0480_;
 wire _0481_;
 wire _0482_;
 wire _0483_;
 wire _0484_;
 wire _0485_;
 wire _0486_;
 wire _0487_;
 wire _0488_;
 wire _0489_;
 wire _0490_;
 wire _0491_;
 wire _0492_;
 wire _0493_;
 wire _0494_;
 wire _0495_;
 wire _0496_;
 wire _0497_;
 wire _0498_;
 wire _0499_;
 wire _0500_;
 wire _0501_;
 wire _0502_;
 wire _0503_;
 wire _0504_;
 wire _0505_;
 wire _0506_;
 wire _0507_;
 wire _0508_;
 wire _0509_;
 wire _0510_;
 wire _0511_;
 wire _0512_;
 wire _0513_;
 wire _0514_;
 wire _0515_;
 wire _0516_;
 wire _0517_;
 wire _0518_;
 wire _0519_;
 wire _0520_;
 wire _0521_;
 wire _0522_;
 wire _0523_;
 wire _0524_;
 wire _0525_;
 wire _0526_;
 wire _0527_;
 wire _0528_;
 wire _0529_;
 wire _0530_;
 wire _0531_;
 wire _0532_;
 wire _0533_;
 wire _0534_;
 wire _0535_;
 wire _0536_;
 wire _0537_;
 wire _0538_;
 wire _0539_;
 wire _0540_;
 wire _0541_;
 wire _0542_;
 wire _0543_;
 wire _0544_;
 wire _0545_;
 wire _0546_;
 wire _0547_;
 wire _0548_;
 wire _0549_;
 wire _0550_;
 wire _0551_;
 wire _0552_;
 wire _0553_;
 wire _0554_;
 wire _0555_;
 wire _0556_;
 wire _0557_;
 wire _0558_;
 wire _0559_;
 wire _0560_;
 wire _0561_;
 wire _0562_;
 wire _0563_;
 wire _0564_;
 wire _0565_;
 wire _0566_;
 wire _0567_;
 wire _0568_;
 wire _0569_;
 wire _0570_;
 wire _0571_;
 wire _0572_;
 wire _0573_;
 wire _0574_;
 wire _0575_;
 wire _0576_;
 wire _0577_;
 wire _0578_;
 wire _0579_;
 wire _0580_;
 wire \bridge.address[0] ;
 wire \bridge.address[1] ;
 wire \bridge.address[2] ;
 wire \bridge.address[3] ;
 wire \bridge.bus_err ;
 wire \bridge.cmd_err ;
 wire \bridge.command[0] ;
 wire \bridge.command[1] ;
 wire \bridge.command[2] ;
 wire \bridge.command[3] ;
 wire \bridge.command[4] ;
 wire \bridge.command[5] ;
 wire \bridge.command[6] ;
 wire \bridge.count[0] ;
 wire \bridge.count[1] ;
 wire \bridge.count[2] ;
 wire \bridge.count[3] ;
 wire \bridge.count[4] ;
 wire \bridge.count[5] ;
 wire \bridge.cs ;
 wire \bridge.data[0] ;
 wire \bridge.data[10] ;
 wire \bridge.data[11] ;
 wire \bridge.data[12] ;
 wire \bridge.data[13] ;
 wire \bridge.data[14] ;
 wire \bridge.data[15] ;
 wire \bridge.data[16] ;
 wire \bridge.data[17] ;
 wire \bridge.data[18] ;
 wire \bridge.data[19] ;
 wire \bridge.data[1] ;
 wire \bridge.data[20] ;
 wire \bridge.data[21] ;
 wire \bridge.data[22] ;
 wire \bridge.data[23] ;
 wire \bridge.data[24] ;
 wire \bridge.data[25] ;
 wire \bridge.data[26] ;
 wire \bridge.data[27] ;
 wire \bridge.data[28] ;
 wire \bridge.data[29] ;
 wire \bridge.data[2] ;
 wire \bridge.data[30] ;
 wire \bridge.data[31] ;
 wire \bridge.data[3] ;
 wire \bridge.data[4] ;
 wire \bridge.data[5] ;
 wire \bridge.data[6] ;
 wire \bridge.data[7] ;
 wire \bridge.data[8] ;
 wire \bridge.data[9] ;
 wire \bridge.meta[0] ;
 wire \bridge.meta[1] ;
 wire \bridge.meta[2] ;
 wire \bridge.miso ;
 wire \bridge.mosi ;
 wire \bridge.penable ;
 wire \bridge.prev_sclk ;
 wire \bridge.psel ;
 wire \bridge.pwrite ;
 wire \bridge.spi_miso ;
 wire \bridge.synced[1] ;
 wire \core.baud[0] ;
 wire \core.baud[10] ;
 wire \core.baud[11] ;
 wire \core.baud[12] ;
 wire \core.baud[13] ;
 wire \core.baud[14] ;
 wire \core.baud[15] ;
 wire \core.baud[1] ;
 wire \core.baud[2] ;
 wire \core.baud[3] ;
 wire \core.baud[4] ;
 wire \core.baud[5] ;
 wire \core.baud[6] ;
 wire \core.baud[7] ;
 wire \core.baud[8] ;
 wire \core.baud[9] ;
 wire \core.baud_unit.count[0] ;
 wire \core.baud_unit.count[10] ;
 wire \core.baud_unit.count[11] ;
 wire \core.baud_unit.count[1] ;
 wire \core.baud_unit.count[2] ;
 wire \core.baud_unit.count[3] ;
 wire \core.baud_unit.count[4] ;
 wire \core.baud_unit.count[5] ;
 wire \core.baud_unit.count[6] ;
 wire \core.baud_unit.count[7] ;
 wire \core.baud_unit.count[8] ;
 wire \core.baud_unit.count[9] ;
 wire \core.baud_unit.fraction[0] ;
 wire \core.baud_unit.fraction[1] ;
 wire \core.baud_unit.fraction[2] ;
 wire \core.baud_unit.fraction[3] ;
 wire \core.cfg[0] ;
 wire \core.cfg[1] ;
 wire \core.cfg[2] ;
 wire \core.cfg[3] ;
 wire \core.cfg[4] ;
 wire \core.cfg[5] ;
 wire \core.cfg[6] ;
 wire \core.cts_meta ;
 wire \core.cts_sync ;
 wire \core.frame_err ;
 wire \core.ier[0] ;
 wire \core.ier[1] ;
 wire \core.ier[2] ;
 wire \core.irq ;
 wire \core.overrun ;
 wire \core.parity_bad ;
 wire \core.parity_err ;
 wire \core.received[0] ;
 wire \core.received[1] ;
 wire \core.received[2] ;
 wire \core.received[3] ;
 wire \core.received[4] ;
 wire \core.received[5] ;
 wire \core.received[6] ;
 wire \core.received[7] ;
 wire \core.receiver.countdown[0] ;
 wire \core.receiver.countdown[1] ;
 wire \core.receiver.countdown[2] ;
 wire \core.receiver.countdown[3] ;
 wire \core.receiver.first_stop_bad ;
 wire \core.receiver.index[0] ;
 wire \core.receiver.index[1] ;
 wire \core.receiver.index[2] ;
 wire \core.receiver.parity_sum ;
 wire \core.receiver.previous ;
 wire \core.receiver.state[0] ;
 wire \core.receiver.state[1] ;
 wire \core.receiver.state[2] ;
 wire \core.rts_n ;
 wire \core.rx_data[0] ;
 wire \core.rx_data[1] ;
 wire \core.rx_data[2] ;
 wire \core.rx_data[3] ;
 wire \core.rx_data[4] ;
 wire \core.rx_data[5] ;
 wire \core.rx_data[6] ;
 wire \core.rx_data[7] ;
 wire \core.rx_done ;
 wire \core.rx_meta ;
 wire \core.rx_sync ;
 wire \core.transmitter.data[0] ;
 wire \core.transmitter.data[1] ;
 wire \core.transmitter.data[2] ;
 wire \core.transmitter.data[3] ;
 wire \core.transmitter.data[4] ;
 wire \core.transmitter.data[5] ;
 wire \core.transmitter.data[6] ;
 wire \core.transmitter.data[7] ;
 wire \core.transmitter.done ;
 wire \core.transmitter.phase[0] ;
 wire \core.transmitter.phase[1] ;
 wire \core.transmitter.phase[2] ;
 wire \core.transmitter.phase[3] ;
 wire \core.transmitter.remaining[0] ;
 wire \core.transmitter.remaining[1] ;
 wire \core.transmitter.remaining[2] ;
 wire \core.transmitter.remaining[3] ;
 wire \core.transmitter.shift[0] ;
 wire \core.transmitter.shift[10] ;
 wire \core.transmitter.shift[1] ;
 wire \core.transmitter.shift[2] ;
 wire \core.transmitter.shift[3] ;
 wire \core.transmitter.shift[4] ;
 wire \core.transmitter.shift[5] ;
 wire \core.transmitter.shift[6] ;
 wire \core.transmitter.shift[7] ;
 wire \core.transmitter.shift[8] ;
 wire \core.transmitter.shift[9] ;
 wire \core.transmitter.state[1] ;
 wire \core.transmitter.state[2] ;
 wire \core.transmitter.tx ;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net148;
 wire net149;
 wire net150;
 wire net151;
 wire net152;
 wire net153;
 wire net154;
 wire net155;
 wire net156;
 wire net157;
 wire net158;
 wire net159;
 wire net160;
 wire net161;
 wire net162;
 wire net163;
 wire clknet_0_clk;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net62;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire net68;
 wire net69;
 wire net70;
 wire net71;
 wire net72;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
 wire net90;
 wire net91;
 wire net92;
 wire net93;
 wire net94;
 wire net95;
 wire net96;
 wire net97;
 wire net98;
 wire net99;
 wire net100;
 wire net101;
 wire net102;
 wire net103;
 wire net104;
 wire net105;
 wire net106;
 wire net107;
 wire net108;
 wire net109;
 wire net110;
 wire net111;
 wire net112;
 wire net113;
 wire net114;
 wire net115;
 wire net116;
 wire net117;
 wire net118;
 wire net119;
 wire net120;
 wire net121;
 wire net122;
 wire net123;
 wire net124;
 wire net125;
 wire net126;
 wire net127;
 wire net128;
 wire net129;
 wire net130;
 wire net131;
 wire net132;
 wire net133;
 wire net134;
 wire net135;
 wire net136;
 wire net137;
 wire net138;
 wire net139;
 wire net140;
 wire net141;
 wire net142;
 wire net143;
 wire net144;
 wire net145;
 wire net146;
 wire net147;
 wire net;
 wire clknet_1_0_0_clk;
 wire clknet_1_1_0_clk;
 wire clknet_2_0_0_clk;
 wire clknet_2_1_0_clk;
 wire clknet_2_2_0_clk;
 wire clknet_2_3_0_clk;
 wire clknet_3_0_0_clk;
 wire clknet_3_1_0_clk;
 wire clknet_3_2_0_clk;
 wire clknet_3_3_0_clk;
 wire clknet_3_4_0_clk;
 wire clknet_3_5_0_clk;
 wire clknet_3_6_0_clk;
 wire clknet_3_7_0_clk;
 wire clknet_4_0_0_clk;
 wire clknet_4_1_0_clk;
 wire clknet_4_2_0_clk;
 wire clknet_4_3_0_clk;
 wire clknet_4_4_0_clk;
 wire clknet_4_5_0_clk;
 wire clknet_4_6_0_clk;
 wire clknet_4_7_0_clk;
 wire clknet_4_8_0_clk;
 wire clknet_4_9_0_clk;
 wire clknet_4_10_0_clk;
 wire clknet_4_11_0_clk;
 wire clknet_4_12_0_clk;
 wire clknet_4_13_0_clk;
 wire clknet_4_14_0_clk;
 wire clknet_4_15_0_clk;
 wire clknet_5_0_0_clk;
 wire clknet_5_1_0_clk;
 wire clknet_5_2_0_clk;
 wire clknet_5_3_0_clk;
 wire clknet_5_4_0_clk;
 wire clknet_5_5_0_clk;
 wire clknet_5_6_0_clk;
 wire clknet_5_7_0_clk;
 wire clknet_5_8_0_clk;
 wire clknet_5_9_0_clk;
 wire clknet_5_10_0_clk;
 wire clknet_5_11_0_clk;
 wire clknet_5_12_0_clk;
 wire clknet_5_13_0_clk;
 wire clknet_5_14_0_clk;
 wire clknet_5_15_0_clk;
 wire clknet_5_16_0_clk;
 wire clknet_5_17_0_clk;
 wire clknet_5_18_0_clk;
 wire clknet_5_19_0_clk;
 wire clknet_5_20_0_clk;
 wire clknet_5_21_0_clk;
 wire clknet_5_22_0_clk;
 wire clknet_5_23_0_clk;
 wire clknet_5_24_0_clk;
 wire clknet_5_25_0_clk;
 wire clknet_5_26_0_clk;
 wire clknet_5_27_0_clk;
 wire clknet_5_28_0_clk;
 wire clknet_5_29_0_clk;
 wire clknet_5_30_0_clk;
 wire clknet_5_31_0_clk;
 wire net164;
 wire net165;
 wire net166;
 wire net167;
 wire net168;
 wire net169;
 wire net170;
 wire net171;
 wire net172;
 wire net173;
 wire net174;
 wire net175;
 wire net176;
 wire net177;
 wire net178;
 wire net179;
 wire net180;
 wire net181;
 wire net182;
 wire net183;
 wire net184;
 wire net185;
 wire net186;
 wire net187;
 wire net188;
 wire net189;
 wire net190;
 wire net191;
 wire net192;
 wire net193;
 wire net194;
 wire net195;
 wire net196;
 wire net197;
 wire net198;
 wire net199;
 wire net200;
 wire net201;
 wire net202;
 wire net203;
 wire net204;
 wire net205;
 wire net206;
 wire net207;
 wire net208;
 wire net209;
 wire net210;
 wire net211;
 wire net212;
 wire net213;
 wire net214;
 wire net215;
 wire net216;
 wire net217;
 wire net218;
 wire net219;
 wire net220;
 wire net221;
 wire net222;
 wire net223;
 wire net224;
 wire net225;
 wire net226;
 wire net227;
 wire net228;
 wire net229;
 wire net230;
 wire net231;
 wire net232;
 wire net233;
 wire net234;
 wire net235;
 wire net236;
 wire net237;
 wire net238;
 wire net239;
 wire net240;
 wire net241;
 wire net242;
 wire net243;
 wire net244;
 wire net245;
 wire net246;
 wire net247;
 wire net248;
 wire net249;
 wire net250;
 wire net251;
 wire net252;
 wire net253;
 wire net254;
 wire net255;
 wire net256;
 wire net257;
 wire net258;
 wire net259;
 wire net260;
 wire net261;
 wire net262;
 wire net263;
 wire net264;
 wire net265;
 wire net266;
 wire net267;
 wire net268;
 wire net269;
 wire net270;
 wire net271;
 wire net272;
 wire net273;
 wire net274;
 wire net275;
 wire net276;
 wire net277;
 wire net278;
 wire net279;
 wire net280;
 wire net281;
 wire net282;
 wire net283;
 wire net284;
 wire net285;
 wire net286;
 wire net287;
 wire net288;
 wire net289;
 wire net290;
 wire net291;
 wire net292;
 wire net293;
 wire net294;
 wire net295;
 wire net296;
 wire net297;
 wire net298;
 wire net299;
 wire net300;
 wire net301;
 wire net302;
 wire net303;
 wire net304;
 wire net305;
 wire net306;
 wire net307;
 wire net308;
 wire net309;
 wire net310;
 wire net311;
 wire net312;
 wire net313;
 wire net314;
 wire net315;
 wire net316;
 wire net317;
 wire net318;
 wire net319;
 wire net320;
 wire net321;
 wire net322;
 wire net323;
 wire net324;
 wire net325;
 wire net326;
 wire net327;
 wire net328;
 wire net329;
 wire net330;
 wire net331;
 wire net332;
 wire net333;
 wire net334;
 wire net335;
 wire net336;
 wire net337;
 wire net338;
 wire net339;

 sky130_fd_sc_hd__decap_3 FILLER_0_102 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_122 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_125 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_162 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_165 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_18 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_21 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_24 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_249 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_277 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_305 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_44 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_47 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_50 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_53 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_104 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_114 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_136 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_139 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_189 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_213 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_274 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_285 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_294 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_315 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_80 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_110 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_12 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_134 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_165 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_179 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_182 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_185 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_188 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_191 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_194 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_250 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_333 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_43 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_73 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_76 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_110 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_157 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_179 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_18 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_182 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_185 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_195 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_200 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_203 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_21 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_278 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_298 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_12 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_124 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_153 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_164 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_174 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_177 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_180 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_188 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_239 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_263 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_38 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_158 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_161 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_244 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_253 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_26 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_74 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_117 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_120 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_179 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_182 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_185 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_188 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_89 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_176 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_179 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_182 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_250 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_292 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_307 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_121 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_124 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_127 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_130 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_140 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_158 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_197 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_219 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_270 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_279 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_34 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_128 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_131 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_162 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_165 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_18 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_197 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_228 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_326 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_40 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_93 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_122 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_149 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_169 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_206 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_228 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_43 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_46 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_49 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_119 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_122 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_125 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_148 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_163 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_166 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_18 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_21 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_267 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_306 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_328 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_48 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_51 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_65 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_68 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_149 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_152 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_181 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_184 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_187 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_217 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_229 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_236 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_239 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_242 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_245 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_333 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_51 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_75 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_181 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_203 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_214 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_44 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_47 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_82 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_106 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_124 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_130 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_133 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_136 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_139 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_147 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_150 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_153 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_156 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_160 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_190 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_205 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_237 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_251 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_259 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_306 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_40 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_43 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_49 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_52 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_55 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_58 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_123 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_132 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_135 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_144 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_158 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_179 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_211 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_214 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_246 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_332 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_48 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_51 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_73 ();
 sky130_fd_sc_hd__decap_3 FILLER_23_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_96 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_189 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_195 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_200 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_203 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_206 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_215 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_218 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_240 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_243 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_326 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_44 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_74 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_123 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_163 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_177 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_316 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_45 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_120 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_195 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_256 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_39 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_125 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_167 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_169 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_212 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_222 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_308 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_37 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_95 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_98 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_125 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_132 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_152 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_167 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_187 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_210 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_333 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_48 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_81 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_90 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_12 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_126 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_165 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_173 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_182 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_228 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_310 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_46 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_90 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_101 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_114 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_125 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_193 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_250 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_52 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_58 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_61 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_98 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_121 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_124 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_127 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_133 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_185 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_195 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_260 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_285 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_45 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_58 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_83 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_121 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_124 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_130 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_133 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_136 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_139 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_151 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_166 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_175 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_178 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_202 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_213 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_89 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_139 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_164 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_170 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_173 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_176 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_179 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_218 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_221 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_52 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_175 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_18 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_181 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_184 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_193 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_21 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_219 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_251 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_279 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_41 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_47 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_112 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_115 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_12 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_138 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_155 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_158 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_161 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_175 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_18 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_183 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_211 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_280 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_40 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_49 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_34_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_131 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_147 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_150 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_279 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_301 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_334 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_101 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_104 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_107 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_148 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_151 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_166 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_248 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_38 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_109 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_153 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_156 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_159 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_198 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_249 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_279 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_49 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_106 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_118 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_134 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_160 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_163 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_194 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_201 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_284 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_307 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_32 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_51 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_64 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_70 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_78 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_101 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_110 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_12 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_159 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_162 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_165 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_172 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_229 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_251 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_289 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_36 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_39 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_44 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_47 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_50 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_53 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_6 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_63 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_80 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_89 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_95 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_98 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_127 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_130 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_133 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_136 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_139 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_157 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_160 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_163 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_166 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_216 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_242 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_290 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_299 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_313 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_36 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_39 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_42 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_45 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_48 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_51 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_60 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_100 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_103 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_106 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_109 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_116 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_12 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_122 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_131 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_134 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_137 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_140 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_152 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_155 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_158 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_161 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_164 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_172 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_199 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_223 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_241 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_30 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_45 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_48 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_51 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_54 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_75 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_111 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_114 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_120 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_123 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_129 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_132 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_154 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_157 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_160 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_163 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_166 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_187 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_234 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_261 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_334 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_44 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_6 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_82 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_91 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_100 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_103 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_128 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_155 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_158 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_177 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_180 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_183 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_189 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_222 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_307 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_38 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_94 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_97 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_108 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_132 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_135 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_152 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_155 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_158 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_184 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_187 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_25 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_251 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_36 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_92 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_132 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_135 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_148 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_166 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_177 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_180 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_223 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_267 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_278 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_281 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_290 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_57 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_6 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_60 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_74 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_84 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_9 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_99 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_68 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_69 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_70 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_71 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_72 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Left_73 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Right_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Left_74 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Right_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Left_75 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Right_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Left_76 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Right_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Left_77 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Right_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_300 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_301 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_302 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_137 ();
 sky130_fd_sc_hd__inv_2 _0581_ (.A(\bridge.penable ),
    .Y(_0163_));
 sky130_fd_sc_hd__inv_2 _0582_ (.A(\core.transmitter.state[2] ),
    .Y(_0164_));
 sky130_fd_sc_hd__inv_2 _0583_ (.A(\core.baud[0] ),
    .Y(_0165_));
 sky130_fd_sc_hd__inv_2 _0584_ (.A(\bridge.data[0] ),
    .Y(_0166_));
 sky130_fd_sc_hd__inv_2 _0585_ (.A(\core.baud[1] ),
    .Y(_0167_));
 sky130_fd_sc_hd__inv_2 _0586_ (.A(\core.baud[4] ),
    .Y(_0168_));
 sky130_fd_sc_hd__inv_2 _0587_ (.A(\core.baud[6] ),
    .Y(_0169_));
 sky130_fd_sc_hd__inv_2 _0588_ (.A(\core.baud[8] ),
    .Y(_0170_));
 sky130_fd_sc_hd__inv_2 _0589_ (.A(\core.baud[9] ),
    .Y(_0171_));
 sky130_fd_sc_hd__inv_2 _0590_ (.A(net313),
    .Y(_0172_));
 sky130_fd_sc_hd__inv_2 _0591_ (.A(net306),
    .Y(_0173_));
 sky130_fd_sc_hd__inv_2 _0592_ (.A(\bridge.synced[1] ),
    .Y(_0174_));
 sky130_fd_sc_hd__inv_2 _0593_ (.A(\bridge.prev_sclk ),
    .Y(_0175_));
 sky130_fd_sc_hd__inv_2 _0594_ (.A(\bridge.command[6] ),
    .Y(_0176_));
 sky130_fd_sc_hd__inv_2 _0595_ (.A(\core.cfg[3] ),
    .Y(_0177_));
 sky130_fd_sc_hd__nor2_2 _0596_ (.A(\bridge.address[1] ),
    .B(\bridge.address[3] ),
    .Y(_0178_));
 sky130_fd_sc_hd__and3b_2 _0597_ (.A_N(\bridge.address[2] ),
    .B(_0178_),
    .C(\bridge.address[0] ),
    .X(_0179_));
 sky130_fd_sc_hd__and2_2 _0598_ (.A(\bridge.penable ),
    .B(\bridge.psel ),
    .X(_0180_));
 sky130_fd_sc_hd__nand2_2 _0599_ (.A(\bridge.penable ),
    .B(\bridge.psel ),
    .Y(_0181_));
 sky130_fd_sc_hd__nor2_2 _0600_ (.A(net338),
    .B(_0181_),
    .Y(_0182_));
 sky130_fd_sc_hd__or2_2 _0601_ (.A(net72),
    .B(_0181_),
    .X(_0183_));
 sky130_fd_sc_hd__and3_2 _0602_ (.A(\bridge.penable ),
    .B(net117),
    .C(\bridge.psel ),
    .X(_0184_));
 sky130_fd_sc_hd__nand2_2 _0603_ (.A(net119),
    .B(_0180_),
    .Y(_0185_));
 sky130_fd_sc_hd__nand2_2 _0604_ (.A(net118),
    .B(_0182_),
    .Y(_0186_));
 sky130_fd_sc_hd__or3b_2 _0605_ (.A(_0185_),
    .B(net71),
    .C_N(_0179_),
    .X(_0187_));
 sky130_fd_sc_hd__and2_2 _0606_ (.A(\core.rx_done ),
    .B(_0187_),
    .X(_0188_));
 sky130_fd_sc_hd__nand2_2 _0607_ (.A(\core.rx_done ),
    .B(_0187_),
    .Y(_0189_));
 sky130_fd_sc_hd__nor2_2 _0608_ (.A(\core.receiver.countdown[0] ),
    .B(\core.receiver.countdown[1] ),
    .Y(_0190_));
 sky130_fd_sc_hd__or3_2 _0609_ (.A(\core.receiver.countdown[0] ),
    .B(\core.receiver.countdown[1] ),
    .C(\core.receiver.countdown[2] ),
    .X(_0191_));
 sky130_fd_sc_hd__inv_2 _0610_ (.A(_0191_),
    .Y(_0192_));
 sky130_fd_sc_hd__or2_2 _0611_ (.A(\core.receiver.countdown[3] ),
    .B(_0191_),
    .X(_0193_));
 sky130_fd_sc_hd__and2b_2 _0612_ (.A_N(\core.receiver.state[0] ),
    .B(\core.cfg[2] ),
    .X(_0194_));
 sky130_fd_sc_hd__or4b_2 _0613_ (.A(\core.receiver.state[1] ),
    .B(_0193_),
    .C(_0194_),
    .D_N(\core.receiver.state[2] ),
    .X(_0195_));
 sky130_fd_sc_hd__or2_2 _0614_ (.A(\core.baud[15] ),
    .B(\core.baud_unit.fraction[3] ),
    .X(_0196_));
 sky130_fd_sc_hd__nand2_2 _0615_ (.A(\core.baud[15] ),
    .B(\core.baud_unit.fraction[3] ),
    .Y(_0197_));
 sky130_fd_sc_hd__nand2_2 _0616_ (.A(\core.baud[14] ),
    .B(\core.baud_unit.fraction[2] ),
    .Y(_0198_));
 sky130_fd_sc_hd__or2_2 _0617_ (.A(\core.baud[14] ),
    .B(\core.baud_unit.fraction[2] ),
    .X(_0199_));
 sky130_fd_sc_hd__nand2_2 _0618_ (.A(_0198_),
    .B(_0199_),
    .Y(_0200_));
 sky130_fd_sc_hd__and2_2 _0619_ (.A(\core.baud[13] ),
    .B(\core.baud_unit.fraction[1] ),
    .X(_0201_));
 sky130_fd_sc_hd__or2_2 _0620_ (.A(\core.baud[13] ),
    .B(\core.baud_unit.fraction[1] ),
    .X(_0202_));
 sky130_fd_sc_hd__and2b_2 _0621_ (.A_N(_0201_),
    .B(_0202_),
    .X(_0203_));
 sky130_fd_sc_hd__and2_2 _0622_ (.A(\core.baud[12] ),
    .B(\core.baud_unit.fraction[0] ),
    .X(_0204_));
 sky130_fd_sc_hd__a21oi_4 _0623_ (.A1(_0202_),
    .A2(_0204_),
    .B1(_0201_),
    .Y(_0205_));
 sky130_fd_sc_hd__or2_2 _0624_ (.A(_0200_),
    .B(_0205_),
    .X(_0206_));
 sky130_fd_sc_hd__and2_2 _0625_ (.A(_0198_),
    .B(_0206_),
    .X(_0207_));
 sky130_fd_sc_hd__o211ai_4 _0626_ (.A1(_0200_),
    .A2(_0205_),
    .B1(_0197_),
    .C1(_0198_),
    .Y(_0208_));
 sky130_fd_sc_hd__and3_2 _0627_ (.A(\core.baud[14] ),
    .B(\core.baud_unit.fraction[2] ),
    .C(_0196_),
    .X(_0209_));
 sky130_fd_sc_hd__a21oi_4 _0628_ (.A1(\core.baud[15] ),
    .A2(\core.baud_unit.fraction[3] ),
    .B1(_0209_),
    .Y(_0210_));
 sky130_fd_sc_hd__nand2_2 _0629_ (.A(_0196_),
    .B(_0197_),
    .Y(_0211_));
 sky130_fd_sc_hd__or3_2 _0630_ (.A(_0200_),
    .B(_0205_),
    .C(_0211_),
    .X(_0212_));
 sky130_fd_sc_hd__nand2_2 _0631_ (.A(_0210_),
    .B(_0212_),
    .Y(_0213_));
 sky130_fd_sc_hd__or4_2 _0632_ (.A(\core.baud[0] ),
    .B(\core.baud[1] ),
    .C(\core.baud[2] ),
    .D(\core.baud[3] ),
    .X(_0214_));
 sky130_fd_sc_hd__inv_2 _0633_ (.A(_0214_),
    .Y(_0215_));
 sky130_fd_sc_hd__a211o_2 _0634_ (.A1(_0196_),
    .A2(_0208_),
    .B1(\core.baud[0] ),
    .C1(\core.baud[1] ),
    .X(_0216_));
 sky130_fd_sc_hd__a2111o_2 _0635_ (.A1(_0196_),
    .A2(_0208_),
    .B1(\core.baud[0] ),
    .C1(\core.baud[1] ),
    .D1(\core.baud[2] ),
    .X(_0217_));
 sky130_fd_sc_hd__o2bb2a_2 _0636_ (.A1_N(\core.baud[3] ),
    .A2_N(_0217_),
    .B1(_0214_),
    .B2(_0213_),
    .X(_0218_));
 sky130_fd_sc_hd__xnor2_2 _0637_ (.A(\core.baud_unit.count[3] ),
    .B(_0218_),
    .Y(_0219_));
 sky130_fd_sc_hd__xor2_4 _0638_ (.A(\core.baud[2] ),
    .B(_0216_),
    .X(_0220_));
 sky130_fd_sc_hd__a211o_2 _0639_ (.A1(_0196_),
    .A2(_0208_),
    .B1(_0214_),
    .C1(\core.baud[4] ),
    .X(_0221_));
 sky130_fd_sc_hd__a31o_2 _0640_ (.A1(_0210_),
    .A2(_0212_),
    .A3(_0215_),
    .B1(_0168_),
    .X(_0222_));
 sky130_fd_sc_hd__and2_2 _0641_ (.A(_0221_),
    .B(_0222_),
    .X(_0223_));
 sky130_fd_sc_hd__a21oi_2 _0642_ (.A1(_0221_),
    .A2(_0222_),
    .B1(\core.baud_unit.count[4] ),
    .Y(_0224_));
 sky130_fd_sc_hd__or3_2 _0643_ (.A(\core.baud[4] ),
    .B(\core.baud[5] ),
    .C(_0214_),
    .X(_0225_));
 sky130_fd_sc_hd__inv_2 _0644_ (.A(_0225_),
    .Y(_0226_));
 sky130_fd_sc_hd__nor3_2 _0645_ (.A(\core.baud[6] ),
    .B(\core.baud[7] ),
    .C(_0225_),
    .Y(_0227_));
 sky130_fd_sc_hd__or4_2 _0646_ (.A(\core.baud[6] ),
    .B(\core.baud[7] ),
    .C(\core.baud[8] ),
    .D(_0225_),
    .X(_0228_));
 sky130_fd_sc_hd__a21o_2 _0647_ (.A1(_0196_),
    .A2(_0208_),
    .B1(_0228_),
    .X(_0229_));
 sky130_fd_sc_hd__a211o_2 _0648_ (.A1(_0196_),
    .A2(_0208_),
    .B1(_0228_),
    .C1(\core.baud[9] ),
    .X(_0230_));
 sky130_fd_sc_hd__a41o_2 _0649_ (.A1(_0170_),
    .A2(_0210_),
    .A3(_0212_),
    .A4(_0227_),
    .B1(_0171_),
    .X(_0231_));
 sky130_fd_sc_hd__and3_2 _0650_ (.A(\core.baud_unit.count[9] ),
    .B(_0230_),
    .C(_0231_),
    .X(_0232_));
 sky130_fd_sc_hd__and3_2 _0651_ (.A(_0165_),
    .B(_0210_),
    .C(_0212_),
    .X(_0233_));
 sky130_fd_sc_hd__a31o_2 _0652_ (.A1(_0165_),
    .A2(_0210_),
    .A3(_0212_),
    .B1(_0167_),
    .X(_0234_));
 sky130_fd_sc_hd__a21oi_2 _0653_ (.A1(_0216_),
    .A2(_0234_),
    .B1(\core.baud_unit.count[1] ),
    .Y(_0235_));
 sky130_fd_sc_hd__a31o_2 _0654_ (.A1(_0210_),
    .A2(_0212_),
    .A3(_0227_),
    .B1(_0170_),
    .X(_0236_));
 sky130_fd_sc_hd__a21oi_2 _0655_ (.A1(_0229_),
    .A2(_0236_),
    .B1(\core.baud_unit.count[8] ),
    .Y(_0237_));
 sky130_fd_sc_hd__a211o_2 _0656_ (.A1(_0196_),
    .A2(_0208_),
    .B1(_0225_),
    .C1(\core.baud[6] ),
    .X(_0238_));
 sky130_fd_sc_hd__a31o_2 _0657_ (.A1(_0210_),
    .A2(_0212_),
    .A3(_0226_),
    .B1(_0169_),
    .X(_0239_));
 sky130_fd_sc_hd__a21oi_2 _0658_ (.A1(_0238_),
    .A2(_0239_),
    .B1(\core.baud_unit.count[6] ),
    .Y(_0240_));
 sky130_fd_sc_hd__a2111o_2 _0659_ (.A1(_0196_),
    .A2(_0208_),
    .B1(_0228_),
    .C1(\core.baud[10] ),
    .D1(\core.baud[9] ),
    .X(_0241_));
 sky130_fd_sc_hd__xor2_2 _0660_ (.A(\core.baud[10] ),
    .B(_0230_),
    .X(_0242_));
 sky130_fd_sc_hd__nor2_2 _0661_ (.A(\core.baud_unit.count[10] ),
    .B(_0242_),
    .Y(_0243_));
 sky130_fd_sc_hd__o2bb2a_2 _0662_ (.A1_N(\core.baud[5] ),
    .A2_N(_0221_),
    .B1(_0225_),
    .B2(_0213_),
    .X(_0244_));
 sky130_fd_sc_hd__xor2_2 _0663_ (.A(\core.baud[11] ),
    .B(\core.baud_unit.count[11] ),
    .X(_0245_));
 sky130_fd_sc_hd__xnor2_2 _0664_ (.A(_0241_),
    .B(_0245_),
    .Y(_0246_));
 sky130_fd_sc_hd__a21oi_2 _0665_ (.A1(_0230_),
    .A2(_0231_),
    .B1(\core.baud_unit.count[9] ),
    .Y(_0247_));
 sky130_fd_sc_hd__and3_2 _0666_ (.A(\core.baud_unit.count[8] ),
    .B(_0229_),
    .C(_0236_),
    .X(_0248_));
 sky130_fd_sc_hd__xor2_2 _0667_ (.A(\core.baud[7] ),
    .B(\core.baud_unit.count[7] ),
    .X(_0249_));
 sky130_fd_sc_hd__xnor2_2 _0668_ (.A(_0238_),
    .B(_0249_),
    .Y(_0250_));
 sky130_fd_sc_hd__nand3_2 _0669_ (.A(\core.baud_unit.count[1] ),
    .B(_0216_),
    .C(_0234_),
    .Y(_0251_));
 sky130_fd_sc_hd__and3_2 _0670_ (.A(\core.baud[0] ),
    .B(_0196_),
    .C(_0208_),
    .X(_0252_));
 sky130_fd_sc_hd__or3_2 _0671_ (.A(\core.baud_unit.count[0] ),
    .B(_0233_),
    .C(_0252_),
    .X(_0253_));
 sky130_fd_sc_hd__o21ai_2 _0672_ (.A1(_0233_),
    .A2(_0252_),
    .B1(\core.baud_unit.count[0] ),
    .Y(_0254_));
 sky130_fd_sc_hd__a2111o_2 _0673_ (.A1(_0253_),
    .A2(_0254_),
    .B1(_0235_),
    .C1(_0237_),
    .D1(_0240_),
    .X(_0255_));
 sky130_fd_sc_hd__a2111oi_2 _0674_ (.A1(\core.baud_unit.count[2] ),
    .A2(_0220_),
    .B1(_0224_),
    .C1(_0247_),
    .D1(_0248_),
    .Y(_0256_));
 sky130_fd_sc_hd__xnor2_2 _0675_ (.A(\core.baud_unit.count[5] ),
    .B(_0244_),
    .Y(_0257_));
 sky130_fd_sc_hd__o22a_2 _0676_ (.A1(\core.baud_unit.count[3] ),
    .A2(_0218_),
    .B1(_0242_),
    .B2(\core.baud_unit.count[10] ),
    .X(_0258_));
 sky130_fd_sc_hd__and4bb_2 _0677_ (.A_N(_0255_),
    .B_N(_0257_),
    .C(_0258_),
    .D(_0256_),
    .X(_0259_));
 sky130_fd_sc_hd__a31o_2 _0678_ (.A1(\core.baud_unit.count[6] ),
    .A2(_0238_),
    .A3(_0239_),
    .B1(_0232_),
    .X(_0260_));
 sky130_fd_sc_hd__o21ai_2 _0679_ (.A1(\core.baud_unit.count[2] ),
    .A2(_0220_),
    .B1(_0251_),
    .Y(_0261_));
 sky130_fd_sc_hd__a22o_2 _0680_ (.A1(\core.baud_unit.count[3] ),
    .A2(_0218_),
    .B1(_0242_),
    .B2(\core.baud_unit.count[10] ),
    .X(_0262_));
 sky130_fd_sc_hd__a211o_2 _0681_ (.A1(\core.baud_unit.count[4] ),
    .A2(_0223_),
    .B1(_0246_),
    .C1(_0250_),
    .X(_0263_));
 sky130_fd_sc_hd__nor4_4 _0682_ (.A(_0260_),
    .B(_0261_),
    .C(_0262_),
    .D(_0263_),
    .Y(_0264_));
 sky130_fd_sc_hd__a2111o_2 _0683_ (.A1(\core.baud_unit.count[4] ),
    .A2(_0223_),
    .B1(_0243_),
    .C1(_0247_),
    .D1(_0248_),
    .X(_0265_));
 sky130_fd_sc_hd__or3_2 _0684_ (.A(_0219_),
    .B(_0246_),
    .C(_0250_),
    .X(_0266_));
 sky130_fd_sc_hd__o221ai_2 _0685_ (.A1(\core.baud_unit.count[2] ),
    .A2(_0220_),
    .B1(_0223_),
    .B2(\core.baud_unit.count[4] ),
    .C1(_0251_),
    .Y(_0267_));
 sky130_fd_sc_hd__a21o_2 _0686_ (.A1(\core.baud_unit.count[2] ),
    .A2(_0220_),
    .B1(_0235_),
    .X(_0268_));
 sky130_fd_sc_hd__or4_2 _0687_ (.A(_0257_),
    .B(_0260_),
    .C(_0267_),
    .D(_0268_),
    .X(_0269_));
 sky130_fd_sc_hd__a211o_2 _0688_ (.A1(\core.baud_unit.count[10] ),
    .A2(_0242_),
    .B1(_0240_),
    .C1(_0237_),
    .X(_0270_));
 sky130_fd_sc_hd__a21oi_2 _0689_ (.A1(_0253_),
    .A2(_0254_),
    .B1(_0270_),
    .Y(_0271_));
 sky130_fd_sc_hd__nor4b_4 _0690_ (.A(_0265_),
    .B(_0266_),
    .C(_0269_),
    .D_N(_0271_),
    .Y(_0272_));
 sky130_fd_sc_hd__or4b_2 _0691_ (.A(_0265_),
    .B(_0266_),
    .C(_0269_),
    .D_N(_0271_),
    .X(_0273_));
 sky130_fd_sc_hd__nor2_2 _0692_ (.A(_0195_),
    .B(_0273_),
    .Y(_0274_));
 sky130_fd_sc_hd__and4bb_2 _0693_ (.A_N(\bridge.address[3] ),
    .B_N(\bridge.address[2] ),
    .C(\bridge.address[0] ),
    .D(\bridge.address[1] ),
    .X(_0275_));
 sky130_fd_sc_hd__and4_2 _0694_ (.A(\bridge.data[8] ),
    .B(net338),
    .C(_0184_),
    .D(_0275_),
    .X(_0276_));
 sky130_fd_sc_hd__nand4_2 _0695_ (.A(\bridge.data[8] ),
    .B(net70),
    .C(_0184_),
    .D(_0275_),
    .Y(_0277_));
 sky130_fd_sc_hd__nor4b_4 _0696_ (.A(\bridge.address[0] ),
    .B(\bridge.address[3] ),
    .C(\bridge.address[2] ),
    .D_N(\bridge.address[1] ),
    .Y(_0278_));
 sky130_fd_sc_hd__and3_2 _0697_ (.A(\bridge.address[0] ),
    .B(\bridge.address[2] ),
    .C(_0178_),
    .X(_0279_));
 sky130_fd_sc_hd__inv_2 _0698_ (.A(_0279_),
    .Y(_0280_));
 sky130_fd_sc_hd__or2_2 _0699_ (.A(\core.receiver.state[2] ),
    .B(\core.receiver.state[1] ),
    .X(_0281_));
 sky130_fd_sc_hd__mux2_1 _0700_ (.A0(\core.baud[8] ),
    .A1(\bridge.data[8] ),
    .S(net338),
    .X(_0282_));
 sky130_fd_sc_hd__mux2_1 _0701_ (.A0(\core.baud[0] ),
    .A1(\bridge.data[0] ),
    .S(net338),
    .X(_0283_));
 sky130_fd_sc_hd__mux2_1 _0702_ (.A0(\core.baud[2] ),
    .A1(\bridge.data[2] ),
    .S(net338),
    .X(_0284_));
 sky130_fd_sc_hd__mux2_1 _0703_ (.A0(\core.baud[3] ),
    .A1(\bridge.data[3] ),
    .S(net338),
    .X(_0285_));
 sky130_fd_sc_hd__or4_2 _0704_ (.A(\bridge.data[1] ),
    .B(\bridge.data[4] ),
    .C(\bridge.data[5] ),
    .D(\bridge.data[6] ),
    .X(_0286_));
 sky130_fd_sc_hd__mux2_1 _0705_ (.A0(\core.baud[10] ),
    .A1(net203),
    .S(net72),
    .X(_0287_));
 sky130_fd_sc_hd__mux2_1 _0706_ (.A0(\core.baud[9] ),
    .A1(net302),
    .S(net72),
    .X(_0288_));
 sky130_fd_sc_hd__mux2_1 _0707_ (.A0(\core.baud[11] ),
    .A1(net210),
    .S(net338),
    .X(_0289_));
 sky130_fd_sc_hd__mux2_1 _0708_ (.A0(\core.baud[7] ),
    .A1(\bridge.data[7] ),
    .S(net338),
    .X(_0290_));
 sky130_fd_sc_hd__or4_2 _0709_ (.A(_0282_),
    .B(_0283_),
    .C(_0285_),
    .D(_0290_),
    .X(_0291_));
 sky130_fd_sc_hd__a211o_2 _0710_ (.A1(net338),
    .A2(_0286_),
    .B1(_0291_),
    .C1(_0284_),
    .X(_0292_));
 sky130_fd_sc_hd__or4_2 _0711_ (.A(_0287_),
    .B(_0288_),
    .C(_0289_),
    .D(_0292_),
    .X(_0293_));
 sky130_fd_sc_hd__nand2b_2 _0712_ (.A_N(_0281_),
    .B(_0293_),
    .Y(_0294_));
 sky130_fd_sc_hd__a31o_2 _0713_ (.A1(\bridge.data[0] ),
    .A2(_0275_),
    .A3(net53),
    .B1(_0178_),
    .X(_0295_));
 sky130_fd_sc_hd__and3b_2 _0714_ (.A_N(\bridge.address[0] ),
    .B(\bridge.address[2] ),
    .C(_0178_),
    .X(_0296_));
 sky130_fd_sc_hd__a211o_2 _0715_ (.A1(net62),
    .A2(_0281_),
    .B1(_0296_),
    .C1(_0179_),
    .X(_0297_));
 sky130_fd_sc_hd__o21ba_2 _0716_ (.A1(net62),
    .A2(_0295_),
    .B1_N(\core.transmitter.done ),
    .X(_0298_));
 sky130_fd_sc_hd__a211o_2 _0717_ (.A1(_0279_),
    .A2(_0294_),
    .B1(_0297_),
    .C1(_0298_),
    .X(_0299_));
 sky130_fd_sc_hd__a31o_2 _0718_ (.A1(\bridge.address[0] ),
    .A2(\bridge.address[1] ),
    .A3(\bridge.address[2] ),
    .B1(\bridge.address[3] ),
    .X(_0300_));
 sky130_fd_sc_hd__a21oi_2 _0719_ (.A1(net71),
    .A2(_0299_),
    .B1(_0300_),
    .Y(_0301_));
 sky130_fd_sc_hd__or4b_2 _0720_ (.A(_0185_),
    .B(_0300_),
    .C(_0299_),
    .D_N(net71),
    .X(_0302_));
 sky130_fd_sc_hd__and4_2 _0721_ (.A(net71),
    .B(_0184_),
    .C(net62),
    .D(_0301_),
    .X(_0303_));
 sky130_fd_sc_hd__mux2_1 _0722_ (.A0(net333),
    .A1(net282),
    .S(_0303_),
    .X(_0304_));
 sky130_fd_sc_hd__or4_2 _0723_ (.A(_0188_),
    .B(_0274_),
    .C(net55),
    .D(_0304_),
    .X(_0037_));
 sky130_fd_sc_hd__nand2_2 _0724_ (.A(\core.transmitter.state[2] ),
    .B(net47),
    .Y(_0305_));
 sky130_fd_sc_hd__and3b_2 _0725_ (.A_N(\core.cts_sync ),
    .B(_0259_),
    .C(_0264_),
    .X(_0306_));
 sky130_fd_sc_hd__nor2_2 _0726_ (.A(_0305_),
    .B(_0306_),
    .Y(_0307_));
 sky130_fd_sc_hd__or4b_2 _0727_ (.A(_0166_),
    .B(_0302_),
    .C(net316),
    .D_N(_0275_),
    .X(_0308_));
 sky130_fd_sc_hd__o21bai_2 _0728_ (.A1(net55),
    .A2(_0308_),
    .B1_N(_0307_),
    .Y(_0002_));
 sky130_fd_sc_hd__nand2_2 _0729_ (.A(_0273_),
    .B(net50),
    .Y(_0309_));
 sky130_fd_sc_hd__and2_2 _0730_ (.A(net65),
    .B(net51),
    .X(_0310_));
 sky130_fd_sc_hd__nand2_2 _0731_ (.A(net65),
    .B(net51),
    .Y(_0311_));
 sky130_fd_sc_hd__nor2_2 _0732_ (.A(net20),
    .B(_0311_),
    .Y(_0312_));
 sky130_fd_sc_hd__or3_2 _0733_ (.A(\core.transmitter.remaining[0] ),
    .B(\core.transmitter.remaining[1] ),
    .C(\core.transmitter.remaining[2] ),
    .X(_0313_));
 sky130_fd_sc_hd__or2_2 _0734_ (.A(net212),
    .B(_0313_),
    .X(_0314_));
 sky130_fd_sc_hd__nand2_2 _0735_ (.A(net65),
    .B(_0314_),
    .Y(_0315_));
 sky130_fd_sc_hd__and3_2 _0736_ (.A(\core.transmitter.phase[1] ),
    .B(\core.transmitter.phase[0] ),
    .C(\core.transmitter.phase[2] ),
    .X(_0316_));
 sky130_fd_sc_hd__a21oi_2 _0737_ (.A1(\core.transmitter.phase[3] ),
    .A2(_0316_),
    .B1(_0311_),
    .Y(_0317_));
 sky130_fd_sc_hd__a31o_2 _0738_ (.A1(net331),
    .A2(net47),
    .A3(_0306_),
    .B1(_0317_),
    .X(_0318_));
 sky130_fd_sc_hd__a211o_2 _0739_ (.A1(_0310_),
    .A2(_0314_),
    .B1(_0318_),
    .C1(_0312_),
    .X(_0001_));
 sky130_fd_sc_hd__and2_2 _0740_ (.A(\core.transmitter.done ),
    .B(_0308_),
    .X(_0319_));
 sky130_fd_sc_hd__nor2_2 _0741_ (.A(_0311_),
    .B(_0314_),
    .Y(_0320_));
 sky130_fd_sc_hd__a31o_2 _0742_ (.A1(net337),
    .A2(_0316_),
    .A3(_0320_),
    .B1(net55),
    .X(_0321_));
 sky130_fd_sc_hd__a21o_2 _0743_ (.A1(_0309_),
    .A2(_0321_),
    .B1(_0319_),
    .X(_0000_));
 sky130_fd_sc_hd__and2b_2 _0744_ (.A_N(net4),
    .B(\bridge.miso ),
    .X(\bridge.spi_miso ));
 sky130_fd_sc_hd__o31a_2 _0745_ (.A1(\core.parity_err ),
    .A2(\core.overrun ),
    .A3(\core.frame_err ),
    .B1(\core.ier[2] ),
    .X(_0322_));
 sky130_fd_sc_hd__a221o_2 _0746_ (.A1(\core.transmitter.done ),
    .A2(\core.ier[0] ),
    .B1(\core.ier[1] ),
    .B2(\core.rx_done ),
    .C1(_0322_),
    .X(\core.irq ));
 sky130_fd_sc_hd__and3_2 _0747_ (.A(\bridge.count[2] ),
    .B(\bridge.count[0] ),
    .C(\bridge.count[1] ),
    .X(_0323_));
 sky130_fd_sc_hd__and4bb_2 _0748_ (.A_N(\bridge.count[4] ),
    .B_N(\bridge.cmd_err ),
    .C(\bridge.count[5] ),
    .D(net72),
    .X(_0324_));
 sky130_fd_sc_hd__and3_2 _0749_ (.A(\bridge.count[3] ),
    .B(_0323_),
    .C(_0324_),
    .X(_0325_));
 sky130_fd_sc_hd__or3_2 _0750_ (.A(\bridge.count[4] ),
    .B(\bridge.count[5] ),
    .C(\bridge.count[3] ),
    .X(_0326_));
 sky130_fd_sc_hd__nor4_2 _0751_ (.A(\bridge.command[4] ),
    .B(\bridge.command[3] ),
    .C(\bridge.command[5] ),
    .D(_0326_),
    .Y(_0327_));
 sky130_fd_sc_hd__a31o_2 _0752_ (.A1(_0176_),
    .A2(_0323_),
    .A3(_0327_),
    .B1(_0325_),
    .X(_0328_));
 sky130_fd_sc_hd__a311oi_4 _0753_ (.A1(\bridge.count[4] ),
    .A2(\bridge.count[5] ),
    .A3(\bridge.count[3] ),
    .B1(_0174_),
    .C1(\bridge.prev_sclk ),
    .Y(_0329_));
 sky130_fd_sc_hd__a32o_2 _0754_ (.A1(_0173_),
    .A2(_0328_),
    .A3(_0329_),
    .B1(net199),
    .B2(_0163_),
    .X(_0035_));
 sky130_fd_sc_hd__nor4_4 _0755_ (.A(\bridge.address[0] ),
    .B(\bridge.address[1] ),
    .C(\bridge.address[3] ),
    .D(\bridge.address[2] ),
    .Y(_0330_));
 sky130_fd_sc_hd__and4bb_2 _0756_ (.A_N(\bridge.address[0] ),
    .B_N(\bridge.address[3] ),
    .C(\bridge.address[2] ),
    .D(\bridge.address[1] ),
    .X(_0331_));
 sky130_fd_sc_hd__a22o_2 _0757_ (.A1(\core.baud[0] ),
    .A2(_0279_),
    .B1(_0296_),
    .B2(\core.transmitter.done ),
    .X(_0332_));
 sky130_fd_sc_hd__a221o_2 _0758_ (.A1(\core.rx_data[0] ),
    .A2(_0179_),
    .B1(_0331_),
    .B2(\core.ier[0] ),
    .C1(_0332_),
    .X(_0333_));
 sky130_fd_sc_hd__a22o_2 _0759_ (.A1(net69),
    .A2(net61),
    .B1(_0330_),
    .B2(\core.transmitter.data[0] ),
    .X(_0334_));
 sky130_fd_sc_hd__xnor2_2 _0760_ (.A(\bridge.count[4] ),
    .B(\bridge.count[5] ),
    .Y(_0335_));
 sky130_fd_sc_hd__or3_2 _0761_ (.A(\bridge.cs ),
    .B(_0174_),
    .C(\bridge.prev_sclk ),
    .X(_0336_));
 sky130_fd_sc_hd__nor2_2 _0762_ (.A(_0335_),
    .B(_0336_),
    .Y(_0337_));
 sky130_fd_sc_hd__or2_2 _0763_ (.A(_0335_),
    .B(_0336_),
    .X(_0338_));
 sky130_fd_sc_hd__or2_2 _0764_ (.A(_0186_),
    .B(net42),
    .X(_0339_));
 sky130_fd_sc_hd__o21ba_2 _0765_ (.A1(_0333_),
    .A2(_0334_),
    .B1_N(_0339_),
    .X(_0340_));
 sky130_fd_sc_hd__nor2_2 _0766_ (.A(_0182_),
    .B(net40),
    .Y(_0341_));
 sky130_fd_sc_hd__a221o_2 _0767_ (.A1(net175),
    .A2(net40),
    .B1(net28),
    .B2(net209),
    .C1(_0340_),
    .X(_0003_));
 sky130_fd_sc_hd__a22o_2 _0768_ (.A1(\core.rx_data[1] ),
    .A2(_0179_),
    .B1(net57),
    .B2(\core.transmitter.data[1] ),
    .X(_0342_));
 sky130_fd_sc_hd__a22o_2 _0769_ (.A1(net68),
    .A2(net60),
    .B1(_0331_),
    .B2(\core.ier[1] ),
    .X(_0343_));
 sky130_fd_sc_hd__a221o_2 _0770_ (.A1(\core.baud[1] ),
    .A2(_0279_),
    .B1(_0296_),
    .B2(\core.rx_done ),
    .C1(_0342_),
    .X(_0344_));
 sky130_fd_sc_hd__o21ba_2 _0771_ (.A1(_0343_),
    .A2(_0344_),
    .B1_N(_0339_),
    .X(_0345_));
 sky130_fd_sc_hd__a221o_2 _0772_ (.A1(net209),
    .A2(net43),
    .B1(net31),
    .B2(net292),
    .C1(_0345_),
    .X(_0014_));
 sky130_fd_sc_hd__a22o_2 _0773_ (.A1(\core.rx_data[2] ),
    .A2(_0179_),
    .B1(_0296_),
    .B2(\core.parity_err ),
    .X(_0346_));
 sky130_fd_sc_hd__a22o_2 _0774_ (.A1(\core.cfg[2] ),
    .A2(net61),
    .B1(net58),
    .B2(\core.transmitter.data[2] ),
    .X(_0347_));
 sky130_fd_sc_hd__a221o_2 _0775_ (.A1(\core.baud[2] ),
    .A2(_0279_),
    .B1(_0331_),
    .B2(\core.ier[2] ),
    .C1(_0347_),
    .X(_0348_));
 sky130_fd_sc_hd__o21ba_2 _0776_ (.A1(_0346_),
    .A2(_0348_),
    .B1_N(_0339_),
    .X(_0349_));
 sky130_fd_sc_hd__a221o_2 _0777_ (.A1(net292),
    .A2(net44),
    .B1(net32),
    .B2(net277),
    .C1(_0349_),
    .X(_0025_));
 sky130_fd_sc_hd__a22o_2 _0778_ (.A1(\core.rx_data[3] ),
    .A2(_0179_),
    .B1(_0281_),
    .B2(_0296_),
    .X(_0350_));
 sky130_fd_sc_hd__a221o_2 _0779_ (.A1(\core.cfg[3] ),
    .A2(net60),
    .B1(net58),
    .B2(\core.transmitter.data[3] ),
    .C1(_0350_),
    .X(_0351_));
 sky130_fd_sc_hd__a21oi_2 _0780_ (.A1(\core.baud[3] ),
    .A2(_0279_),
    .B1(_0351_),
    .Y(_0352_));
 sky130_fd_sc_hd__nor2_2 _0781_ (.A(_0339_),
    .B(_0352_),
    .Y(_0353_));
 sky130_fd_sc_hd__a221o_2 _0782_ (.A1(net277),
    .A2(net44),
    .B1(net32),
    .B2(net268),
    .C1(_0353_),
    .X(_0028_));
 sky130_fd_sc_hd__a22o_2 _0783_ (.A1(\core.cfg[4] ),
    .A2(net59),
    .B1(net57),
    .B2(\core.transmitter.data[4] ),
    .X(_0354_));
 sky130_fd_sc_hd__a221o_2 _0784_ (.A1(\core.rx_data[4] ),
    .A2(_0179_),
    .B1(_0279_),
    .B2(\core.baud[4] ),
    .C1(_0354_),
    .X(_0355_));
 sky130_fd_sc_hd__a21oi_2 _0785_ (.A1(net316),
    .A2(_0296_),
    .B1(_0355_),
    .Y(_0356_));
 sky130_fd_sc_hd__nor2_2 _0786_ (.A(_0339_),
    .B(_0356_),
    .Y(_0357_));
 sky130_fd_sc_hd__a221o_2 _0787_ (.A1(net268),
    .A2(net43),
    .B1(net31),
    .B2(net299),
    .C1(_0357_),
    .X(_0029_));
 sky130_fd_sc_hd__a22o_2 _0788_ (.A1(\core.cfg[5] ),
    .A2(net59),
    .B1(_0296_),
    .B2(\core.cfg[6] ),
    .X(_0358_));
 sky130_fd_sc_hd__a221o_2 _0789_ (.A1(\core.rx_data[5] ),
    .A2(_0179_),
    .B1(net56),
    .B2(\core.transmitter.data[5] ),
    .C1(_0358_),
    .X(_0359_));
 sky130_fd_sc_hd__a21oi_2 _0790_ (.A1(net289),
    .A2(_0279_),
    .B1(_0359_),
    .Y(_0360_));
 sky130_fd_sc_hd__nor2_2 _0791_ (.A(_0339_),
    .B(_0360_),
    .Y(_0361_));
 sky130_fd_sc_hd__a221o_2 _0792_ (.A1(net299),
    .A2(net43),
    .B1(net31),
    .B2(net278),
    .C1(_0361_),
    .X(_0030_));
 sky130_fd_sc_hd__a22o_2 _0793_ (.A1(\core.cfg[6] ),
    .A2(net59),
    .B1(_0296_),
    .B2(\core.frame_err ),
    .X(_0362_));
 sky130_fd_sc_hd__a221o_2 _0794_ (.A1(\core.rx_data[6] ),
    .A2(_0179_),
    .B1(net56),
    .B2(\core.transmitter.data[6] ),
    .C1(_0362_),
    .X(_0363_));
 sky130_fd_sc_hd__a21oi_2 _0795_ (.A1(\core.baud[6] ),
    .A2(_0279_),
    .B1(_0363_),
    .Y(_0364_));
 sky130_fd_sc_hd__nor2_2 _0796_ (.A(_0339_),
    .B(_0364_),
    .Y(_0365_));
 sky130_fd_sc_hd__a221o_2 _0797_ (.A1(net278),
    .A2(net43),
    .B1(net31),
    .B2(net282),
    .C1(_0365_),
    .X(_0031_));
 sky130_fd_sc_hd__a22o_2 _0798_ (.A1(\core.overrun ),
    .A2(_0296_),
    .B1(net56),
    .B2(\core.transmitter.data[7] ),
    .X(_0366_));
 sky130_fd_sc_hd__a22o_2 _0799_ (.A1(\core.rx_data[7] ),
    .A2(_0179_),
    .B1(_0279_),
    .B2(\core.baud[7] ),
    .X(_0367_));
 sky130_fd_sc_hd__o21ba_2 _0800_ (.A1(_0366_),
    .A2(_0367_),
    .B1_N(_0339_),
    .X(_0368_));
 sky130_fd_sc_hd__a221o_2 _0801_ (.A1(net282),
    .A2(net43),
    .B1(net31),
    .B2(net208),
    .C1(_0368_),
    .X(_0032_));
 sky130_fd_sc_hd__nor2_2 _0802_ (.A(_0185_),
    .B(_0280_),
    .Y(_0369_));
 sky130_fd_sc_hd__a21o_2 _0803_ (.A1(\bridge.data[8] ),
    .A2(net72),
    .B1(_0369_),
    .X(_0370_));
 sky130_fd_sc_hd__and3_2 _0804_ (.A(_0180_),
    .B(_0282_),
    .C(_0370_),
    .X(_0371_));
 sky130_fd_sc_hd__a21o_2 _0805_ (.A1(\bridge.data[8] ),
    .A2(_0181_),
    .B1(net40),
    .X(_0372_));
 sky130_fd_sc_hd__o22a_2 _0806_ (.A1(net208),
    .A2(_0338_),
    .B1(_0371_),
    .B2(_0372_),
    .X(_0033_));
 sky130_fd_sc_hd__a21o_2 _0807_ (.A1(net72),
    .A2(\bridge.data[9] ),
    .B1(_0369_),
    .X(_0373_));
 sky130_fd_sc_hd__and3_2 _0808_ (.A(_0180_),
    .B(_0288_),
    .C(_0373_),
    .X(_0374_));
 sky130_fd_sc_hd__a21o_2 _0809_ (.A1(\bridge.data[9] ),
    .A2(_0181_),
    .B1(net40),
    .X(_0375_));
 sky130_fd_sc_hd__o22a_2 _0810_ (.A1(net294),
    .A2(_0338_),
    .B1(_0374_),
    .B2(_0375_),
    .X(_0034_));
 sky130_fd_sc_hd__a21o_2 _0811_ (.A1(net72),
    .A2(\bridge.data[10] ),
    .B1(_0369_),
    .X(_0376_));
 sky130_fd_sc_hd__and3_2 _0812_ (.A(_0180_),
    .B(_0287_),
    .C(_0376_),
    .X(_0377_));
 sky130_fd_sc_hd__a21o_2 _0813_ (.A1(net203),
    .A2(_0181_),
    .B1(net34),
    .X(_0378_));
 sky130_fd_sc_hd__o22a_2 _0814_ (.A1(net302),
    .A2(_0338_),
    .B1(_0377_),
    .B2(_0378_),
    .X(_0004_));
 sky130_fd_sc_hd__nor2_2 _0815_ (.A(_0186_),
    .B(_0280_),
    .Y(_0379_));
 sky130_fd_sc_hd__a221o_2 _0816_ (.A1(net336),
    .A2(_0183_),
    .B1(_0379_),
    .B2(net327),
    .C1(net37),
    .X(_0380_));
 sky130_fd_sc_hd__o21a_2 _0817_ (.A1(net203),
    .A2(_0338_),
    .B1(_0380_),
    .X(_0005_));
 sky130_fd_sc_hd__and3_2 _0818_ (.A(\core.baud[12] ),
    .B(_0338_),
    .C(_0379_),
    .X(_0381_));
 sky130_fd_sc_hd__a221o_2 _0819_ (.A1(net210),
    .A2(net38),
    .B1(net26),
    .B2(\bridge.data[12] ),
    .C1(_0381_),
    .X(_0006_));
 sky130_fd_sc_hd__and3_2 _0820_ (.A(\core.baud[13] ),
    .B(_0338_),
    .C(_0379_),
    .X(_0382_));
 sky130_fd_sc_hd__a221o_2 _0821_ (.A1(net236),
    .A2(net42),
    .B1(net32),
    .B2(net238),
    .C1(_0382_),
    .X(_0007_));
 sky130_fd_sc_hd__and3_2 _0822_ (.A(\core.baud[14] ),
    .B(_0338_),
    .C(_0379_),
    .X(_0383_));
 sky130_fd_sc_hd__a221o_2 _0823_ (.A1(net238),
    .A2(net38),
    .B1(net26),
    .B2(net244),
    .C1(_0383_),
    .X(_0008_));
 sky130_fd_sc_hd__and3_2 _0824_ (.A(\core.baud[15] ),
    .B(_0338_),
    .C(_0379_),
    .X(_0384_));
 sky130_fd_sc_hd__a221o_2 _0825_ (.A1(net244),
    .A2(net38),
    .B1(net26),
    .B2(net239),
    .C1(_0384_),
    .X(_0009_));
 sky130_fd_sc_hd__a22o_2 _0826_ (.A1(\bridge.data[15] ),
    .A2(net38),
    .B1(net24),
    .B2(net217),
    .X(_0010_));
 sky130_fd_sc_hd__a22o_2 _0827_ (.A1(net217),
    .A2(net38),
    .B1(net24),
    .B2(net188),
    .X(_0011_));
 sky130_fd_sc_hd__a22o_2 _0828_ (.A1(net188),
    .A2(net35),
    .B1(net25),
    .B2(\bridge.data[18] ),
    .X(_0012_));
 sky130_fd_sc_hd__a22o_2 _0829_ (.A1(\bridge.data[18] ),
    .A2(net35),
    .B1(net25),
    .B2(net219),
    .X(_0013_));
 sky130_fd_sc_hd__a22o_2 _0830_ (.A1(net219),
    .A2(net35),
    .B1(net25),
    .B2(net229),
    .X(_0015_));
 sky130_fd_sc_hd__a22o_2 _0831_ (.A1(net229),
    .A2(net35),
    .B1(net25),
    .B2(net225),
    .X(_0016_));
 sky130_fd_sc_hd__a22o_2 _0832_ (.A1(net225),
    .A2(net35),
    .B1(net25),
    .B2(net215),
    .X(_0017_));
 sky130_fd_sc_hd__a22o_2 _0833_ (.A1(net215),
    .A2(net36),
    .B1(net27),
    .B2(net213),
    .X(_0018_));
 sky130_fd_sc_hd__a22o_2 _0834_ (.A1(net213),
    .A2(net36),
    .B1(net27),
    .B2(\bridge.data[24] ),
    .X(_0019_));
 sky130_fd_sc_hd__a22o_2 _0835_ (.A1(net231),
    .A2(net36),
    .B1(net27),
    .B2(net228),
    .X(_0020_));
 sky130_fd_sc_hd__a22o_2 _0836_ (.A1(net228),
    .A2(net36),
    .B1(net27),
    .B2(net216),
    .X(_0021_));
 sky130_fd_sc_hd__a22o_2 _0837_ (.A1(net216),
    .A2(net37),
    .B1(net27),
    .B2(net204),
    .X(_0022_));
 sky130_fd_sc_hd__a22o_2 _0838_ (.A1(net204),
    .A2(net41),
    .B1(net29),
    .B2(\bridge.data[28] ),
    .X(_0023_));
 sky130_fd_sc_hd__a22o_2 _0839_ (.A1(\bridge.data[28] ),
    .A2(net41),
    .B1(net29),
    .B2(net232),
    .X(_0024_));
 sky130_fd_sc_hd__a22o_2 _0840_ (.A1(\bridge.data[29] ),
    .A2(net41),
    .B1(net29),
    .B2(net221),
    .X(_0026_));
 sky130_fd_sc_hd__a22o_2 _0841_ (.A1(net221),
    .A2(net39),
    .B1(net29),
    .B2(net230),
    .X(_0027_));
 sky130_fd_sc_hd__nor2_2 _0842_ (.A(_0280_),
    .B(_0302_),
    .Y(_0385_));
 sky130_fd_sc_hd__or2_2 _0843_ (.A(_0280_),
    .B(_0302_),
    .X(_0386_));
 sky130_fd_sc_hd__nor2_2 _0844_ (.A(net55),
    .B(net19),
    .Y(_0387_));
 sky130_fd_sc_hd__nand2_2 _0845_ (.A(net53),
    .B(_0386_),
    .Y(_0388_));
 sky130_fd_sc_hd__nor2_2 _0846_ (.A(net22),
    .B(_0388_),
    .Y(_0389_));
 sky130_fd_sc_hd__and2b_2 _0847_ (.A_N(\core.baud_unit.count[0] ),
    .B(net12),
    .X(_0038_));
 sky130_fd_sc_hd__or2_2 _0848_ (.A(\core.baud_unit.count[0] ),
    .B(\core.baud_unit.count[1] ),
    .X(_0390_));
 sky130_fd_sc_hd__nand2_2 _0849_ (.A(\core.baud_unit.count[0] ),
    .B(\core.baud_unit.count[1] ),
    .Y(_0391_));
 sky130_fd_sc_hd__and3_2 _0850_ (.A(net12),
    .B(_0390_),
    .C(_0391_),
    .X(_0041_));
 sky130_fd_sc_hd__and3_2 _0851_ (.A(\core.baud_unit.count[0] ),
    .B(\core.baud_unit.count[1] ),
    .C(\core.baud_unit.count[2] ),
    .X(_0392_));
 sky130_fd_sc_hd__a21o_2 _0852_ (.A1(\core.baud_unit.count[0] ),
    .A2(\core.baud_unit.count[1] ),
    .B1(\core.baud_unit.count[2] ),
    .X(_0393_));
 sky130_fd_sc_hd__and3b_2 _0853_ (.A_N(_0392_),
    .B(_0393_),
    .C(_0389_),
    .X(_0042_));
 sky130_fd_sc_hd__and2_2 _0854_ (.A(\core.baud_unit.count[3] ),
    .B(_0392_),
    .X(_0394_));
 sky130_fd_sc_hd__or2_2 _0855_ (.A(\core.baud_unit.count[3] ),
    .B(_0392_),
    .X(_0395_));
 sky130_fd_sc_hd__and3b_2 _0856_ (.A_N(_0394_),
    .B(_0395_),
    .C(net12),
    .X(_0043_));
 sky130_fd_sc_hd__nand2_2 _0857_ (.A(\core.baud_unit.count[4] ),
    .B(_0394_),
    .Y(_0396_));
 sky130_fd_sc_hd__or2_2 _0858_ (.A(\core.baud_unit.count[4] ),
    .B(_0394_),
    .X(_0397_));
 sky130_fd_sc_hd__and3_2 _0859_ (.A(net12),
    .B(_0396_),
    .C(_0397_),
    .X(_0044_));
 sky130_fd_sc_hd__and3_2 _0860_ (.A(\core.baud_unit.count[4] ),
    .B(\core.baud_unit.count[5] ),
    .C(_0394_),
    .X(_0398_));
 sky130_fd_sc_hd__a31o_2 _0861_ (.A1(\core.baud_unit.count[3] ),
    .A2(\core.baud_unit.count[4] ),
    .A3(_0392_),
    .B1(\core.baud_unit.count[5] ),
    .X(_0399_));
 sky130_fd_sc_hd__and3b_2 _0862_ (.A_N(_0398_),
    .B(_0399_),
    .C(net12),
    .X(_0045_));
 sky130_fd_sc_hd__and2_2 _0863_ (.A(\core.baud_unit.count[6] ),
    .B(_0398_),
    .X(_0400_));
 sky130_fd_sc_hd__or2_2 _0864_ (.A(\core.baud_unit.count[6] ),
    .B(_0398_),
    .X(_0401_));
 sky130_fd_sc_hd__and3b_2 _0865_ (.A_N(_0400_),
    .B(_0401_),
    .C(net12),
    .X(_0046_));
 sky130_fd_sc_hd__nand2_2 _0866_ (.A(\core.baud_unit.count[7] ),
    .B(_0400_),
    .Y(_0402_));
 sky130_fd_sc_hd__or2_2 _0867_ (.A(\core.baud_unit.count[7] ),
    .B(_0400_),
    .X(_0403_));
 sky130_fd_sc_hd__and3_2 _0868_ (.A(net12),
    .B(_0402_),
    .C(_0403_),
    .X(_0047_));
 sky130_fd_sc_hd__and3_2 _0869_ (.A(\core.baud_unit.count[7] ),
    .B(\core.baud_unit.count[8] ),
    .C(_0400_),
    .X(_0404_));
 sky130_fd_sc_hd__a31o_2 _0870_ (.A1(\core.baud_unit.count[6] ),
    .A2(\core.baud_unit.count[7] ),
    .A3(_0398_),
    .B1(\core.baud_unit.count[8] ),
    .X(_0405_));
 sky130_fd_sc_hd__and3b_2 _0871_ (.A_N(_0404_),
    .B(_0405_),
    .C(net12),
    .X(_0048_));
 sky130_fd_sc_hd__and2_2 _0872_ (.A(\core.baud_unit.count[9] ),
    .B(_0404_),
    .X(_0406_));
 sky130_fd_sc_hd__or2_2 _0873_ (.A(\core.baud_unit.count[9] ),
    .B(_0404_),
    .X(_0407_));
 sky130_fd_sc_hd__and3b_2 _0874_ (.A_N(_0406_),
    .B(_0407_),
    .C(net12),
    .X(_0049_));
 sky130_fd_sc_hd__nand2_2 _0875_ (.A(\core.baud_unit.count[10] ),
    .B(_0406_),
    .Y(_0408_));
 sky130_fd_sc_hd__or2_2 _0876_ (.A(\core.baud_unit.count[10] ),
    .B(_0406_),
    .X(_0409_));
 sky130_fd_sc_hd__and3_2 _0877_ (.A(net12),
    .B(_0408_),
    .C(_0409_),
    .X(_0039_));
 sky130_fd_sc_hd__xnor2_2 _0878_ (.A(\core.baud_unit.count[11] ),
    .B(_0408_),
    .Y(_0410_));
 sky130_fd_sc_hd__and3_2 _0879_ (.A(_0273_),
    .B(net15),
    .C(_0410_),
    .X(_0040_));
 sky130_fd_sc_hd__a21o_2 _0880_ (.A1(\core.rx_done ),
    .A2(_0274_),
    .B1(net335),
    .X(_0411_));
 sky130_fd_sc_hd__and3_2 _0881_ (.A(_0187_),
    .B(net54),
    .C(_0411_),
    .X(_0036_));
 sky130_fd_sc_hd__xor2_2 _0882_ (.A(\bridge.penable ),
    .B(net199),
    .X(_0050_));
 sky130_fd_sc_hd__and2_2 _0883_ (.A(\bridge.count[0] ),
    .B(net45),
    .X(_0412_));
 sky130_fd_sc_hd__and2_2 _0884_ (.A(_0323_),
    .B(net45),
    .X(_0413_));
 sky130_fd_sc_hd__and2b_2 _0885_ (.A_N(_0326_),
    .B(_0413_),
    .X(_0414_));
 sky130_fd_sc_hd__nand2_2 _0886_ (.A(_0173_),
    .B(_0414_),
    .Y(_0415_));
 sky130_fd_sc_hd__mux2_1 _0887_ (.A0(net226),
    .A1(net72),
    .S(_0415_),
    .X(_0051_));
 sky130_fd_sc_hd__o21ai_2 _0888_ (.A1(net296),
    .A2(net45),
    .B1(_0173_),
    .Y(_0416_));
 sky130_fd_sc_hd__nor2_2 _0889_ (.A(_0412_),
    .B(net297),
    .Y(_0052_));
 sky130_fd_sc_hd__a21oi_2 _0890_ (.A1(net309),
    .A2(_0412_),
    .B1(net306),
    .Y(_0417_));
 sky130_fd_sc_hd__o21a_2 _0891_ (.A1(net309),
    .A2(_0412_),
    .B1(_0417_),
    .X(_0053_));
 sky130_fd_sc_hd__a21oi_2 _0892_ (.A1(\bridge.count[1] ),
    .A2(_0412_),
    .B1(net256),
    .Y(_0418_));
 sky130_fd_sc_hd__nor3_2 _0893_ (.A(net187),
    .B(_0413_),
    .C(net257),
    .Y(_0054_));
 sky130_fd_sc_hd__a21oi_2 _0894_ (.A1(net330),
    .A2(_0413_),
    .B1(net187),
    .Y(_0419_));
 sky130_fd_sc_hd__o21a_2 _0895_ (.A1(net330),
    .A2(_0413_),
    .B1(_0419_),
    .X(_0055_));
 sky130_fd_sc_hd__and3_2 _0896_ (.A(\bridge.count[4] ),
    .B(\bridge.count[3] ),
    .C(_0413_),
    .X(_0420_));
 sky130_fd_sc_hd__a41o_2 _0897_ (.A1(\bridge.count[3] ),
    .A2(\bridge.synced[1] ),
    .A3(_0175_),
    .A4(_0323_),
    .B1(\bridge.count[4] ),
    .X(_0421_));
 sky130_fd_sc_hd__nor3b_2 _0898_ (.A(net187),
    .B(_0420_),
    .C_N(_0421_),
    .Y(_0056_));
 sky130_fd_sc_hd__o21a_2 _0899_ (.A1(net328),
    .A2(_0420_),
    .B1(_0173_),
    .X(_0057_));
 sky130_fd_sc_hd__or3_2 _0900_ (.A(_0323_),
    .B(_0326_),
    .C(_0336_),
    .X(_0422_));
 sky130_fd_sc_hd__mux2_1 _0901_ (.A0(net175),
    .A1(net170),
    .S(_0422_),
    .X(_0058_));
 sky130_fd_sc_hd__mux2_1 _0902_ (.A0(net170),
    .A1(net174),
    .S(_0422_),
    .X(_0059_));
 sky130_fd_sc_hd__mux2_1 _0903_ (.A0(net174),
    .A1(net172),
    .S(_0422_),
    .X(_0060_));
 sky130_fd_sc_hd__mux2_1 _0904_ (.A0(net172),
    .A1(net179),
    .S(_0422_),
    .X(_0061_));
 sky130_fd_sc_hd__mux2_1 _0905_ (.A0(net179),
    .A1(net190),
    .S(_0422_),
    .X(_0062_));
 sky130_fd_sc_hd__mux2_1 _0906_ (.A0(net190),
    .A1(net227),
    .S(_0422_),
    .X(_0063_));
 sky130_fd_sc_hd__mux2_1 _0907_ (.A0(net227),
    .A1(net226),
    .S(_0422_),
    .X(_0064_));
 sky130_fd_sc_hd__mux2_1 _0908_ (.A0(net175),
    .A1(\bridge.address[0] ),
    .S(_0415_),
    .X(_0065_));
 sky130_fd_sc_hd__mux2_1 _0909_ (.A0(net170),
    .A1(\bridge.address[1] ),
    .S(_0415_),
    .X(_0066_));
 sky130_fd_sc_hd__mux2_1 _0910_ (.A0(net174),
    .A1(net206),
    .S(_0415_),
    .X(_0067_));
 sky130_fd_sc_hd__mux2_1 _0911_ (.A0(net172),
    .A1(\bridge.address[3] ),
    .S(_0415_),
    .X(_0068_));
 sky130_fd_sc_hd__or4b_2 _0912_ (.A(\bridge.command[4] ),
    .B(\bridge.command[3] ),
    .C(\bridge.command[5] ),
    .D_N(_0414_),
    .X(_0423_));
 sky130_fd_sc_hd__o211a_2 _0913_ (.A1(net322),
    .A2(_0414_),
    .B1(_0423_),
    .C1(_0173_),
    .X(_0069_));
 sky130_fd_sc_hd__o2bb2a_2 _0914_ (.A1_N(\bridge.bus_err ),
    .A2_N(_0181_),
    .B1(_0185_),
    .B2(_0301_),
    .X(_0424_));
 sky130_fd_sc_hd__nor2_2 _0915_ (.A(net187),
    .B(_0424_),
    .Y(_0070_));
 sky130_fd_sc_hd__mux2_1 _0916_ (.A0(\bridge.cmd_err ),
    .A1(\bridge.bus_err ),
    .S(\bridge.count[0] ),
    .X(_0425_));
 sky130_fd_sc_hd__and3_2 _0917_ (.A(\bridge.count[2] ),
    .B(\bridge.count[1] ),
    .C(_0425_),
    .X(_0426_));
 sky130_fd_sc_hd__and4b_2 _0918_ (.A_N(\bridge.count[3] ),
    .B(_0426_),
    .C(\bridge.count[4] ),
    .D(\bridge.count[5] ),
    .X(_0427_));
 sky130_fd_sc_hd__and2_2 _0919_ (.A(_0174_),
    .B(\bridge.prev_sclk ),
    .X(_0428_));
 sky130_fd_sc_hd__or4b_2 _0920_ (.A(net72),
    .B(\bridge.cmd_err ),
    .C(_0335_),
    .D_N(\bridge.data[31] ),
    .X(_0429_));
 sky130_fd_sc_hd__nand2_2 _0921_ (.A(_0428_),
    .B(_0429_),
    .Y(_0430_));
 sky130_fd_sc_hd__o221a_2 _0922_ (.A1(net326),
    .A2(_0428_),
    .B1(_0430_),
    .B2(_0427_),
    .C1(_0173_),
    .X(_0071_));
 sky130_fd_sc_hd__o21a_2 _0923_ (.A1(_0188_),
    .A2(_0274_),
    .B1(net48),
    .X(_0072_));
 sky130_fd_sc_hd__o31a_2 _0924_ (.A1(_0188_),
    .A2(_0195_),
    .A3(_0273_),
    .B1(net48),
    .X(_0431_));
 sky130_fd_sc_hd__and3_2 _0925_ (.A(\core.parity_err ),
    .B(_0187_),
    .C(_0431_),
    .X(_0432_));
 sky130_fd_sc_hd__and4_2 _0926_ (.A(net201),
    .B(_0189_),
    .C(_0274_),
    .D(net48),
    .X(_0433_));
 sky130_fd_sc_hd__or2_2 _0927_ (.A(_0432_),
    .B(_0433_),
    .X(_0073_));
 sky130_fd_sc_hd__and2b_2 _0928_ (.A_N(_0302_),
    .B(_0330_),
    .X(_0434_));
 sky130_fd_sc_hd__nor2_4 _0929_ (.A(net55),
    .B(_0434_),
    .Y(_0435_));
 sky130_fd_sc_hd__a22o_2 _0930_ (.A1(net209),
    .A2(_0434_),
    .B1(_0435_),
    .B2(net315),
    .X(_0074_));
 sky130_fd_sc_hd__a22o_2 _0931_ (.A1(net292),
    .A2(_0434_),
    .B1(_0435_),
    .B2(\core.transmitter.data[1] ),
    .X(_0075_));
 sky130_fd_sc_hd__a22o_2 _0932_ (.A1(net277),
    .A2(_0434_),
    .B1(_0435_),
    .B2(net291),
    .X(_0076_));
 sky130_fd_sc_hd__a22o_2 _0933_ (.A1(net268),
    .A2(_0434_),
    .B1(_0435_),
    .B2(\core.transmitter.data[3] ),
    .X(_0077_));
 sky130_fd_sc_hd__a22o_2 _0934_ (.A1(net299),
    .A2(_0434_),
    .B1(_0435_),
    .B2(\core.transmitter.data[4] ),
    .X(_0078_));
 sky130_fd_sc_hd__a22o_2 _0935_ (.A1(\bridge.data[5] ),
    .A2(_0434_),
    .B1(_0435_),
    .B2(net274),
    .X(_0079_));
 sky130_fd_sc_hd__a22o_2 _0936_ (.A1(net282),
    .A2(_0434_),
    .B1(_0435_),
    .B2(\core.transmitter.data[6] ),
    .X(_0080_));
 sky130_fd_sc_hd__a22o_2 _0937_ (.A1(_0290_),
    .A2(_0434_),
    .B1(_0435_),
    .B2(net264),
    .X(_0081_));
 sky130_fd_sc_hd__and3_2 _0938_ (.A(_0189_),
    .B(_0274_),
    .C(net54),
    .X(_0436_));
 sky130_fd_sc_hd__a22o_2 _0939_ (.A1(\core.rx_data[0] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net180),
    .X(_0082_));
 sky130_fd_sc_hd__a22o_2 _0940_ (.A1(\core.rx_data[1] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net177),
    .X(_0083_));
 sky130_fd_sc_hd__a22o_2 _0941_ (.A1(\core.rx_data[2] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net197),
    .X(_0084_));
 sky130_fd_sc_hd__a22o_2 _0942_ (.A1(\core.rx_data[3] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net223),
    .X(_0085_));
 sky130_fd_sc_hd__a22o_2 _0943_ (.A1(\core.rx_data[4] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net191),
    .X(_0086_));
 sky130_fd_sc_hd__a22o_2 _0944_ (.A1(\core.rx_data[5] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net184),
    .X(_0087_));
 sky130_fd_sc_hd__a22o_2 _0945_ (.A1(\core.rx_data[6] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net194),
    .X(_0088_));
 sky130_fd_sc_hd__a22o_2 _0946_ (.A1(\core.rx_data[7] ),
    .A2(_0431_),
    .B1(_0436_),
    .B2(net182),
    .X(_0089_));
 sky130_fd_sc_hd__nor2_4 _0947_ (.A(_0276_),
    .B(_0303_),
    .Y(_0437_));
 sky130_fd_sc_hd__a22o_2 _0948_ (.A1(net209),
    .A2(_0303_),
    .B1(_0437_),
    .B2(net69),
    .X(_0090_));
 sky130_fd_sc_hd__a22o_2 _0949_ (.A1(net292),
    .A2(_0303_),
    .B1(_0437_),
    .B2(net339),
    .X(_0091_));
 sky130_fd_sc_hd__a22o_2 _0950_ (.A1(net277),
    .A2(_0303_),
    .B1(_0437_),
    .B2(net290),
    .X(_0092_));
 sky130_fd_sc_hd__a22o_2 _0951_ (.A1(net268),
    .A2(_0303_),
    .B1(_0437_),
    .B2(net284),
    .X(_0093_));
 sky130_fd_sc_hd__a22o_2 _0952_ (.A1(net299),
    .A2(_0303_),
    .B1(_0437_),
    .B2(net301),
    .X(_0094_));
 sky130_fd_sc_hd__a22o_2 _0953_ (.A1(net278),
    .A2(_0303_),
    .B1(_0437_),
    .B2(\core.cfg[5] ),
    .X(_0095_));
 sky130_fd_sc_hd__and2_2 _0954_ (.A(net48),
    .B(_0304_),
    .X(_0096_));
 sky130_fd_sc_hd__o22a_2 _0955_ (.A1(_0283_),
    .A2(_0386_),
    .B1(_0388_),
    .B2(net310),
    .X(_0097_));
 sky130_fd_sc_hd__a22o_2 _0956_ (.A1(net292),
    .A2(net19),
    .B1(net16),
    .B2(net318),
    .X(_0098_));
 sky130_fd_sc_hd__o22a_2 _0957_ (.A1(_0284_),
    .A2(_0386_),
    .B1(_0388_),
    .B2(net311),
    .X(_0099_));
 sky130_fd_sc_hd__o22a_2 _0958_ (.A1(_0285_),
    .A2(_0386_),
    .B1(_0388_),
    .B2(net287),
    .X(_0100_));
 sky130_fd_sc_hd__a22o_2 _0959_ (.A1(net299),
    .A2(net19),
    .B1(net15),
    .B2(net308),
    .X(_0101_));
 sky130_fd_sc_hd__a22o_2 _0960_ (.A1(net278),
    .A2(net19),
    .B1(net15),
    .B2(net289),
    .X(_0102_));
 sky130_fd_sc_hd__a22o_2 _0961_ (.A1(net282),
    .A2(net19),
    .B1(net15),
    .B2(net317),
    .X(_0103_));
 sky130_fd_sc_hd__a22o_2 _0962_ (.A1(_0290_),
    .A2(net19),
    .B1(net16),
    .B2(net332),
    .X(_0104_));
 sky130_fd_sc_hd__a22o_2 _0963_ (.A1(_0282_),
    .A2(net19),
    .B1(net14),
    .B2(net305),
    .X(_0105_));
 sky130_fd_sc_hd__a22o_2 _0964_ (.A1(_0288_),
    .A2(net19),
    .B1(net14),
    .B2(net319),
    .X(_0106_));
 sky130_fd_sc_hd__a22o_2 _0965_ (.A1(_0287_),
    .A2(net19),
    .B1(net14),
    .B2(net325),
    .X(_0107_));
 sky130_fd_sc_hd__a22o_2 _0966_ (.A1(_0289_),
    .A2(net19),
    .B1(net17),
    .B2(net327),
    .X(_0108_));
 sky130_fd_sc_hd__o22a_2 _0967_ (.A1(net236),
    .A2(_0386_),
    .B1(_0388_),
    .B2(\core.baud[12] ),
    .X(_0109_));
 sky130_fd_sc_hd__a22o_2 _0968_ (.A1(net238),
    .A2(_0385_),
    .B1(net18),
    .B2(net270),
    .X(_0110_));
 sky130_fd_sc_hd__a22o_2 _0969_ (.A1(net244),
    .A2(_0385_),
    .B1(net18),
    .B2(net281),
    .X(_0111_));
 sky130_fd_sc_hd__o22a_2 _0970_ (.A1(net239),
    .A2(_0386_),
    .B1(_0388_),
    .B2(\core.baud[15] ),
    .X(_0112_));
 sky130_fd_sc_hd__and2b_2 _0971_ (.A_N(_0302_),
    .B(_0331_),
    .X(_0438_));
 sky130_fd_sc_hd__nor2_2 _0972_ (.A(_0276_),
    .B(_0438_),
    .Y(_0439_));
 sky130_fd_sc_hd__a22o_2 _0973_ (.A1(net209),
    .A2(_0438_),
    .B1(_0439_),
    .B2(net266),
    .X(_0113_));
 sky130_fd_sc_hd__a22o_2 _0974_ (.A1(\bridge.data[1] ),
    .A2(_0438_),
    .B1(_0439_),
    .B2(net259),
    .X(_0114_));
 sky130_fd_sc_hd__a22o_2 _0975_ (.A1(\bridge.data[2] ),
    .A2(_0438_),
    .B1(_0439_),
    .B2(net272),
    .X(_0115_));
 sky130_fd_sc_hd__and3_2 _0976_ (.A(\core.frame_err ),
    .B(_0187_),
    .C(_0431_),
    .X(_0440_));
 sky130_fd_sc_hd__nand2b_2 _0977_ (.A_N(net193),
    .B(net261),
    .Y(_0441_));
 sky130_fd_sc_hd__a21o_2 _0978_ (.A1(_0436_),
    .A2(_0441_),
    .B1(_0440_),
    .X(_0116_));
 sky130_fd_sc_hd__a31o_2 _0979_ (.A1(\core.baud[12] ),
    .A2(_0259_),
    .A3(_0264_),
    .B1(\core.baud_unit.fraction[0] ),
    .X(_0442_));
 sky130_fd_sc_hd__nand2_2 _0980_ (.A(\core.baud_unit.fraction[0] ),
    .B(net22),
    .Y(_0443_));
 sky130_fd_sc_hd__o211a_2 _0981_ (.A1(_0172_),
    .A2(_0443_),
    .B1(_0442_),
    .C1(net18),
    .X(_0117_));
 sky130_fd_sc_hd__xnor2_2 _0982_ (.A(_0203_),
    .B(_0204_),
    .Y(_0444_));
 sky130_fd_sc_hd__nor2_2 _0983_ (.A(_0388_),
    .B(_0444_),
    .Y(_0445_));
 sky130_fd_sc_hd__o22a_2 _0984_ (.A1(net271),
    .A2(net22),
    .B1(_0389_),
    .B2(_0445_),
    .X(_0118_));
 sky130_fd_sc_hd__nand2_2 _0985_ (.A(_0200_),
    .B(_0205_),
    .Y(_0446_));
 sky130_fd_sc_hd__and3_2 _0986_ (.A(_0206_),
    .B(net16),
    .C(_0446_),
    .X(_0447_));
 sky130_fd_sc_hd__o22a_2 _0987_ (.A1(net304),
    .A2(net23),
    .B1(_0389_),
    .B2(_0447_),
    .X(_0119_));
 sky130_fd_sc_hd__xnor2_2 _0988_ (.A(_0207_),
    .B(_0211_),
    .Y(_0448_));
 sky130_fd_sc_hd__nand2_2 _0989_ (.A(net23),
    .B(_0448_),
    .Y(_0449_));
 sky130_fd_sc_hd__o211a_2 _0990_ (.A1(net334),
    .A2(net23),
    .B1(net18),
    .C1(_0449_),
    .X(_0120_));
 sky130_fd_sc_hd__nor2_2 _0991_ (.A(\core.cfg[6] ),
    .B(\core.rx_sync ),
    .Y(_0450_));
 sky130_fd_sc_hd__or2_2 _0992_ (.A(\core.receiver.state[1] ),
    .B(\core.receiver.state[0] ),
    .X(_0451_));
 sky130_fd_sc_hd__nor2_2 _0993_ (.A(\core.receiver.state[0] ),
    .B(_0281_),
    .Y(_0452_));
 sky130_fd_sc_hd__a211o_2 _0994_ (.A1(\core.receiver.previous ),
    .A2(_0450_),
    .B1(_0281_),
    .C1(\core.receiver.state[0] ),
    .X(_0453_));
 sky130_fd_sc_hd__a21oi_4 _0995_ (.A1(net21),
    .A2(_0453_),
    .B1(net55),
    .Y(_0454_));
 sky130_fd_sc_hd__nor2_2 _0996_ (.A(net55),
    .B(_0452_),
    .Y(_0455_));
 sky130_fd_sc_hd__or2_2 _0997_ (.A(net55),
    .B(_0452_),
    .X(_0456_));
 sky130_fd_sc_hd__and2_2 _0998_ (.A(_0193_),
    .B(net33),
    .X(_0457_));
 sky130_fd_sc_hd__and3b_2 _0999_ (.A_N(\core.receiver.state[2] ),
    .B(\core.receiver.state[1] ),
    .C(\core.receiver.state[0] ),
    .X(_0458_));
 sky130_fd_sc_hd__nor2_2 _1000_ (.A(_0456_),
    .B(_0458_),
    .Y(_0459_));
 sky130_fd_sc_hd__or3_2 _1001_ (.A(net13),
    .B(_0457_),
    .C(_0459_),
    .X(_0460_));
 sky130_fd_sc_hd__xor2_2 _1002_ (.A(net63),
    .B(\core.receiver.parity_sum ),
    .X(_0461_));
 sky130_fd_sc_hd__inv_2 _1003_ (.A(_0461_),
    .Y(_0462_));
 sky130_fd_sc_hd__xor2_2 _1004_ (.A(\core.cfg[4] ),
    .B(_0461_),
    .X(_0463_));
 sky130_fd_sc_hd__nor2_2 _1005_ (.A(_0456_),
    .B(_0463_),
    .Y(_0464_));
 sky130_fd_sc_hd__mux2_1 _1006_ (.A0(_0464_),
    .A1(net201),
    .S(_0460_),
    .X(_0121_));
 sky130_fd_sc_hd__or3b_2 _1007_ (.A(\core.receiver.state[2] ),
    .B(\core.receiver.state[0] ),
    .C_N(\core.receiver.state[1] ),
    .X(_0465_));
 sky130_fd_sc_hd__a211o_2 _1008_ (.A1(net33),
    .A2(_0465_),
    .B1(_0457_),
    .C1(net13),
    .X(_0466_));
 sky130_fd_sc_hd__nor2_2 _1009_ (.A(net67),
    .B(\core.receiver.index[1] ),
    .Y(_0467_));
 sky130_fd_sc_hd__or3_2 _1010_ (.A(net66),
    .B(net67),
    .C(\core.receiver.index[1] ),
    .X(_0468_));
 sky130_fd_sc_hd__mux2_1 _1011_ (.A0(net63),
    .A1(\core.received[0] ),
    .S(_0468_),
    .X(_0469_));
 sky130_fd_sc_hd__and2_2 _1012_ (.A(net33),
    .B(_0469_),
    .X(_0470_));
 sky130_fd_sc_hd__mux2_1 _1013_ (.A0(_0470_),
    .A1(net180),
    .S(net11),
    .X(_0122_));
 sky130_fd_sc_hd__or3b_2 _1014_ (.A(net66),
    .B(\core.receiver.index[1] ),
    .C_N(net67),
    .X(_0471_));
 sky130_fd_sc_hd__mux2_1 _1015_ (.A0(net63),
    .A1(\core.received[1] ),
    .S(_0471_),
    .X(_0472_));
 sky130_fd_sc_hd__and2_2 _1016_ (.A(net33),
    .B(_0472_),
    .X(_0473_));
 sky130_fd_sc_hd__mux2_1 _1017_ (.A0(_0473_),
    .A1(net177),
    .S(net11),
    .X(_0123_));
 sky130_fd_sc_hd__or3b_2 _1018_ (.A(net66),
    .B(net67),
    .C_N(\core.receiver.index[1] ),
    .X(_0474_));
 sky130_fd_sc_hd__mux2_1 _1019_ (.A0(net63),
    .A1(\core.received[2] ),
    .S(_0474_),
    .X(_0475_));
 sky130_fd_sc_hd__and2_2 _1020_ (.A(net33),
    .B(_0475_),
    .X(_0476_));
 sky130_fd_sc_hd__mux2_1 _1021_ (.A0(_0476_),
    .A1(net197),
    .S(net11),
    .X(_0124_));
 sky130_fd_sc_hd__and2_2 _1022_ (.A(net67),
    .B(\core.receiver.index[1] ),
    .X(_0477_));
 sky130_fd_sc_hd__and2b_2 _1023_ (.A_N(net66),
    .B(_0477_),
    .X(_0478_));
 sky130_fd_sc_hd__mux2_1 _1024_ (.A0(\core.received[3] ),
    .A1(net63),
    .S(_0478_),
    .X(_0479_));
 sky130_fd_sc_hd__and2_2 _1025_ (.A(net33),
    .B(_0479_),
    .X(_0480_));
 sky130_fd_sc_hd__mux2_1 _1026_ (.A0(_0480_),
    .A1(net223),
    .S(net11),
    .X(_0125_));
 sky130_fd_sc_hd__nand2_2 _1027_ (.A(net66),
    .B(_0467_),
    .Y(_0481_));
 sky130_fd_sc_hd__mux2_1 _1028_ (.A0(net63),
    .A1(\core.received[4] ),
    .S(_0481_),
    .X(_0482_));
 sky130_fd_sc_hd__and2_2 _1029_ (.A(net33),
    .B(_0482_),
    .X(_0483_));
 sky130_fd_sc_hd__mux2_1 _1030_ (.A0(_0483_),
    .A1(net191),
    .S(net11),
    .X(_0126_));
 sky130_fd_sc_hd__and3b_2 _1031_ (.A_N(\core.receiver.index[1] ),
    .B(net67),
    .C(net66),
    .X(_0484_));
 sky130_fd_sc_hd__mux2_1 _1032_ (.A0(\core.received[5] ),
    .A1(net63),
    .S(_0484_),
    .X(_0485_));
 sky130_fd_sc_hd__and2_2 _1033_ (.A(net33),
    .B(_0485_),
    .X(_0486_));
 sky130_fd_sc_hd__mux2_1 _1034_ (.A0(_0486_),
    .A1(net184),
    .S(net11),
    .X(_0127_));
 sky130_fd_sc_hd__and3b_2 _1035_ (.A_N(net67),
    .B(\core.receiver.index[1] ),
    .C(net66),
    .X(_0487_));
 sky130_fd_sc_hd__mux2_1 _1036_ (.A0(\core.received[6] ),
    .A1(net63),
    .S(_0487_),
    .X(_0488_));
 sky130_fd_sc_hd__and2_2 _1037_ (.A(net33),
    .B(_0488_),
    .X(_0489_));
 sky130_fd_sc_hd__mux2_1 _1038_ (.A0(_0489_),
    .A1(net194),
    .S(net11),
    .X(_0128_));
 sky130_fd_sc_hd__and3_2 _1039_ (.A(net66),
    .B(net67),
    .C(\core.receiver.index[1] ),
    .X(_0490_));
 sky130_fd_sc_hd__mux2_1 _1040_ (.A0(\core.received[7] ),
    .A1(net63),
    .S(_0490_),
    .X(_0491_));
 sky130_fd_sc_hd__and2_2 _1041_ (.A(net33),
    .B(_0491_),
    .X(_0492_));
 sky130_fd_sc_hd__mux2_1 _1042_ (.A0(_0492_),
    .A1(net182),
    .S(net11),
    .X(_0129_));
 sky130_fd_sc_hd__xnor2_2 _1043_ (.A(net67),
    .B(net69),
    .Y(_0493_));
 sky130_fd_sc_hd__xnor2_2 _1044_ (.A(net339),
    .B(\core.receiver.index[1] ),
    .Y(_0494_));
 sky130_fd_sc_hd__a31oi_2 _1045_ (.A1(\core.receiver.index[2] ),
    .A2(_0493_),
    .A3(_0494_),
    .B1(_0465_),
    .Y(_0495_));
 sky130_fd_sc_hd__a221oi_4 _1046_ (.A1(_0193_),
    .A2(_0455_),
    .B1(_0495_),
    .B2(net52),
    .C1(net13),
    .Y(_0496_));
 sky130_fd_sc_hd__nor2_2 _1047_ (.A(_0177_),
    .B(_0465_),
    .Y(_0497_));
 sky130_fd_sc_hd__and3b_2 _1048_ (.A_N(\core.receiver.state[1] ),
    .B(_0194_),
    .C(\core.receiver.state[2] ),
    .X(_0498_));
 sky130_fd_sc_hd__o31a_2 _1049_ (.A1(_0452_),
    .A2(_0497_),
    .A3(_0498_),
    .B1(net46),
    .X(_0499_));
 sky130_fd_sc_hd__mux2_1 _1050_ (.A0(net312),
    .A1(_0499_),
    .S(_0496_),
    .X(_0130_));
 sky130_fd_sc_hd__and4bb_2 _1051_ (.A_N(\core.receiver.state[2] ),
    .B_N(\core.receiver.state[1] ),
    .C(\core.receiver.state[0] ),
    .D(_0450_),
    .X(_0500_));
 sky130_fd_sc_hd__o21a_2 _1052_ (.A1(_0497_),
    .A2(_0500_),
    .B1(net47),
    .X(_0501_));
 sky130_fd_sc_hd__mux2_1 _1053_ (.A0(net286),
    .A1(_0501_),
    .S(_0496_),
    .X(_0131_));
 sky130_fd_sc_hd__nor2_2 _1054_ (.A(\core.cfg[3] ),
    .B(_0465_),
    .Y(_0502_));
 sky130_fd_sc_hd__o31a_2 _1055_ (.A1(_0458_),
    .A2(_0498_),
    .A3(_0502_),
    .B1(net46),
    .X(_0503_));
 sky130_fd_sc_hd__mux2_1 _1056_ (.A0(net276),
    .A1(_0503_),
    .S(_0496_),
    .X(_0132_));
 sky130_fd_sc_hd__and2b_2 _1057_ (.A_N(net67),
    .B(_0459_),
    .X(_0504_));
 sky130_fd_sc_hd__mux2_1 _1058_ (.A0(_0504_),
    .A1(net202),
    .S(net11),
    .X(_0133_));
 sky130_fd_sc_hd__or3_2 _1059_ (.A(_0193_),
    .B(_0273_),
    .C(_0456_),
    .X(_0505_));
 sky130_fd_sc_hd__or4_2 _1060_ (.A(_0465_),
    .B(_0467_),
    .C(_0477_),
    .D(_0505_),
    .X(_0506_));
 sky130_fd_sc_hd__a21bo_2 _1061_ (.A1(net329),
    .A2(net11),
    .B1_N(_0506_),
    .X(_0134_));
 sky130_fd_sc_hd__nor2_2 _1062_ (.A(net66),
    .B(_0477_),
    .Y(_0507_));
 sky130_fd_sc_hd__or4_2 _1063_ (.A(_0465_),
    .B(_0490_),
    .C(_0505_),
    .D(_0507_),
    .X(_0508_));
 sky130_fd_sc_hd__a21bo_2 _1064_ (.A1(net66),
    .A2(_0466_),
    .B1_N(_0508_),
    .X(_0135_));
 sky130_fd_sc_hd__nor2_2 _1065_ (.A(\core.receiver.countdown[0] ),
    .B(_0456_),
    .Y(_0509_));
 sky130_fd_sc_hd__a22o_2 _1066_ (.A1(net321),
    .A2(_0454_),
    .B1(_0509_),
    .B2(net20),
    .X(_0136_));
 sky130_fd_sc_hd__and2_2 _1067_ (.A(\core.receiver.countdown[0] ),
    .B(\core.receiver.countdown[1] ),
    .X(_0510_));
 sky130_fd_sc_hd__o31a_2 _1068_ (.A1(_0190_),
    .A2(_0452_),
    .A3(_0510_),
    .B1(net50),
    .X(_0511_));
 sky130_fd_sc_hd__mux2_1 _1069_ (.A0(_0511_),
    .A1(net280),
    .S(_0454_),
    .X(_0137_));
 sky130_fd_sc_hd__o21a_2 _1070_ (.A1(\core.receiver.countdown[0] ),
    .A2(\core.receiver.countdown[1] ),
    .B1(\core.receiver.countdown[2] ),
    .X(_0512_));
 sky130_fd_sc_hd__o31a_2 _1071_ (.A1(_0192_),
    .A2(_0452_),
    .A3(_0512_),
    .B1(net50),
    .X(_0513_));
 sky130_fd_sc_hd__mux2_1 _1072_ (.A0(_0513_),
    .A1(net207),
    .S(_0454_),
    .X(_0138_));
 sky130_fd_sc_hd__a21o_2 _1073_ (.A1(_0191_),
    .A2(_0455_),
    .B1(_0454_),
    .X(_0514_));
 sky130_fd_sc_hd__a21bo_2 _1074_ (.A1(net196),
    .A2(_0514_),
    .B1_N(_0505_),
    .X(_0139_));
 sky130_fd_sc_hd__mux2_1 _1075_ (.A0(\core.receiver.previous ),
    .A1(net63),
    .S(_0309_),
    .X(_0140_));
 sky130_fd_sc_hd__or3_2 _1076_ (.A(_0462_),
    .B(_0465_),
    .C(_0505_),
    .X(_0515_));
 sky130_fd_sc_hd__a21bo_2 _1077_ (.A1(net267),
    .A2(_0466_),
    .B1_N(_0515_),
    .X(_0141_));
 sky130_fd_sc_hd__a221o_2 _1078_ (.A1(net49),
    .A2(_0451_),
    .B1(_0455_),
    .B2(_0193_),
    .C1(net13),
    .X(_0516_));
 sky130_fd_sc_hd__a211o_2 _1079_ (.A1(net49),
    .A2(_0451_),
    .B1(_0505_),
    .C1(\core.rx_sync ),
    .X(_0517_));
 sky130_fd_sc_hd__a21bo_2 _1080_ (.A1(net193),
    .A2(_0516_),
    .B1_N(_0517_),
    .X(_0142_));
 sky130_fd_sc_hd__o22a_2 _1081_ (.A1(_0305_),
    .A2(_0306_),
    .B1(_0311_),
    .B2(net20),
    .X(_0518_));
 sky130_fd_sc_hd__a2111o_2 _1082_ (.A1(\core.transmitter.done ),
    .A2(net47),
    .B1(_0307_),
    .C1(_0312_),
    .D1(_0317_),
    .X(_0519_));
 sky130_fd_sc_hd__or2_2 _1083_ (.A(net65),
    .B(net55),
    .X(_0520_));
 sky130_fd_sc_hd__o32a_2 _1084_ (.A1(net249),
    .A2(net55),
    .A3(_0315_),
    .B1(_0520_),
    .B2(_0164_),
    .X(_0521_));
 sky130_fd_sc_hd__mux2_1 _1085_ (.A0(_0521_),
    .A1(\core.transmitter.tx ),
    .S(_0519_),
    .X(_0143_));
 sky130_fd_sc_hd__and3b_2 _1086_ (.A_N(net65),
    .B(_0164_),
    .C(net54),
    .X(_0522_));
 sky130_fd_sc_hd__or3_2 _1087_ (.A(_0307_),
    .B(_0312_),
    .C(_0522_),
    .X(_0523_));
 sky130_fd_sc_hd__nor2_2 _1088_ (.A(\core.transmitter.phase[0] ),
    .B(_0311_),
    .Y(_0524_));
 sky130_fd_sc_hd__or3b_2 _1089_ (.A(_0522_),
    .B(_0524_),
    .C_N(_0518_),
    .X(_0525_));
 sky130_fd_sc_hd__mux2_1 _1090_ (.A0(_0524_),
    .A1(net303),
    .S(_0523_),
    .X(_0144_));
 sky130_fd_sc_hd__and2b_2 _1091_ (.A_N(\core.transmitter.phase[1] ),
    .B(\core.transmitter.phase[0] ),
    .X(_0526_));
 sky130_fd_sc_hd__a32o_2 _1092_ (.A1(_0310_),
    .A2(_0518_),
    .A3(_0526_),
    .B1(_0525_),
    .B2(net263),
    .X(_0145_));
 sky130_fd_sc_hd__a21oi_2 _1093_ (.A1(\core.transmitter.phase[1] ),
    .A2(\core.transmitter.phase[0] ),
    .B1(\core.transmitter.phase[2] ),
    .Y(_0527_));
 sky130_fd_sc_hd__nor2_2 _1094_ (.A(_0316_),
    .B(_0527_),
    .Y(_0528_));
 sky130_fd_sc_hd__a32o_2 _1095_ (.A1(_0310_),
    .A2(_0518_),
    .A3(_0528_),
    .B1(_0523_),
    .B2(net242),
    .X(_0146_));
 sky130_fd_sc_hd__and3b_2 _1096_ (.A_N(_0522_),
    .B(_0518_),
    .C(_0316_),
    .X(_0529_));
 sky130_fd_sc_hd__o22a_2 _1097_ (.A1(_0317_),
    .A2(_0523_),
    .B1(_0529_),
    .B2(net252),
    .X(_0147_));
 sky130_fd_sc_hd__or3_2 _1098_ (.A(_0317_),
    .B(_0320_),
    .C(_0522_),
    .X(_0530_));
 sky130_fd_sc_hd__or3_2 _1099_ (.A(_0307_),
    .B(_0312_),
    .C(_0530_),
    .X(_0531_));
 sky130_fd_sc_hd__and3b_2 _1100_ (.A_N(_0530_),
    .B(net51),
    .C(_0518_),
    .X(_0532_));
 sky130_fd_sc_hd__nand2_2 _1101_ (.A(net65),
    .B(\core.transmitter.remaining[0] ),
    .Y(_0533_));
 sky130_fd_sc_hd__and2_2 _1102_ (.A(net69),
    .B(_0177_),
    .X(_0534_));
 sky130_fd_sc_hd__nor2_2 _1103_ (.A(net69),
    .B(_0177_),
    .Y(_0535_));
 sky130_fd_sc_hd__or3_2 _1104_ (.A(\core.cfg[2] ),
    .B(_0534_),
    .C(_0535_),
    .X(_0536_));
 sky130_fd_sc_hd__o21ai_2 _1105_ (.A1(_0534_),
    .A2(_0535_),
    .B1(\core.cfg[2] ),
    .Y(_0537_));
 sky130_fd_sc_hd__a21o_2 _1106_ (.A1(_0536_),
    .A2(_0537_),
    .B1(net65),
    .X(_0538_));
 sky130_fd_sc_hd__a32o_2 _1107_ (.A1(net7),
    .A2(_0533_),
    .A3(_0538_),
    .B1(net9),
    .B2(net324),
    .X(_0148_));
 sky130_fd_sc_hd__nor2_2 _1108_ (.A(net69),
    .B(net339),
    .Y(_0539_));
 sky130_fd_sc_hd__and2_2 _1109_ (.A(net69),
    .B(net339),
    .X(_0540_));
 sky130_fd_sc_hd__nand2_2 _1110_ (.A(net69),
    .B(net339),
    .Y(_0541_));
 sky130_fd_sc_hd__or3_2 _1111_ (.A(_0534_),
    .B(_0539_),
    .C(_0540_),
    .X(_0542_));
 sky130_fd_sc_hd__o21a_2 _1112_ (.A1(\core.cfg[3] ),
    .A2(_0541_),
    .B1(_0542_),
    .X(_0543_));
 sky130_fd_sc_hd__xnor2_2 _1113_ (.A(_0537_),
    .B(_0543_),
    .Y(_0544_));
 sky130_fd_sc_hd__xnor2_2 _1114_ (.A(\core.transmitter.remaining[0] ),
    .B(\core.transmitter.remaining[1] ),
    .Y(_0545_));
 sky130_fd_sc_hd__mux2_1 _1115_ (.A0(_0544_),
    .A1(_0545_),
    .S(net64),
    .X(_0546_));
 sky130_fd_sc_hd__a22o_2 _1116_ (.A1(net320),
    .A2(net9),
    .B1(net7),
    .B2(_0546_),
    .X(_0149_));
 sky130_fd_sc_hd__nand4b_2 _1117_ (.A_N(net65),
    .B(_0537_),
    .C(_0541_),
    .D(_0542_),
    .Y(_0547_));
 sky130_fd_sc_hd__o21ai_2 _1118_ (.A1(\core.transmitter.remaining[0] ),
    .A2(\core.transmitter.remaining[1] ),
    .B1(\core.transmitter.remaining[2] ),
    .Y(_0548_));
 sky130_fd_sc_hd__a21bo_2 _1119_ (.A1(_0313_),
    .A2(_0548_),
    .B1_N(net64),
    .X(_0549_));
 sky130_fd_sc_hd__nand2_2 _1120_ (.A(_0547_),
    .B(_0549_),
    .Y(_0550_));
 sky130_fd_sc_hd__a22o_2 _1121_ (.A1(net285),
    .A2(net9),
    .B1(net7),
    .B2(_0550_),
    .X(_0150_));
 sky130_fd_sc_hd__a21o_2 _1122_ (.A1(\core.transmitter.remaining[3] ),
    .A2(_0313_),
    .B1(_0315_),
    .X(_0551_));
 sky130_fd_sc_hd__a32o_2 _1123_ (.A1(net7),
    .A2(_0547_),
    .A3(_0551_),
    .B1(net9),
    .B2(net212),
    .X(_0151_));
 sky130_fd_sc_hd__mux2_1 _1124_ (.A0(\core.transmitter.data[0] ),
    .A1(net247),
    .S(net64),
    .X(_0552_));
 sky130_fd_sc_hd__a22o_2 _1125_ (.A1(net249),
    .A2(net9),
    .B1(net7),
    .B2(_0552_),
    .X(_0152_));
 sky130_fd_sc_hd__mux2_1 _1126_ (.A0(\core.transmitter.data[1] ),
    .A1(\core.transmitter.shift[2] ),
    .S(net64),
    .X(_0553_));
 sky130_fd_sc_hd__a22o_2 _1127_ (.A1(net247),
    .A2(net9),
    .B1(net7),
    .B2(_0553_),
    .X(_0153_));
 sky130_fd_sc_hd__mux2_1 _1128_ (.A0(\core.transmitter.data[2] ),
    .A1(\core.transmitter.shift[3] ),
    .S(net64),
    .X(_0554_));
 sky130_fd_sc_hd__a22o_2 _1129_ (.A1(net250),
    .A2(net9),
    .B1(net7),
    .B2(_0554_),
    .X(_0154_));
 sky130_fd_sc_hd__mux2_1 _1130_ (.A0(\core.transmitter.data[3] ),
    .A1(net245),
    .S(net64),
    .X(_0555_));
 sky130_fd_sc_hd__a22o_2 _1131_ (.A1(net258),
    .A2(net9),
    .B1(net7),
    .B2(_0555_),
    .X(_0155_));
 sky130_fd_sc_hd__mux2_1 _1132_ (.A0(\core.transmitter.data[4] ),
    .A1(net243),
    .S(net64),
    .X(_0556_));
 sky130_fd_sc_hd__a22o_2 _1133_ (.A1(net245),
    .A2(net9),
    .B1(net7),
    .B2(_0556_),
    .X(_0156_));
 sky130_fd_sc_hd__and3_2 _1134_ (.A(net69),
    .B(net68),
    .C(\core.transmitter.data[7] ),
    .X(_0557_));
 sky130_fd_sc_hd__nand2_2 _1135_ (.A(net68),
    .B(\core.transmitter.data[6] ),
    .Y(_0558_));
 sky130_fd_sc_hd__mux2_1 _1136_ (.A0(_0558_),
    .A1(\core.transmitter.data[6] ),
    .S(_0557_),
    .X(_0559_));
 sky130_fd_sc_hd__xnor2_2 _1137_ (.A(\core.cfg[4] ),
    .B(_0559_),
    .Y(_0560_));
 sky130_fd_sc_hd__o21a_2 _1138_ (.A1(net69),
    .A2(net339),
    .B1(\core.transmitter.data[5] ),
    .X(_0561_));
 sky130_fd_sc_hd__xnor2_2 _1139_ (.A(\core.transmitter.data[4] ),
    .B(_0561_),
    .Y(_0562_));
 sky130_fd_sc_hd__xnor2_2 _1140_ (.A(\core.transmitter.data[2] ),
    .B(\core.transmitter.data[3] ),
    .Y(_0563_));
 sky130_fd_sc_hd__xor2_2 _1141_ (.A(\core.transmitter.data[0] ),
    .B(\core.transmitter.data[1] ),
    .X(_0564_));
 sky130_fd_sc_hd__xnor2_2 _1142_ (.A(_0563_),
    .B(_0564_),
    .Y(_0565_));
 sky130_fd_sc_hd__xnor2_2 _1143_ (.A(_0562_),
    .B(_0565_),
    .Y(_0566_));
 sky130_fd_sc_hd__a21oi_2 _1144_ (.A1(_0560_),
    .A2(_0566_),
    .B1(_0177_),
    .Y(_0567_));
 sky130_fd_sc_hd__o21a_2 _1145_ (.A1(_0560_),
    .A2(_0566_),
    .B1(_0567_),
    .X(_0568_));
 sky130_fd_sc_hd__inv_2 _1146_ (.A(_0568_),
    .Y(_0569_));
 sky130_fd_sc_hd__a21o_2 _1147_ (.A1(_0539_),
    .A2(_0569_),
    .B1(_0561_),
    .X(_0570_));
 sky130_fd_sc_hd__mux2_1 _1148_ (.A0(_0570_),
    .A1(net241),
    .S(net64),
    .X(_0571_));
 sky130_fd_sc_hd__a22o_2 _1149_ (.A1(net243),
    .A2(net9),
    .B1(net7),
    .B2(_0571_),
    .X(_0157_));
 sky130_fd_sc_hd__o21ai_2 _1150_ (.A1(net339),
    .A2(_0568_),
    .B1(_0558_),
    .Y(_0572_));
 sky130_fd_sc_hd__nand2b_2 _1151_ (.A_N(\core.transmitter.shift[7] ),
    .B(net64),
    .Y(_0573_));
 sky130_fd_sc_hd__o31a_2 _1152_ (.A1(net64),
    .A2(_0539_),
    .A3(_0572_),
    .B1(_0573_),
    .X(_0574_));
 sky130_fd_sc_hd__a22o_2 _1153_ (.A1(net241),
    .A2(net10),
    .B1(net8),
    .B2(_0574_),
    .X(_0158_));
 sky130_fd_sc_hd__nor2_2 _1154_ (.A(\core.cfg[0] ),
    .B(_0568_),
    .Y(_0575_));
 sky130_fd_sc_hd__or3b_2 _1155_ (.A(_0557_),
    .B(_0575_),
    .C_N(\core.cfg[1] ),
    .X(_0576_));
 sky130_fd_sc_hd__mux2_1 _1156_ (.A0(_0576_),
    .A1(\core.transmitter.shift[8] ),
    .S(\core.transmitter.state[1] ),
    .X(_0577_));
 sky130_fd_sc_hd__a22o_2 _1157_ (.A1(net234),
    .A2(net10),
    .B1(net8),
    .B2(_0577_),
    .X(_0159_));
 sky130_fd_sc_hd__nand2_2 _1158_ (.A(_0540_),
    .B(_0568_),
    .Y(_0578_));
 sky130_fd_sc_hd__mux2_1 _1159_ (.A0(_0578_),
    .A1(\core.transmitter.shift[9] ),
    .S(\core.transmitter.state[1] ),
    .X(_0579_));
 sky130_fd_sc_hd__a22o_2 _1160_ (.A1(net253),
    .A2(net10),
    .B1(net8),
    .B2(_0579_),
    .X(_0160_));
 sky130_fd_sc_hd__nand2b_2 _1161_ (.A_N(net186),
    .B(net65),
    .Y(_0580_));
 sky130_fd_sc_hd__a22o_2 _1162_ (.A1(net255),
    .A2(net10),
    .B1(net8),
    .B2(_0580_),
    .X(_0161_));
 sky130_fd_sc_hd__a21o_2 _1163_ (.A1(net186),
    .A2(net10),
    .B1(net8),
    .X(_0162_));
 sky130_fd_sc_hd__dfrtp_2 _1164_ (.CLK(clknet_5_22_0_clk),
    .D(net200),
    .RESET_B(net120),
    .Q(\bridge.penable ));
 sky130_fd_sc_hd__dfrtp_2 _1165_ (.CLK(clknet_5_29_0_clk),
    .D(_0051_),
    .RESET_B(net133),
    .Q(\bridge.pwrite ));
 sky130_fd_sc_hd__dfrtp_2 _1166_ (.CLK(clknet_5_25_0_clk),
    .D(net298),
    .RESET_B(net138),
    .Q(\bridge.count[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1167_ (.CLK(clknet_5_25_0_clk),
    .D(_0053_),
    .RESET_B(net138),
    .Q(\bridge.count[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1168_ (.CLK(clknet_5_25_0_clk),
    .D(_0054_),
    .RESET_B(net138),
    .Q(\bridge.count[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1169_ (.CLK(clknet_5_28_0_clk),
    .D(_0055_),
    .RESET_B(net139),
    .Q(\bridge.count[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1170_ (.CLK(clknet_5_29_0_clk),
    .D(_0056_),
    .RESET_B(net136),
    .Q(\bridge.count[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1171_ (.CLK(clknet_5_31_0_clk),
    .D(_0057_),
    .RESET_B(net141),
    .Q(\bridge.count[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1172_ (.CLK(clknet_5_24_0_clk),
    .D(_0058_),
    .RESET_B(net134),
    .Q(\bridge.command[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1173_ (.CLK(clknet_5_28_0_clk),
    .D(_0059_),
    .RESET_B(net134),
    .Q(\bridge.command[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1174_ (.CLK(clknet_5_28_0_clk),
    .D(_0060_),
    .RESET_B(net134),
    .Q(\bridge.command[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1175_ (.CLK(clknet_5_25_0_clk),
    .D(_0061_),
    .RESET_B(net134),
    .Q(\bridge.command[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1176_ (.CLK(clknet_5_28_0_clk),
    .D(_0062_),
    .RESET_B(net133),
    .Q(\bridge.command[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1177_ (.CLK(clknet_5_29_0_clk),
    .D(_0063_),
    .RESET_B(net133),
    .Q(\bridge.command[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1178_ (.CLK(clknet_5_29_0_clk),
    .D(_0064_),
    .RESET_B(net144),
    .Q(\bridge.command[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1179_ (.CLK(clknet_5_22_0_clk),
    .D(net176),
    .RESET_B(net144),
    .Q(\bridge.address[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1180_ (.CLK(clknet_5_28_0_clk),
    .D(net171),
    .RESET_B(net135),
    .Q(\bridge.address[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1181_ (.CLK(clknet_5_28_0_clk),
    .D(_0067_),
    .RESET_B(net135),
    .Q(\bridge.address[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1182_ (.CLK(clknet_5_22_0_clk),
    .D(net173),
    .RESET_B(net135),
    .Q(\bridge.address[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1183_ (.CLK(clknet_5_29_0_clk),
    .D(net323),
    .RESET_B(net143),
    .Q(\bridge.cmd_err ));
 sky130_fd_sc_hd__dfrtp_2 _1184_ (.CLK(clknet_5_22_0_clk),
    .D(_0070_),
    .RESET_B(net117),
    .Q(\bridge.bus_err ));
 sky130_fd_sc_hd__dfrtp_2 _1185_ (.CLK(clknet_5_31_0_clk),
    .D(_0071_),
    .RESET_B(net141),
    .Q(\bridge.miso ));
 sky130_fd_sc_hd__dfrtp_2 _1186_ (.CLK(clknet_5_9_0_clk),
    .D(_0072_),
    .RESET_B(net95),
    .Q(\core.rx_done ));
 sky130_fd_sc_hd__dfrtp_2 _1187_ (.CLK(clknet_5_12_0_clk),
    .D(_0073_),
    .RESET_B(net95),
    .Q(\core.parity_err ));
 sky130_fd_sc_hd__dfrtp_2 _1188_ (.CLK(clknet_5_24_0_clk),
    .D(_0074_),
    .RESET_B(net126),
    .Q(\core.transmitter.data[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1189_ (.CLK(clknet_5_24_0_clk),
    .D(net293),
    .RESET_B(net126),
    .Q(\core.transmitter.data[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1190_ (.CLK(clknet_5_24_0_clk),
    .D(_0076_),
    .RESET_B(net123),
    .Q(\core.transmitter.data[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1191_ (.CLK(clknet_5_24_0_clk),
    .D(net269),
    .RESET_B(net126),
    .Q(\core.transmitter.data[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1192_ (.CLK(clknet_5_13_0_clk),
    .D(net300),
    .RESET_B(net124),
    .Q(\core.transmitter.data[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1193_ (.CLK(clknet_5_12_0_clk),
    .D(net275),
    .RESET_B(net124),
    .Q(\core.transmitter.data[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1194_ (.CLK(clknet_5_13_0_clk),
    .D(net283),
    .RESET_B(net124),
    .Q(\core.transmitter.data[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1195_ (.CLK(clknet_5_13_0_clk),
    .D(net265),
    .RESET_B(net125),
    .Q(\core.transmitter.data[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1196_ (.CLK(clknet_5_6_0_clk),
    .D(net181),
    .RESET_B(net81),
    .Q(\core.rx_data[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1197_ (.CLK(clknet_5_3_0_clk),
    .D(net178),
    .RESET_B(net94),
    .Q(\core.rx_data[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1198_ (.CLK(clknet_5_6_0_clk),
    .D(net198),
    .RESET_B(net81),
    .Q(\core.rx_data[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1199_ (.CLK(clknet_5_3_0_clk),
    .D(net224),
    .RESET_B(net94),
    .Q(\core.rx_data[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1200_ (.CLK(clknet_5_4_0_clk),
    .D(net192),
    .RESET_B(net81),
    .Q(\core.rx_data[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1201_ (.CLK(clknet_5_6_0_clk),
    .D(net185),
    .RESET_B(net82),
    .Q(\core.rx_data[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1202_ (.CLK(clknet_5_6_0_clk),
    .D(net195),
    .RESET_B(net82),
    .Q(\core.rx_data[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1203_ (.CLK(clknet_5_4_0_clk),
    .D(net183),
    .RESET_B(net81),
    .Q(\core.rx_data[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1204_ (.CLK(clknet_5_13_0_clk),
    .D(_0090_),
    .RESET_B(net125),
    .Q(\core.cfg[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1205_ (.CLK(clknet_5_13_0_clk),
    .D(_0091_),
    .RESET_B(net125),
    .Q(\core.cfg[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1206_ (.CLK(clknet_5_24_0_clk),
    .D(_0092_),
    .RESET_B(net131),
    .Q(\core.cfg[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1207_ (.CLK(clknet_5_12_0_clk),
    .D(_0093_),
    .RESET_B(net93),
    .Q(\core.cfg[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1208_ (.CLK(clknet_5_12_0_clk),
    .D(_0094_),
    .RESET_B(net93),
    .Q(\core.cfg[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1209_ (.CLK(clknet_5_12_0_clk),
    .D(net279),
    .RESET_B(net96),
    .Q(\core.cfg[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1210_ (.CLK(clknet_5_14_0_clk),
    .D(_0096_),
    .RESET_B(net95),
    .Q(\core.cfg[6] ));
 sky130_fd_sc_hd__dfstp_2 _1211_ (.CLK(clknet_5_16_0_clk),
    .D(_0097_),
    .SET_B(net104),
    .Q(\core.baud[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1212_ (.CLK(clknet_5_5_0_clk),
    .D(_0098_),
    .RESET_B(net102),
    .Q(\core.baud[1] ));
 sky130_fd_sc_hd__dfstp_2 _1213_ (.CLK(clknet_5_16_0_clk),
    .D(_0099_),
    .SET_B(net104),
    .Q(\core.baud[2] ));
 sky130_fd_sc_hd__dfstp_2 _1214_ (.CLK(clknet_5_16_0_clk),
    .D(net288),
    .SET_B(net102),
    .Q(\core.baud[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1215_ (.CLK(clknet_5_4_0_clk),
    .D(_0101_),
    .RESET_B(net83),
    .Q(\core.baud[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1216_ (.CLK(clknet_5_4_0_clk),
    .D(_0102_),
    .RESET_B(net83),
    .Q(\core.baud[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1217_ (.CLK(clknet_5_4_0_clk),
    .D(_0103_),
    .RESET_B(net82),
    .Q(\core.baud[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1218_ (.CLK(clknet_5_5_0_clk),
    .D(_0104_),
    .RESET_B(net102),
    .Q(\core.baud[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1219_ (.CLK(clknet_5_17_0_clk),
    .D(_0105_),
    .RESET_B(net101),
    .Q(\core.baud[8] ));
 sky130_fd_sc_hd__dfrtp_2 _1220_ (.CLK(clknet_5_18_0_clk),
    .D(_0106_),
    .RESET_B(net116),
    .Q(\core.baud[9] ));
 sky130_fd_sc_hd__dfrtp_2 _1221_ (.CLK(clknet_5_18_0_clk),
    .D(_0107_),
    .RESET_B(net116),
    .Q(\core.baud[10] ));
 sky130_fd_sc_hd__dfrtp_2 _1222_ (.CLK(clknet_5_18_0_clk),
    .D(_0108_),
    .RESET_B(net116),
    .Q(\core.baud[11] ));
 sky130_fd_sc_hd__dfstp_2 _1223_ (.CLK(clknet_5_16_0_clk),
    .D(net237),
    .SET_B(net101),
    .Q(\core.baud[12] ));
 sky130_fd_sc_hd__dfrtp_2 _1224_ (.CLK(clknet_5_17_0_clk),
    .D(_0110_),
    .RESET_B(net106),
    .Q(\core.baud[13] ));
 sky130_fd_sc_hd__dfrtp_2 _1225_ (.CLK(clknet_5_18_0_clk),
    .D(_0111_),
    .RESET_B(net106),
    .Q(\core.baud[14] ));
 sky130_fd_sc_hd__dfstp_2 _1226_ (.CLK(clknet_5_17_0_clk),
    .D(net240),
    .SET_B(net107),
    .Q(\core.baud[15] ));
 sky130_fd_sc_hd__dfrtp_2 _1227_ (.CLK(clknet_5_7_0_clk),
    .D(_0113_),
    .RESET_B(net108),
    .Q(\core.ier[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1228_ (.CLK(clknet_5_7_0_clk),
    .D(net260),
    .RESET_B(net105),
    .Q(\core.ier[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1229_ (.CLK(clknet_5_7_0_clk),
    .D(net273),
    .RESET_B(net108),
    .Q(\core.ier[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1230_ (.CLK(clknet_5_3_0_clk),
    .D(net262),
    .RESET_B(net94),
    .Q(\core.frame_err ));
 sky130_fd_sc_hd__dfrtp_2 _1231_ (.CLK(clknet_5_5_0_clk),
    .D(net314),
    .RESET_B(net103),
    .Q(\core.baud_unit.fraction[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1232_ (.CLK(clknet_5_16_0_clk),
    .D(_0118_),
    .RESET_B(net103),
    .Q(\core.baud_unit.fraction[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1233_ (.CLK(clknet_5_4_0_clk),
    .D(_0119_),
    .RESET_B(net85),
    .Q(\core.baud_unit.fraction[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1234_ (.CLK(clknet_5_16_0_clk),
    .D(_0120_),
    .RESET_B(net103),
    .Q(\core.baud_unit.fraction[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1235_ (.CLK(clknet_5_8_0_clk),
    .D(_0121_),
    .RESET_B(net87),
    .Q(\core.parity_bad ));
 sky130_fd_sc_hd__dfrtp_2 _1236_ (.CLK(clknet_5_3_0_clk),
    .D(_0122_),
    .RESET_B(net73),
    .Q(\core.received[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1237_ (.CLK(clknet_5_9_0_clk),
    .D(_0123_),
    .RESET_B(net87),
    .Q(\core.received[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1238_ (.CLK(clknet_5_2_0_clk),
    .D(_0124_),
    .RESET_B(net76),
    .Q(\core.received[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1239_ (.CLK(clknet_5_2_0_clk),
    .D(_0125_),
    .RESET_B(net78),
    .Q(\core.received[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1240_ (.CLK(clknet_5_2_0_clk),
    .D(_0126_),
    .RESET_B(net78),
    .Q(\core.received[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1241_ (.CLK(clknet_5_2_0_clk),
    .D(_0127_),
    .RESET_B(net77),
    .Q(\core.received[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1242_ (.CLK(clknet_5_2_0_clk),
    .D(_0128_),
    .RESET_B(net77),
    .Q(\core.received[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1243_ (.CLK(clknet_5_2_0_clk),
    .D(_0129_),
    .RESET_B(net78),
    .Q(\core.received[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1244_ (.CLK(clknet_5_11_0_clk),
    .D(_0130_),
    .RESET_B(net98),
    .Q(\core.receiver.state[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1245_ (.CLK(clknet_5_11_0_clk),
    .D(_0131_),
    .RESET_B(net98),
    .Q(\core.receiver.state[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1246_ (.CLK(clknet_5_14_0_clk),
    .D(_0132_),
    .RESET_B(net98),
    .Q(\core.receiver.state[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1247_ (.CLK(clknet_5_8_0_clk),
    .D(_0133_),
    .RESET_B(net88),
    .Q(\core.receiver.index[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1248_ (.CLK(clknet_5_8_0_clk),
    .D(_0134_),
    .RESET_B(net88),
    .Q(\core.receiver.index[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1249_ (.CLK(clknet_5_8_0_clk),
    .D(_0135_),
    .RESET_B(net88),
    .Q(\core.receiver.index[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1250_ (.CLK(clknet_5_9_0_clk),
    .D(_0136_),
    .RESET_B(net86),
    .Q(\core.receiver.countdown[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1251_ (.CLK(clknet_5_10_0_clk),
    .D(_0137_),
    .RESET_B(net89),
    .Q(\core.receiver.countdown[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1252_ (.CLK(clknet_5_10_0_clk),
    .D(_0138_),
    .RESET_B(net91),
    .Q(\core.receiver.countdown[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1253_ (.CLK(clknet_5_8_0_clk),
    .D(_0139_),
    .RESET_B(net89),
    .Q(\core.receiver.countdown[3] ));
 sky130_fd_sc_hd__dfstp_2 _1254_ (.CLK(clknet_5_9_0_clk),
    .D(_0140_),
    .SET_B(net90),
    .Q(\core.receiver.previous ));
 sky130_fd_sc_hd__dfrtp_2 _1255_ (.CLK(clknet_5_8_0_clk),
    .D(_0141_),
    .RESET_B(net88),
    .Q(\core.receiver.parity_sum ));
 sky130_fd_sc_hd__dfrtp_2 _1256_ (.CLK(clknet_5_9_0_clk),
    .D(_0142_),
    .RESET_B(net87),
    .Q(\core.receiver.first_stop_bad ));
 sky130_fd_sc_hd__dfstp_2 _1257_ (.CLK(clknet_5_14_0_clk),
    .D(_0143_),
    .SET_B(net99),
    .Q(\core.transmitter.tx ));
 sky130_fd_sc_hd__dfrtp_2 _1258_ (.CLK(clknet_5_10_0_clk),
    .D(_0144_),
    .RESET_B(net92),
    .Q(\core.transmitter.phase[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1259_ (.CLK(clknet_5_10_0_clk),
    .D(_0145_),
    .RESET_B(net91),
    .Q(\core.transmitter.phase[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1260_ (.CLK(clknet_5_10_0_clk),
    .D(_0146_),
    .RESET_B(net91),
    .Q(\core.transmitter.phase[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1261_ (.CLK(clknet_5_10_0_clk),
    .D(_0147_),
    .RESET_B(net92),
    .Q(\core.transmitter.phase[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1262_ (.CLK(clknet_5_15_0_clk),
    .D(_0148_),
    .RESET_B(net97),
    .Q(\core.transmitter.remaining[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1263_ (.CLK(clknet_5_15_0_clk),
    .D(_0149_),
    .RESET_B(net129),
    .Q(\core.transmitter.remaining[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1264_ (.CLK(clknet_5_15_0_clk),
    .D(_0150_),
    .RESET_B(net129),
    .Q(\core.transmitter.remaining[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1265_ (.CLK(clknet_5_14_0_clk),
    .D(_0151_),
    .RESET_B(net97),
    .Q(\core.transmitter.remaining[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1266_ (.CLK(clknet_5_14_0_clk),
    .D(_0152_),
    .RESET_B(net99),
    .Q(\core.transmitter.shift[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1267_ (.CLK(clknet_5_26_0_clk),
    .D(net248),
    .RESET_B(net128),
    .Q(\core.transmitter.shift[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1268_ (.CLK(clknet_5_27_0_clk),
    .D(net251),
    .RESET_B(net128),
    .Q(\core.transmitter.shift[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1269_ (.CLK(clknet_5_25_0_clk),
    .D(_0155_),
    .RESET_B(net128),
    .Q(\core.transmitter.shift[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1270_ (.CLK(clknet_5_26_0_clk),
    .D(net246),
    .RESET_B(net128),
    .Q(\core.transmitter.shift[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1271_ (.CLK(clknet_5_26_0_clk),
    .D(_0157_),
    .RESET_B(net130),
    .Q(\core.transmitter.shift[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1272_ (.CLK(clknet_5_15_0_clk),
    .D(_0158_),
    .RESET_B(net130),
    .Q(\core.transmitter.shift[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1273_ (.CLK(clknet_5_26_0_clk),
    .D(net235),
    .RESET_B(net130),
    .Q(\core.transmitter.shift[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1274_ (.CLK(clknet_5_26_0_clk),
    .D(net254),
    .RESET_B(net132),
    .Q(\core.transmitter.shift[8] ));
 sky130_fd_sc_hd__dfrtp_2 _1275_ (.CLK(clknet_5_27_0_clk),
    .D(_0161_),
    .RESET_B(net132),
    .Q(\core.transmitter.shift[9] ));
 sky130_fd_sc_hd__dfrtp_2 _1276_ (.CLK(clknet_5_26_0_clk),
    .D(_0162_),
    .RESET_B(net132),
    .Q(\core.transmitter.shift[10] ));
 sky130_fd_sc_hd__dfstp_2 _1277_ (.CLK(clknet_5_11_0_clk),
    .D(_0000_),
    .SET_B(net90),
    .Q(\core.transmitter.done ));
 sky130_fd_sc_hd__dfrtp_2 _1278_ (.CLK(clknet_5_11_0_clk),
    .D(_0001_),
    .RESET_B(net90),
    .Q(\core.transmitter.state[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1279_ (.CLK(clknet_5_11_0_clk),
    .D(_0002_),
    .RESET_B(net99),
    .Q(\core.transmitter.state[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1280_ (.CLK(clknet_5_31_0_clk),
    .D(net169),
    .RESET_B(net141),
    .Q(\bridge.prev_sclk ));
 sky130_fd_sc_hd__dfrtp_2 _1281_ (.CLK(clknet_5_22_0_clk),
    .D(_0003_),
    .RESET_B(net117),
    .Q(\bridge.data[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1282_ (.CLK(clknet_5_7_0_clk),
    .D(_0014_),
    .RESET_B(net108),
    .Q(\bridge.data[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1283_ (.CLK(clknet_5_17_0_clk),
    .D(_0025_),
    .RESET_B(net107),
    .Q(\bridge.data[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1284_ (.CLK(clknet_5_7_0_clk),
    .D(_0028_),
    .RESET_B(net146),
    .Q(\bridge.data[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1285_ (.CLK(clknet_5_6_0_clk),
    .D(_0029_),
    .RESET_B(net83),
    .Q(\bridge.data[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1286_ (.CLK(clknet_5_5_0_clk),
    .D(_0030_),
    .RESET_B(net85),
    .Q(\bridge.data[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1287_ (.CLK(clknet_5_5_0_clk),
    .D(_0031_),
    .RESET_B(net84),
    .Q(\bridge.data[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1288_ (.CLK(clknet_5_6_0_clk),
    .D(_0032_),
    .RESET_B(net146),
    .Q(\bridge.data[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1289_ (.CLK(clknet_5_22_0_clk),
    .D(_0033_),
    .RESET_B(net118),
    .Q(\bridge.data[8] ));
 sky130_fd_sc_hd__dfrtp_2 _1290_ (.CLK(clknet_5_19_0_clk),
    .D(net295),
    .RESET_B(net119),
    .Q(\bridge.data[9] ));
 sky130_fd_sc_hd__dfrtp_2 _1291_ (.CLK(clknet_5_19_0_clk),
    .D(_0004_),
    .RESET_B(net109),
    .Q(\bridge.data[10] ));
 sky130_fd_sc_hd__dfrtp_2 _1292_ (.CLK(clknet_5_21_0_clk),
    .D(_0005_),
    .RESET_B(net113),
    .Q(\bridge.data[11] ));
 sky130_fd_sc_hd__dfrtp_2 _1293_ (.CLK(clknet_5_19_0_clk),
    .D(net211),
    .RESET_B(net115),
    .Q(\bridge.data[12] ));
 sky130_fd_sc_hd__dfrtp_2 _1294_ (.CLK(clknet_5_17_0_clk),
    .D(_0007_),
    .RESET_B(net106),
    .Q(\bridge.data[13] ));
 sky130_fd_sc_hd__dfrtp_2 _1295_ (.CLK(clknet_5_18_0_clk),
    .D(_0008_),
    .RESET_B(net114),
    .Q(\bridge.data[14] ));
 sky130_fd_sc_hd__dfrtp_2 _1296_ (.CLK(clknet_5_18_0_clk),
    .D(_0009_),
    .RESET_B(net114),
    .Q(\bridge.data[15] ));
 sky130_fd_sc_hd__dfrtp_2 _1297_ (.CLK(clknet_5_19_0_clk),
    .D(net218),
    .RESET_B(net115),
    .Q(\bridge.data[16] ));
 sky130_fd_sc_hd__dfrtp_2 _1298_ (.CLK(clknet_5_19_0_clk),
    .D(_0011_),
    .RESET_B(net115),
    .Q(\bridge.data[17] ));
 sky130_fd_sc_hd__dfrtp_2 _1299_ (.CLK(clknet_5_20_0_clk),
    .D(net189),
    .RESET_B(net111),
    .Q(\bridge.data[18] ));
 sky130_fd_sc_hd__dfrtp_2 _1300_ (.CLK(clknet_5_20_0_clk),
    .D(net220),
    .RESET_B(net111),
    .Q(\bridge.data[19] ));
 sky130_fd_sc_hd__dfrtp_2 _1301_ (.CLK(clknet_5_20_0_clk),
    .D(_0015_),
    .RESET_B(net110),
    .Q(\bridge.data[20] ));
 sky130_fd_sc_hd__dfrtp_2 _1302_ (.CLK(clknet_5_21_0_clk),
    .D(_0016_),
    .RESET_B(net110),
    .Q(\bridge.data[21] ));
 sky130_fd_sc_hd__dfrtp_2 _1303_ (.CLK(clknet_5_20_0_clk),
    .D(_0017_),
    .RESET_B(net110),
    .Q(\bridge.data[22] ));
 sky130_fd_sc_hd__dfrtp_2 _1304_ (.CLK(clknet_5_20_0_clk),
    .D(_0018_),
    .RESET_B(net111),
    .Q(\bridge.data[23] ));
 sky130_fd_sc_hd__dfrtp_2 _1305_ (.CLK(clknet_5_21_0_clk),
    .D(net214),
    .RESET_B(net112),
    .Q(\bridge.data[24] ));
 sky130_fd_sc_hd__dfrtp_2 _1306_ (.CLK(clknet_5_21_0_clk),
    .D(_0020_),
    .RESET_B(net112),
    .Q(\bridge.data[25] ));
 sky130_fd_sc_hd__dfrtp_2 _1307_ (.CLK(clknet_5_20_0_clk),
    .D(_0021_),
    .RESET_B(net112),
    .Q(\bridge.data[26] ));
 sky130_fd_sc_hd__dfrtp_2 _1308_ (.CLK(clknet_5_21_0_clk),
    .D(_0022_),
    .RESET_B(net122),
    .Q(\bridge.data[27] ));
 sky130_fd_sc_hd__dfrtp_2 _1309_ (.CLK(clknet_5_23_0_clk),
    .D(net205),
    .RESET_B(net120),
    .Q(\bridge.data[28] ));
 sky130_fd_sc_hd__dfrtp_2 _1310_ (.CLK(clknet_5_23_0_clk),
    .D(net233),
    .RESET_B(net120),
    .Q(\bridge.data[29] ));
 sky130_fd_sc_hd__dfrtp_2 _1311_ (.CLK(clknet_5_23_0_clk),
    .D(net222),
    .RESET_B(net122),
    .Q(\bridge.data[30] ));
 sky130_fd_sc_hd__dfrtp_2 _1312_ (.CLK(clknet_5_23_0_clk),
    .D(_0027_),
    .RESET_B(net121),
    .Q(\bridge.data[31] ));
 sky130_fd_sc_hd__dfrtp_2 _1313_ (.CLK(clknet_5_27_0_clk),
    .D(net6),
    .RESET_B(net137),
    .Q(\bridge.meta[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1314_ (.CLK(clknet_5_30_0_clk),
    .D(net5),
    .RESET_B(net142),
    .Q(\bridge.meta[1] ));
 sky130_fd_sc_hd__dfstp_2 _1315_ (.CLK(clknet_5_30_0_clk),
    .D(net4),
    .SET_B(net142),
    .Q(\bridge.meta[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1316_ (.CLK(clknet_5_30_0_clk),
    .D(net167),
    .RESET_B(net142),
    .Q(\bridge.mosi ));
 sky130_fd_sc_hd__dfrtp_2 _1317_ (.CLK(clknet_5_30_0_clk),
    .D(net168),
    .RESET_B(net140),
    .Q(\bridge.synced[1] ));
 sky130_fd_sc_hd__dfstp_2 _1318_ (.CLK(clknet_5_31_0_clk),
    .D(net166),
    .SET_B(net140),
    .Q(\bridge.cs ));
 sky130_fd_sc_hd__dfrtp_2 _1319_ (.CLK(clknet_5_23_0_clk),
    .D(net307),
    .RESET_B(net121),
    .Q(\bridge.psel ));
 sky130_fd_sc_hd__dfrtp_2 _1320_ (.CLK(clknet_5_1_0_clk),
    .D(_0038_),
    .RESET_B(net74),
    .Q(\core.baud_unit.count[0] ));
 sky130_fd_sc_hd__dfrtp_2 _1321_ (.CLK(clknet_5_1_0_clk),
    .D(_0041_),
    .RESET_B(net85),
    .Q(\core.baud_unit.count[1] ));
 sky130_fd_sc_hd__dfrtp_2 _1322_ (.CLK(clknet_5_1_0_clk),
    .D(_0042_),
    .RESET_B(net74),
    .Q(\core.baud_unit.count[2] ));
 sky130_fd_sc_hd__dfrtp_2 _1323_ (.CLK(clknet_5_0_0_clk),
    .D(_0043_),
    .RESET_B(net74),
    .Q(\core.baud_unit.count[3] ));
 sky130_fd_sc_hd__dfrtp_2 _1324_ (.CLK(clknet_5_1_0_clk),
    .D(_0044_),
    .RESET_B(net75),
    .Q(\core.baud_unit.count[4] ));
 sky130_fd_sc_hd__dfrtp_2 _1325_ (.CLK(clknet_5_1_0_clk),
    .D(_0045_),
    .RESET_B(net75),
    .Q(\core.baud_unit.count[5] ));
 sky130_fd_sc_hd__dfrtp_2 _1326_ (.CLK(clknet_5_0_0_clk),
    .D(_0046_),
    .RESET_B(net75),
    .Q(\core.baud_unit.count[6] ));
 sky130_fd_sc_hd__dfrtp_2 _1327_ (.CLK(clknet_5_0_0_clk),
    .D(_0047_),
    .RESET_B(net76),
    .Q(\core.baud_unit.count[7] ));
 sky130_fd_sc_hd__dfrtp_2 _1328_ (.CLK(clknet_5_0_0_clk),
    .D(_0048_),
    .RESET_B(net76),
    .Q(\core.baud_unit.count[8] ));
 sky130_fd_sc_hd__dfrtp_2 _1329_ (.CLK(clknet_5_0_0_clk),
    .D(_0049_),
    .RESET_B(net79),
    .Q(\core.baud_unit.count[9] ));
 sky130_fd_sc_hd__dfrtp_2 _1330_ (.CLK(clknet_5_0_0_clk),
    .D(_0039_),
    .RESET_B(net79),
    .Q(\core.baud_unit.count[10] ));
 sky130_fd_sc_hd__dfrtp_2 _1331_ (.CLK(clknet_5_3_0_clk),
    .D(_0040_),
    .RESET_B(net79),
    .Q(\core.baud_unit.count[11] ));
 sky130_fd_sc_hd__dfstp_2 _1332_ (.CLK(clknet_5_31_0_clk),
    .D(net164),
    .SET_B(net139),
    .Q(\core.rx_sync ));
 sky130_fd_sc_hd__dfstp_2 _1333_ (.CLK(clknet_5_27_0_clk),
    .D(net2),
    .SET_B(net137),
    .Q(\core.rx_meta ));
 sky130_fd_sc_hd__dfstp_2 _1334_ (.CLK(clknet_5_27_0_clk),
    .D(net3),
    .SET_B(net137),
    .Q(\core.cts_meta ));
 sky130_fd_sc_hd__dfrtp_2 _1335_ (.CLK(clknet_5_12_0_clk),
    .D(_0036_),
    .RESET_B(net96),
    .Q(\core.overrun ));
 sky130_fd_sc_hd__dfstp_2 _1336_ (.CLK(clknet_5_15_0_clk),
    .D(_0037_),
    .SET_B(net129),
    .Q(\core.rts_n ));
 sky130_fd_sc_hd__dfstp_2 _1337_ (.CLK(clknet_5_30_0_clk),
    .D(net165),
    .SET_B(net137),
    .Q(\core.cts_sync ));
 sky130_fd_sc_hd__buf_2 _1355_ (.A(\core.transmitter.tx ),
    .X(uo_out[0]));
 sky130_fd_sc_hd__buf_2 _1356_ (.A(\core.rts_n ),
    .X(uo_out[1]));
 sky130_fd_sc_hd__buf_2 _1357_ (.A(\bridge.spi_miso ),
    .X(uo_out[2]));
 sky130_fd_sc_hd__buf_2 _1358_ (.A(\core.transmitter.done ),
    .X(uo_out[3]));
 sky130_fd_sc_hd__buf_2 _1359_ (.A(\core.rx_done ),
    .X(uo_out[4]));
 sky130_fd_sc_hd__buf_2 _1360_ (.A(\core.parity_err ),
    .X(uo_out[5]));
 sky130_fd_sc_hd__buf_2 _1361_ (.A(\core.irq ),
    .X(uo_out[6]));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_1_0_0_clk (.A(clknet_0_clk),
    .X(clknet_1_0_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_1_1_0_clk (.A(clknet_0_clk),
    .X(clknet_1_1_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_2_0_0_clk (.A(clknet_1_0_0_clk),
    .X(clknet_2_0_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_2_1_0_clk (.A(clknet_1_0_0_clk),
    .X(clknet_2_1_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_2_2_0_clk (.A(clknet_1_1_0_clk),
    .X(clknet_2_2_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_2_3_0_clk (.A(clknet_1_1_0_clk),
    .X(clknet_2_3_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_0_0_clk (.A(clknet_2_0_0_clk),
    .X(clknet_3_0_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_1_0_clk (.A(clknet_2_0_0_clk),
    .X(clknet_3_1_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_2_0_clk (.A(clknet_2_1_0_clk),
    .X(clknet_3_2_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_3_0_clk (.A(clknet_2_1_0_clk),
    .X(clknet_3_3_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_4_0_clk (.A(clknet_2_2_0_clk),
    .X(clknet_3_4_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_5_0_clk (.A(clknet_2_2_0_clk),
    .X(clknet_3_5_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_6_0_clk (.A(clknet_2_3_0_clk),
    .X(clknet_3_6_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_3_7_0_clk (.A(clknet_2_3_0_clk),
    .X(clknet_3_7_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_0_0_clk (.A(clknet_3_0_0_clk),
    .X(clknet_4_0_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_10_0_clk (.A(clknet_3_5_0_clk),
    .X(clknet_4_10_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_11_0_clk (.A(clknet_3_5_0_clk),
    .X(clknet_4_11_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_12_0_clk (.A(clknet_3_6_0_clk),
    .X(clknet_4_12_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_13_0_clk (.A(clknet_3_6_0_clk),
    .X(clknet_4_13_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_14_0_clk (.A(clknet_3_7_0_clk),
    .X(clknet_4_14_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_15_0_clk (.A(clknet_3_7_0_clk),
    .X(clknet_4_15_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_1_0_clk (.A(clknet_3_0_0_clk),
    .X(clknet_4_1_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_2_0_clk (.A(clknet_3_1_0_clk),
    .X(clknet_4_2_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_3_0_clk (.A(clknet_3_1_0_clk),
    .X(clknet_4_3_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_4_0_clk (.A(clknet_3_2_0_clk),
    .X(clknet_4_4_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_5_0_clk (.A(clknet_3_2_0_clk),
    .X(clknet_4_5_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_6_0_clk (.A(clknet_3_3_0_clk),
    .X(clknet_4_6_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_7_0_clk (.A(clknet_3_3_0_clk),
    .X(clknet_4_7_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_8_0_clk (.A(clknet_3_4_0_clk),
    .X(clknet_4_8_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_4_9_0_clk (.A(clknet_3_4_0_clk),
    .X(clknet_4_9_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_0_0_clk (.A(clknet_4_0_0_clk),
    .X(clknet_5_0_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_10_0_clk (.A(clknet_4_5_0_clk),
    .X(clknet_5_10_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_11_0_clk (.A(clknet_4_5_0_clk),
    .X(clknet_5_11_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_12_0_clk (.A(clknet_4_6_0_clk),
    .X(clknet_5_12_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_13_0_clk (.A(clknet_4_6_0_clk),
    .X(clknet_5_13_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_14_0_clk (.A(clknet_4_7_0_clk),
    .X(clknet_5_14_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_15_0_clk (.A(clknet_4_7_0_clk),
    .X(clknet_5_15_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_16_0_clk (.A(clknet_4_8_0_clk),
    .X(clknet_5_16_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_17_0_clk (.A(clknet_4_8_0_clk),
    .X(clknet_5_17_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_18_0_clk (.A(clknet_4_9_0_clk),
    .X(clknet_5_18_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_19_0_clk (.A(clknet_4_9_0_clk),
    .X(clknet_5_19_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_1_0_clk (.A(clknet_4_0_0_clk),
    .X(clknet_5_1_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_20_0_clk (.A(clknet_4_10_0_clk),
    .X(clknet_5_20_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_21_0_clk (.A(clknet_4_10_0_clk),
    .X(clknet_5_21_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_22_0_clk (.A(clknet_4_11_0_clk),
    .X(clknet_5_22_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_23_0_clk (.A(clknet_4_11_0_clk),
    .X(clknet_5_23_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_24_0_clk (.A(clknet_4_12_0_clk),
    .X(clknet_5_24_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_25_0_clk (.A(clknet_4_12_0_clk),
    .X(clknet_5_25_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_26_0_clk (.A(clknet_4_13_0_clk),
    .X(clknet_5_26_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_27_0_clk (.A(clknet_4_13_0_clk),
    .X(clknet_5_27_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_28_0_clk (.A(clknet_4_14_0_clk),
    .X(clknet_5_28_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_29_0_clk (.A(clknet_4_14_0_clk),
    .X(clknet_5_29_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_2_0_clk (.A(clknet_4_1_0_clk),
    .X(clknet_5_2_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_30_0_clk (.A(clknet_4_15_0_clk),
    .X(clknet_5_30_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_31_0_clk (.A(clknet_4_15_0_clk),
    .X(clknet_5_31_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_3_0_clk (.A(clknet_4_1_0_clk),
    .X(clknet_5_3_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_4_0_clk (.A(clknet_4_2_0_clk),
    .X(clknet_5_4_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_5_0_clk (.A(clknet_4_2_0_clk),
    .X(clknet_5_5_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_6_0_clk (.A(clknet_4_3_0_clk),
    .X(clknet_5_6_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_7_0_clk (.A(clknet_4_3_0_clk),
    .X(clknet_5_7_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_8_0_clk (.A(clknet_4_4_0_clk),
    .X(clknet_5_8_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_5_9_0_clk (.A(clknet_4_4_0_clk),
    .X(clknet_5_9_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload0 (.A(clknet_5_1_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload1 (.A(clknet_5_3_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload10 (.A(clknet_5_23_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload11 (.A(clknet_5_25_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload12 (.A(clknet_5_27_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload13 (.A(clknet_5_29_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload2 (.A(clknet_5_5_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload3 (.A(clknet_5_7_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload4 (.A(clknet_5_9_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload5 (.A(clknet_5_11_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload6 (.A(clknet_5_13_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload7 (.A(clknet_5_17_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload8 (.A(clknet_5_19_0_clk));
 sky130_fd_sc_hd__clkbuf_4 clkload9 (.A(clknet_5_21_0_clk));
 sky130_fd_sc_hd__buf_1 fanout10 (.A(_0531_),
    .X(net10));
 sky130_fd_sc_hd__clkbuf_2 fanout100 (.A(net1),
    .X(net100));
 sky130_fd_sc_hd__buf_1 fanout101 (.A(net107),
    .X(net101));
 sky130_fd_sc_hd__buf_1 fanout105 (.A(net146),
    .X(net105));
 sky130_fd_sc_hd__buf_1 fanout109 (.A(net113),
    .X(net109));
 sky130_fd_sc_hd__clkbuf_2 fanout11 (.A(_0466_),
    .X(net11));
 sky130_fd_sc_hd__buf_1 fanout113 (.A(net122),
    .X(net113));
 sky130_fd_sc_hd__buf_1 fanout117 (.A(net121),
    .X(net117));
 sky130_fd_sc_hd__clkbuf_2 fanout12 (.A(_0389_),
    .X(net12));
 sky130_fd_sc_hd__buf_1 fanout121 (.A(net147),
    .X(net121));
 sky130_fd_sc_hd__buf_1 fanout123 (.A(net131),
    .X(net123));
 sky130_fd_sc_hd__buf_1 fanout127 (.A(net131),
    .X(net127));
 sky130_fd_sc_hd__buf_1 fanout131 (.A(net145),
    .X(net131));
 sky130_fd_sc_hd__buf_1 fanout133 (.A(net144),
    .X(net133));
 sky130_fd_sc_hd__buf_1 fanout136 (.A(net143),
    .X(net136));
 sky130_fd_sc_hd__buf_1 fanout14 (.A(_0387_),
    .X(net14));
 sky130_fd_sc_hd__buf_1 fanout140 (.A(net143),
    .X(net140));
 sky130_fd_sc_hd__buf_1 fanout143 (.A(net145),
    .X(net143));
 sky130_fd_sc_hd__buf_1 fanout145 (.A(net1),
    .X(net145));
 sky130_fd_sc_hd__buf_1 fanout17 (.A(_0387_),
    .X(net17));
 sky130_fd_sc_hd__clkbuf_2 fanout19 (.A(_0385_),
    .X(net19));
 sky130_fd_sc_hd__buf_1 fanout24 (.A(net28),
    .X(net24));
 sky130_fd_sc_hd__buf_1 fanout27 (.A(net29),
    .X(net27));
 sky130_fd_sc_hd__buf_1 fanout28 (.A(net30),
    .X(net28));
 sky130_fd_sc_hd__buf_1 fanout30 (.A(_0341_),
    .X(net30));
 sky130_fd_sc_hd__clkbuf_2 fanout33 (.A(_0455_),
    .X(net33));
 sky130_fd_sc_hd__buf_1 fanout34 (.A(net37),
    .X(net34));
 sky130_fd_sc_hd__buf_1 fanout37 (.A(net41),
    .X(net37));
 sky130_fd_sc_hd__buf_1 fanout39 (.A(net42),
    .X(net39));
 sky130_fd_sc_hd__buf_1 fanout42 (.A(_0337_),
    .X(net42));
 sky130_fd_sc_hd__buf_1 fanout46 (.A(net49),
    .X(net46));
 sky130_fd_sc_hd__buf_1 fanout49 (.A(net54),
    .X(net49));
 sky130_fd_sc_hd__buf_1 fanout53 (.A(_0277_),
    .X(net53));
 sky130_fd_sc_hd__clkbuf_4 fanout55 (.A(_0276_),
    .X(net55));
 sky130_fd_sc_hd__clkbuf_2 fanout63 (.A(\core.rx_sync ),
    .X(net63));
 sky130_fd_sc_hd__clkbuf_2 fanout64 (.A(net65),
    .X(net64));
 sky130_fd_sc_hd__clkbuf_2 fanout65 (.A(\core.transmitter.state[1] ),
    .X(net65));
 sky130_fd_sc_hd__clkbuf_2 fanout66 (.A(\core.receiver.index[2] ),
    .X(net66));
 sky130_fd_sc_hd__clkbuf_2 fanout67 (.A(\core.receiver.index[0] ),
    .X(net67));
 sky130_fd_sc_hd__buf_2 fanout68 (.A(\core.cfg[1] ),
    .X(net68));
 sky130_fd_sc_hd__buf_2 fanout69 (.A(\core.cfg[0] ),
    .X(net69));
 sky130_fd_sc_hd__clkbuf_2 fanout7 (.A(_0532_),
    .X(net7));
 sky130_fd_sc_hd__clkbuf_2 fanout70 (.A(net71),
    .X(net70));
 sky130_fd_sc_hd__buf_1 fanout71 (.A(net72),
    .X(net71));
 sky130_fd_sc_hd__clkbuf_2 fanout72 (.A(\bridge.pwrite ),
    .X(net72));
 sky130_fd_sc_hd__buf_1 fanout73 (.A(net100),
    .X(net73));
 sky130_fd_sc_hd__buf_1 fanout77 (.A(net100),
    .X(net77));
 sky130_fd_sc_hd__buf_1 fanout8 (.A(_0532_),
    .X(net8));
 sky130_fd_sc_hd__buf_1 fanout80 (.A(net84),
    .X(net80));
 sky130_fd_sc_hd__buf_1 fanout84 (.A(net100),
    .X(net84));
 sky130_fd_sc_hd__buf_1 fanout86 (.A(net100),
    .X(net86));
 sky130_fd_sc_hd__clkbuf_2 fanout9 (.A(_0531_),
    .X(net9));
 sky130_fd_sc_hd__buf_1 fanout90 (.A(net100),
    .X(net90));
 sky130_fd_sc_hd__buf_1 fanout93 (.A(net100),
    .X(net93));
 sky130_fd_sc_hd__buf_1 fanout97 (.A(net100),
    .X(net97));
 sky130_fd_sc_hd__dlygate4sd3_1 hold164 (.A(\core.rx_meta ),
    .X(net164));
 sky130_fd_sc_hd__dlygate4sd3_1 hold165 (.A(\core.cts_meta ),
    .X(net165));
 sky130_fd_sc_hd__dlygate4sd3_1 hold166 (.A(\bridge.meta[2] ),
    .X(net166));
 sky130_fd_sc_hd__dlygate4sd3_1 hold167 (.A(\bridge.meta[0] ),
    .X(net167));
 sky130_fd_sc_hd__dlygate4sd3_1 hold168 (.A(\bridge.meta[1] ),
    .X(net168));
 sky130_fd_sc_hd__dlygate4sd3_1 hold169 (.A(\bridge.synced[1] ),
    .X(net169));
 sky130_fd_sc_hd__dlygate4sd3_1 hold170 (.A(\bridge.command[0] ),
    .X(net170));
 sky130_fd_sc_hd__dlygate4sd3_1 hold171 (.A(_0066_),
    .X(net171));
 sky130_fd_sc_hd__dlygate4sd3_1 hold172 (.A(\bridge.command[2] ),
    .X(net172));
 sky130_fd_sc_hd__dlygate4sd3_1 hold173 (.A(_0068_),
    .X(net173));
 sky130_fd_sc_hd__dlygate4sd3_1 hold174 (.A(\bridge.command[1] ),
    .X(net174));
 sky130_fd_sc_hd__dlygate4sd3_1 hold175 (.A(\bridge.mosi ),
    .X(net175));
 sky130_fd_sc_hd__dlygate4sd3_1 hold176 (.A(_0065_),
    .X(net176));
 sky130_fd_sc_hd__dlygate4sd3_1 hold177 (.A(\core.received[1] ),
    .X(net177));
 sky130_fd_sc_hd__dlygate4sd3_1 hold178 (.A(_0083_),
    .X(net178));
 sky130_fd_sc_hd__dlygate4sd3_1 hold179 (.A(\bridge.command[3] ),
    .X(net179));
 sky130_fd_sc_hd__dlygate4sd3_1 hold180 (.A(\core.received[0] ),
    .X(net180));
 sky130_fd_sc_hd__dlygate4sd3_1 hold181 (.A(_0082_),
    .X(net181));
 sky130_fd_sc_hd__dlygate4sd3_1 hold182 (.A(\core.received[7] ),
    .X(net182));
 sky130_fd_sc_hd__dlygate4sd3_1 hold183 (.A(_0089_),
    .X(net183));
 sky130_fd_sc_hd__dlygate4sd3_1 hold184 (.A(\core.received[5] ),
    .X(net184));
 sky130_fd_sc_hd__dlygate4sd3_1 hold185 (.A(_0087_),
    .X(net185));
 sky130_fd_sc_hd__dlygate4sd3_1 hold186 (.A(\core.transmitter.shift[10] ),
    .X(net186));
 sky130_fd_sc_hd__clkbuf_2 hold187 (.A(\bridge.cs ),
    .X(net187));
 sky130_fd_sc_hd__dlygate4sd3_1 hold188 (.A(\bridge.data[17] ),
    .X(net188));
 sky130_fd_sc_hd__dlygate4sd3_1 hold189 (.A(_0012_),
    .X(net189));
 sky130_fd_sc_hd__dlygate4sd3_1 hold190 (.A(\bridge.command[4] ),
    .X(net190));
 sky130_fd_sc_hd__dlygate4sd3_1 hold191 (.A(\core.received[4] ),
    .X(net191));
 sky130_fd_sc_hd__dlygate4sd3_1 hold192 (.A(_0086_),
    .X(net192));
 sky130_fd_sc_hd__dlygate4sd3_1 hold193 (.A(\core.receiver.first_stop_bad ),
    .X(net193));
 sky130_fd_sc_hd__dlygate4sd3_1 hold194 (.A(\core.received[6] ),
    .X(net194));
 sky130_fd_sc_hd__dlygate4sd3_1 hold195 (.A(_0088_),
    .X(net195));
 sky130_fd_sc_hd__dlygate4sd3_1 hold196 (.A(\core.receiver.countdown[3] ),
    .X(net196));
 sky130_fd_sc_hd__dlygate4sd3_1 hold197 (.A(\core.received[2] ),
    .X(net197));
 sky130_fd_sc_hd__dlygate4sd3_1 hold198 (.A(_0084_),
    .X(net198));
 sky130_fd_sc_hd__dlygate4sd3_1 hold199 (.A(\bridge.psel ),
    .X(net199));
 sky130_fd_sc_hd__dlygate4sd3_1 hold200 (.A(_0050_),
    .X(net200));
 sky130_fd_sc_hd__dlygate4sd3_1 hold201 (.A(\core.parity_bad ),
    .X(net201));
 sky130_fd_sc_hd__dlygate4sd3_1 hold202 (.A(\core.receiver.index[0] ),
    .X(net202));
 sky130_fd_sc_hd__dlygate4sd3_1 hold203 (.A(\bridge.data[10] ),
    .X(net203));
 sky130_fd_sc_hd__dlygate4sd3_1 hold204 (.A(\bridge.data[27] ),
    .X(net204));
 sky130_fd_sc_hd__dlygate4sd3_1 hold205 (.A(_0023_),
    .X(net205));
 sky130_fd_sc_hd__dlygate4sd3_1 hold206 (.A(\bridge.address[2] ),
    .X(net206));
 sky130_fd_sc_hd__dlygate4sd3_1 hold207 (.A(\core.receiver.countdown[2] ),
    .X(net207));
 sky130_fd_sc_hd__dlygate4sd3_1 hold208 (.A(\bridge.data[7] ),
    .X(net208));
 sky130_fd_sc_hd__dlygate4sd3_1 hold209 (.A(\bridge.data[0] ),
    .X(net209));
 sky130_fd_sc_hd__dlygate4sd3_1 hold210 (.A(\bridge.data[11] ),
    .X(net210));
 sky130_fd_sc_hd__dlygate4sd3_1 hold211 (.A(_0006_),
    .X(net211));
 sky130_fd_sc_hd__dlygate4sd3_1 hold212 (.A(\core.transmitter.remaining[3] ),
    .X(net212));
 sky130_fd_sc_hd__dlygate4sd3_1 hold213 (.A(\bridge.data[23] ),
    .X(net213));
 sky130_fd_sc_hd__dlygate4sd3_1 hold214 (.A(_0019_),
    .X(net214));
 sky130_fd_sc_hd__dlygate4sd3_1 hold215 (.A(\bridge.data[22] ),
    .X(net215));
 sky130_fd_sc_hd__dlygate4sd3_1 hold216 (.A(\bridge.data[26] ),
    .X(net216));
 sky130_fd_sc_hd__dlygate4sd3_1 hold217 (.A(\bridge.data[16] ),
    .X(net217));
 sky130_fd_sc_hd__dlygate4sd3_1 hold218 (.A(_0010_),
    .X(net218));
 sky130_fd_sc_hd__dlygate4sd3_1 hold219 (.A(\bridge.data[19] ),
    .X(net219));
 sky130_fd_sc_hd__dlygate4sd3_1 hold220 (.A(_0013_),
    .X(net220));
 sky130_fd_sc_hd__dlygate4sd3_1 hold221 (.A(\bridge.data[30] ),
    .X(net221));
 sky130_fd_sc_hd__dlygate4sd3_1 hold222 (.A(_0026_),
    .X(net222));
 sky130_fd_sc_hd__dlygate4sd3_1 hold223 (.A(\core.received[3] ),
    .X(net223));
 sky130_fd_sc_hd__dlygate4sd3_1 hold224 (.A(_0085_),
    .X(net224));
 sky130_fd_sc_hd__dlygate4sd3_1 hold225 (.A(\bridge.data[21] ),
    .X(net225));
 sky130_fd_sc_hd__dlygate4sd3_1 hold226 (.A(\bridge.command[6] ),
    .X(net226));
 sky130_fd_sc_hd__dlygate4sd3_1 hold227 (.A(\bridge.command[5] ),
    .X(net227));
 sky130_fd_sc_hd__dlygate4sd3_1 hold228 (.A(\bridge.data[25] ),
    .X(net228));
 sky130_fd_sc_hd__dlygate4sd3_1 hold229 (.A(\bridge.data[20] ),
    .X(net229));
 sky130_fd_sc_hd__dlygate4sd3_1 hold230 (.A(\bridge.data[31] ),
    .X(net230));
 sky130_fd_sc_hd__dlygate4sd3_1 hold231 (.A(\bridge.data[24] ),
    .X(net231));
 sky130_fd_sc_hd__dlygate4sd3_1 hold232 (.A(\bridge.data[29] ),
    .X(net232));
 sky130_fd_sc_hd__dlygate4sd3_1 hold233 (.A(_0024_),
    .X(net233));
 sky130_fd_sc_hd__dlygate4sd3_1 hold234 (.A(\core.transmitter.shift[7] ),
    .X(net234));
 sky130_fd_sc_hd__dlygate4sd3_1 hold235 (.A(_0159_),
    .X(net235));
 sky130_fd_sc_hd__dlygate4sd3_1 hold236 (.A(\bridge.data[12] ),
    .X(net236));
 sky130_fd_sc_hd__dlygate4sd3_1 hold237 (.A(_0109_),
    .X(net237));
 sky130_fd_sc_hd__dlygate4sd3_1 hold238 (.A(\bridge.data[13] ),
    .X(net238));
 sky130_fd_sc_hd__dlygate4sd3_1 hold239 (.A(\bridge.data[15] ),
    .X(net239));
 sky130_fd_sc_hd__dlygate4sd3_1 hold240 (.A(_0112_),
    .X(net240));
 sky130_fd_sc_hd__dlygate4sd3_1 hold241 (.A(\core.transmitter.shift[6] ),
    .X(net241));
 sky130_fd_sc_hd__dlygate4sd3_1 hold242 (.A(\core.transmitter.phase[2] ),
    .X(net242));
 sky130_fd_sc_hd__dlygate4sd3_1 hold243 (.A(\core.transmitter.shift[5] ),
    .X(net243));
 sky130_fd_sc_hd__dlygate4sd3_1 hold244 (.A(\bridge.data[14] ),
    .X(net244));
 sky130_fd_sc_hd__dlygate4sd3_1 hold245 (.A(\core.transmitter.shift[4] ),
    .X(net245));
 sky130_fd_sc_hd__dlygate4sd3_1 hold246 (.A(_0156_),
    .X(net246));
 sky130_fd_sc_hd__dlygate4sd3_1 hold247 (.A(\core.transmitter.shift[1] ),
    .X(net247));
 sky130_fd_sc_hd__dlygate4sd3_1 hold248 (.A(_0153_),
    .X(net248));
 sky130_fd_sc_hd__dlygate4sd3_1 hold249 (.A(\core.transmitter.shift[0] ),
    .X(net249));
 sky130_fd_sc_hd__dlygate4sd3_1 hold250 (.A(\core.transmitter.shift[2] ),
    .X(net250));
 sky130_fd_sc_hd__dlygate4sd3_1 hold251 (.A(_0154_),
    .X(net251));
 sky130_fd_sc_hd__dlygate4sd3_1 hold252 (.A(\core.transmitter.phase[3] ),
    .X(net252));
 sky130_fd_sc_hd__dlygate4sd3_1 hold253 (.A(\core.transmitter.shift[8] ),
    .X(net253));
 sky130_fd_sc_hd__dlygate4sd3_1 hold254 (.A(_0160_),
    .X(net254));
 sky130_fd_sc_hd__dlygate4sd3_1 hold255 (.A(\core.transmitter.shift[9] ),
    .X(net255));
 sky130_fd_sc_hd__dlygate4sd3_1 hold256 (.A(\bridge.count[2] ),
    .X(net256));
 sky130_fd_sc_hd__dlygate4sd3_1 hold257 (.A(_0418_),
    .X(net257));
 sky130_fd_sc_hd__dlygate4sd3_1 hold258 (.A(\core.transmitter.shift[3] ),
    .X(net258));
 sky130_fd_sc_hd__dlygate4sd3_1 hold259 (.A(\core.ier[1] ),
    .X(net259));
 sky130_fd_sc_hd__dlygate4sd3_1 hold260 (.A(_0114_),
    .X(net260));
 sky130_fd_sc_hd__dlygate4sd3_1 hold261 (.A(\core.rx_sync ),
    .X(net261));
 sky130_fd_sc_hd__dlygate4sd3_1 hold262 (.A(_0116_),
    .X(net262));
 sky130_fd_sc_hd__dlygate4sd3_1 hold263 (.A(\core.transmitter.phase[1] ),
    .X(net263));
 sky130_fd_sc_hd__dlygate4sd3_1 hold264 (.A(\core.transmitter.data[7] ),
    .X(net264));
 sky130_fd_sc_hd__dlygate4sd3_1 hold265 (.A(_0081_),
    .X(net265));
 sky130_fd_sc_hd__dlygate4sd3_1 hold266 (.A(\core.ier[0] ),
    .X(net266));
 sky130_fd_sc_hd__dlygate4sd3_1 hold267 (.A(\core.receiver.parity_sum ),
    .X(net267));
 sky130_fd_sc_hd__dlygate4sd3_1 hold268 (.A(\bridge.data[3] ),
    .X(net268));
 sky130_fd_sc_hd__dlygate4sd3_1 hold269 (.A(_0077_),
    .X(net269));
 sky130_fd_sc_hd__dlygate4sd3_1 hold270 (.A(\core.baud[13] ),
    .X(net270));
 sky130_fd_sc_hd__dlygate4sd3_1 hold271 (.A(\core.baud_unit.fraction[1] ),
    .X(net271));
 sky130_fd_sc_hd__dlygate4sd3_1 hold272 (.A(\core.ier[2] ),
    .X(net272));
 sky130_fd_sc_hd__dlygate4sd3_1 hold273 (.A(_0115_),
    .X(net273));
 sky130_fd_sc_hd__dlygate4sd3_1 hold274 (.A(\core.transmitter.data[5] ),
    .X(net274));
 sky130_fd_sc_hd__dlygate4sd3_1 hold275 (.A(_0079_),
    .X(net275));
 sky130_fd_sc_hd__dlygate4sd3_1 hold276 (.A(\core.receiver.state[2] ),
    .X(net276));
 sky130_fd_sc_hd__dlygate4sd3_1 hold277 (.A(\bridge.data[2] ),
    .X(net277));
 sky130_fd_sc_hd__dlygate4sd3_1 hold278 (.A(\bridge.data[5] ),
    .X(net278));
 sky130_fd_sc_hd__dlygate4sd3_1 hold279 (.A(_0095_),
    .X(net279));
 sky130_fd_sc_hd__dlygate4sd3_1 hold280 (.A(\core.receiver.countdown[1] ),
    .X(net280));
 sky130_fd_sc_hd__dlygate4sd3_1 hold281 (.A(\core.baud[14] ),
    .X(net281));
 sky130_fd_sc_hd__dlygate4sd3_1 hold282 (.A(\bridge.data[6] ),
    .X(net282));
 sky130_fd_sc_hd__dlygate4sd3_1 hold283 (.A(_0080_),
    .X(net283));
 sky130_fd_sc_hd__dlygate4sd3_1 hold284 (.A(\core.cfg[3] ),
    .X(net284));
 sky130_fd_sc_hd__dlygate4sd3_1 hold285 (.A(\core.transmitter.remaining[2] ),
    .X(net285));
 sky130_fd_sc_hd__dlygate4sd3_1 hold286 (.A(\core.receiver.state[1] ),
    .X(net286));
 sky130_fd_sc_hd__dlygate4sd3_1 hold287 (.A(\core.baud[3] ),
    .X(net287));
 sky130_fd_sc_hd__dlygate4sd3_1 hold288 (.A(_0100_),
    .X(net288));
 sky130_fd_sc_hd__dlygate4sd3_1 hold289 (.A(\core.baud[5] ),
    .X(net289));
 sky130_fd_sc_hd__dlygate4sd3_1 hold290 (.A(\core.cfg[2] ),
    .X(net290));
 sky130_fd_sc_hd__dlygate4sd3_1 hold291 (.A(\core.transmitter.data[2] ),
    .X(net291));
 sky130_fd_sc_hd__dlygate4sd3_1 hold292 (.A(\bridge.data[1] ),
    .X(net292));
 sky130_fd_sc_hd__dlygate4sd3_1 hold293 (.A(_0075_),
    .X(net293));
 sky130_fd_sc_hd__dlygate4sd3_1 hold294 (.A(\bridge.data[8] ),
    .X(net294));
 sky130_fd_sc_hd__dlygate4sd3_1 hold295 (.A(_0034_),
    .X(net295));
 sky130_fd_sc_hd__dlygate4sd3_1 hold296 (.A(\bridge.count[0] ),
    .X(net296));
 sky130_fd_sc_hd__dlygate4sd3_1 hold297 (.A(_0416_),
    .X(net297));
 sky130_fd_sc_hd__dlygate4sd3_1 hold298 (.A(_0052_),
    .X(net298));
 sky130_fd_sc_hd__dlygate4sd3_1 hold299 (.A(\bridge.data[4] ),
    .X(net299));
 sky130_fd_sc_hd__dlygate4sd3_1 hold300 (.A(_0078_),
    .X(net300));
 sky130_fd_sc_hd__dlygate4sd3_1 hold301 (.A(\core.cfg[4] ),
    .X(net301));
 sky130_fd_sc_hd__dlygate4sd3_1 hold302 (.A(\bridge.data[9] ),
    .X(net302));
 sky130_fd_sc_hd__dlygate4sd3_1 hold303 (.A(\core.transmitter.phase[0] ),
    .X(net303));
 sky130_fd_sc_hd__dlygate4sd3_1 hold304 (.A(\core.baud_unit.fraction[2] ),
    .X(net304));
 sky130_fd_sc_hd__dlygate4sd3_1 hold305 (.A(\core.baud[8] ),
    .X(net305));
 sky130_fd_sc_hd__dlygate4sd3_1 hold306 (.A(\bridge.cs ),
    .X(net306));
 sky130_fd_sc_hd__dlygate4sd3_1 hold307 (.A(_0035_),
    .X(net307));
 sky130_fd_sc_hd__dlygate4sd3_1 hold308 (.A(\core.baud[4] ),
    .X(net308));
 sky130_fd_sc_hd__dlygate4sd3_1 hold309 (.A(\bridge.count[1] ),
    .X(net309));
 sky130_fd_sc_hd__dlygate4sd3_1 hold310 (.A(\core.baud[0] ),
    .X(net310));
 sky130_fd_sc_hd__dlygate4sd3_1 hold311 (.A(\core.baud[2] ),
    .X(net311));
 sky130_fd_sc_hd__dlygate4sd3_1 hold312 (.A(\core.receiver.state[0] ),
    .X(net312));
 sky130_fd_sc_hd__dlygate4sd3_1 hold313 (.A(\core.baud[12] ),
    .X(net313));
 sky130_fd_sc_hd__dlygate4sd3_1 hold314 (.A(_0117_),
    .X(net314));
 sky130_fd_sc_hd__dlygate4sd3_1 hold315 (.A(\core.transmitter.data[0] ),
    .X(net315));
 sky130_fd_sc_hd__dlygate4sd3_1 hold316 (.A(\core.cfg[5] ),
    .X(net316));
 sky130_fd_sc_hd__dlygate4sd3_1 hold317 (.A(\core.baud[6] ),
    .X(net317));
 sky130_fd_sc_hd__dlygate4sd3_1 hold318 (.A(\core.baud[1] ),
    .X(net318));
 sky130_fd_sc_hd__dlygate4sd3_1 hold319 (.A(\core.baud[9] ),
    .X(net319));
 sky130_fd_sc_hd__dlygate4sd3_1 hold320 (.A(\core.transmitter.remaining[1] ),
    .X(net320));
 sky130_fd_sc_hd__dlygate4sd3_1 hold321 (.A(\core.receiver.countdown[0] ),
    .X(net321));
 sky130_fd_sc_hd__dlygate4sd3_1 hold322 (.A(\bridge.cmd_err ),
    .X(net322));
 sky130_fd_sc_hd__dlygate4sd3_1 hold323 (.A(_0069_),
    .X(net323));
 sky130_fd_sc_hd__dlygate4sd3_1 hold324 (.A(\core.transmitter.remaining[0] ),
    .X(net324));
 sky130_fd_sc_hd__dlygate4sd3_1 hold325 (.A(\core.baud[10] ),
    .X(net325));
 sky130_fd_sc_hd__dlygate4sd3_1 hold326 (.A(\bridge.miso ),
    .X(net326));
 sky130_fd_sc_hd__dlygate4sd3_1 hold327 (.A(\core.baud[11] ),
    .X(net327));
 sky130_fd_sc_hd__dlygate4sd3_1 hold328 (.A(\bridge.count[5] ),
    .X(net328));
 sky130_fd_sc_hd__dlygate4sd3_1 hold329 (.A(\core.receiver.index[1] ),
    .X(net329));
 sky130_fd_sc_hd__dlygate4sd3_1 hold330 (.A(\bridge.count[3] ),
    .X(net330));
 sky130_fd_sc_hd__dlygate4sd3_1 hold331 (.A(\core.transmitter.state[2] ),
    .X(net331));
 sky130_fd_sc_hd__dlygate4sd3_1 hold332 (.A(\core.baud[7] ),
    .X(net332));
 sky130_fd_sc_hd__dlygate4sd3_1 hold333 (.A(\core.cfg[6] ),
    .X(net333));
 sky130_fd_sc_hd__dlygate4sd3_1 hold334 (.A(\core.baud_unit.fraction[3] ),
    .X(net334));
 sky130_fd_sc_hd__dlygate4sd3_1 hold335 (.A(\core.overrun ),
    .X(net335));
 sky130_fd_sc_hd__dlygate4sd3_1 hold336 (.A(\bridge.data[11] ),
    .X(net336));
 sky130_fd_sc_hd__dlygate4sd3_1 hold337 (.A(\core.transmitter.phase[3] ),
    .X(net337));
 sky130_fd_sc_hd__buf_1 input1 (.A(rst_n),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input2 (.A(ui_in[0]),
    .X(net2));
 sky130_fd_sc_hd__buf_1 input3 (.A(ui_in[1]),
    .X(net3));
 sky130_fd_sc_hd__buf_1 input4 (.A(ui_in[2]),
    .X(net4));
 sky130_fd_sc_hd__buf_1 input5 (.A(ui_in[3]),
    .X(net5));
 sky130_fd_sc_hd__buf_1 input6 (.A(ui_in[4]),
    .X(net6));
 sky130_fd_sc_hd__clkbuf_2 load_slew102 (.A(net104),
    .X(net102));
 sky130_fd_sc_hd__clkbuf_2 load_slew103 (.A(net104),
    .X(net103));
 sky130_fd_sc_hd__clkbuf_2 load_slew104 (.A(net101),
    .X(net104));
 sky130_fd_sc_hd__clkbuf_2 load_slew106 (.A(net107),
    .X(net106));
 sky130_fd_sc_hd__clkbuf_2 load_slew107 (.A(net108),
    .X(net107));
 sky130_fd_sc_hd__clkbuf_2 load_slew108 (.A(net105),
    .X(net108));
 sky130_fd_sc_hd__clkbuf_2 load_slew110 (.A(net111),
    .X(net110));
 sky130_fd_sc_hd__clkbuf_2 load_slew111 (.A(net112),
    .X(net111));
 sky130_fd_sc_hd__clkbuf_2 load_slew112 (.A(net109),
    .X(net112));
 sky130_fd_sc_hd__buf_1 load_slew114 (.A(net115),
    .X(net114));
 sky130_fd_sc_hd__clkbuf_2 load_slew115 (.A(net113),
    .X(net115));
 sky130_fd_sc_hd__clkbuf_2 load_slew116 (.A(net113),
    .X(net116));
 sky130_fd_sc_hd__buf_1 load_slew118 (.A(net119),
    .X(net118));
 sky130_fd_sc_hd__clkbuf_2 load_slew119 (.A(net117),
    .X(net119));
 sky130_fd_sc_hd__clkbuf_2 load_slew120 (.A(net117),
    .X(net120));
 sky130_fd_sc_hd__clkbuf_2 load_slew122 (.A(net121),
    .X(net122));
 sky130_fd_sc_hd__clkbuf_2 load_slew124 (.A(net125),
    .X(net124));
 sky130_fd_sc_hd__clkbuf_2 load_slew125 (.A(net126),
    .X(net125));
 sky130_fd_sc_hd__clkbuf_2 load_slew126 (.A(net123),
    .X(net126));
 sky130_fd_sc_hd__clkbuf_2 load_slew129 (.A(net130),
    .X(net129));
 sky130_fd_sc_hd__buf_1 load_slew132 (.A(net131),
    .X(net132));
 sky130_fd_sc_hd__clkbuf_2 load_slew134 (.A(net135),
    .X(net134));
 sky130_fd_sc_hd__clkbuf_2 load_slew135 (.A(net133),
    .X(net135));
 sky130_fd_sc_hd__clkbuf_2 load_slew137 (.A(net139),
    .X(net137));
 sky130_fd_sc_hd__clkbuf_2 load_slew138 (.A(net139),
    .X(net138));
 sky130_fd_sc_hd__clkbuf_2 load_slew139 (.A(net136),
    .X(net139));
 sky130_fd_sc_hd__clkbuf_2 load_slew141 (.A(net140),
    .X(net141));
 sky130_fd_sc_hd__clkbuf_2 load_slew142 (.A(net140),
    .X(net142));
 sky130_fd_sc_hd__clkbuf_2 load_slew144 (.A(net143),
    .X(net144));
 sky130_fd_sc_hd__buf_1 load_slew147 (.A(net145),
    .X(net147));
 sky130_fd_sc_hd__clkbuf_2 load_slew15 (.A(net16),
    .X(net15));
 sky130_fd_sc_hd__clkbuf_2 load_slew16 (.A(net14),
    .X(net16));
 sky130_fd_sc_hd__clkbuf_2 load_slew18 (.A(net17),
    .X(net18));
 sky130_fd_sc_hd__clkbuf_2 load_slew20 (.A(net21),
    .X(net20));
 sky130_fd_sc_hd__clkbuf_2 load_slew25 (.A(net24),
    .X(net25));
 sky130_fd_sc_hd__buf_1 load_slew26 (.A(net24),
    .X(net26));
 sky130_fd_sc_hd__clkbuf_4 load_slew338 (.A(net70),
    .X(net338));
 sky130_fd_sc_hd__buf_4 load_slew339 (.A(net68),
    .X(net339));
 sky130_fd_sc_hd__clkbuf_2 load_slew35 (.A(net36),
    .X(net35));
 sky130_fd_sc_hd__clkbuf_2 load_slew36 (.A(net34),
    .X(net36));
 sky130_fd_sc_hd__clkbuf_2 load_slew41 (.A(net39),
    .X(net41));
 sky130_fd_sc_hd__buf_1 load_slew44 (.A(net42),
    .X(net44));
 sky130_fd_sc_hd__clkbuf_2 load_slew47 (.A(net46),
    .X(net47));
 sky130_fd_sc_hd__buf_1 load_slew48 (.A(net46),
    .X(net48));
 sky130_fd_sc_hd__clkbuf_2 load_slew50 (.A(net51),
    .X(net50));
 sky130_fd_sc_hd__clkbuf_2 load_slew51 (.A(net52),
    .X(net51));
 sky130_fd_sc_hd__clkbuf_2 load_slew52 (.A(net49),
    .X(net52));
 sky130_fd_sc_hd__clkbuf_2 load_slew74 (.A(net75),
    .X(net74));
 sky130_fd_sc_hd__clkbuf_2 load_slew75 (.A(net76),
    .X(net75));
 sky130_fd_sc_hd__clkbuf_2 load_slew78 (.A(net79),
    .X(net78));
 sky130_fd_sc_hd__clkbuf_2 load_slew82 (.A(net83),
    .X(net82));
 sky130_fd_sc_hd__clkbuf_2 load_slew85 (.A(net84),
    .X(net85));
 sky130_fd_sc_hd__clkbuf_2 load_slew87 (.A(net86),
    .X(net87));
 sky130_fd_sc_hd__clkbuf_2 load_slew89 (.A(net86),
    .X(net89));
 sky130_fd_sc_hd__clkbuf_2 load_slew91 (.A(net92),
    .X(net91));
 sky130_fd_sc_hd__clkbuf_2 load_slew92 (.A(net90),
    .X(net92));
 sky130_fd_sc_hd__clkbuf_2 load_slew94 (.A(net96),
    .X(net94));
 sky130_fd_sc_hd__clkbuf_2 load_slew95 (.A(net96),
    .X(net95));
 sky130_fd_sc_hd__clkbuf_2 load_slew96 (.A(net93),
    .X(net96));
 sky130_fd_sc_hd__clkbuf_2 load_slew98 (.A(net99),
    .X(net98));
 sky130_fd_sc_hd__clkbuf_2 load_slew99 (.A(net97),
    .X(net99));
 sky130_fd_sc_hd__clkbuf_2 max_cap13 (.A(_0454_),
    .X(net13));
 sky130_fd_sc_hd__buf_1 max_cap45 (.A(_0329_),
    .X(net45));
 sky130_fd_sc_hd__buf_1 max_cap56 (.A(net57),
    .X(net56));
 sky130_fd_sc_hd__buf_1 max_cap57 (.A(net58),
    .X(net57));
 sky130_fd_sc_hd__buf_1 max_cap62 (.A(_0278_),
    .X(net62));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart (.LO(net));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_148 (.LO(net148));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_149 (.LO(net149));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_150 (.LO(net150));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_151 (.LO(net151));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_152 (.LO(net152));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_153 (.LO(net153));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_154 (.LO(net154));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_155 (.LO(net155));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_156 (.LO(net156));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_157 (.LO(net157));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_158 (.LO(net158));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_159 (.LO(net159));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_160 (.LO(net160));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_161 (.LO(net161));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_162 (.LO(net162));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_163 (.LO(net163));
 sky130_fd_sc_hd__clkbuf_2 wire128 (.A(net127),
    .X(net128));
 sky130_fd_sc_hd__clkbuf_2 wire130 (.A(net127),
    .X(net130));
 sky130_fd_sc_hd__clkbuf_2 wire146 (.A(net147),
    .X(net146));
 sky130_fd_sc_hd__clkbuf_2 wire21 (.A(_0272_),
    .X(net21));
 sky130_fd_sc_hd__buf_1 wire22 (.A(net23),
    .X(net22));
 sky130_fd_sc_hd__clkbuf_2 wire23 (.A(_0272_),
    .X(net23));
 sky130_fd_sc_hd__clkbuf_2 wire29 (.A(net28),
    .X(net29));
 sky130_fd_sc_hd__clkbuf_2 wire31 (.A(net32),
    .X(net31));
 sky130_fd_sc_hd__clkbuf_2 wire32 (.A(net30),
    .X(net32));
 sky130_fd_sc_hd__clkbuf_2 wire38 (.A(net37),
    .X(net38));
 sky130_fd_sc_hd__clkbuf_2 wire40 (.A(net41),
    .X(net40));
 sky130_fd_sc_hd__clkbuf_2 wire43 (.A(net44),
    .X(net43));
 sky130_fd_sc_hd__clkbuf_2 wire54 (.A(net53),
    .X(net54));
 sky130_fd_sc_hd__buf_1 wire58 (.A(_0330_),
    .X(net58));
 sky130_fd_sc_hd__buf_1 wire59 (.A(net60),
    .X(net59));
 sky130_fd_sc_hd__buf_1 wire60 (.A(net61),
    .X(net60));
 sky130_fd_sc_hd__buf_1 wire61 (.A(_0278_),
    .X(net61));
 sky130_fd_sc_hd__clkbuf_2 wire76 (.A(net73),
    .X(net76));
 sky130_fd_sc_hd__clkbuf_2 wire79 (.A(net77),
    .X(net79));
 sky130_fd_sc_hd__clkbuf_2 wire81 (.A(net82),
    .X(net81));
 sky130_fd_sc_hd__clkbuf_2 wire83 (.A(net80),
    .X(net83));
 sky130_fd_sc_hd__clkbuf_2 wire88 (.A(net89),
    .X(net88));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net148;
 assign uio_oe[2] = net149;
 assign uio_oe[3] = net150;
 assign uio_oe[4] = net151;
 assign uio_oe[5] = net152;
 assign uio_oe[6] = net153;
 assign uio_oe[7] = net154;
 assign uio_out[0] = net155;
 assign uio_out[1] = net156;
 assign uio_out[2] = net157;
 assign uio_out[3] = net158;
 assign uio_out[4] = net159;
 assign uio_out[5] = net160;
 assign uio_out[6] = net161;
 assign uio_out[7] = net162;
 assign uo_out[7] = net163;
endmodule
