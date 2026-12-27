module fifo_buffer (clk,
    empty,
    full,
    rd_en,
    rst,
    wr_en,
    din,
    dout,
    VPWR,
    VGND);
 input clk;
 output empty;
 output full;
 input rd_en;
 input rst;
 input wr_en;
 input [7:0] din;
 output [7:0] dout;
 inout VPWR;
 inout VGND;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire _071_;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire _081_;
 wire _082_;
 wire _083_;
 wire _084_;
 wire _085_;
 wire _086_;
 wire _087_;
 wire _088_;
 wire _089_;
 wire _090_;
 wire _091_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _098_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _120_;
 wire _121_;
 wire _122_;
 wire _123_;
 wire _124_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _130_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
 wire \data[0][0] ;
 wire \data[0][1] ;
 wire \data[0][2] ;
 wire \data[0][3] ;
 wire \data[0][4] ;
 wire \data[0][5] ;
 wire \data[0][6] ;
 wire \data[0][7] ;
 wire \data[1][0] ;
 wire \data[1][1] ;
 wire \data[1][2] ;
 wire \data[1][3] ;
 wire \data[1][4] ;
 wire \data[1][5] ;
 wire \data[1][6] ;
 wire \data[1][7] ;
 wire \data[2][0] ;
 wire \data[2][1] ;
 wire \data[2][2] ;
 wire \data[2][3] ;
 wire \data[2][4] ;
 wire \data[2][5] ;
 wire \data[2][6] ;
 wire \data[2][7] ;
 wire \data[3][0] ;
 wire \data[3][1] ;
 wire \data[3][2] ;
 wire \data[3][3] ;
 wire \data[3][4] ;
 wire \data[3][5] ;
 wire \data[3][6] ;
 wire \data[3][7] ;
 wire \data[4][0] ;
 wire \data[4][1] ;
 wire \data[4][2] ;
 wire \data[4][3] ;
 wire \data[4][4] ;
 wire \data[4][5] ;
 wire \data[4][6] ;
 wire \data[4][7] ;
 wire \data[5][0] ;
 wire \data[5][1] ;
 wire \data[5][2] ;
 wire \data[5][3] ;
 wire \data[5][4] ;
 wire \data[5][5] ;
 wire \data[5][6] ;
 wire \data[5][7] ;
 wire \data[6][0] ;
 wire \data[6][1] ;
 wire \data[6][2] ;
 wire \data[6][3] ;
 wire \data[6][4] ;
 wire \data[6][5] ;
 wire \data[6][6] ;
 wire \data[6][7] ;
 wire \data[7][0] ;
 wire \data[7][1] ;
 wire \data[7][2] ;
 wire \data[7][3] ;
 wire \data[7][4] ;
 wire \data[7][5] ;
 wire \data[7][6] ;
 wire \data[7][7] ;
 wire \rptr[0] ;
 wire \rptr[1] ;
 wire \rptr[2] ;
 wire \rptr[3] ;
 wire \wptr[0] ;
 wire \wptr[1] ;
 wire \wptr[2] ;
 wire \wptr[3] ;

 sky130_fd_sc_hd__a21oi_2 _144_ (.A1(\rptr[0] ),
    .A2(_096_),
    .B1(\rptr[1] ),
    .Y(_138_));
 sky130_fd_sc_hd__a31o_2 _145_ (.A1(\rptr[1] ),
    .A2(\rptr[0] ),
    .A3(_096_),
    .B1(rst),
    .X(_139_));
 sky130_fd_sc_hd__nor2_2 _146_ (.A(_138_),
    .B(_139_),
    .Y(_069_));
 sky130_fd_sc_hd__a31o_2 _147_ (.A1(\rptr[1] ),
    .A2(\rptr[0] ),
    .A3(_096_),
    .B1(\rptr[2] ),
    .X(_140_));
 sky130_fd_sc_hd__and3_2 _148_ (.A(\rptr[2] ),
    .B(\rptr[1] ),
    .C(\rptr[0] ),
    .X(_141_));
 sky130_fd_sc_hd__nand2_2 _149_ (.A(_096_),
    .B(_141_),
    .Y(_142_));
 sky130_fd_sc_hd__and3b_2 _150_ (.A_N(rst),
    .B(_140_),
    .C(_142_),
    .X(_070_));
 sky130_fd_sc_hd__a31o_2 _151_ (.A1(\rptr[3] ),
    .A2(_096_),
    .A3(_141_),
    .B1(rst),
    .X(_143_));
 sky130_fd_sc_hd__a21oi_2 _152_ (.A1(_080_),
    .A2(_142_),
    .B1(_143_),
    .Y(_071_));
 sky130_fd_sc_hd__mux2_1 _153_ (.A0(\data[7][0] ),
    .A1(din[0]),
    .S(_135_),
    .X(_072_));
 sky130_fd_sc_hd__mux2_1 _154_ (.A0(\data[7][1] ),
    .A1(din[1]),
    .S(_135_),
    .X(_073_));
 sky130_fd_sc_hd__mux2_1 _155_ (.A0(\data[7][2] ),
    .A1(din[2]),
    .S(_135_),
    .X(_074_));
 sky130_fd_sc_hd__mux2_1 _156_ (.A0(\data[7][3] ),
    .A1(din[3]),
    .S(_135_),
    .X(_075_));
 sky130_fd_sc_hd__mux2_1 _157_ (.A0(\data[7][4] ),
    .A1(din[4]),
    .S(_135_),
    .X(_076_));
 sky130_fd_sc_hd__mux2_1 _158_ (.A0(\data[7][5] ),
    .A1(din[5]),
    .S(_135_),
    .X(_077_));
 sky130_fd_sc_hd__mux2_1 _159_ (.A0(\data[7][6] ),
    .A1(din[6]),
    .S(_135_),
    .X(_078_));
 sky130_fd_sc_hd__mux2_1 _160_ (.A0(\data[7][7] ),
    .A1(din[7]),
    .S(_135_),
    .X(_079_));
 sky130_fd_sc_hd__inv_2 _161_ (.A(\rptr[3] ),
    .Y(_080_));
 sky130_fd_sc_hd__xor2_2 _162_ (.A(\rptr[1] ),
    .B(\wptr[1] ),
    .X(_081_));
 sky130_fd_sc_hd__xor2_2 _163_ (.A(\rptr[0] ),
    .B(\wptr[0] ),
    .X(_082_));
 sky130_fd_sc_hd__xor2_2 _164_ (.A(\rptr[2] ),
    .B(\wptr[2] ),
    .X(_083_));
 sky130_fd_sc_hd__or3_2 _165_ (.A(_081_),
    .B(_082_),
    .C(_083_),
    .X(_084_));
 sky130_fd_sc_hd__xnor2_2 _166_ (.A(\rptr[3] ),
    .B(\wptr[3] ),
    .Y(_085_));
 sky130_fd_sc_hd__xor2_2 _167_ (.A(\rptr[3] ),
    .B(\wptr[3] ),
    .X(_086_));
 sky130_fd_sc_hd__nor2_2 _168_ (.A(_084_),
    .B(_086_),
    .Y(empty));
 sky130_fd_sc_hd__nor2_2 _169_ (.A(_084_),
    .B(_085_),
    .Y(full));
 sky130_fd_sc_hd__o41a_2 _170_ (.A1(_081_),
    .A2(_082_),
    .A3(_083_),
    .A4(_085_),
    .B1(wr_en),
    .X(_087_));
 sky130_fd_sc_hd__nor2_2 _171_ (.A(\wptr[2] ),
    .B(rst),
    .Y(_088_));
 sky130_fd_sc_hd__or4bb_2 _172_ (.A(\wptr[1] ),
    .B(\wptr[0] ),
    .C_N(_087_),
    .D_N(_088_),
    .X(_089_));
 sky130_fd_sc_hd__mux2_1 _173_ (.A0(din[0]),
    .A1(\data[0][0] ),
    .S(_089_),
    .X(_000_));
 sky130_fd_sc_hd__mux2_1 _174_ (.A0(din[1]),
    .A1(\data[0][1] ),
    .S(_089_),
    .X(_001_));
 sky130_fd_sc_hd__mux2_1 _175_ (.A0(din[2]),
    .A1(\data[0][2] ),
    .S(_089_),
    .X(_002_));
 sky130_fd_sc_hd__mux2_1 _176_ (.A0(din[3]),
    .A1(\data[0][3] ),
    .S(_089_),
    .X(_003_));
 sky130_fd_sc_hd__mux2_1 _177_ (.A0(din[4]),
    .A1(\data[0][4] ),
    .S(_089_),
    .X(_004_));
 sky130_fd_sc_hd__mux2_1 _178_ (.A0(din[5]),
    .A1(\data[0][5] ),
    .S(_089_),
    .X(_005_));
 sky130_fd_sc_hd__mux2_1 _179_ (.A0(din[6]),
    .A1(\data[0][6] ),
    .S(_089_),
    .X(_006_));
 sky130_fd_sc_hd__mux2_1 _180_ (.A0(din[7]),
    .A1(\data[0][7] ),
    .S(_089_),
    .X(_007_));
 sky130_fd_sc_hd__and3_2 _181_ (.A(\wptr[1] ),
    .B(\wptr[0] ),
    .C(_087_),
    .X(_090_));
 sky130_fd_sc_hd__and4_2 _182_ (.A(\wptr[1] ),
    .B(\wptr[0] ),
    .C(_087_),
    .D(_088_),
    .X(_091_));
 sky130_fd_sc_hd__mux2_1 _183_ (.A0(\data[3][0] ),
    .A1(din[0]),
    .S(_091_),
    .X(_008_));
 sky130_fd_sc_hd__mux2_1 _184_ (.A0(\data[3][1] ),
    .A1(din[1]),
    .S(_091_),
    .X(_009_));
 sky130_fd_sc_hd__mux2_1 _185_ (.A0(\data[3][2] ),
    .A1(din[2]),
    .S(_091_),
    .X(_010_));
 sky130_fd_sc_hd__mux2_1 _186_ (.A0(\data[3][3] ),
    .A1(din[3]),
    .S(_091_),
    .X(_011_));
 sky130_fd_sc_hd__mux2_1 _187_ (.A0(\data[3][4] ),
    .A1(din[4]),
    .S(_091_),
    .X(_012_));
 sky130_fd_sc_hd__mux2_1 _188_ (.A0(\data[3][5] ),
    .A1(din[5]),
    .S(_091_),
    .X(_013_));
 sky130_fd_sc_hd__mux2_1 _189_ (.A0(\data[3][6] ),
    .A1(din[6]),
    .S(_091_),
    .X(_014_));
 sky130_fd_sc_hd__mux2_1 _190_ (.A0(\data[3][7] ),
    .A1(din[7]),
    .S(_091_),
    .X(_015_));
 sky130_fd_sc_hd__and4b_2 _191_ (.A_N(\wptr[0] ),
    .B(_087_),
    .C(_088_),
    .D(\wptr[1] ),
    .X(_092_));
 sky130_fd_sc_hd__mux2_1 _192_ (.A0(\data[2][0] ),
    .A1(din[0]),
    .S(_092_),
    .X(_016_));
 sky130_fd_sc_hd__mux2_1 _193_ (.A0(\data[2][1] ),
    .A1(din[1]),
    .S(_092_),
    .X(_017_));
 sky130_fd_sc_hd__mux2_1 _194_ (.A0(\data[2][2] ),
    .A1(din[2]),
    .S(_092_),
    .X(_018_));
 sky130_fd_sc_hd__mux2_1 _195_ (.A0(\data[2][3] ),
    .A1(din[3]),
    .S(_092_),
    .X(_019_));
 sky130_fd_sc_hd__mux2_1 _196_ (.A0(\data[2][4] ),
    .A1(din[4]),
    .S(_092_),
    .X(_020_));
 sky130_fd_sc_hd__mux2_1 _197_ (.A0(\data[2][5] ),
    .A1(din[5]),
    .S(_092_),
    .X(_021_));
 sky130_fd_sc_hd__mux2_1 _198_ (.A0(\data[2][6] ),
    .A1(din[6]),
    .S(_092_),
    .X(_022_));
 sky130_fd_sc_hd__mux2_1 _199_ (.A0(\data[2][7] ),
    .A1(din[7]),
    .S(_092_),
    .X(_023_));
 sky130_fd_sc_hd__and4b_2 _200_ (.A_N(\wptr[1] ),
    .B(\wptr[0] ),
    .C(_087_),
    .D(_088_),
    .X(_093_));
 sky130_fd_sc_hd__mux2_1 _201_ (.A0(\data[1][0] ),
    .A1(din[0]),
    .S(_093_),
    .X(_024_));
 sky130_fd_sc_hd__mux2_1 _202_ (.A0(\data[1][1] ),
    .A1(din[1]),
    .S(_093_),
    .X(_025_));
 sky130_fd_sc_hd__mux2_1 _203_ (.A0(\data[1][2] ),
    .A1(din[2]),
    .S(_093_),
    .X(_026_));
 sky130_fd_sc_hd__mux2_1 _204_ (.A0(\data[1][3] ),
    .A1(din[3]),
    .S(_093_),
    .X(_027_));
 sky130_fd_sc_hd__mux2_1 _205_ (.A0(\data[1][4] ),
    .A1(din[4]),
    .S(_093_),
    .X(_028_));
 sky130_fd_sc_hd__mux2_1 _206_ (.A0(\data[1][5] ),
    .A1(din[5]),
    .S(_093_),
    .X(_029_));
 sky130_fd_sc_hd__mux2_1 _207_ (.A0(\data[1][6] ),
    .A1(din[6]),
    .S(_093_),
    .X(_030_));
 sky130_fd_sc_hd__mux2_1 _208_ (.A0(\data[1][7] ),
    .A1(din[7]),
    .S(_093_),
    .X(_031_));
 sky130_fd_sc_hd__nor3b_2 _209_ (.A(\wptr[1] ),
    .B(rst),
    .C_N(\wptr[2] ),
    .Y(_094_));
 sky130_fd_sc_hd__nand3b_2 _210_ (.A_N(\wptr[0] ),
    .B(_087_),
    .C(_094_),
    .Y(_095_));
 sky130_fd_sc_hd__mux2_1 _211_ (.A0(din[0]),
    .A1(\data[4][0] ),
    .S(_095_),
    .X(_032_));
 sky130_fd_sc_hd__mux2_1 _212_ (.A0(din[1]),
    .A1(\data[4][1] ),
    .S(_095_),
    .X(_033_));
 sky130_fd_sc_hd__mux2_1 _213_ (.A0(din[2]),
    .A1(\data[4][2] ),
    .S(_095_),
    .X(_034_));
 sky130_fd_sc_hd__mux2_1 _214_ (.A0(din[3]),
    .A1(\data[4][3] ),
    .S(_095_),
    .X(_035_));
 sky130_fd_sc_hd__mux2_1 _215_ (.A0(din[4]),
    .A1(\data[4][4] ),
    .S(_095_),
    .X(_036_));
 sky130_fd_sc_hd__mux2_1 _216_ (.A0(din[5]),
    .A1(\data[4][5] ),
    .S(_095_),
    .X(_037_));
 sky130_fd_sc_hd__mux2_1 _217_ (.A0(din[6]),
    .A1(\data[4][6] ),
    .S(_095_),
    .X(_038_));
 sky130_fd_sc_hd__mux2_1 _218_ (.A0(din[7]),
    .A1(\data[4][7] ),
    .S(_095_),
    .X(_039_));
 sky130_fd_sc_hd__o41a_2 _219_ (.A1(_081_),
    .A2(_082_),
    .A3(_083_),
    .A4(_086_),
    .B1(rd_en),
    .X(_096_));
 sky130_fd_sc_hd__mux4_2 _220_ (.A0(\data[0][0] ),
    .A1(\data[1][0] ),
    .A2(\data[2][0] ),
    .A3(\data[3][0] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_097_));
 sky130_fd_sc_hd__mux4_2 _221_ (.A0(\data[4][0] ),
    .A1(\data[5][0] ),
    .A2(\data[6][0] ),
    .A3(\data[7][0] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_098_));
 sky130_fd_sc_hd__mux2_1 _222_ (.A0(_097_),
    .A1(_098_),
    .S(\rptr[2] ),
    .X(_099_));
 sky130_fd_sc_hd__mux2_1 _223_ (.A0(dout[0]),
    .A1(_099_),
    .S(_096_),
    .X(_100_));
 sky130_fd_sc_hd__and2b_2 _224_ (.A_N(rst),
    .B(_100_),
    .X(_040_));
 sky130_fd_sc_hd__mux4_2 _225_ (.A0(\data[0][1] ),
    .A1(\data[1][1] ),
    .A2(\data[2][1] ),
    .A3(\data[3][1] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_101_));
 sky130_fd_sc_hd__mux4_2 _226_ (.A0(\data[4][1] ),
    .A1(\data[5][1] ),
    .A2(\data[6][1] ),
    .A3(\data[7][1] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_102_));
 sky130_fd_sc_hd__mux2_1 _227_ (.A0(_101_),
    .A1(_102_),
    .S(\rptr[2] ),
    .X(_103_));
 sky130_fd_sc_hd__mux2_1 _228_ (.A0(dout[1]),
    .A1(_103_),
    .S(_096_),
    .X(_104_));
 sky130_fd_sc_hd__and2b_2 _229_ (.A_N(rst),
    .B(_104_),
    .X(_041_));
 sky130_fd_sc_hd__mux4_2 _230_ (.A0(\data[0][2] ),
    .A1(\data[1][2] ),
    .A2(\data[2][2] ),
    .A3(\data[3][2] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_105_));
 sky130_fd_sc_hd__mux4_2 _231_ (.A0(\data[4][2] ),
    .A1(\data[5][2] ),
    .A2(\data[6][2] ),
    .A3(\data[7][2] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_106_));
 sky130_fd_sc_hd__mux2_1 _232_ (.A0(_105_),
    .A1(_106_),
    .S(\rptr[2] ),
    .X(_107_));
 sky130_fd_sc_hd__mux2_1 _233_ (.A0(dout[2]),
    .A1(_107_),
    .S(_096_),
    .X(_108_));
 sky130_fd_sc_hd__and2b_2 _234_ (.A_N(rst),
    .B(_108_),
    .X(_042_));
 sky130_fd_sc_hd__mux4_2 _235_ (.A0(\data[0][3] ),
    .A1(\data[1][3] ),
    .A2(\data[2][3] ),
    .A3(\data[3][3] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_109_));
 sky130_fd_sc_hd__mux4_2 _236_ (.A0(\data[4][3] ),
    .A1(\data[5][3] ),
    .A2(\data[6][3] ),
    .A3(\data[7][3] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_110_));
 sky130_fd_sc_hd__mux2_1 _237_ (.A0(_109_),
    .A1(_110_),
    .S(\rptr[2] ),
    .X(_111_));
 sky130_fd_sc_hd__mux2_1 _238_ (.A0(dout[3]),
    .A1(_111_),
    .S(_096_),
    .X(_112_));
 sky130_fd_sc_hd__and2b_2 _239_ (.A_N(rst),
    .B(_112_),
    .X(_043_));
 sky130_fd_sc_hd__mux4_2 _240_ (.A0(\data[0][4] ),
    .A1(\data[1][4] ),
    .A2(\data[2][4] ),
    .A3(\data[3][4] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_113_));
 sky130_fd_sc_hd__mux4_2 _241_ (.A0(\data[4][4] ),
    .A1(\data[5][4] ),
    .A2(\data[6][4] ),
    .A3(\data[7][4] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_114_));
 sky130_fd_sc_hd__mux2_1 _242_ (.A0(_113_),
    .A1(_114_),
    .S(\rptr[2] ),
    .X(_115_));
 sky130_fd_sc_hd__mux2_1 _243_ (.A0(dout[4]),
    .A1(_115_),
    .S(_096_),
    .X(_116_));
 sky130_fd_sc_hd__and2b_2 _244_ (.A_N(rst),
    .B(_116_),
    .X(_044_));
 sky130_fd_sc_hd__mux4_2 _245_ (.A0(\data[0][5] ),
    .A1(\data[1][5] ),
    .A2(\data[2][5] ),
    .A3(\data[3][5] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_117_));
 sky130_fd_sc_hd__mux4_2 _246_ (.A0(\data[4][5] ),
    .A1(\data[5][5] ),
    .A2(\data[6][5] ),
    .A3(\data[7][5] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_118_));
 sky130_fd_sc_hd__mux2_1 _247_ (.A0(_117_),
    .A1(_118_),
    .S(\rptr[2] ),
    .X(_119_));
 sky130_fd_sc_hd__mux2_1 _248_ (.A0(dout[5]),
    .A1(_119_),
    .S(_096_),
    .X(_120_));
 sky130_fd_sc_hd__and2b_2 _249_ (.A_N(rst),
    .B(_120_),
    .X(_045_));
 sky130_fd_sc_hd__mux4_2 _250_ (.A0(\data[0][6] ),
    .A1(\data[1][6] ),
    .A2(\data[2][6] ),
    .A3(\data[3][6] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_121_));
 sky130_fd_sc_hd__mux4_2 _251_ (.A0(\data[4][6] ),
    .A1(\data[5][6] ),
    .A2(\data[6][6] ),
    .A3(\data[7][6] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_122_));
 sky130_fd_sc_hd__mux2_1 _252_ (.A0(_121_),
    .A1(_122_),
    .S(\rptr[2] ),
    .X(_123_));
 sky130_fd_sc_hd__mux2_1 _253_ (.A0(dout[6]),
    .A1(_123_),
    .S(_096_),
    .X(_124_));
 sky130_fd_sc_hd__and2b_2 _254_ (.A_N(rst),
    .B(_124_),
    .X(_046_));
 sky130_fd_sc_hd__mux4_2 _255_ (.A0(\data[0][7] ),
    .A1(\data[1][7] ),
    .A2(\data[2][7] ),
    .A3(\data[3][7] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_125_));
 sky130_fd_sc_hd__mux4_2 _256_ (.A0(\data[4][7] ),
    .A1(\data[5][7] ),
    .A2(\data[6][7] ),
    .A3(\data[7][7] ),
    .S0(\rptr[0] ),
    .S1(\rptr[1] ),
    .X(_126_));
 sky130_fd_sc_hd__mux2_1 _257_ (.A0(_125_),
    .A1(_126_),
    .S(\rptr[2] ),
    .X(_127_));
 sky130_fd_sc_hd__mux2_1 _258_ (.A0(dout[7]),
    .A1(_127_),
    .S(_096_),
    .X(_128_));
 sky130_fd_sc_hd__and2b_2 _259_ (.A_N(rst),
    .B(_128_),
    .X(_047_));
 sky130_fd_sc_hd__and3_2 _260_ (.A(\wptr[0] ),
    .B(_087_),
    .C(_094_),
    .X(_129_));
 sky130_fd_sc_hd__mux2_1 _261_ (.A0(\data[5][0] ),
    .A1(din[0]),
    .S(_129_),
    .X(_048_));
 sky130_fd_sc_hd__mux2_1 _262_ (.A0(\data[5][1] ),
    .A1(din[1]),
    .S(_129_),
    .X(_049_));
 sky130_fd_sc_hd__mux2_1 _263_ (.A0(\data[5][2] ),
    .A1(din[2]),
    .S(_129_),
    .X(_050_));
 sky130_fd_sc_hd__mux2_1 _264_ (.A0(\data[5][3] ),
    .A1(din[3]),
    .S(_129_),
    .X(_051_));
 sky130_fd_sc_hd__mux2_1 _265_ (.A0(\data[5][4] ),
    .A1(din[4]),
    .S(_129_),
    .X(_052_));
 sky130_fd_sc_hd__mux2_1 _266_ (.A0(\data[5][5] ),
    .A1(din[5]),
    .S(_129_),
    .X(_053_));
 sky130_fd_sc_hd__mux2_1 _267_ (.A0(\data[5][6] ),
    .A1(din[6]),
    .S(_129_),
    .X(_054_));
 sky130_fd_sc_hd__mux2_1 _268_ (.A0(\data[5][7] ),
    .A1(din[7]),
    .S(_129_),
    .X(_055_));
 sky130_fd_sc_hd__and3b_2 _269_ (.A_N(rst),
    .B(\wptr[1] ),
    .C(\wptr[2] ),
    .X(_130_));
 sky130_fd_sc_hd__nand3b_2 _270_ (.A_N(\wptr[0] ),
    .B(_087_),
    .C(_130_),
    .Y(_131_));
 sky130_fd_sc_hd__mux2_1 _271_ (.A0(din[0]),
    .A1(\data[6][0] ),
    .S(_131_),
    .X(_056_));
 sky130_fd_sc_hd__mux2_1 _272_ (.A0(din[1]),
    .A1(\data[6][1] ),
    .S(_131_),
    .X(_057_));
 sky130_fd_sc_hd__mux2_1 _273_ (.A0(din[2]),
    .A1(\data[6][2] ),
    .S(_131_),
    .X(_058_));
 sky130_fd_sc_hd__mux2_1 _274_ (.A0(din[3]),
    .A1(\data[6][3] ),
    .S(_131_),
    .X(_059_));
 sky130_fd_sc_hd__mux2_1 _275_ (.A0(din[4]),
    .A1(\data[6][4] ),
    .S(_131_),
    .X(_060_));
 sky130_fd_sc_hd__mux2_1 _276_ (.A0(din[5]),
    .A1(\data[6][5] ),
    .S(_131_),
    .X(_061_));
 sky130_fd_sc_hd__mux2_1 _277_ (.A0(din[6]),
    .A1(\data[6][6] ),
    .S(_131_),
    .X(_062_));
 sky130_fd_sc_hd__mux2_1 _278_ (.A0(din[7]),
    .A1(\data[6][7] ),
    .S(_131_),
    .X(_063_));
 sky130_fd_sc_hd__a21oi_2 _279_ (.A1(\wptr[0] ),
    .A2(_087_),
    .B1(rst),
    .Y(_132_));
 sky130_fd_sc_hd__o21a_2 _280_ (.A1(\wptr[0] ),
    .A2(_087_),
    .B1(_132_),
    .X(_064_));
 sky130_fd_sc_hd__a21oi_2 _281_ (.A1(\wptr[0] ),
    .A2(_087_),
    .B1(\wptr[1] ),
    .Y(_133_));
 sky130_fd_sc_hd__nor3_2 _282_ (.A(rst),
    .B(_090_),
    .C(_133_),
    .Y(_065_));
 sky130_fd_sc_hd__a41o_2 _283_ (.A1(\wptr[2] ),
    .A2(\wptr[1] ),
    .A3(\wptr[0] ),
    .A4(_087_),
    .B1(rst),
    .X(_134_));
 sky130_fd_sc_hd__o21ba_2 _284_ (.A1(\wptr[2] ),
    .A2(_090_),
    .B1_N(_134_),
    .X(_066_));
 sky130_fd_sc_hd__and3_2 _285_ (.A(\wptr[0] ),
    .B(_087_),
    .C(_130_),
    .X(_135_));
 sky130_fd_sc_hd__a31o_2 _286_ (.A1(\wptr[0] ),
    .A2(_087_),
    .A3(_130_),
    .B1(\wptr[3] ),
    .X(_136_));
 sky130_fd_sc_hd__a21boi_2 _287_ (.A1(\wptr[3] ),
    .A2(_134_),
    .B1_N(_136_),
    .Y(_067_));
 sky130_fd_sc_hd__a21oi_2 _288_ (.A1(\rptr[0] ),
    .A2(_096_),
    .B1(rst),
    .Y(_137_));
 sky130_fd_sc_hd__o21a_2 _289_ (.A1(\rptr[0] ),
    .A2(_096_),
    .B1(_137_),
    .X(_068_));
 sky130_fd_sc_hd__dfxtp_2 _290_ (.CLK(clk),
    .D(_000_),
    .Q(\data[0][0] ));
 sky130_fd_sc_hd__dfxtp_2 _291_ (.CLK(clk),
    .D(_001_),
    .Q(\data[0][1] ));
 sky130_fd_sc_hd__dfxtp_2 _292_ (.CLK(clk),
    .D(_002_),
    .Q(\data[0][2] ));
 sky130_fd_sc_hd__dfxtp_2 _293_ (.CLK(clk),
    .D(_003_),
    .Q(\data[0][3] ));
 sky130_fd_sc_hd__dfxtp_2 _294_ (.CLK(clk),
    .D(_004_),
    .Q(\data[0][4] ));
 sky130_fd_sc_hd__dfxtp_2 _295_ (.CLK(clk),
    .D(_005_),
    .Q(\data[0][5] ));
 sky130_fd_sc_hd__dfxtp_2 _296_ (.CLK(clk),
    .D(_006_),
    .Q(\data[0][6] ));
 sky130_fd_sc_hd__dfxtp_2 _297_ (.CLK(clk),
    .D(_007_),
    .Q(\data[0][7] ));
 sky130_fd_sc_hd__dfxtp_2 _298_ (.CLK(clk),
    .D(_008_),
    .Q(\data[3][0] ));
 sky130_fd_sc_hd__dfxtp_2 _299_ (.CLK(clk),
    .D(_009_),
    .Q(\data[3][1] ));
 sky130_fd_sc_hd__dfxtp_2 _300_ (.CLK(clk),
    .D(_010_),
    .Q(\data[3][2] ));
 sky130_fd_sc_hd__dfxtp_2 _301_ (.CLK(clk),
    .D(_011_),
    .Q(\data[3][3] ));
 sky130_fd_sc_hd__dfxtp_2 _302_ (.CLK(clk),
    .D(_012_),
    .Q(\data[3][4] ));
 sky130_fd_sc_hd__dfxtp_2 _303_ (.CLK(clk),
    .D(_013_),
    .Q(\data[3][5] ));
 sky130_fd_sc_hd__dfxtp_2 _304_ (.CLK(clk),
    .D(_014_),
    .Q(\data[3][6] ));
 sky130_fd_sc_hd__dfxtp_2 _305_ (.CLK(clk),
    .D(_015_),
    .Q(\data[3][7] ));
 sky130_fd_sc_hd__dfxtp_2 _306_ (.CLK(clk),
    .D(_016_),
    .Q(\data[2][0] ));
 sky130_fd_sc_hd__dfxtp_2 _307_ (.CLK(clk),
    .D(_017_),
    .Q(\data[2][1] ));
 sky130_fd_sc_hd__dfxtp_2 _308_ (.CLK(clk),
    .D(_018_),
    .Q(\data[2][2] ));
 sky130_fd_sc_hd__dfxtp_2 _309_ (.CLK(clk),
    .D(_019_),
    .Q(\data[2][3] ));
 sky130_fd_sc_hd__dfxtp_2 _310_ (.CLK(clk),
    .D(_020_),
    .Q(\data[2][4] ));
 sky130_fd_sc_hd__dfxtp_2 _311_ (.CLK(clk),
    .D(_021_),
    .Q(\data[2][5] ));
 sky130_fd_sc_hd__dfxtp_2 _312_ (.CLK(clk),
    .D(_022_),
    .Q(\data[2][6] ));
 sky130_fd_sc_hd__dfxtp_2 _313_ (.CLK(clk),
    .D(_023_),
    .Q(\data[2][7] ));
 sky130_fd_sc_hd__dfxtp_2 _314_ (.CLK(clk),
    .D(_024_),
    .Q(\data[1][0] ));
 sky130_fd_sc_hd__dfxtp_2 _315_ (.CLK(clk),
    .D(_025_),
    .Q(\data[1][1] ));
 sky130_fd_sc_hd__dfxtp_2 _316_ (.CLK(clk),
    .D(_026_),
    .Q(\data[1][2] ));
 sky130_fd_sc_hd__dfxtp_2 _317_ (.CLK(clk),
    .D(_027_),
    .Q(\data[1][3] ));
 sky130_fd_sc_hd__dfxtp_2 _318_ (.CLK(clk),
    .D(_028_),
    .Q(\data[1][4] ));
 sky130_fd_sc_hd__dfxtp_2 _319_ (.CLK(clk),
    .D(_029_),
    .Q(\data[1][5] ));
 sky130_fd_sc_hd__dfxtp_2 _320_ (.CLK(clk),
    .D(_030_),
    .Q(\data[1][6] ));
 sky130_fd_sc_hd__dfxtp_2 _321_ (.CLK(clk),
    .D(_031_),
    .Q(\data[1][7] ));
 sky130_fd_sc_hd__dfxtp_2 _322_ (.CLK(clk),
    .D(_032_),
    .Q(\data[4][0] ));
 sky130_fd_sc_hd__dfxtp_2 _323_ (.CLK(clk),
    .D(_033_),
    .Q(\data[4][1] ));
 sky130_fd_sc_hd__dfxtp_2 _324_ (.CLK(clk),
    .D(_034_),
    .Q(\data[4][2] ));
 sky130_fd_sc_hd__dfxtp_2 _325_ (.CLK(clk),
    .D(_035_),
    .Q(\data[4][3] ));
 sky130_fd_sc_hd__dfxtp_2 _326_ (.CLK(clk),
    .D(_036_),
    .Q(\data[4][4] ));
 sky130_fd_sc_hd__dfxtp_2 _327_ (.CLK(clk),
    .D(_037_),
    .Q(\data[4][5] ));
 sky130_fd_sc_hd__dfxtp_2 _328_ (.CLK(clk),
    .D(_038_),
    .Q(\data[4][6] ));
 sky130_fd_sc_hd__dfxtp_2 _329_ (.CLK(clk),
    .D(_039_),
    .Q(\data[4][7] ));
 sky130_fd_sc_hd__dfxtp_2 _330_ (.CLK(clk),
    .D(_040_),
    .Q(dout[0]));
 sky130_fd_sc_hd__dfxtp_2 _331_ (.CLK(clk),
    .D(_041_),
    .Q(dout[1]));
 sky130_fd_sc_hd__dfxtp_2 _332_ (.CLK(clk),
    .D(_042_),
    .Q(dout[2]));
 sky130_fd_sc_hd__dfxtp_2 _333_ (.CLK(clk),
    .D(_043_),
    .Q(dout[3]));
 sky130_fd_sc_hd__dfxtp_2 _334_ (.CLK(clk),
    .D(_044_),
    .Q(dout[4]));
 sky130_fd_sc_hd__dfxtp_2 _335_ (.CLK(clk),
    .D(_045_),
    .Q(dout[5]));
 sky130_fd_sc_hd__dfxtp_2 _336_ (.CLK(clk),
    .D(_046_),
    .Q(dout[6]));
 sky130_fd_sc_hd__dfxtp_2 _337_ (.CLK(clk),
    .D(_047_),
    .Q(dout[7]));
 sky130_fd_sc_hd__dfxtp_2 _338_ (.CLK(clk),
    .D(_048_),
    .Q(\data[5][0] ));
 sky130_fd_sc_hd__dfxtp_2 _339_ (.CLK(clk),
    .D(_049_),
    .Q(\data[5][1] ));
 sky130_fd_sc_hd__dfxtp_2 _340_ (.CLK(clk),
    .D(_050_),
    .Q(\data[5][2] ));
 sky130_fd_sc_hd__dfxtp_2 _341_ (.CLK(clk),
    .D(_051_),
    .Q(\data[5][3] ));
 sky130_fd_sc_hd__dfxtp_2 _342_ (.CLK(clk),
    .D(_052_),
    .Q(\data[5][4] ));
 sky130_fd_sc_hd__dfxtp_2 _343_ (.CLK(clk),
    .D(_053_),
    .Q(\data[5][5] ));
 sky130_fd_sc_hd__dfxtp_2 _344_ (.CLK(clk),
    .D(_054_),
    .Q(\data[5][6] ));
 sky130_fd_sc_hd__dfxtp_2 _345_ (.CLK(clk),
    .D(_055_),
    .Q(\data[5][7] ));
 sky130_fd_sc_hd__dfxtp_2 _346_ (.CLK(clk),
    .D(_056_),
    .Q(\data[6][0] ));
 sky130_fd_sc_hd__dfxtp_2 _347_ (.CLK(clk),
    .D(_057_),
    .Q(\data[6][1] ));
 sky130_fd_sc_hd__dfxtp_2 _348_ (.CLK(clk),
    .D(_058_),
    .Q(\data[6][2] ));
 sky130_fd_sc_hd__dfxtp_2 _349_ (.CLK(clk),
    .D(_059_),
    .Q(\data[6][3] ));
 sky130_fd_sc_hd__dfxtp_2 _350_ (.CLK(clk),
    .D(_060_),
    .Q(\data[6][4] ));
 sky130_fd_sc_hd__dfxtp_2 _351_ (.CLK(clk),
    .D(_061_),
    .Q(\data[6][5] ));
 sky130_fd_sc_hd__dfxtp_2 _352_ (.CLK(clk),
    .D(_062_),
    .Q(\data[6][6] ));
 sky130_fd_sc_hd__dfxtp_2 _353_ (.CLK(clk),
    .D(_063_),
    .Q(\data[6][7] ));
 sky130_fd_sc_hd__dfxtp_2 _354_ (.CLK(clk),
    .D(_064_),
    .Q(\wptr[0] ));
 sky130_fd_sc_hd__dfxtp_2 _355_ (.CLK(clk),
    .D(_065_),
    .Q(\wptr[1] ));
 sky130_fd_sc_hd__dfxtp_2 _356_ (.CLK(clk),
    .D(_066_),
    .Q(\wptr[2] ));
 sky130_fd_sc_hd__dfxtp_2 _357_ (.CLK(clk),
    .D(_067_),
    .Q(\wptr[3] ));
 sky130_fd_sc_hd__dfxtp_2 _358_ (.CLK(clk),
    .D(_068_),
    .Q(\rptr[0] ));
 sky130_fd_sc_hd__dfxtp_2 _359_ (.CLK(clk),
    .D(_069_),
    .Q(\rptr[1] ));
 sky130_fd_sc_hd__dfxtp_2 _360_ (.CLK(clk),
    .D(_070_),
    .Q(\rptr[2] ));
 sky130_fd_sc_hd__dfxtp_2 _361_ (.CLK(clk),
    .D(_071_),
    .Q(\rptr[3] ));
 sky130_fd_sc_hd__dfxtp_2 _362_ (.CLK(clk),
    .D(_072_),
    .Q(\data[7][0] ));
 sky130_fd_sc_hd__dfxtp_2 _363_ (.CLK(clk),
    .D(_073_),
    .Q(\data[7][1] ));
 sky130_fd_sc_hd__dfxtp_2 _364_ (.CLK(clk),
    .D(_074_),
    .Q(\data[7][2] ));
 sky130_fd_sc_hd__dfxtp_2 _365_ (.CLK(clk),
    .D(_075_),
    .Q(\data[7][3] ));
 sky130_fd_sc_hd__dfxtp_2 _366_ (.CLK(clk),
    .D(_076_),
    .Q(\data[7][4] ));
 sky130_fd_sc_hd__dfxtp_2 _367_ (.CLK(clk),
    .D(_077_),
    .Q(\data[7][5] ));
 sky130_fd_sc_hd__dfxtp_2 _368_ (.CLK(clk),
    .D(_078_),
    .Q(\data[7][6] ));
 sky130_fd_sc_hd__dfxtp_2 _369_ (.CLK(clk),
    .D(_079_),
    .Q(\data[7][7] ));
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_67 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_68 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_69 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_70 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_71 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_72 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_73 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_74 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_75 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_76 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_77 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_78 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_79 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_80 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_81 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_82 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_83 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_84 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_85 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_86 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_87 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_88 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_89 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_90 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_91 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_92 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_93 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_94 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_95 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_96 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_97 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_98 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_99 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_100 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_101 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_102 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_103 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_104 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_105 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_106 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_107 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_108 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_109 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_110 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_111 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_112 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_113 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_173 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_193 ();
endmodule
