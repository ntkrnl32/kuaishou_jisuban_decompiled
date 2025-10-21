.class public Lcom/kwai/video/krtc/AudioServerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public agcMakeupGain:Z

.field public agcMaxGain:I

.field public agcTarget:I

.field public audioTrackSyncLowerLimit:I

.field public audioTrackSyncOffset:I

.field public caeBackgroundBr:I

.field public caeMusicBr:I

.field public caeTypeFilter:I

.field public caeVoiceMonoBr:I

.field public caeVoiceStereoBr:I

.field public chatRoundTripLatency:I

.field public cmbAgcMaxGain:I

.field public cmbAgcTarget:I

.field public deviceType:I

.field public disableCommonNS:Z

.field public disableNewAecDelayEst:Z

.field public enableAecHighQuality:Z

.field public enableCaeBrChange:Z

.field public enableDeepAec:Z

.field public enableDevAec:Z

.field public enableGroupAecHighQuality:Z

.field public enableGroupDevAec:Z

.field public enableLineAgc:Z

.field public enableLineNs:Z

.field public enableProcessThreadOpt:Z

.field public enableProfile:Z

.field public forceAec:Z

.field public forceAecNlp:I

.field public groupSoftAecNlp:I

.field public jsonConfig:Ljava/lang/String;

.field public ktvVendorSupport:Z

.field public lineAecNsLevel:I

.field public liteMode:Z

.field public liveStreamMixBgm:Z

.field public liveStreamStereo:Z

.field public profileStatisticTimes:I

.field public roundTripLatency:I

.field public softAecNlp:I

.field public stereoInput:Z

.field public useSoftHeadphoneMonitor:Z


# direct methods
.method public constructor <init>(ZIZZIZZIIIZZZIZZZZZZZIZILjava/lang/String;ZZZIIIIIIIZIIII)V
    .locals 6

    .line 679411712
    move-object v0, p0

    .line 679411713
    move-object/from16 v1, p25

    .line 679411714
    .line 679411715
    const-class v2, Lcom/kwai/video/krtc/AudioServerConfig;

    .line 679411716
    .line 679411717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 679411718
    .line 679411719
    .line 679411720
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 679411721
    .line 679411722
    .line 679411723
    move-result v3

    .line 679411724
    if-eqz v3, :cond_0

    .line 679411725
    .line 679411726
    const/16 v3, 0x28

    .line 679411727
    .line 679411728
    new-array v3, v3, [Ljava/lang/Object;

    .line 679411729
    .line 679411730
    const/4 v4, 0x0

    .line 679411731
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411732
    .line 679411733
    .line 679411734
    move-result-object v5

    .line 679411735
    aput-object v5, v3, v4

    .line 679411736
    .line 679411737
    const/4 v4, 0x1

    .line 679411738
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411739
    .line 679411740
    .line 679411741
    move-result-object v5

    .line 679411742
    aput-object v5, v3, v4

    .line 679411743
    .line 679411744
    const/4 v4, 0x2

    .line 679411745
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411746
    .line 679411747
    .line 679411748
    move-result-object v5

    .line 679411749
    aput-object v5, v3, v4

    .line 679411750
    .line 679411751
    const/4 v4, 0x3

    .line 679411752
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411753
    .line 679411754
    .line 679411755
    move-result-object v5

    .line 679411756
    aput-object v5, v3, v4

    .line 679411757
    .line 679411758
    const/4 v4, 0x4

    .line 679411759
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411760
    .line 679411761
    .line 679411762
    move-result-object v5

    .line 679411763
    aput-object v5, v3, v4

    .line 679411764
    .line 679411765
    const/4 v4, 0x5

    .line 679411766
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411767
    .line 679411768
    .line 679411769
    move-result-object v5

    .line 679411770
    aput-object v5, v3, v4

    .line 679411771
    .line 679411772
    const/4 v4, 0x6

    .line 679411773
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411774
    .line 679411775
    .line 679411776
    move-result-object v5

    .line 679411777
    aput-object v5, v3, v4

    .line 679411778
    .line 679411779
    const/4 v4, 0x7

    .line 679411780
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411781
    .line 679411782
    .line 679411783
    move-result-object v5

    .line 679411784
    aput-object v5, v3, v4

    .line 679411785
    .line 679411786
    const/16 v4, 0x8

    .line 679411787
    .line 679411788
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411789
    .line 679411790
    .line 679411791
    move-result-object v5

    .line 679411792
    aput-object v5, v3, v4

    .line 679411793
    .line 679411794
    const/16 v4, 0x9

    .line 679411795
    .line 679411796
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411797
    .line 679411798
    .line 679411799
    move-result-object v5

    .line 679411800
    aput-object v5, v3, v4

    .line 679411801
    .line 679411802
    const/16 v4, 0xa

    .line 679411803
    .line 679411804
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411805
    .line 679411806
    .line 679411807
    move-result-object v5

    .line 679411808
    aput-object v5, v3, v4

    .line 679411809
    .line 679411810
    const/16 v4, 0xb

    .line 679411811
    .line 679411812
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411813
    .line 679411814
    .line 679411815
    move-result-object v5

    .line 679411816
    aput-object v5, v3, v4

    .line 679411817
    .line 679411818
    const/16 v4, 0xc

    .line 679411819
    .line 679411820
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411821
    .line 679411822
    .line 679411823
    move-result-object v5

    .line 679411824
    aput-object v5, v3, v4

    .line 679411825
    .line 679411826
    const/16 v4, 0xd

    .line 679411827
    .line 679411828
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411829
    .line 679411830
    .line 679411831
    move-result-object v5

    .line 679411832
    aput-object v5, v3, v4

    .line 679411833
    .line 679411834
    const/16 v4, 0xe

    .line 679411835
    .line 679411836
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411837
    .line 679411838
    .line 679411839
    move-result-object v5

    .line 679411840
    aput-object v5, v3, v4

    .line 679411841
    .line 679411842
    const/16 v4, 0xf

    .line 679411843
    .line 679411844
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411845
    .line 679411846
    .line 679411847
    move-result-object v5

    .line 679411848
    aput-object v5, v3, v4

    .line 679411849
    .line 679411850
    const/16 v4, 0x10

    .line 679411851
    .line 679411852
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411853
    .line 679411854
    .line 679411855
    move-result-object v5

    .line 679411856
    aput-object v5, v3, v4

    .line 679411857
    .line 679411858
    const/16 v4, 0x11

    .line 679411859
    .line 679411860
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411861
    .line 679411862
    .line 679411863
    move-result-object v5

    .line 679411864
    aput-object v5, v3, v4

    .line 679411865
    .line 679411866
    const/16 v4, 0x12

    .line 679411867
    .line 679411868
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411869
    .line 679411870
    .line 679411871
    move-result-object v5

    .line 679411872
    aput-object v5, v3, v4

    .line 679411873
    .line 679411874
    const/16 v4, 0x13

    .line 679411875
    .line 679411876
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411877
    .line 679411878
    .line 679411879
    move-result-object v5

    .line 679411880
    aput-object v5, v3, v4

    .line 679411881
    .line 679411882
    const/16 v4, 0x14

    .line 679411883
    .line 679411884
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411885
    .line 679411886
    .line 679411887
    move-result-object v5

    .line 679411888
    aput-object v5, v3, v4

    .line 679411889
    .line 679411890
    const/16 v4, 0x15

    .line 679411891
    .line 679411892
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411893
    .line 679411894
    .line 679411895
    move-result-object v5

    .line 679411896
    aput-object v5, v3, v4

    .line 679411897
    .line 679411898
    const/16 v4, 0x16

    .line 679411899
    .line 679411900
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411901
    .line 679411902
    .line 679411903
    move-result-object v5

    .line 679411904
    aput-object v5, v3, v4

    .line 679411905
    .line 679411906
    const/16 v4, 0x17

    .line 679411907
    .line 679411908
    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411909
    .line 679411910
    .line 679411911
    move-result-object v5

    .line 679411912
    aput-object v5, v3, v4

    .line 679411913
    .line 679411914
    const/16 v4, 0x18

    .line 679411915
    .line 679411916
    aput-object v1, v3, v4

    .line 679411917
    .line 679411918
    const/16 v4, 0x19

    .line 679411919
    .line 679411920
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411921
    .line 679411922
    .line 679411923
    move-result-object v5

    .line 679411924
    aput-object v5, v3, v4

    .line 679411925
    .line 679411926
    const/16 v4, 0x1a

    .line 679411927
    .line 679411928
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411929
    .line 679411930
    .line 679411931
    move-result-object v5

    .line 679411932
    aput-object v5, v3, v4

    .line 679411933
    .line 679411934
    const/16 v4, 0x1b

    .line 679411935
    .line 679411936
    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679411937
    .line 679411938
    .line 679411939
    move-result-object v5

    .line 679411940
    aput-object v5, v3, v4

    .line 679411941
    .line 679411942
    const/16 v4, 0x1c

    .line 679411943
    .line 679411944
    invoke-static/range {p29 .. p29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411945
    .line 679411946
    .line 679411947
    move-result-object v5

    .line 679411948
    aput-object v5, v3, v4

    .line 679411949
    .line 679411950
    const/16 v4, 0x1d

    .line 679411951
    .line 679411952
    invoke-static/range {p30 .. p30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411953
    .line 679411954
    .line 679411955
    move-result-object v5

    .line 679411956
    aput-object v5, v3, v4

    .line 679411957
    .line 679411958
    const/16 v4, 0x1e

    .line 679411959
    .line 679411960
    invoke-static/range {p31 .. p31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411961
    .line 679411962
    .line 679411963
    move-result-object v5

    .line 679411964
    aput-object v5, v3, v4

    .line 679411965
    .line 679411966
    const/16 v4, 0x1f

    .line 679411967
    .line 679411968
    invoke-static/range {p32 .. p32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411969
    .line 679411970
    .line 679411971
    move-result-object v5

    .line 679411972
    aput-object v5, v3, v4

    .line 679411973
    .line 679411974
    const/16 v4, 0x20

    .line 679411975
    .line 679411976
    invoke-static/range {p33 .. p33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411977
    .line 679411978
    .line 679411979
    move-result-object v5

    .line 679411980
    aput-object v5, v3, v4

    .line 679411981
    .line 679411982
    const/16 v4, 0x21

    .line 679411983
    .line 679411984
    invoke-static/range {p34 .. p34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411985
    .line 679411986
    .line 679411987
    move-result-object v5

    .line 679411988
    aput-object v5, v3, v4

    .line 679411989
    .line 679411990
    const/16 v4, 0x22

    .line 679411991
    .line 679411992
    invoke-static/range {p35 .. p35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679411993
    .line 679411994
    .line 679411995
    move-result-object v5

    .line 679411996
    aput-object v5, v3, v4

    .line 679411997
    .line 679411998
    const/16 v4, 0x23

    .line 679411999
    .line 679412000
    invoke-static/range {p36 .. p36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679412001
    .line 679412002
    .line 679412003
    move-result-object v5

    .line 679412004
    aput-object v5, v3, v4

    .line 679412005
    .line 679412006
    const/16 v4, 0x24

    .line 679412007
    .line 679412008
    invoke-static/range {p37 .. p37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679412009
    .line 679412010
    .line 679412011
    move-result-object v5

    .line 679412012
    aput-object v5, v3, v4

    .line 679412013
    .line 679412014
    const/16 v4, 0x25

    .line 679412015
    .line 679412016
    invoke-static/range {p38 .. p38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679412017
    .line 679412018
    .line 679412019
    move-result-object v5

    .line 679412020
    aput-object v5, v3, v4

    .line 679412021
    .line 679412022
    const/16 v4, 0x26

    .line 679412023
    .line 679412024
    invoke-static/range {p39 .. p39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679412025
    .line 679412026
    .line 679412027
    move-result-object v5

    .line 679412028
    aput-object v5, v3, v4

    .line 679412029
    .line 679412030
    const/16 v4, 0x27

    .line 679412031
    .line 679412032
    invoke-static/range {p40 .. p40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679412033
    .line 679412034
    .line 679412035
    move-result-object v5

    .line 679412036
    aput-object v5, v3, v4

    .line 679412037
    .line 679412038
    const-string v4, "1"

    .line 679412039
    .line 679412040
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 679412041
    .line 679412042
    .line 679412043
    move-result v2

    .line 679412044
    if-eqz v2, :cond_0

    .line 679412045
    .line 679412046
    return-void

    .line 679412047
    :cond_0
    move v2, p1

    .line 679412048
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableDevAec:Z

    .line 679412049
    .line 679412050
    move v2, p2

    .line 679412051
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->softAecNlp:I

    .line 679412052
    .line 679412053
    move v2, p3

    .line 679412054
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableAecHighQuality:Z

    .line 679412055
    .line 679412056
    move v2, p4

    .line 679412057
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableGroupDevAec:Z

    .line 679412058
    .line 679412059
    move v2, p5

    .line 679412060
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->groupSoftAecNlp:I

    .line 679412061
    .line 679412062
    move v2, p6

    .line 679412063
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableGroupAecHighQuality:Z

    .line 679412064
    .line 679412065
    move v2, p7

    .line 679412066
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->forceAec:Z

    .line 679412067
    .line 679412068
    move v2, p8

    .line 679412069
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->forceAecNlp:I

    .line 679412070
    .line 679412071
    move v2, p9

    .line 679412072
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->roundTripLatency:I

    .line 679412073
    .line 679412074
    move/from16 v2, p10

    .line 679412075
    .line 679412076
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->chatRoundTripLatency:I

    .line 679412077
    .line 679412078
    move/from16 v2, p11

    .line 679412079
    .line 679412080
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->liveStreamStereo:Z

    .line 679412081
    .line 679412082
    move/from16 v2, p12

    .line 679412083
    .line 679412084
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->ktvVendorSupport:Z

    .line 679412085
    .line 679412086
    move/from16 v2, p13

    .line 679412087
    .line 679412088
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->liveStreamMixBgm:Z

    .line 679412089
    .line 679412090
    move/from16 v2, p14

    .line 679412091
    .line 679412092
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->deviceType:I

    .line 679412093
    .line 679412094
    move/from16 v2, p15

    .line 679412095
    .line 679412096
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->useSoftHeadphoneMonitor:Z

    .line 679412097
    .line 679412098
    move/from16 v2, p16

    .line 679412099
    .line 679412100
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->stereoInput:Z

    .line 679412101
    .line 679412102
    move/from16 v2, p17

    .line 679412103
    .line 679412104
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->liteMode:Z

    .line 679412105
    .line 679412106
    move/from16 v2, p18

    .line 679412107
    .line 679412108
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->disableCommonNS:Z

    .line 679412109
    .line 679412110
    move/from16 v2, p19

    .line 679412111
    .line 679412112
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableLineAgc:Z

    .line 679412113
    .line 679412114
    move/from16 v2, p20

    .line 679412115
    .line 679412116
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->disableNewAecDelayEst:Z

    .line 679412117
    .line 679412118
    move/from16 v2, p21

    .line 679412119
    .line 679412120
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableProfile:Z

    .line 679412121
    .line 679412122
    move/from16 v2, p22

    .line 679412123
    .line 679412124
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->profileStatisticTimes:I

    .line 679412125
    .line 679412126
    move/from16 v2, p23

    .line 679412127
    .line 679412128
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableLineNs:Z

    .line 679412129
    .line 679412130
    move/from16 v2, p24

    .line 679412131
    .line 679412132
    iput v2, v0, Lcom/kwai/video/krtc/AudioServerConfig;->lineAecNsLevel:I

    .line 679412133
    .line 679412134
    iput-object v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->jsonConfig:Ljava/lang/String;

    .line 679412135
    .line 679412136
    move/from16 v1, p26

    .line 679412137
    .line 679412138
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableDeepAec:Z

    .line 679412139
    .line 679412140
    move/from16 v1, p27

    .line 679412141
    .line 679412142
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableProcessThreadOpt:Z

    .line 679412143
    .line 679412144
    move/from16 v1, p28

    .line 679412145
    .line 679412146
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->enableCaeBrChange:Z

    .line 679412147
    .line 679412148
    move/from16 v1, p29

    .line 679412149
    .line 679412150
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->caeMusicBr:I

    .line 679412151
    .line 679412152
    move/from16 v1, p30

    .line 679412153
    .line 679412154
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->caeVoiceStereoBr:I

    .line 679412155
    .line 679412156
    move/from16 v1, p31

    .line 679412157
    .line 679412158
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->caeVoiceMonoBr:I

    .line 679412159
    .line 679412160
    move/from16 v1, p32

    .line 679412161
    .line 679412162
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->caeBackgroundBr:I

    .line 679412163
    .line 679412164
    move/from16 v1, p33

    .line 679412165
    .line 679412166
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->caeTypeFilter:I

    .line 679412167
    .line 679412168
    move/from16 v1, p35

    .line 679412169
    .line 679412170
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->agcTarget:I

    .line 679412171
    .line 679412172
    move/from16 v1, p34

    .line 679412173
    .line 679412174
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->agcMaxGain:I

    .line 679412175
    .line 679412176
    move/from16 v1, p36

    .line 679412177
    .line 679412178
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->agcMakeupGain:Z

    .line 679412179
    .line 679412180
    move/from16 v1, p38

    .line 679412181
    .line 679412182
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->cmbAgcTarget:I

    .line 679412183
    .line 679412184
    move/from16 v1, p37

    .line 679412185
    .line 679412186
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->cmbAgcMaxGain:I

    .line 679412187
    .line 679412188
    move/from16 v1, p39

    .line 679412189
    .line 679412190
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->audioTrackSyncOffset:I

    .line 679412191
    .line 679412192
    move/from16 v1, p40

    .line 679412193
    .line 679412194
    iput v1, v0, Lcom/kwai/video/krtc/AudioServerConfig;->audioTrackSyncLowerLimit:I

    .line 679412195
    .line 679412196
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 2883584
    const-class v0, Lcom/kwai/video/krtc/AudioServerConfig;

    .line 2883585
    .line 2883586
    const-string v1, "2"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, Ljava/lang/String;

    .line 2883597
    .line 2883598
    return-object v0

    .line 2883599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883600
    .line 2883601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    const-string v1, "AudioServerConfig{enableDevAec="

    .line 2883605
    .line 2883606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883607
    .line 2883608
    .line 2883609
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableDevAec:Z

    .line 2883610
    .line 2883611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883612
    .line 2883613
    .line 2883614
    const-string v1, ", softAecNlp="

    .line 2883615
    .line 2883616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883617
    .line 2883618
    .line 2883619
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->softAecNlp:I

    .line 2883620
    .line 2883621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883622
    .line 2883623
    .line 2883624
    const-string v1, ", enableAecHighQuality="

    .line 2883625
    .line 2883626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883627
    .line 2883628
    .line 2883629
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableAecHighQuality:Z

    .line 2883630
    .line 2883631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883632
    .line 2883633
    .line 2883634
    const-string v1, ", enableGroupDevAec="

    .line 2883635
    .line 2883636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883637
    .line 2883638
    .line 2883639
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableGroupDevAec:Z

    .line 2883640
    .line 2883641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883642
    .line 2883643
    .line 2883644
    const-string v1, ", groupSoftAecNlp="

    .line 2883645
    .line 2883646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883647
    .line 2883648
    .line 2883649
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->groupSoftAecNlp:I

    .line 2883650
    .line 2883651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883652
    .line 2883653
    .line 2883654
    const-string v1, ", enableGroupAecHighQuality="

    .line 2883655
    .line 2883656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883657
    .line 2883658
    .line 2883659
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableGroupAecHighQuality:Z

    .line 2883660
    .line 2883661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883662
    .line 2883663
    .line 2883664
    const-string v1, ", forceAec="

    .line 2883665
    .line 2883666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883667
    .line 2883668
    .line 2883669
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->forceAec:Z

    .line 2883670
    .line 2883671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883672
    .line 2883673
    .line 2883674
    const-string v1, ", forceAecNlp="

    .line 2883675
    .line 2883676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883677
    .line 2883678
    .line 2883679
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->forceAecNlp:I

    .line 2883680
    .line 2883681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883682
    .line 2883683
    .line 2883684
    const-string v1, ", roundTripLatency="

    .line 2883685
    .line 2883686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883687
    .line 2883688
    .line 2883689
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->roundTripLatency:I

    .line 2883690
    .line 2883691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883692
    .line 2883693
    .line 2883694
    const-string v1, ", chatRoundTripLatency="

    .line 2883695
    .line 2883696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883697
    .line 2883698
    .line 2883699
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->chatRoundTripLatency:I

    .line 2883700
    .line 2883701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883702
    .line 2883703
    .line 2883704
    const-string v1, ", liveStreamStereo="

    .line 2883705
    .line 2883706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883707
    .line 2883708
    .line 2883709
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->liveStreamStereo:Z

    .line 2883710
    .line 2883711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883712
    .line 2883713
    .line 2883714
    const-string v1, ", ktvVendorSupport="

    .line 2883715
    .line 2883716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    .line 2883719
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->ktvVendorSupport:Z

    .line 2883720
    .line 2883721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883722
    .line 2883723
    .line 2883724
    const-string v1, ", liveStreamMixBgm="

    .line 2883725
    .line 2883726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883727
    .line 2883728
    .line 2883729
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->liveStreamMixBgm:Z

    .line 2883730
    .line 2883731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883732
    .line 2883733
    .line 2883734
    const-string v1, ", deviceType="

    .line 2883735
    .line 2883736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883737
    .line 2883738
    .line 2883739
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->deviceType:I

    .line 2883740
    .line 2883741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883742
    .line 2883743
    .line 2883744
    const-string v1, ", useSoftHeadphoneMonitor="

    .line 2883745
    .line 2883746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883747
    .line 2883748
    .line 2883749
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->useSoftHeadphoneMonitor:Z

    .line 2883750
    .line 2883751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883752
    .line 2883753
    .line 2883754
    const-string v1, ", stereoInput="

    .line 2883755
    .line 2883756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883757
    .line 2883758
    .line 2883759
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->stereoInput:Z

    .line 2883760
    .line 2883761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883762
    .line 2883763
    .line 2883764
    const-string v1, ", liteMode="

    .line 2883765
    .line 2883766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883767
    .line 2883768
    .line 2883769
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->liteMode:Z

    .line 2883770
    .line 2883771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883772
    .line 2883773
    .line 2883774
    const-string v1, ", disableCommonNS="

    .line 2883775
    .line 2883776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883777
    .line 2883778
    .line 2883779
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->disableCommonNS:Z

    .line 2883780
    .line 2883781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883782
    .line 2883783
    .line 2883784
    const-string v1, ", enableLineAgc="

    .line 2883785
    .line 2883786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883787
    .line 2883788
    .line 2883789
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableLineAgc:Z

    .line 2883790
    .line 2883791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883792
    .line 2883793
    .line 2883794
    const-string v1, ", disableNewAecDelayEst="

    .line 2883795
    .line 2883796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883797
    .line 2883798
    .line 2883799
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->disableNewAecDelayEst:Z

    .line 2883800
    .line 2883801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883802
    .line 2883803
    .line 2883804
    const-string v1, ", enableprofile="

    .line 2883805
    .line 2883806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883807
    .line 2883808
    .line 2883809
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableProfile:Z

    .line 2883810
    .line 2883811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883812
    .line 2883813
    .line 2883814
    const-string v1, ", profileStatisticTimes="

    .line 2883815
    .line 2883816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883817
    .line 2883818
    .line 2883819
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->profileStatisticTimes:I

    .line 2883820
    .line 2883821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883822
    .line 2883823
    .line 2883824
    const-string v1, ", enableLineNs="

    .line 2883825
    .line 2883826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    .line 2883829
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableLineNs:Z

    .line 2883830
    .line 2883831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883832
    .line 2883833
    .line 2883834
    const-string v1, ", lineAecNsLevel="

    .line 2883835
    .line 2883836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883837
    .line 2883838
    .line 2883839
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->lineAecNsLevel:I

    .line 2883840
    .line 2883841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883842
    .line 2883843
    .line 2883844
    const-string v1, ", jsonConfg="

    .line 2883845
    .line 2883846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883847
    .line 2883848
    .line 2883849
    iget-object v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->jsonConfig:Ljava/lang/String;

    .line 2883850
    .line 2883851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883852
    .line 2883853
    .line 2883854
    const-string v1, ", enableDeepAec="

    .line 2883855
    .line 2883856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883857
    .line 2883858
    .line 2883859
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableDeepAec:Z

    .line 2883860
    .line 2883861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883862
    .line 2883863
    .line 2883864
    const-string v1, ", enableProcessThreadOpt="

    .line 2883865
    .line 2883866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883867
    .line 2883868
    .line 2883869
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableProcessThreadOpt:Z

    .line 2883870
    .line 2883871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883872
    .line 2883873
    .line 2883874
    const-string v1, ", enableCaeBrChange="

    .line 2883875
    .line 2883876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883877
    .line 2883878
    .line 2883879
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->enableCaeBrChange:Z

    .line 2883880
    .line 2883881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883882
    .line 2883883
    .line 2883884
    const-string v1, ", caeMusicBr="

    .line 2883885
    .line 2883886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883887
    .line 2883888
    .line 2883889
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->caeMusicBr:I

    .line 2883890
    .line 2883891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883892
    .line 2883893
    .line 2883894
    const-string v1, ", caeVoiceStereoBr="

    .line 2883895
    .line 2883896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883897
    .line 2883898
    .line 2883899
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->caeVoiceStereoBr:I

    .line 2883900
    .line 2883901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883902
    .line 2883903
    .line 2883904
    const-string v1, ", caeVoiceMonoBr="

    .line 2883905
    .line 2883906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883907
    .line 2883908
    .line 2883909
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->caeVoiceMonoBr:I

    .line 2883910
    .line 2883911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883912
    .line 2883913
    .line 2883914
    const-string v1, ", caeBackgroundBr="

    .line 2883915
    .line 2883916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883917
    .line 2883918
    .line 2883919
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->caeBackgroundBr:I

    .line 2883920
    .line 2883921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883922
    .line 2883923
    .line 2883924
    const-string v1, ", caeTypeFilter="

    .line 2883925
    .line 2883926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883927
    .line 2883928
    .line 2883929
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->caeTypeFilter:I

    .line 2883930
    .line 2883931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883932
    .line 2883933
    .line 2883934
    const-string v1, ", agcTarget="

    .line 2883935
    .line 2883936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883937
    .line 2883938
    .line 2883939
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->agcTarget:I

    .line 2883940
    .line 2883941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883942
    .line 2883943
    .line 2883944
    const-string v1, ", agcMaxGain="

    .line 2883945
    .line 2883946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883947
    .line 2883948
    .line 2883949
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->agcMaxGain:I

    .line 2883950
    .line 2883951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883952
    .line 2883953
    .line 2883954
    const-string v1, ", agcMakeupGain="

    .line 2883955
    .line 2883956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->agcMakeupGain:Z

    .line 2883960
    .line 2883961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883962
    .line 2883963
    .line 2883964
    const-string v1, ", cmbAgcTarget="

    .line 2883965
    .line 2883966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883967
    .line 2883968
    .line 2883969
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->cmbAgcTarget:I

    .line 2883970
    .line 2883971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883972
    .line 2883973
    .line 2883974
    const-string v1, ", cmbAgcMaxGain="

    .line 2883975
    .line 2883976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883977
    .line 2883978
    .line 2883979
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->cmbAgcMaxGain:I

    .line 2883980
    .line 2883981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883982
    .line 2883983
    .line 2883984
    const-string v1, ", audioTrackSyncOffset="

    .line 2883985
    .line 2883986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883987
    .line 2883988
    .line 2883989
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->audioTrackSyncOffset:I

    .line 2883990
    .line 2883991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883992
    .line 2883993
    .line 2883994
    const-string v1, ", audioTrackSyncLowerLimit="

    .line 2883995
    .line 2883996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883997
    .line 2883998
    .line 2883999
    iget v1, p0, Lcom/kwai/video/krtc/AudioServerConfig;->audioTrackSyncLowerLimit:I

    .line 2884000
    .line 2884001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884002
    .line 2884003
    .line 2884004
    const/16 v1, 0x7d

    .line 2884005
    .line 2884006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2884007
    .line 2884008
    .line 2884009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884010
    .line 2884011
    .line 2884012
    move-result-object v0

    .line 2884013
    return-object v0
.end method
