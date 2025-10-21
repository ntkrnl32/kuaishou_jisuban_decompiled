.class public Lcom/kwai/video/stannis/QosInfoJniPart1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioAecDevMode:J

.field public audioAecErle:Ljava/lang/String;

.field public audioAecHQ:J

.field public audioAecNlp:J

.field public audioAecSoft:J

.field public audioAgcOn:J

.field public audioBgmLocalVolume:J

.field public audioBgmRemoteVolume:J

.field public audioCpuAgc:J

.field public audioCpuAns:J

.field public audioDeepNs:J

.field public audioDereverb:J

.field public audioDeviceConnectBluetooth:J

.field public audioDeviceConnectHeadphone:J

.field public audioDeviceConnectUSB:J

.field public audioDeviceHeadphoneMonitor:J

.field public audioDeviceInputPort:Ljava/lang/String;

.field public audioDeviceMode:Ljava/lang/String;

.field public audioDeviceOutputPort:Ljava/lang/String;

.field public audioEffect:Ljava/lang/String;

.field public audioForceAec:J

.field public audioInputVolume:J

.field public audioIsLocalMicMuted:J

.field public audioLatencyBuffer:Ljava/lang/String;

.field public audioLatencySetting:J

.field public audioLiteMode:J

.field public audioRemoteMixVolume:J

.field public audioRxBgmMaxGain:J

.field public audioRxInputBytes:J

.field public audioRxMuteRemote:J

.field public audioRxNumber:J

.field public audioRxPlaybackGain:J

.field public audioRxPlaybackGainMax:J

.field public audioRxPlaybackInterval:J

.field public audioRxPlaybackIntervalMax:J

.field public audioRxSpeakerMuted:J

.field public audioRxSpkDevVol:Ljava/lang/String;

.field public audioRxStreamInChannelNum:J

.field public audioRxStreamInSampleRate:J

.field public audioScene:Ljava/lang/String;

.field public audioTxAft3aGainMax:J

.field public audioTxInputSourceState:Ljava/lang/String;

.field public audioTxLiveChatBgmMaxGain:J

.field public audioTxLiveChatChannelNum:J

.field public audioTxLiveChatMaxGain:J

.field public audioTxLiveChatOutputBytes:J

.field public audioTxLiveChatSampleRate:J

.field public audioTxLiveStreamBgmMaxGain:J

.field public audioTxLiveStreamChannelNum:J

.field public audioTxLiveStreamMaxGain:J

.field public audioTxLiveStreamMixBgmInside:J

.field public audioTxLiveStreamOutputBytes:J

.field public audioTxLiveStreamSampleRate:J

.field public audioTxMuteChatOutBgm:J

.field public audioTxNearEndDelay:J

.field public audioTxNearEndDelayMax:J

.field public audioTxOutputGainMax:J

.field public audioTxRecordBytes:J

.field public audioTxRecordedChannelNum:J

.field public audioTxRecordedGain:J

.field public audioTxRecordedGainMax:J

.field public audioTxRecordedInterval:J

.field public audioTxRecordedIntervalMax:J

.field public audioTxRecordedSampleRate:J

.field public audioTxRemoteMaxGain:J

.field public audioTxVocalMaxGain:J

.field public audioVAD:J

.field public errorCode:J

.field public howlingDetected:J

.field public sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/String;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JJJJJJJJJJJ)V
    .locals 15

    .line 1183907840
    move-object v0, p0

    .line 1183907841
    move-object/from16 v1, p1

    .line 1183907842
    .line 1183907843
    move-object/from16 v2, p2

    .line 1183907844
    .line 1183907845
    move-object/from16 v3, p53

    .line 1183907846
    .line 1183907847
    move-object/from16 v4, p66

    .line 1183907848
    .line 1183907849
    move-object/from16 v5, p67

    .line 1183907850
    .line 1183907851
    move-object/from16 v6, p68

    .line 1183907852
    .line 1183907853
    move-object/from16 v7, p69

    .line 1183907854
    .line 1183907855
    move-object/from16 v8, p96

    .line 1183907856
    .line 1183907857
    move-object/from16 v9, p97

    .line 1183907858
    .line 1183907859
    move-object/from16 v10, p108

    .line 1183907860
    .line 1183907861
    const-class v11, Lcom/kwai/video/stannis/QosInfoJniPart1;

    .line 1183907862
    .line 1183907863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1183907864
    .line 1183907865
    .line 1183907866
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1183907867
    .line 1183907868
    .line 1183907869
    move-result v12

    .line 1183907870
    if-eqz v12, :cond_0

    .line 1183907871
    .line 1183907872
    const/16 v12, 0x46

    .line 1183907873
    .line 1183907874
    new-array v12, v12, [Ljava/lang/Object;

    .line 1183907875
    .line 1183907876
    const/4 v13, 0x0

    .line 1183907877
    aput-object v1, v12, v13

    .line 1183907878
    .line 1183907879
    const/4 v13, 0x1

    .line 1183907880
    aput-object v2, v12, v13

    .line 1183907881
    .line 1183907882
    const/4 v13, 0x2

    .line 1183907883
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907884
    .line 1183907885
    .line 1183907886
    move-result-object v14

    .line 1183907887
    aput-object v14, v12, v13

    .line 1183907888
    .line 1183907889
    const/4 v13, 0x3

    .line 1183907890
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907891
    .line 1183907892
    .line 1183907893
    move-result-object v14

    .line 1183907894
    aput-object v14, v12, v13

    .line 1183907895
    .line 1183907896
    const/4 v13, 0x4

    .line 1183907897
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907898
    .line 1183907899
    .line 1183907900
    move-result-object v14

    .line 1183907901
    aput-object v14, v12, v13

    .line 1183907902
    .line 1183907903
    const/4 v13, 0x5

    .line 1183907904
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907905
    .line 1183907906
    .line 1183907907
    move-result-object v14

    .line 1183907908
    aput-object v14, v12, v13

    .line 1183907909
    .line 1183907910
    const/4 v13, 0x6

    .line 1183907911
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907912
    .line 1183907913
    .line 1183907914
    move-result-object v14

    .line 1183907915
    aput-object v14, v12, v13

    .line 1183907916
    .line 1183907917
    const/4 v13, 0x7

    .line 1183907918
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907919
    .line 1183907920
    .line 1183907921
    move-result-object v14

    .line 1183907922
    aput-object v14, v12, v13

    .line 1183907923
    .line 1183907924
    const/16 v13, 0x8

    .line 1183907925
    .line 1183907926
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907927
    .line 1183907928
    .line 1183907929
    move-result-object v14

    .line 1183907930
    aput-object v14, v12, v13

    .line 1183907931
    .line 1183907932
    const/16 v13, 0x9

    .line 1183907933
    .line 1183907934
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907935
    .line 1183907936
    .line 1183907937
    move-result-object v14

    .line 1183907938
    aput-object v14, v12, v13

    .line 1183907939
    .line 1183907940
    const/16 v13, 0xa

    .line 1183907941
    .line 1183907942
    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907943
    .line 1183907944
    .line 1183907945
    move-result-object v14

    .line 1183907946
    aput-object v14, v12, v13

    .line 1183907947
    .line 1183907948
    const/16 v13, 0xb

    .line 1183907949
    .line 1183907950
    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907951
    .line 1183907952
    .line 1183907953
    move-result-object v14

    .line 1183907954
    aput-object v14, v12, v13

    .line 1183907955
    .line 1183907956
    const/16 v13, 0xc

    .line 1183907957
    .line 1183907958
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907959
    .line 1183907960
    .line 1183907961
    move-result-object v14

    .line 1183907962
    aput-object v14, v12, v13

    .line 1183907963
    .line 1183907964
    const/16 v13, 0xd

    .line 1183907965
    .line 1183907966
    invoke-static/range {p25 .. p26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907967
    .line 1183907968
    .line 1183907969
    move-result-object v14

    .line 1183907970
    aput-object v14, v12, v13

    .line 1183907971
    .line 1183907972
    const/16 v13, 0xe

    .line 1183907973
    .line 1183907974
    invoke-static/range {p27 .. p28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907975
    .line 1183907976
    .line 1183907977
    move-result-object v14

    .line 1183907978
    aput-object v14, v12, v13

    .line 1183907979
    .line 1183907980
    const/16 v13, 0xf

    .line 1183907981
    .line 1183907982
    invoke-static/range {p29 .. p30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907983
    .line 1183907984
    .line 1183907985
    move-result-object v14

    .line 1183907986
    aput-object v14, v12, v13

    .line 1183907987
    .line 1183907988
    const/16 v13, 0x10

    .line 1183907989
    .line 1183907990
    invoke-static/range {p31 .. p32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907991
    .line 1183907992
    .line 1183907993
    move-result-object v14

    .line 1183907994
    aput-object v14, v12, v13

    .line 1183907995
    .line 1183907996
    const/16 v13, 0x11

    .line 1183907997
    .line 1183907998
    invoke-static/range {p33 .. p34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183907999
    .line 1183908000
    .line 1183908001
    move-result-object v14

    .line 1183908002
    aput-object v14, v12, v13

    .line 1183908003
    .line 1183908004
    const/16 v13, 0x12

    .line 1183908005
    .line 1183908006
    invoke-static/range {p35 .. p36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908007
    .line 1183908008
    .line 1183908009
    move-result-object v14

    .line 1183908010
    aput-object v14, v12, v13

    .line 1183908011
    .line 1183908012
    const/16 v13, 0x13

    .line 1183908013
    .line 1183908014
    invoke-static/range {p37 .. p38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908015
    .line 1183908016
    .line 1183908017
    move-result-object v14

    .line 1183908018
    aput-object v14, v12, v13

    .line 1183908019
    .line 1183908020
    const/16 v13, 0x14

    .line 1183908021
    .line 1183908022
    invoke-static/range {p39 .. p40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908023
    .line 1183908024
    .line 1183908025
    move-result-object v14

    .line 1183908026
    aput-object v14, v12, v13

    .line 1183908027
    .line 1183908028
    const/16 v13, 0x15

    .line 1183908029
    .line 1183908030
    invoke-static/range {p41 .. p42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908031
    .line 1183908032
    .line 1183908033
    move-result-object v14

    .line 1183908034
    aput-object v14, v12, v13

    .line 1183908035
    .line 1183908036
    const/16 v13, 0x16

    .line 1183908037
    .line 1183908038
    invoke-static/range {p43 .. p44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908039
    .line 1183908040
    .line 1183908041
    move-result-object v14

    .line 1183908042
    aput-object v14, v12, v13

    .line 1183908043
    .line 1183908044
    const/16 v13, 0x17

    .line 1183908045
    .line 1183908046
    invoke-static/range {p45 .. p46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908047
    .line 1183908048
    .line 1183908049
    move-result-object v14

    .line 1183908050
    aput-object v14, v12, v13

    .line 1183908051
    .line 1183908052
    const/16 v13, 0x18

    .line 1183908053
    .line 1183908054
    invoke-static/range {p47 .. p48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908055
    .line 1183908056
    .line 1183908057
    move-result-object v14

    .line 1183908058
    aput-object v14, v12, v13

    .line 1183908059
    .line 1183908060
    const/16 v13, 0x19

    .line 1183908061
    .line 1183908062
    invoke-static/range {p49 .. p50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908063
    .line 1183908064
    .line 1183908065
    move-result-object v14

    .line 1183908066
    aput-object v14, v12, v13

    .line 1183908067
    .line 1183908068
    const/16 v13, 0x1a

    .line 1183908069
    .line 1183908070
    invoke-static/range {p51 .. p52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908071
    .line 1183908072
    .line 1183908073
    move-result-object v14

    .line 1183908074
    aput-object v14, v12, v13

    .line 1183908075
    .line 1183908076
    const/16 v13, 0x1b

    .line 1183908077
    .line 1183908078
    aput-object v3, v12, v13

    .line 1183908079
    .line 1183908080
    const/16 v13, 0x1c

    .line 1183908081
    .line 1183908082
    invoke-static/range {p54 .. p55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908083
    .line 1183908084
    .line 1183908085
    move-result-object v14

    .line 1183908086
    aput-object v14, v12, v13

    .line 1183908087
    .line 1183908088
    const/16 v13, 0x1d

    .line 1183908089
    .line 1183908090
    invoke-static/range {p56 .. p57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908091
    .line 1183908092
    .line 1183908093
    move-result-object v14

    .line 1183908094
    aput-object v14, v12, v13

    .line 1183908095
    .line 1183908096
    const/16 v13, 0x1e

    .line 1183908097
    .line 1183908098
    invoke-static/range {p58 .. p59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908099
    .line 1183908100
    .line 1183908101
    move-result-object v14

    .line 1183908102
    aput-object v14, v12, v13

    .line 1183908103
    .line 1183908104
    const/16 v13, 0x1f

    .line 1183908105
    .line 1183908106
    invoke-static/range {p60 .. p61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908107
    .line 1183908108
    .line 1183908109
    move-result-object v14

    .line 1183908110
    aput-object v14, v12, v13

    .line 1183908111
    .line 1183908112
    const/16 v13, 0x20

    .line 1183908113
    .line 1183908114
    invoke-static/range {p62 .. p63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908115
    .line 1183908116
    .line 1183908117
    move-result-object v14

    .line 1183908118
    aput-object v14, v12, v13

    .line 1183908119
    .line 1183908120
    const/16 v13, 0x21

    .line 1183908121
    .line 1183908122
    invoke-static/range {p64 .. p65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908123
    .line 1183908124
    .line 1183908125
    move-result-object v14

    .line 1183908126
    aput-object v14, v12, v13

    .line 1183908127
    .line 1183908128
    const/16 v13, 0x22

    .line 1183908129
    .line 1183908130
    aput-object v4, v12, v13

    .line 1183908131
    .line 1183908132
    const/16 v13, 0x23

    .line 1183908133
    .line 1183908134
    aput-object v5, v12, v13

    .line 1183908135
    .line 1183908136
    const/16 v13, 0x24

    .line 1183908137
    .line 1183908138
    aput-object v6, v12, v13

    .line 1183908139
    .line 1183908140
    const/16 v13, 0x25

    .line 1183908141
    .line 1183908142
    aput-object v7, v12, v13

    .line 1183908143
    .line 1183908144
    const/16 v13, 0x26

    .line 1183908145
    .line 1183908146
    invoke-static/range {p70 .. p71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908147
    .line 1183908148
    .line 1183908149
    move-result-object v14

    .line 1183908150
    aput-object v14, v12, v13

    .line 1183908151
    .line 1183908152
    const/16 v13, 0x27

    .line 1183908153
    .line 1183908154
    invoke-static/range {p72 .. p73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908155
    .line 1183908156
    .line 1183908157
    move-result-object v14

    .line 1183908158
    aput-object v14, v12, v13

    .line 1183908159
    .line 1183908160
    const/16 v13, 0x28

    .line 1183908161
    .line 1183908162
    invoke-static/range {p74 .. p75}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908163
    .line 1183908164
    .line 1183908165
    move-result-object v14

    .line 1183908166
    aput-object v14, v12, v13

    .line 1183908167
    .line 1183908168
    const/16 v13, 0x29

    .line 1183908169
    .line 1183908170
    invoke-static/range {p76 .. p77}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908171
    .line 1183908172
    .line 1183908173
    move-result-object v14

    .line 1183908174
    aput-object v14, v12, v13

    .line 1183908175
    .line 1183908176
    const/16 v13, 0x2a

    .line 1183908177
    .line 1183908178
    invoke-static/range {p78 .. p79}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908179
    .line 1183908180
    .line 1183908181
    move-result-object v14

    .line 1183908182
    aput-object v14, v12, v13

    .line 1183908183
    .line 1183908184
    const/16 v13, 0x2b

    .line 1183908185
    .line 1183908186
    invoke-static/range {p80 .. p81}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908187
    .line 1183908188
    .line 1183908189
    move-result-object v14

    .line 1183908190
    aput-object v14, v12, v13

    .line 1183908191
    .line 1183908192
    const/16 v13, 0x2c

    .line 1183908193
    .line 1183908194
    invoke-static/range {p82 .. p83}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908195
    .line 1183908196
    .line 1183908197
    move-result-object v14

    .line 1183908198
    aput-object v14, v12, v13

    .line 1183908199
    .line 1183908200
    const/16 v13, 0x2d

    .line 1183908201
    .line 1183908202
    invoke-static/range {p84 .. p85}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908203
    .line 1183908204
    .line 1183908205
    move-result-object v14

    .line 1183908206
    aput-object v14, v12, v13

    .line 1183908207
    .line 1183908208
    const/16 v13, 0x2e

    .line 1183908209
    .line 1183908210
    invoke-static/range {p86 .. p87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908211
    .line 1183908212
    .line 1183908213
    move-result-object v14

    .line 1183908214
    aput-object v14, v12, v13

    .line 1183908215
    .line 1183908216
    const/16 v13, 0x2f

    .line 1183908217
    .line 1183908218
    invoke-static/range {p88 .. p89}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908219
    .line 1183908220
    .line 1183908221
    move-result-object v14

    .line 1183908222
    aput-object v14, v12, v13

    .line 1183908223
    .line 1183908224
    const/16 v13, 0x30

    .line 1183908225
    .line 1183908226
    invoke-static/range {p90 .. p91}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908227
    .line 1183908228
    .line 1183908229
    move-result-object v14

    .line 1183908230
    aput-object v14, v12, v13

    .line 1183908231
    .line 1183908232
    const/16 v13, 0x31

    .line 1183908233
    .line 1183908234
    invoke-static/range {p92 .. p93}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908235
    .line 1183908236
    .line 1183908237
    move-result-object v14

    .line 1183908238
    aput-object v14, v12, v13

    .line 1183908239
    .line 1183908240
    const/16 v13, 0x32

    .line 1183908241
    .line 1183908242
    invoke-static/range {p94 .. p95}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908243
    .line 1183908244
    .line 1183908245
    move-result-object v14

    .line 1183908246
    aput-object v14, v12, v13

    .line 1183908247
    .line 1183908248
    const/16 v13, 0x33

    .line 1183908249
    .line 1183908250
    aput-object v8, v12, v13

    .line 1183908251
    .line 1183908252
    const/16 v13, 0x34

    .line 1183908253
    .line 1183908254
    aput-object v9, v12, v13

    .line 1183908255
    .line 1183908256
    const/16 v13, 0x35

    .line 1183908257
    .line 1183908258
    invoke-static/range {p98 .. p99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908259
    .line 1183908260
    .line 1183908261
    move-result-object v14

    .line 1183908262
    aput-object v14, v12, v13

    .line 1183908263
    .line 1183908264
    const/16 v13, 0x36

    .line 1183908265
    .line 1183908266
    invoke-static/range {p100 .. p101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908267
    .line 1183908268
    .line 1183908269
    move-result-object v14

    .line 1183908270
    aput-object v14, v12, v13

    .line 1183908271
    .line 1183908272
    const/16 v13, 0x37

    .line 1183908273
    .line 1183908274
    invoke-static/range {p102 .. p103}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908275
    .line 1183908276
    .line 1183908277
    move-result-object v14

    .line 1183908278
    aput-object v14, v12, v13

    .line 1183908279
    .line 1183908280
    const/16 v13, 0x38

    .line 1183908281
    .line 1183908282
    invoke-static/range {p104 .. p105}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908283
    .line 1183908284
    .line 1183908285
    move-result-object v14

    .line 1183908286
    aput-object v14, v12, v13

    .line 1183908287
    .line 1183908288
    const/16 v13, 0x39

    .line 1183908289
    .line 1183908290
    invoke-static/range {p106 .. p107}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908291
    .line 1183908292
    .line 1183908293
    move-result-object v14

    .line 1183908294
    aput-object v14, v12, v13

    .line 1183908295
    .line 1183908296
    const/16 v13, 0x3a

    .line 1183908297
    .line 1183908298
    aput-object v10, v12, v13

    .line 1183908299
    .line 1183908300
    const/16 v13, 0x3b

    .line 1183908301
    .line 1183908302
    invoke-static/range {p109 .. p110}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908303
    .line 1183908304
    .line 1183908305
    move-result-object v14

    .line 1183908306
    aput-object v14, v12, v13

    .line 1183908307
    .line 1183908308
    const/16 v13, 0x3c

    .line 1183908309
    .line 1183908310
    invoke-static/range {p111 .. p112}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908311
    .line 1183908312
    .line 1183908313
    move-result-object v14

    .line 1183908314
    aput-object v14, v12, v13

    .line 1183908315
    .line 1183908316
    const/16 v13, 0x3d

    .line 1183908317
    .line 1183908318
    invoke-static/range {p113 .. p114}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908319
    .line 1183908320
    .line 1183908321
    move-result-object v14

    .line 1183908322
    aput-object v14, v12, v13

    .line 1183908323
    .line 1183908324
    const/16 v13, 0x3e

    .line 1183908325
    .line 1183908326
    invoke-static/range {p115 .. p116}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908327
    .line 1183908328
    .line 1183908329
    move-result-object v14

    .line 1183908330
    aput-object v14, v12, v13

    .line 1183908331
    .line 1183908332
    const/16 v13, 0x3f

    .line 1183908333
    .line 1183908334
    invoke-static/range {p117 .. p118}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908335
    .line 1183908336
    .line 1183908337
    move-result-object v14

    .line 1183908338
    aput-object v14, v12, v13

    .line 1183908339
    .line 1183908340
    const/16 v13, 0x40

    .line 1183908341
    .line 1183908342
    invoke-static/range {p119 .. p120}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908343
    .line 1183908344
    .line 1183908345
    move-result-object v14

    .line 1183908346
    aput-object v14, v12, v13

    .line 1183908347
    .line 1183908348
    const/16 v13, 0x41

    .line 1183908349
    .line 1183908350
    invoke-static/range {p121 .. p122}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908351
    .line 1183908352
    .line 1183908353
    move-result-object v14

    .line 1183908354
    aput-object v14, v12, v13

    .line 1183908355
    .line 1183908356
    const/16 v13, 0x42

    .line 1183908357
    .line 1183908358
    invoke-static/range {p123 .. p124}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908359
    .line 1183908360
    .line 1183908361
    move-result-object v14

    .line 1183908362
    aput-object v14, v12, v13

    .line 1183908363
    .line 1183908364
    const/16 v13, 0x43

    .line 1183908365
    .line 1183908366
    invoke-static/range {p125 .. p126}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908367
    .line 1183908368
    .line 1183908369
    move-result-object v14

    .line 1183908370
    aput-object v14, v12, v13

    .line 1183908371
    .line 1183908372
    const/16 v13, 0x44

    .line 1183908373
    .line 1183908374
    invoke-static/range {p127 .. p128}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908375
    .line 1183908376
    .line 1183908377
    move-result-object v14

    .line 1183908378
    aput-object v14, v12, v13

    .line 1183908379
    .line 1183908380
    const/16 v13, 0x45

    .line 1183908381
    .line 1183908382
    invoke-static/range {p129 .. p130}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1183908383
    .line 1183908384
    .line 1183908385
    move-result-object v14

    .line 1183908386
    aput-object v14, v12, v13

    .line 1183908387
    .line 1183908388
    const-string v13, "1"

    .line 1183908389
    .line 1183908390
    invoke-static {v12, p0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1183908391
    .line 1183908392
    .line 1183908393
    move-result v11

    .line 1183908394
    if-eqz v11, :cond_0

    .line 1183908395
    .line 1183908396
    return-void

    .line 1183908397
    :cond_0
    iput-object v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->sdkVersion:Ljava/lang/String;

    .line 1183908398
    .line 1183908399
    iput-object v2, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioScene:Ljava/lang/String;

    .line 1183908400
    .line 1183908401
    move-wide/from16 v1, p3

    .line 1183908402
    .line 1183908403
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->errorCode:J

    .line 1183908404
    .line 1183908405
    move-wide/from16 v1, p5

    .line 1183908406
    .line 1183908407
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedSampleRate:J

    .line 1183908408
    .line 1183908409
    move-wide/from16 v1, p7

    .line 1183908410
    .line 1183908411
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedChannelNum:J

    .line 1183908412
    .line 1183908413
    move-wide/from16 v1, p9

    .line 1183908414
    .line 1183908415
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedInterval:J

    .line 1183908416
    .line 1183908417
    move-wide/from16 v1, p11

    .line 1183908418
    .line 1183908419
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedIntervalMax:J

    .line 1183908420
    .line 1183908421
    move-wide/from16 v1, p13

    .line 1183908422
    .line 1183908423
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGain:J

    .line 1183908424
    .line 1183908425
    move-wide/from16 v1, p15

    .line 1183908426
    .line 1183908427
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordedGainMax:J

    .line 1183908428
    .line 1183908429
    move-wide/from16 v1, p17

    .line 1183908430
    .line 1183908431
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxAft3aGainMax:J

    .line 1183908432
    .line 1183908433
    move-wide/from16 v1, p19

    .line 1183908434
    .line 1183908435
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelay:J

    .line 1183908436
    .line 1183908437
    move-wide/from16 v1, p21

    .line 1183908438
    .line 1183908439
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxNearEndDelayMax:J

    .line 1183908440
    .line 1183908441
    move-wide/from16 v1, p23

    .line 1183908442
    .line 1183908443
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRecordBytes:J

    .line 1183908444
    .line 1183908445
    move-wide/from16 v1, p25

    .line 1183908446
    .line 1183908447
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamOutputBytes:J

    .line 1183908448
    .line 1183908449
    move-wide/from16 v1, p27

    .line 1183908450
    .line 1183908451
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamSampleRate:J

    .line 1183908452
    .line 1183908453
    move-wide/from16 v1, p29

    .line 1183908454
    .line 1183908455
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamChannelNum:J

    .line 1183908456
    .line 1183908457
    move-wide/from16 v1, p31

    .line 1183908458
    .line 1183908459
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatOutputBytes:J

    .line 1183908460
    .line 1183908461
    move-wide/from16 v1, p33

    .line 1183908462
    .line 1183908463
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatSampleRate:J

    .line 1183908464
    .line 1183908465
    move-wide/from16 v1, p35

    .line 1183908466
    .line 1183908467
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatChannelNum:J

    .line 1183908468
    .line 1183908469
    move-wide/from16 v1, p37

    .line 1183908470
    .line 1183908471
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxMuteChatOutBgm:J

    .line 1183908472
    .line 1183908473
    move-wide/from16 v1, p39

    .line 1183908474
    .line 1183908475
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMaxGain:J

    .line 1183908476
    .line 1183908477
    move-wide/from16 v1, p41

    .line 1183908478
    .line 1183908479
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatMaxGain:J

    .line 1183908480
    .line 1183908481
    move-wide/from16 v1, p43

    .line 1183908482
    .line 1183908483
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamBgmMaxGain:J

    .line 1183908484
    .line 1183908485
    move-wide/from16 v1, p45

    .line 1183908486
    .line 1183908487
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveChatBgmMaxGain:J

    .line 1183908488
    .line 1183908489
    move-wide/from16 v1, p47

    .line 1183908490
    .line 1183908491
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxVocalMaxGain:J

    .line 1183908492
    .line 1183908493
    move-wide/from16 v1, p49

    .line 1183908494
    .line 1183908495
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxRemoteMaxGain:J

    .line 1183908496
    .line 1183908497
    move-wide/from16 v1, p51

    .line 1183908498
    .line 1183908499
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxLiveStreamMixBgmInside:J

    .line 1183908500
    .line 1183908501
    iput-object v3, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxInputSourceState:Ljava/lang/String;

    .line 1183908502
    .line 1183908503
    move-wide/from16 v1, p54

    .line 1183908504
    .line 1183908505
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioTxOutputGainMax:J

    .line 1183908506
    .line 1183908507
    move-wide/from16 v1, p56

    .line 1183908508
    .line 1183908509
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioIsLocalMicMuted:J

    .line 1183908510
    .line 1183908511
    move-wide/from16 v1, p58

    .line 1183908512
    .line 1183908513
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectHeadphone:J

    .line 1183908514
    .line 1183908515
    move-wide/from16 v1, p60

    .line 1183908516
    .line 1183908517
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectBluetooth:J

    .line 1183908518
    .line 1183908519
    move-wide/from16 v1, p62

    .line 1183908520
    .line 1183908521
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceConnectUSB:J

    .line 1183908522
    .line 1183908523
    move-wide/from16 v1, p64

    .line 1183908524
    .line 1183908525
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceHeadphoneMonitor:J

    .line 1183908526
    .line 1183908527
    iput-object v4, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceInputPort:Ljava/lang/String;

    .line 1183908528
    .line 1183908529
    iput-object v5, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceOutputPort:Ljava/lang/String;

    .line 1183908530
    .line 1183908531
    iput-object v6, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeviceMode:Ljava/lang/String;

    .line 1183908532
    .line 1183908533
    iput-object v7, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioEffect:Ljava/lang/String;

    .line 1183908534
    .line 1183908535
    move-wide/from16 v1, p70

    .line 1183908536
    .line 1183908537
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioVAD:J

    .line 1183908538
    .line 1183908539
    move-wide/from16 v1, p72

    .line 1183908540
    .line 1183908541
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->howlingDetected:J

    .line 1183908542
    .line 1183908543
    move-wide/from16 v1, p74

    .line 1183908544
    .line 1183908545
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxInputBytes:J

    .line 1183908546
    .line 1183908547
    move-wide/from16 v1, p76

    .line 1183908548
    .line 1183908549
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInSampleRate:J

    .line 1183908550
    .line 1183908551
    move-wide/from16 v1, p78

    .line 1183908552
    .line 1183908553
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxStreamInChannelNum:J

    .line 1183908554
    .line 1183908555
    move-wide/from16 v1, p80

    .line 1183908556
    .line 1183908557
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGain:J

    .line 1183908558
    .line 1183908559
    move-wide/from16 v1, p82

    .line 1183908560
    .line 1183908561
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackGainMax:J

    .line 1183908562
    .line 1183908563
    move-wide/from16 v1, p84

    .line 1183908564
    .line 1183908565
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackInterval:J

    .line 1183908566
    .line 1183908567
    move-wide/from16 v1, p86

    .line 1183908568
    .line 1183908569
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxPlaybackIntervalMax:J

    .line 1183908570
    .line 1183908571
    move-wide/from16 v1, p88

    .line 1183908572
    .line 1183908573
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpeakerMuted:J

    .line 1183908574
    .line 1183908575
    move-wide/from16 v1, p90

    .line 1183908576
    .line 1183908577
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxMuteRemote:J

    .line 1183908578
    .line 1183908579
    move-wide/from16 v1, p92

    .line 1183908580
    .line 1183908581
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxBgmMaxGain:J

    .line 1183908582
    .line 1183908583
    move-wide/from16 v1, p94

    .line 1183908584
    .line 1183908585
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxNumber:J

    .line 1183908586
    .line 1183908587
    iput-object v8, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRxSpkDevVol:Ljava/lang/String;

    .line 1183908588
    .line 1183908589
    iput-object v9, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecErle:Ljava/lang/String;

    .line 1183908590
    .line 1183908591
    move-wide/from16 v1, p98

    .line 1183908592
    .line 1183908593
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecSoft:J

    .line 1183908594
    .line 1183908595
    move-wide/from16 v1, p100

    .line 1183908596
    .line 1183908597
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecNlp:J

    .line 1183908598
    .line 1183908599
    move-wide/from16 v1, p102

    .line 1183908600
    .line 1183908601
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecHQ:J

    .line 1183908602
    .line 1183908603
    move-wide/from16 v1, p104

    .line 1183908604
    .line 1183908605
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioForceAec:J

    .line 1183908606
    .line 1183908607
    move-wide/from16 v1, p106

    .line 1183908608
    .line 1183908609
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencySetting:J

    .line 1183908610
    .line 1183908611
    iput-object v10, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLatencyBuffer:Ljava/lang/String;

    .line 1183908612
    .line 1183908613
    move-wide/from16 v1, p109

    .line 1183908614
    .line 1183908615
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioInputVolume:J

    .line 1183908616
    .line 1183908617
    move-wide/from16 v1, p111

    .line 1183908618
    .line 1183908619
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioRemoteMixVolume:J

    .line 1183908620
    .line 1183908621
    move-wide/from16 v1, p113

    .line 1183908622
    .line 1183908623
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmLocalVolume:J

    .line 1183908624
    .line 1183908625
    move-wide/from16 v1, p115

    .line 1183908626
    .line 1183908627
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioBgmRemoteVolume:J

    .line 1183908628
    .line 1183908629
    move-wide/from16 v1, p117

    .line 1183908630
    .line 1183908631
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAns:J

    .line 1183908632
    .line 1183908633
    move-wide/from16 v1, p119

    .line 1183908634
    .line 1183908635
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioCpuAgc:J

    .line 1183908636
    .line 1183908637
    move-wide/from16 v1, p121

    .line 1183908638
    .line 1183908639
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioLiteMode:J

    .line 1183908640
    .line 1183908641
    move-wide/from16 v1, p123

    .line 1183908642
    .line 1183908643
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDeepNs:J

    .line 1183908644
    .line 1183908645
    move-wide/from16 v1, p125

    .line 1183908646
    .line 1183908647
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAecDevMode:J

    .line 1183908648
    .line 1183908649
    move-wide/from16 v1, p127

    .line 1183908650
    .line 1183908651
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioAgcOn:J

    .line 1183908652
    .line 1183908653
    move-wide/from16 v1, p129

    .line 1183908654
    .line 1183908655
    iput-wide v1, v0, Lcom/kwai/video/stannis/QosInfoJniPart1;->audioDereverb:J

    .line 1183908656
    .line 1183908657
    return-void
.end method
