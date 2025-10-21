.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 54984704
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 54984705
    .line 54984706
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    .line 54984707
    .line 54984708
    .line 54984709
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 54984710
    .line 54984711
    .line 54984712
    move-result-object p1

    .line 54984713
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 54984714
    .line 54984715
    .line 54984716
    move-result-object p1

    .line 54984717
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54984718
    .line 54984719
    .line 54984720
    move-result-object p1

    .line 54984721
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54984722
    .line 54984723
    .line 54984724
    move-result v0

    .line 54984725
    if-eqz v0, :cond_2e

    .line 54984726
    .line 54984727
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984728
    .line 54984729
    .line 54984730
    move-result-object v0

    .line 54984731
    check-cast v0, Ljava/util/Map$Entry;

    .line 54984732
    .line 54984733
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54984734
    .line 54984735
    .line 54984736
    move-result-object v1

    .line 54984737
    check-cast v1, Ljava/lang/String;

    .line 54984738
    .line 54984739
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54984740
    .line 54984741
    .line 54984742
    move-result-object v0

    .line 54984743
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 54984744
    .line 54984745
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984746
    .line 54984747
    .line 54984748
    const/4 v2, -0x1

    .line 54984749
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54984750
    .line 54984751
    .line 54984752
    move-result v3

    .line 54984753
    sparse-switch v3, :sswitch_data_0

    .line 54984754
    .line 54984755
    .line 54984756
    goto/16 :goto_1

    .line 54984757
    .line 54984758
    :sswitch_0
    const-string/jumbo v3, "syncBarrierMiniRemoveTime"

    .line 54984759
    .line 54984760
    .line 54984761
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984762
    .line 54984763
    .line 54984764
    move-result v1

    .line 54984765
    if-nez v1, :cond_1

    .line 54984766
    .line 54984767
    goto/16 :goto_1

    .line 54984768
    .line 54984769
    :cond_1
    const/16 v2, 0x2c

    .line 54984770
    .line 54984771
    goto/16 :goto_1

    .line 54984772
    .line 54984773
    :sswitch_1
    const-string v3, "isHuidu"

    .line 54984774
    .line 54984775
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984776
    .line 54984777
    .line 54984778
    move-result v1

    .line 54984779
    if-nez v1, :cond_2

    .line 54984780
    .line 54984781
    goto/16 :goto_1

    .line 54984782
    .line 54984783
    :cond_2
    const/16 v2, 0x2b

    .line 54984784
    .line 54984785
    goto/16 :goto_1

    .line 54984786
    .line 54984787
    :sswitch_2
    const-string/jumbo v3, "syncBarrierMiniSetTime"

    .line 54984788
    .line 54984789
    .line 54984790
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984791
    .line 54984792
    .line 54984793
    move-result v1

    .line 54984794
    if-nez v1, :cond_3

    .line 54984795
    .line 54984796
    goto/16 :goto_1

    .line 54984797
    .line 54984798
    :cond_3
    const/16 v2, 0x2a

    .line 54984799
    .line 54984800
    goto/16 :goto_1

    .line 54984801
    .line 54984802
    :sswitch_3
    const-string v3, "stackDiffListMaxSize"

    .line 54984803
    .line 54984804
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984805
    .line 54984806
    .line 54984807
    move-result v1

    .line 54984808
    if-nez v1, :cond_4

    .line 54984809
    .line 54984810
    goto/16 :goto_1

    .line 54984811
    .line 54984812
    :cond_4
    const/16 v2, 0x29

    .line 54984813
    .line 54984814
    goto/16 :goto_1

    .line 54984815
    .line 54984816
    :sswitch_4
    const-string/jumbo v3, "syncBarrierCheckThreshold"

    .line 54984817
    .line 54984818
    .line 54984819
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984820
    .line 54984821
    .line 54984822
    move-result v1

    .line 54984823
    if-nez v1, :cond_5

    .line 54984824
    .line 54984825
    goto/16 :goto_1

    .line 54984826
    .line 54984827
    :cond_5
    const/16 v2, 0x28

    .line 54984828
    .line 54984829
    goto/16 :goto_1

    .line 54984830
    .line 54984831
    :sswitch_5
    const-string v3, "enableAllThreshold"

    .line 54984832
    .line 54984833
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984834
    .line 54984835
    .line 54984836
    move-result v1

    .line 54984837
    if-nez v1, :cond_6

    .line 54984838
    .line 54984839
    goto/16 :goto_1

    .line 54984840
    .line 54984841
    :cond_6
    const/16 v2, 0x27

    .line 54984842
    .line 54984843
    goto/16 :goto_1

    .line 54984844
    .line 54984845
    :sswitch_6
    const-string v3, "disable"

    .line 54984846
    .line 54984847
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984848
    .line 54984849
    .line 54984850
    move-result v1

    .line 54984851
    if-nez v1, :cond_7

    .line 54984852
    .line 54984853
    goto/16 :goto_1

    .line 54984854
    .line 54984855
    :cond_7
    const/16 v2, 0x26

    .line 54984856
    .line 54984857
    goto/16 :goto_1

    .line 54984858
    .line 54984859
    :sswitch_7
    const-string/jumbo v3, "tempDisableSyncBarrierCheck"

    .line 54984860
    .line 54984861
    .line 54984862
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984863
    .line 54984864
    .line 54984865
    move-result v1

    .line 54984866
    if-nez v1, :cond_8

    .line 54984867
    .line 54984868
    goto/16 :goto_1

    .line 54984869
    .line 54984870
    :cond_8
    const/16 v2, 0x25

    .line 54984871
    .line 54984872
    goto/16 :goto_1

    .line 54984873
    .line 54984874
    :sswitch_8
    const-string v3, "enableHuiduThreshold"

    .line 54984875
    .line 54984876
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984877
    .line 54984878
    .line 54984879
    move-result v1

    .line 54984880
    if-nez v1, :cond_9

    .line 54984881
    .line 54984882
    goto/16 :goto_1

    .line 54984883
    .line 54984884
    :cond_9
    const/16 v2, 0x24

    .line 54984885
    .line 54984886
    goto/16 :goto_1

    .line 54984887
    .line 54984888
    :sswitch_9
    const-string/jumbo v3, "syncBarrierFoundDepthMax"

    .line 54984889
    .line 54984890
    .line 54984891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984892
    .line 54984893
    .line 54984894
    move-result v1

    .line 54984895
    if-nez v1, :cond_a

    .line 54984896
    .line 54984897
    goto/16 :goto_1

    .line 54984898
    .line 54984899
    :cond_a
    const/16 v2, 0x23

    .line 54984900
    .line 54984901
    goto/16 :goto_1

    .line 54984902
    .line 54984903
    :sswitch_a
    const-string v3, "enableCheckTimePauseAndResume"

    .line 54984904
    .line 54984905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984906
    .line 54984907
    .line 54984908
    move-result v1

    .line 54984909
    if-nez v1, :cond_b

    .line 54984910
    .line 54984911
    goto/16 :goto_1

    .line 54984912
    .line 54984913
    :cond_b
    const/16 v2, 0x22

    .line 54984914
    .line 54984915
    goto/16 :goto_1

    .line 54984916
    .line 54984917
    :sswitch_b
    const-string v3, "maxQueueSize"

    .line 54984918
    .line 54984919
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984920
    .line 54984921
    .line 54984922
    move-result v1

    .line 54984923
    if-nez v1, :cond_c

    .line 54984924
    .line 54984925
    goto/16 :goto_1

    .line 54984926
    .line 54984927
    :cond_c
    const/16 v2, 0x21

    .line 54984928
    .line 54984929
    goto/16 :goto_1

    .line 54984930
    .line 54984931
    :sswitch_c
    const-string/jumbo v3, "withLogPage"

    .line 54984932
    .line 54984933
    .line 54984934
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984935
    .line 54984936
    .line 54984937
    move-result v1

    .line 54984938
    if-nez v1, :cond_d

    .line 54984939
    .line 54984940
    goto/16 :goto_1

    .line 54984941
    .line 54984942
    :cond_d
    const/16 v2, 0x20

    .line 54984943
    .line 54984944
    goto/16 :goto_1

    .line 54984945
    .line 54984946
    :sswitch_d
    const-string/jumbo v3, "syncBarrierTokenMiniDiff"

    .line 54984947
    .line 54984948
    .line 54984949
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984950
    .line 54984951
    .line 54984952
    move-result v1

    .line 54984953
    if-nez v1, :cond_e

    .line 54984954
    .line 54984955
    goto/16 :goto_1

    .line 54984956
    .line 54984957
    :cond_e
    const/16 v2, 0x1f

    .line 54984958
    .line 54984959
    goto/16 :goto_1

    .line 54984960
    .line 54984961
    :sswitch_e
    const-string/jumbo v3, "withEventCost"

    .line 54984962
    .line 54984963
    .line 54984964
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984965
    .line 54984966
    .line 54984967
    move-result v1

    .line 54984968
    if-nez v1, :cond_f

    .line 54984969
    .line 54984970
    goto/16 :goto_1

    .line 54984971
    .line 54984972
    :cond_f
    const/16 v2, 0x1e

    .line 54984973
    .line 54984974
    goto/16 :goto_1

    .line 54984975
    .line 54984976
    :sswitch_f
    const-string v3, "dispatchSamplingExploreMinWall"

    .line 54984977
    .line 54984978
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984979
    .line 54984980
    .line 54984981
    move-result v1

    .line 54984982
    if-nez v1, :cond_10

    .line 54984983
    .line 54984984
    goto/16 :goto_1

    .line 54984985
    .line 54984986
    :cond_10
    const/16 v2, 0x1d

    .line 54984987
    .line 54984988
    goto/16 :goto_1

    .line 54984989
    .line 54984990
    :sswitch_10
    const-string/jumbo v3, "withExtraCost"

    .line 54984991
    .line 54984992
    .line 54984993
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984994
    .line 54984995
    .line 54984996
    move-result v1

    .line 54984997
    if-nez v1, :cond_11

    .line 54984998
    .line 54984999
    goto/16 :goto_1

    .line 54985000
    .line 54985001
    :cond_11
    const/16 v2, 0x1c

    .line 54985002
    .line 54985003
    goto/16 :goto_1

    .line 54985004
    .line 54985005
    :sswitch_11
    const-string v3, "mAdvConfig"

    .line 54985006
    .line 54985007
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985008
    .line 54985009
    .line 54985010
    move-result v1

    .line 54985011
    if-nez v1, :cond_12

    .line 54985012
    .line 54985013
    goto/16 :goto_1

    .line 54985014
    .line 54985015
    :cond_12
    const/16 v2, 0x1b

    .line 54985016
    .line 54985017
    goto/16 :goto_1

    .line 54985018
    .line 54985019
    :sswitch_12
    const-string v3, "idleSamplingStep"

    .line 54985020
    .line 54985021
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985022
    .line 54985023
    .line 54985024
    move-result v1

    .line 54985025
    if-nez v1, :cond_13

    .line 54985026
    .line 54985027
    goto/16 :goto_1

    .line 54985028
    .line 54985029
    :cond_13
    const/16 v2, 0x1a

    .line 54985030
    .line 54985031
    goto/16 :goto_1

    .line 54985032
    .line 54985033
    :sswitch_13
    const-string v3, "idleSamplingStepTimesInterval"

    .line 54985034
    .line 54985035
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985036
    .line 54985037
    .line 54985038
    move-result v1

    .line 54985039
    if-nez v1, :cond_14

    .line 54985040
    .line 54985041
    goto/16 :goto_1

    .line 54985042
    .line 54985043
    :cond_14
    const/16 v2, 0x19

    .line 54985044
    .line 54985045
    goto/16 :goto_1

    .line 54985046
    .line 54985047
    :sswitch_14
    const-string v3, "enableActivityThreadMsgSingle"

    .line 54985048
    .line 54985049
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985050
    .line 54985051
    .line 54985052
    move-result v1

    .line 54985053
    if-nez v1, :cond_15

    .line 54985054
    .line 54985055
    goto/16 :goto_1

    .line 54985056
    .line 54985057
    :cond_15
    const/16 v2, 0x18

    .line 54985058
    .line 54985059
    goto/16 :goto_1

    .line 54985060
    .line 54985061
    :sswitch_15
    const-string v3, "samplingInterval"

    .line 54985062
    .line 54985063
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985064
    .line 54985065
    .line 54985066
    move-result v1

    .line 54985067
    if-nez v1, :cond_16

    .line 54985068
    .line 54985069
    goto/16 :goto_1

    .line 54985070
    .line 54985071
    :cond_16
    const/16 v2, 0x17

    .line 54985072
    .line 54985073
    goto/16 :goto_1

    .line 54985074
    .line 54985075
    :sswitch_16
    const-string v3, "dispatchSamplingStep"

    .line 54985076
    .line 54985077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985078
    .line 54985079
    .line 54985080
    move-result v1

    .line 54985081
    if-nez v1, :cond_17

    .line 54985082
    .line 54985083
    goto/16 :goto_1

    .line 54985084
    .line 54985085
    :cond_17
    const/16 v2, 0x16

    .line 54985086
    .line 54985087
    goto/16 :goto_1

    .line 54985088
    .line 54985089
    :sswitch_17
    const-string v3, "enableDispatchSamplingThreshold"

    .line 54985090
    .line 54985091
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985092
    .line 54985093
    .line 54985094
    move-result v1

    .line 54985095
    if-nez v1, :cond_18

    .line 54985096
    .line 54985097
    goto/16 :goto_1

    .line 54985098
    .line 54985099
    :cond_18
    const/16 v2, 0x15

    .line 54985100
    .line 54985101
    goto/16 :goto_1

    .line 54985102
    .line 54985103
    :sswitch_18
    const-string/jumbo v3, "syncBarrierCheckTimes"

    .line 54985104
    .line 54985105
    .line 54985106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985107
    .line 54985108
    .line 54985109
    move-result v1

    .line 54985110
    if-nez v1, :cond_19

    .line 54985111
    .line 54985112
    goto/16 :goto_1

    .line 54985113
    .line 54985114
    :cond_19
    const/16 v2, 0x14

    .line 54985115
    .line 54985116
    goto/16 :goto_1

    .line 54985117
    .line 54985118
    :sswitch_19
    const-string/jumbo v3, "syncBarrierCheckSleep"

    .line 54985119
    .line 54985120
    .line 54985121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985122
    .line 54985123
    .line 54985124
    move-result v1

    .line 54985125
    if-nez v1, :cond_1a

    .line 54985126
    .line 54985127
    goto/16 :goto_1

    .line 54985128
    .line 54985129
    :cond_1a
    const/16 v2, 0x13

    .line 54985130
    .line 54985131
    goto/16 :goto_1

    .line 54985132
    .line 54985133
    :sswitch_1a
    const-string v3, "queuePackWall"

    .line 54985134
    .line 54985135
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985136
    .line 54985137
    .line 54985138
    move-result v1

    .line 54985139
    if-nez v1, :cond_1b

    .line 54985140
    .line 54985141
    goto/16 :goto_1

    .line 54985142
    .line 54985143
    :cond_1b
    const/16 v2, 0x12

    .line 54985144
    .line 54985145
    goto/16 :goto_1

    .line 54985146
    .line 54985147
    :sswitch_1b
    const-string v3, "enableSamplingPauseAndResume"

    .line 54985148
    .line 54985149
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985150
    .line 54985151
    .line 54985152
    move-result v1

    .line 54985153
    if-nez v1, :cond_1c

    .line 54985154
    .line 54985155
    goto/16 :goto_1

    .line 54985156
    .line 54985157
    :cond_1c
    const/16 v2, 0x11

    .line 54985158
    .line 54985159
    goto/16 :goto_1

    .line 54985160
    .line 54985161
    :sswitch_1c
    const-string/jumbo v3, "syncBarrierWhenMiniDiff"

    .line 54985162
    .line 54985163
    .line 54985164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985165
    .line 54985166
    .line 54985167
    move-result v1

    .line 54985168
    if-nez v1, :cond_1d

    .line 54985169
    .line 54985170
    goto/16 :goto_1

    .line 54985171
    .line 54985172
    :cond_1d
    const/16 v2, 0x10

    .line 54985173
    .line 54985174
    goto/16 :goto_1

    .line 54985175
    .line 54985176
    :sswitch_1d
    const-string v3, "isEnableDispatchSampling"

    .line 54985177
    .line 54985178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985179
    .line 54985180
    .line 54985181
    move-result v1

    .line 54985182
    if-nez v1, :cond_1e

    .line 54985183
    .line 54985184
    goto/16 :goto_1

    .line 54985185
    .line 54985186
    :cond_1e
    const/16 v2, 0xf

    .line 54985187
    .line 54985188
    goto/16 :goto_1

    .line 54985189
    .line 54985190
    :sswitch_1e
    const-string/jumbo v3, "syncBarrierDetectInterval"

    .line 54985191
    .line 54985192
    .line 54985193
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985194
    .line 54985195
    .line 54985196
    move-result v1

    .line 54985197
    if-nez v1, :cond_1f

    .line 54985198
    .line 54985199
    goto/16 :goto_1

    .line 54985200
    .line 54985201
    :cond_1f
    const/16 v2, 0xe

    .line 54985202
    .line 54985203
    goto/16 :goto_1

    .line 54985204
    .line 54985205
    :sswitch_1f
    const-string v3, "disableSamplingWhenBlockEnable"

    .line 54985206
    .line 54985207
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985208
    .line 54985209
    .line 54985210
    move-result v1

    .line 54985211
    if-nez v1, :cond_20

    .line 54985212
    .line 54985213
    goto/16 :goto_1

    .line 54985214
    .line 54985215
    :cond_20
    const/16 v2, 0xd

    .line 54985216
    .line 54985217
    goto/16 :goto_1

    .line 54985218
    .line 54985219
    :sswitch_20
    const-string v3, "inputEventLogMaxLength"

    .line 54985220
    .line 54985221
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985222
    .line 54985223
    .line 54985224
    move-result v1

    .line 54985225
    if-nez v1, :cond_21

    .line 54985226
    .line 54985227
    goto/16 :goto_1

    .line 54985228
    .line 54985229
    :cond_21
    const/16 v2, 0xc

    .line 54985230
    .line 54985231
    goto/16 :goto_1

    .line 54985232
    .line 54985233
    :sswitch_21
    const-string v3, "enableChildProcessSampling"

    .line 54985234
    .line 54985235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985236
    .line 54985237
    .line 54985238
    move-result v1

    .line 54985239
    if-nez v1, :cond_22

    .line 54985240
    .line 54985241
    goto/16 :goto_1

    .line 54985242
    .line 54985243
    :cond_22
    const/16 v2, 0xb

    .line 54985244
    .line 54985245
    goto/16 :goto_1

    .line 54985246
    .line 54985247
    :sswitch_22
    const-string v3, "isEnableIdleSampling"

    .line 54985248
    .line 54985249
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985250
    .line 54985251
    .line 54985252
    move-result v1

    .line 54985253
    if-nez v1, :cond_23

    .line 54985254
    .line 54985255
    goto/16 :goto_1

    .line 54985256
    .line 54985257
    :cond_23
    const/16 v2, 0xa

    .line 54985258
    .line 54985259
    goto/16 :goto_1

    .line 54985260
    .line 54985261
    :sswitch_23
    const-string v3, "enableSyncBarrierPauseAndResume"

    .line 54985262
    .line 54985263
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985264
    .line 54985265
    .line 54985266
    move-result v1

    .line 54985267
    if-nez v1, :cond_24

    .line 54985268
    .line 54985269
    goto/16 :goto_1

    .line 54985270
    .line 54985271
    :cond_24
    const/16 v2, 0x9

    .line 54985272
    .line 54985273
    goto/16 :goto_1

    .line 54985274
    .line 54985275
    :sswitch_24
    const-string v3, "reportRemoveSyncBarrier"

    .line 54985276
    .line 54985277
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985278
    .line 54985279
    .line 54985280
    move-result v1

    .line 54985281
    if-nez v1, :cond_25

    .line 54985282
    .line 54985283
    goto/16 :goto_1

    .line 54985284
    .line 54985285
    :cond_25
    const/16 v2, 0x8

    .line 54985286
    .line 54985287
    goto/16 :goto_1

    .line 54985288
    .line 54985289
    :sswitch_25
    const-string v3, "enableIdleSamplingThreshold"

    .line 54985290
    .line 54985291
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985292
    .line 54985293
    .line 54985294
    move-result v1

    .line 54985295
    if-nez v1, :cond_26

    .line 54985296
    .line 54985297
    goto :goto_1

    .line 54985298
    :cond_26
    const/4 v2, 0x7

    .line 54985299
    goto :goto_1

    .line 54985300
    :sswitch_26
    const-string v3, "checkTimeInterval"

    .line 54985301
    .line 54985302
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985303
    .line 54985304
    .line 54985305
    move-result v1

    .line 54985306
    if-nez v1, :cond_27

    .line 54985307
    .line 54985308
    goto :goto_1

    .line 54985309
    :cond_27
    const/4 v2, 0x6

    .line 54985310
    goto :goto_1

    .line 54985311
    :sswitch_27
    const-string v3, "maxIdleHandlerMonitor"

    .line 54985312
    .line 54985313
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985314
    .line 54985315
    .line 54985316
    move-result v1

    .line 54985317
    if-nez v1, :cond_28

    .line 54985318
    .line 54985319
    goto :goto_1

    .line 54985320
    :cond_28
    const/4 v2, 0x5

    .line 54985321
    goto :goto_1

    .line 54985322
    :sswitch_28
    const-string v3, "isRemoveInvalidSyncBarrier"

    .line 54985323
    .line 54985324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985325
    .line 54985326
    .line 54985327
    move-result v1

    .line 54985328
    if-nez v1, :cond_29

    .line 54985329
    .line 54985330
    goto :goto_1

    .line 54985331
    :cond_29
    const/4 v2, 0x4

    .line 54985332
    goto :goto_1

    .line 54985333
    :sswitch_29
    const-string v3, "inputEventCostMinWall"

    .line 54985334
    .line 54985335
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985336
    .line 54985337
    .line 54985338
    move-result v1

    .line 54985339
    if-nez v1, :cond_2a

    .line 54985340
    .line 54985341
    goto :goto_1

    .line 54985342
    :cond_2a
    const/4 v2, 0x3

    .line 54985343
    goto :goto_1

    .line 54985344
    :sswitch_2a
    const-string v3, "enableChildProcessFunction"

    .line 54985345
    .line 54985346
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985347
    .line 54985348
    .line 54985349
    move-result v1

    .line 54985350
    if-nez v1, :cond_2b

    .line 54985351
    .line 54985352
    goto :goto_1

    .line 54985353
    :cond_2b
    const/4 v2, 0x2

    .line 54985354
    goto :goto_1

    .line 54985355
    :sswitch_2b
    const-string v3, "dispatchSamplingStepTimesInterval"

    .line 54985356
    .line 54985357
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985358
    .line 54985359
    .line 54985360
    move-result v1

    .line 54985361
    if-nez v1, :cond_2c

    .line 54985362
    .line 54985363
    goto :goto_1

    .line 54985364
    :cond_2c
    const/4 v2, 0x1

    .line 54985365
    goto :goto_1

    .line 54985366
    :sswitch_2c
    const-string v3, "idleTimeThreshold"

    .line 54985367
    .line 54985368
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985369
    .line 54985370
    .line 54985371
    move-result v1

    .line 54985372
    if-nez v1, :cond_2d

    .line 54985373
    .line 54985374
    goto :goto_1

    .line 54985375
    :cond_2d
    const/4 v2, 0x0

    .line 54985376
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 54985377
    .line 54985378
    .line 54985379
    goto/16 :goto_0

    .line 54985380
    .line 54985381
    :pswitch_0
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 54985382
    .line 54985383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985384
    .line 54985385
    .line 54985386
    move-result-object v1

    .line 54985387
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985388
    .line 54985389
    .line 54985390
    move-result-object v0

    .line 54985391
    check-cast v0, Ljava/lang/Integer;

    .line 54985392
    .line 54985393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985394
    .line 54985395
    .line 54985396
    move-result v0

    .line 54985397
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 54985398
    .line 54985399
    goto/16 :goto_0

    .line 54985400
    .line 54985401
    :pswitch_1
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    .line 54985402
    .line 54985403
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985404
    .line 54985405
    .line 54985406
    move-result-object v1

    .line 54985407
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985408
    .line 54985409
    .line 54985410
    move-result-object v0

    .line 54985411
    check-cast v0, Ljava/lang/Boolean;

    .line 54985412
    .line 54985413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985414
    .line 54985415
    .line 54985416
    move-result v0

    .line 54985417
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    .line 54985418
    .line 54985419
    goto/16 :goto_0

    .line 54985420
    .line 54985421
    :pswitch_2
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 54985422
    .line 54985423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985424
    .line 54985425
    .line 54985426
    move-result-object v1

    .line 54985427
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985428
    .line 54985429
    .line 54985430
    move-result-object v0

    .line 54985431
    check-cast v0, Ljava/lang/Integer;

    .line 54985432
    .line 54985433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985434
    .line 54985435
    .line 54985436
    move-result v0

    .line 54985437
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 54985438
    .line 54985439
    goto/16 :goto_0

    .line 54985440
    .line 54985441
    :pswitch_3
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    .line 54985442
    .line 54985443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985444
    .line 54985445
    .line 54985446
    move-result-object v1

    .line 54985447
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985448
    .line 54985449
    .line 54985450
    move-result-object v0

    .line 54985451
    check-cast v0, Ljava/lang/Integer;

    .line 54985452
    .line 54985453
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985454
    .line 54985455
    .line 54985456
    move-result v0

    .line 54985457
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    .line 54985458
    .line 54985459
    goto/16 :goto_0

    .line 54985460
    .line 54985461
    :pswitch_4
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 54985462
    .line 54985463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985464
    .line 54985465
    .line 54985466
    move-result-object v1

    .line 54985467
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985468
    .line 54985469
    .line 54985470
    move-result-object v0

    .line 54985471
    check-cast v0, Ljava/lang/Integer;

    .line 54985472
    .line 54985473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985474
    .line 54985475
    .line 54985476
    move-result v0

    .line 54985477
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 54985478
    .line 54985479
    goto/16 :goto_0

    .line 54985480
    .line 54985481
    :pswitch_5
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 54985482
    .line 54985483
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985484
    .line 54985485
    .line 54985486
    move-result-object v1

    .line 54985487
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985488
    .line 54985489
    .line 54985490
    move-result-object v0

    .line 54985491
    check-cast v0, Ljava/lang/Float;

    .line 54985492
    .line 54985493
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54985494
    .line 54985495
    .line 54985496
    move-result v0

    .line 54985497
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 54985498
    .line 54985499
    goto/16 :goto_0

    .line 54985500
    .line 54985501
    :pswitch_6
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 54985502
    .line 54985503
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985504
    .line 54985505
    .line 54985506
    move-result-object v1

    .line 54985507
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985508
    .line 54985509
    .line 54985510
    move-result-object v0

    .line 54985511
    check-cast v0, Ljava/lang/Boolean;

    .line 54985512
    .line 54985513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985514
    .line 54985515
    .line 54985516
    move-result v0

    .line 54985517
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 54985518
    .line 54985519
    goto/16 :goto_0

    .line 54985520
    .line 54985521
    :pswitch_7
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    .line 54985522
    .line 54985523
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985524
    .line 54985525
    .line 54985526
    move-result-object v1

    .line 54985527
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985528
    .line 54985529
    .line 54985530
    move-result-object v0

    .line 54985531
    check-cast v0, Ljava/lang/Boolean;

    .line 54985532
    .line 54985533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985534
    .line 54985535
    .line 54985536
    move-result v0

    .line 54985537
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    .line 54985538
    .line 54985539
    goto/16 :goto_0

    .line 54985540
    .line 54985541
    :pswitch_8
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 54985542
    .line 54985543
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985544
    .line 54985545
    .line 54985546
    move-result-object v1

    .line 54985547
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985548
    .line 54985549
    .line 54985550
    move-result-object v0

    .line 54985551
    check-cast v0, Ljava/lang/Float;

    .line 54985552
    .line 54985553
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54985554
    .line 54985555
    .line 54985556
    move-result v0

    .line 54985557
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 54985558
    .line 54985559
    goto/16 :goto_0

    .line 54985560
    .line 54985561
    :pswitch_9
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 54985562
    .line 54985563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985564
    .line 54985565
    .line 54985566
    move-result-object v1

    .line 54985567
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985568
    .line 54985569
    .line 54985570
    move-result-object v0

    .line 54985571
    check-cast v0, Ljava/lang/Integer;

    .line 54985572
    .line 54985573
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985574
    .line 54985575
    .line 54985576
    move-result v0

    .line 54985577
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 54985578
    .line 54985579
    goto/16 :goto_0

    .line 54985580
    .line 54985581
    :pswitch_a
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 54985582
    .line 54985583
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985584
    .line 54985585
    .line 54985586
    move-result-object v1

    .line 54985587
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985588
    .line 54985589
    .line 54985590
    move-result-object v0

    .line 54985591
    check-cast v0, Ljava/lang/Boolean;

    .line 54985592
    .line 54985593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985594
    .line 54985595
    .line 54985596
    move-result v0

    .line 54985597
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 54985598
    .line 54985599
    goto/16 :goto_0

    .line 54985600
    .line 54985601
    :pswitch_b
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    .line 54985602
    .line 54985603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985604
    .line 54985605
    .line 54985606
    move-result-object v1

    .line 54985607
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985608
    .line 54985609
    .line 54985610
    move-result-object v0

    .line 54985611
    check-cast v0, Ljava/lang/Integer;

    .line 54985612
    .line 54985613
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985614
    .line 54985615
    .line 54985616
    move-result v0

    .line 54985617
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    .line 54985618
    .line 54985619
    goto/16 :goto_0

    .line 54985620
    .line 54985621
    :pswitch_c
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    .line 54985622
    .line 54985623
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985624
    .line 54985625
    .line 54985626
    move-result-object v1

    .line 54985627
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985628
    .line 54985629
    .line 54985630
    move-result-object v0

    .line 54985631
    check-cast v0, Ljava/lang/Boolean;

    .line 54985632
    .line 54985633
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985634
    .line 54985635
    .line 54985636
    move-result v0

    .line 54985637
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    .line 54985638
    .line 54985639
    goto/16 :goto_0

    .line 54985640
    .line 54985641
    :pswitch_d
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 54985642
    .line 54985643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985644
    .line 54985645
    .line 54985646
    move-result-object v1

    .line 54985647
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985648
    .line 54985649
    .line 54985650
    move-result-object v0

    .line 54985651
    check-cast v0, Ljava/lang/Integer;

    .line 54985652
    .line 54985653
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985654
    .line 54985655
    .line 54985656
    move-result v0

    .line 54985657
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 54985658
    .line 54985659
    goto/16 :goto_0

    .line 54985660
    .line 54985661
    :pswitch_e
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    .line 54985662
    .line 54985663
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985664
    .line 54985665
    .line 54985666
    move-result-object v1

    .line 54985667
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985668
    .line 54985669
    .line 54985670
    move-result-object v0

    .line 54985671
    check-cast v0, Ljava/lang/Boolean;

    .line 54985672
    .line 54985673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985674
    .line 54985675
    .line 54985676
    move-result v0

    .line 54985677
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    .line 54985678
    .line 54985679
    goto/16 :goto_0

    .line 54985680
    .line 54985681
    :pswitch_f
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    .line 54985682
    .line 54985683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985684
    .line 54985685
    .line 54985686
    move-result-object v1

    .line 54985687
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985688
    .line 54985689
    .line 54985690
    move-result-object v0

    .line 54985691
    check-cast v0, Ljava/lang/Integer;

    .line 54985692
    .line 54985693
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985694
    .line 54985695
    .line 54985696
    move-result v0

    .line 54985697
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    .line 54985698
    .line 54985699
    goto/16 :goto_0

    .line 54985700
    .line 54985701
    :pswitch_10
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 54985702
    .line 54985703
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985704
    .line 54985705
    .line 54985706
    move-result-object v1

    .line 54985707
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985708
    .line 54985709
    .line 54985710
    move-result-object v0

    .line 54985711
    check-cast v0, Ljava/lang/Boolean;

    .line 54985712
    .line 54985713
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985714
    .line 54985715
    .line 54985716
    move-result v0

    .line 54985717
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 54985718
    .line 54985719
    goto/16 :goto_0

    .line 54985720
    .line 54985721
    :pswitch_11
    if-eqz v0, :cond_0

    .line 54985722
    .line 54985723
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 54985724
    .line 54985725
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54985726
    .line 54985727
    .line 54985728
    move-result-object v0

    .line 54985729
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 54985730
    .line 54985731
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 54985732
    .line 54985733
    goto/16 :goto_0

    .line 54985734
    .line 54985735
    :pswitch_12
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 54985736
    .line 54985737
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;[I)[I

    .line 54985738
    .line 54985739
    .line 54985740
    move-result-object v0

    .line 54985741
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 54985742
    .line 54985743
    goto/16 :goto_0

    .line 54985744
    .line 54985745
    :pswitch_13
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    .line 54985746
    .line 54985747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985748
    .line 54985749
    .line 54985750
    move-result-object v1

    .line 54985751
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985752
    .line 54985753
    .line 54985754
    move-result-object v0

    .line 54985755
    check-cast v0, Ljava/lang/Integer;

    .line 54985756
    .line 54985757
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985758
    .line 54985759
    .line 54985760
    move-result v0

    .line 54985761
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    .line 54985762
    .line 54985763
    goto/16 :goto_0

    .line 54985764
    .line 54985765
    :pswitch_14
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    .line 54985766
    .line 54985767
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985768
    .line 54985769
    .line 54985770
    move-result-object v1

    .line 54985771
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985772
    .line 54985773
    .line 54985774
    move-result-object v0

    .line 54985775
    check-cast v0, Ljava/lang/Boolean;

    .line 54985776
    .line 54985777
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985778
    .line 54985779
    .line 54985780
    move-result v0

    .line 54985781
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    .line 54985782
    .line 54985783
    goto/16 :goto_0

    .line 54985784
    .line 54985785
    :pswitch_15
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 54985786
    .line 54985787
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985788
    .line 54985789
    .line 54985790
    move-result-object v1

    .line 54985791
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985792
    .line 54985793
    .line 54985794
    move-result-object v0

    .line 54985795
    check-cast v0, Ljava/lang/Integer;

    .line 54985796
    .line 54985797
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985798
    .line 54985799
    .line 54985800
    move-result v0

    .line 54985801
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 54985802
    .line 54985803
    goto/16 :goto_0

    .line 54985804
    .line 54985805
    :pswitch_16
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 54985806
    .line 54985807
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;[I)[I

    .line 54985808
    .line 54985809
    .line 54985810
    move-result-object v0

    .line 54985811
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 54985812
    .line 54985813
    goto/16 :goto_0

    .line 54985814
    .line 54985815
    :pswitch_17
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    .line 54985816
    .line 54985817
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985818
    .line 54985819
    .line 54985820
    move-result-object v1

    .line 54985821
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985822
    .line 54985823
    .line 54985824
    move-result-object v0

    .line 54985825
    check-cast v0, Ljava/lang/Float;

    .line 54985826
    .line 54985827
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54985828
    .line 54985829
    .line 54985830
    move-result v0

    .line 54985831
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    .line 54985832
    .line 54985833
    goto/16 :goto_0

    .line 54985834
    .line 54985835
    :pswitch_18
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 54985836
    .line 54985837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985838
    .line 54985839
    .line 54985840
    move-result-object v1

    .line 54985841
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985842
    .line 54985843
    .line 54985844
    move-result-object v0

    .line 54985845
    check-cast v0, Ljava/lang/Integer;

    .line 54985846
    .line 54985847
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985848
    .line 54985849
    .line 54985850
    move-result v0

    .line 54985851
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 54985852
    .line 54985853
    goto/16 :goto_0

    .line 54985854
    .line 54985855
    :pswitch_19
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 54985856
    .line 54985857
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985858
    .line 54985859
    .line 54985860
    move-result-object v1

    .line 54985861
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985862
    .line 54985863
    .line 54985864
    move-result-object v0

    .line 54985865
    check-cast v0, Ljava/lang/Integer;

    .line 54985866
    .line 54985867
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985868
    .line 54985869
    .line 54985870
    move-result v0

    .line 54985871
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 54985872
    .line 54985873
    goto/16 :goto_0

    .line 54985874
    .line 54985875
    :pswitch_1a
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    .line 54985876
    .line 54985877
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985878
    .line 54985879
    .line 54985880
    move-result-object v1

    .line 54985881
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985882
    .line 54985883
    .line 54985884
    move-result-object v0

    .line 54985885
    check-cast v0, Ljava/lang/Integer;

    .line 54985886
    .line 54985887
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985888
    .line 54985889
    .line 54985890
    move-result v0

    .line 54985891
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    .line 54985892
    .line 54985893
    goto/16 :goto_0

    .line 54985894
    .line 54985895
    :pswitch_1b
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 54985896
    .line 54985897
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985898
    .line 54985899
    .line 54985900
    move-result-object v1

    .line 54985901
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985902
    .line 54985903
    .line 54985904
    move-result-object v0

    .line 54985905
    check-cast v0, Ljava/lang/Boolean;

    .line 54985906
    .line 54985907
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985908
    .line 54985909
    .line 54985910
    move-result v0

    .line 54985911
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 54985912
    .line 54985913
    goto/16 :goto_0

    .line 54985914
    .line 54985915
    :pswitch_1c
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 54985916
    .line 54985917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985918
    .line 54985919
    .line 54985920
    move-result-object v1

    .line 54985921
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985922
    .line 54985923
    .line 54985924
    move-result-object v0

    .line 54985925
    check-cast v0, Ljava/lang/Integer;

    .line 54985926
    .line 54985927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985928
    .line 54985929
    .line 54985930
    move-result v0

    .line 54985931
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 54985932
    .line 54985933
    goto/16 :goto_0

    .line 54985934
    .line 54985935
    :pswitch_1d
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 54985936
    .line 54985937
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985938
    .line 54985939
    .line 54985940
    move-result-object v1

    .line 54985941
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985942
    .line 54985943
    .line 54985944
    move-result-object v0

    .line 54985945
    check-cast v0, Ljava/lang/Boolean;

    .line 54985946
    .line 54985947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985948
    .line 54985949
    .line 54985950
    move-result v0

    .line 54985951
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 54985952
    .line 54985953
    goto/16 :goto_0

    .line 54985954
    .line 54985955
    :pswitch_1e
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 54985956
    .line 54985957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985958
    .line 54985959
    .line 54985960
    move-result-object v1

    .line 54985961
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985962
    .line 54985963
    .line 54985964
    move-result-object v0

    .line 54985965
    check-cast v0, Ljava/lang/Integer;

    .line 54985966
    .line 54985967
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985968
    .line 54985969
    .line 54985970
    move-result v0

    .line 54985971
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 54985972
    .line 54985973
    goto/16 :goto_0

    .line 54985974
    .line 54985975
    :pswitch_1f
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    .line 54985976
    .line 54985977
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985978
    .line 54985979
    .line 54985980
    move-result-object v1

    .line 54985981
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985982
    .line 54985983
    .line 54985984
    move-result-object v0

    .line 54985985
    check-cast v0, Ljava/lang/Boolean;

    .line 54985986
    .line 54985987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985988
    .line 54985989
    .line 54985990
    move-result v0

    .line 54985991
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    .line 54985992
    .line 54985993
    goto/16 :goto_0

    .line 54985994
    .line 54985995
    :pswitch_20
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    .line 54985996
    .line 54985997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985998
    .line 54985999
    .line 54986000
    move-result-object v1

    .line 54986001
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986002
    .line 54986003
    .line 54986004
    move-result-object v0

    .line 54986005
    check-cast v0, Ljava/lang/Integer;

    .line 54986006
    .line 54986007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986008
    .line 54986009
    .line 54986010
    move-result v0

    .line 54986011
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    .line 54986012
    .line 54986013
    goto/16 :goto_0

    .line 54986014
    .line 54986015
    :pswitch_21
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    .line 54986016
    .line 54986017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54986018
    .line 54986019
    .line 54986020
    move-result-object v1

    .line 54986021
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986022
    .line 54986023
    .line 54986024
    move-result-object v0

    .line 54986025
    check-cast v0, Ljava/lang/Boolean;

    .line 54986026
    .line 54986027
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54986028
    .line 54986029
    .line 54986030
    move-result v0

    .line 54986031
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    .line 54986032
    .line 54986033
    goto/16 :goto_0

    .line 54986034
    .line 54986035
    :pswitch_22
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 54986036
    .line 54986037
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54986038
    .line 54986039
    .line 54986040
    move-result-object v1

    .line 54986041
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986042
    .line 54986043
    .line 54986044
    move-result-object v0

    .line 54986045
    check-cast v0, Ljava/lang/Boolean;

    .line 54986046
    .line 54986047
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54986048
    .line 54986049
    .line 54986050
    move-result v0

    .line 54986051
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 54986052
    .line 54986053
    goto/16 :goto_0

    .line 54986054
    .line 54986055
    :pswitch_23
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 54986056
    .line 54986057
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54986058
    .line 54986059
    .line 54986060
    move-result-object v1

    .line 54986061
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986062
    .line 54986063
    .line 54986064
    move-result-object v0

    .line 54986065
    check-cast v0, Ljava/lang/Boolean;

    .line 54986066
    .line 54986067
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54986068
    .line 54986069
    .line 54986070
    move-result v0

    .line 54986071
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 54986072
    .line 54986073
    goto/16 :goto_0

    .line 54986074
    .line 54986075
    :pswitch_24
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 54986076
    .line 54986077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54986078
    .line 54986079
    .line 54986080
    move-result-object v1

    .line 54986081
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986082
    .line 54986083
    .line 54986084
    move-result-object v0

    .line 54986085
    check-cast v0, Ljava/lang/Integer;

    .line 54986086
    .line 54986087
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986088
    .line 54986089
    .line 54986090
    move-result v0

    .line 54986091
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 54986092
    .line 54986093
    goto/16 :goto_0

    .line 54986094
    .line 54986095
    :pswitch_25
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    .line 54986096
    .line 54986097
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54986098
    .line 54986099
    .line 54986100
    move-result-object v1

    .line 54986101
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986102
    .line 54986103
    .line 54986104
    move-result-object v0

    .line 54986105
    check-cast v0, Ljava/lang/Float;

    .line 54986106
    .line 54986107
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54986108
    .line 54986109
    .line 54986110
    move-result v0

    .line 54986111
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    .line 54986112
    .line 54986113
    goto/16 :goto_0

    .line 54986114
    .line 54986115
    :pswitch_26
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 54986116
    .line 54986117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54986118
    .line 54986119
    .line 54986120
    move-result-object v1

    .line 54986121
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986122
    .line 54986123
    .line 54986124
    move-result-object v0

    .line 54986125
    check-cast v0, Ljava/lang/Integer;

    .line 54986126
    .line 54986127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986128
    .line 54986129
    .line 54986130
    move-result v0

    .line 54986131
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 54986132
    .line 54986133
    goto/16 :goto_0

    .line 54986134
    .line 54986135
    :pswitch_27
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    .line 54986136
    .line 54986137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54986138
    .line 54986139
    .line 54986140
    move-result-object v1

    .line 54986141
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986142
    .line 54986143
    .line 54986144
    move-result-object v0

    .line 54986145
    check-cast v0, Ljava/lang/Integer;

    .line 54986146
    .line 54986147
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986148
    .line 54986149
    .line 54986150
    move-result v0

    .line 54986151
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    .line 54986152
    .line 54986153
    goto/16 :goto_0

    .line 54986154
    .line 54986155
    :pswitch_28
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 54986156
    .line 54986157
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54986158
    .line 54986159
    .line 54986160
    move-result-object v1

    .line 54986161
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986162
    .line 54986163
    .line 54986164
    move-result-object v0

    .line 54986165
    check-cast v0, Ljava/lang/Boolean;

    .line 54986166
    .line 54986167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54986168
    .line 54986169
    .line 54986170
    move-result v0

    .line 54986171
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 54986172
    .line 54986173
    goto/16 :goto_0

    .line 54986174
    .line 54986175
    :pswitch_29
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 54986176
    .line 54986177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54986178
    .line 54986179
    .line 54986180
    move-result-object v1

    .line 54986181
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986182
    .line 54986183
    .line 54986184
    move-result-object v0

    .line 54986185
    check-cast v0, Ljava/lang/Integer;

    .line 54986186
    .line 54986187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986188
    .line 54986189
    .line 54986190
    move-result v0

    .line 54986191
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 54986192
    .line 54986193
    goto/16 :goto_0

    .line 54986194
    .line 54986195
    :pswitch_2a
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    .line 54986196
    .line 54986197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54986198
    .line 54986199
    .line 54986200
    move-result-object v1

    .line 54986201
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986202
    .line 54986203
    .line 54986204
    move-result-object v0

    .line 54986205
    check-cast v0, Ljava/lang/Boolean;

    .line 54986206
    .line 54986207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54986208
    .line 54986209
    .line 54986210
    move-result v0

    .line 54986211
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    .line 54986212
    .line 54986213
    goto/16 :goto_0

    .line 54986214
    .line 54986215
    :pswitch_2b
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 54986216
    .line 54986217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54986218
    .line 54986219
    .line 54986220
    move-result-object v1

    .line 54986221
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986222
    .line 54986223
    .line 54986224
    move-result-object v0

    .line 54986225
    check-cast v0, Ljava/lang/Integer;

    .line 54986226
    .line 54986227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986228
    .line 54986229
    .line 54986230
    move-result v0

    .line 54986231
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 54986232
    .line 54986233
    goto/16 :goto_0

    .line 54986234
    .line 54986235
    :pswitch_2c
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    .line 54986236
    .line 54986237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54986238
    .line 54986239
    .line 54986240
    move-result-object v1

    .line 54986241
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986242
    .line 54986243
    .line 54986244
    move-result-object v0

    .line 54986245
    check-cast v0, Ljava/lang/Integer;

    .line 54986246
    .line 54986247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54986248
    .line 54986249
    .line 54986250
    move-result v0

    .line 54986251
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    .line 54986252
    .line 54986253
    goto/16 :goto_0

    .line 54986254
    .line 54986255
    :cond_2e
    return-object p2

    .line 54986256
    :sswitch_data_0
    .sparse-switch
        -0x7bbf2f56 -> :sswitch_2c
        -0x75f12dc2 -> :sswitch_2b
        -0x71250732 -> :sswitch_2a
        -0x6fac9c61 -> :sswitch_29
        -0x6fa55eed -> :sswitch_28
        -0x6ec4cfd8 -> :sswitch_27
        -0x6dbc9426 -> :sswitch_26
        -0x6bb2eaf3 -> :sswitch_25
        -0x5b58855c -> :sswitch_24
        -0x5b2b84f9 -> :sswitch_23
        -0x52aac038 -> :sswitch_22
        -0x4db3ab23 -> :sswitch_21
        -0x4cab006a -> :sswitch_20
        -0x424ec619 -> :sswitch_1f
        -0x3f6c4bbc -> :sswitch_1e
        -0x3dc28012 -> :sswitch_1d
        -0x281ed2ee -> :sswitch_1c
        -0x2314c748 -> :sswitch_1b
        -0x2097704c -> :sswitch_1a
        -0x19b5eb95 -> :sswitch_19
        -0x19a91326 -> :sswitch_18
        -0x14f33559 -> :sswitch_17
        -0x12f04f13 -> :sswitch_16
        -0x4e3be34 -> :sswitch_15
        0x261842d -> :sswitch_14
        0x119e7024 -> :sswitch_13
        0x13377547 -> :sswitch_12
        0x175e9fe8 -> :sswitch_11
        0x248d1dd7 -> :sswitch_10
        0x2ab38a0a -> :sswitch_f
        0x3585a761 -> :sswitch_e
        0x379136d9 -> :sswitch_d
        0x427fd44d -> :sswitch_c
        0x437bc7ae -> :sswitch_b
        0x4c86d1e0 -> :sswitch_a
        0x52cfa207 -> :sswitch_9
        0x55d1d0c1 -> :sswitch_8
        0x62c58660 -> :sswitch_7
        0x639e22e8 -> :sswitch_6
        0x66f81ced -> :sswitch_5
        0x75cfdfff -> :sswitch_4
        0x77662c1a -> :sswitch_3
        0x776a97bc -> :sswitch_2
        0x7ad8ff83 -> :sswitch_1
        0x7bde34e4 -> :sswitch_0
    .end sparse-switch

    .line 54986257
    .line 54986258
    .line 54986259
    .line 54986260
    .line 54986261
    .line 54986262
    .line 54986263
    .line 54986264
    .line 54986265
    .line 54986266
    .line 54986267
    .line 54986268
    .line 54986269
    .line 54986270
    .line 54986271
    .line 54986272
    .line 54986273
    .line 54986274
    .line 54986275
    .line 54986276
    .line 54986277
    .line 54986278
    .line 54986279
    .line 54986280
    .line 54986281
    .line 54986282
    .line 54986283
    .line 54986284
    .line 54986285
    .line 54986286
    .line 54986287
    .line 54986288
    .line 54986289
    .line 54986290
    .line 54986291
    .line 54986292
    .line 54986293
    .line 54986294
    .line 54986295
    .line 54986296
    .line 54986297
    .line 54986298
    .line 54986299
    .line 54986300
    .line 54986301
    .line 54986302
    .line 54986303
    .line 54986304
    .line 54986305
    .line 54986306
    .line 54986307
    .line 54986308
    .line 54986309
    .line 54986310
    .line 54986311
    .line 54986312
    .line 54986313
    .line 54986314
    .line 54986315
    .line 54986316
    .line 54986317
    .line 54986318
    .line 54986319
    .line 54986320
    .line 54986321
    .line 54986322
    .line 54986323
    .line 54986324
    .line 54986325
    .line 54986326
    .line 54986327
    .line 54986328
    .line 54986329
    .line 54986330
    .line 54986331
    .line 54986332
    .line 54986333
    .line 54986334
    .line 54986335
    .line 54986336
    .line 54986337
    .line 54986338
    .line 54986339
    .line 54986340
    .line 54986341
    .line 54986342
    .line 54986343
    .line 54986344
    .line 54986345
    .line 54986346
    .line 54986347
    .line 54986348
    .line 54986349
    .line 54986350
    .line 54986351
    .line 54986352
    .line 54986353
    .line 54986354
    .line 54986355
    .line 54986356
    .line 54986357
    .line 54986358
    .line 54986359
    .line 54986360
    .line 54986361
    .line 54986362
    .line 54986363
    .line 54986364
    .line 54986365
    .line 54986366
    .line 54986367
    .line 54986368
    .line 54986369
    .line 54986370
    .line 54986371
    .line 54986372
    .line 54986373
    .line 54986374
    .line 54986375
    .line 54986376
    .line 54986377
    .line 54986378
    .line 54986379
    .line 54986380
    .line 54986381
    .line 54986382
    .line 54986383
    .line 54986384
    .line 54986385
    .line 54986386
    .line 54986387
    .line 54986388
    .line 54986389
    .line 54986390
    .line 54986391
    .line 54986392
    .line 54986393
    .line 54986394
    .line 54986395
    .line 54986396
    .line 54986397
    .line 54986398
    .line 54986399
    .line 54986400
    .line 54986401
    .line 54986402
    .line 54986403
    .line 54986404
    .line 54986405
    .line 54986406
    .line 54986407
    .line 54986408
    .line 54986409
    .line 54986410
    .line 54986411
    .line 54986412
    .line 54986413
    .line 54986414
    .line 54986415
    .line 54986416
    .line 54986417
    .line 54986418
    .line 54986419
    .line 54986420
    .line 54986421
    .line 54986422
    .line 54986423
    .line 54986424
    .line 54986425
    .line 54986426
    .line 54986427
    .line 54986428
    .line 54986429
    .line 54986430
    .line 54986431
    .line 54986432
    .line 54986433
    .line 54986434
    .line 54986435
    .line 54986436
    .line 54986437
    .line 54986438
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 52035584
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 52035585
    .line 52035586
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 52035587
    .line 52035588
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035589
    .line 52035590
    .line 52035591
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 52035592
    .line 52035593
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object v0

    .line 52035597
    const-string v1, "disable"

    .line 52035598
    .line 52035599
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035600
    .line 52035601
    .line 52035602
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    .line 52035603
    .line 52035604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    const-string v1, "maxQueueSize"

    .line 52035609
    .line 52035610
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035611
    .line 52035612
    .line 52035613
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    .line 52035614
    .line 52035615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    const-string v1, "queuePackWall"

    .line 52035620
    .line 52035621
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035622
    .line 52035623
    .line 52035624
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    .line 52035625
    .line 52035626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    const-string v1, "idleTimeThreshold"

    .line 52035631
    .line 52035632
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035633
    .line 52035634
    .line 52035635
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 52035636
    .line 52035637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v0

    .line 52035641
    const-string v1, "checkTimeInterval"

    .line 52035642
    .line 52035643
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035644
    .line 52035645
    .line 52035646
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    .line 52035647
    .line 52035648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object v0

    .line 52035652
    const-string v1, "samplingInterval"

    .line 52035653
    .line 52035654
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035655
    .line 52035656
    .line 52035657
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 52035658
    .line 52035659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v0

    .line 52035663
    const-string/jumbo v1, "syncBarrierMiniSetTime"

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035667
    .line 52035668
    .line 52035669
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    .line 52035670
    .line 52035671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object v0

    .line 52035675
    const-string/jumbo v1, "syncBarrierCheckThreshold"

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035679
    .line 52035680
    .line 52035681
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    .line 52035682
    .line 52035683
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object v0

    .line 52035687
    const-string/jumbo v1, "syncBarrierCheckTimes"

    .line 52035688
    .line 52035689
    .line 52035690
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035691
    .line 52035692
    .line 52035693
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    .line 52035694
    .line 52035695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object v0

    .line 52035699
    const-string/jumbo v1, "syncBarrierCheckSleep"

    .line 52035700
    .line 52035701
    .line 52035702
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035703
    .line 52035704
    .line 52035705
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 52035706
    .line 52035707
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object v0

    .line 52035711
    const-string v1, "isEnableDispatchSampling"

    .line 52035712
    .line 52035713
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035714
    .line 52035715
    .line 52035716
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    .line 52035717
    .line 52035718
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->a([I)Lcom/google/gson/JsonArray;

    .line 52035719
    .line 52035720
    .line 52035721
    move-result-object v0

    .line 52035722
    const-string v1, "dispatchSamplingStep"

    .line 52035723
    .line 52035724
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035725
    .line 52035726
    .line 52035727
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    .line 52035728
    .line 52035729
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object v0

    .line 52035733
    const-string v1, "dispatchSamplingExploreMinWall"

    .line 52035734
    .line 52035735
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035736
    .line 52035737
    .line 52035738
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    .line 52035739
    .line 52035740
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035741
    .line 52035742
    .line 52035743
    move-result-object v0

    .line 52035744
    const-string v1, "dispatchSamplingStepTimesInterval"

    .line 52035745
    .line 52035746
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035747
    .line 52035748
    .line 52035749
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 52035750
    .line 52035751
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035752
    .line 52035753
    .line 52035754
    move-result-object v0

    .line 52035755
    const-string v1, "isEnableIdleSampling"

    .line 52035756
    .line 52035757
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035758
    .line 52035759
    .line 52035760
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    .line 52035761
    .line 52035762
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->a([I)Lcom/google/gson/JsonArray;

    .line 52035763
    .line 52035764
    .line 52035765
    move-result-object v0

    .line 52035766
    const-string v1, "idleSamplingStep"

    .line 52035767
    .line 52035768
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035769
    .line 52035770
    .line 52035771
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    .line 52035772
    .line 52035773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035774
    .line 52035775
    .line 52035776
    move-result-object v0

    .line 52035777
    const-string v1, "idleSamplingStepTimesInterval"

    .line 52035778
    .line 52035779
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035780
    .line 52035781
    .line 52035782
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    .line 52035783
    .line 52035784
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035785
    .line 52035786
    .line 52035787
    move-result-object v0

    .line 52035788
    const-string v1, "enableActivityThreadMsgSingle"

    .line 52035789
    .line 52035790
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035791
    .line 52035792
    .line 52035793
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    .line 52035794
    .line 52035795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035796
    .line 52035797
    .line 52035798
    move-result-object v0

    .line 52035799
    const-string v1, "inputEventCostMinWall"

    .line 52035800
    .line 52035801
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035802
    .line 52035803
    .line 52035804
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    .line 52035805
    .line 52035806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035807
    .line 52035808
    .line 52035809
    move-result-object v0

    .line 52035810
    const-string v1, "inputEventLogMaxLength"

    .line 52035811
    .line 52035812
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035813
    .line 52035814
    .line 52035815
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    .line 52035816
    .line 52035817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035818
    .line 52035819
    .line 52035820
    move-result-object v0

    .line 52035821
    const-string v1, "maxIdleHandlerMonitor"

    .line 52035822
    .line 52035823
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035824
    .line 52035825
    .line 52035826
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    .line 52035827
    .line 52035828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v0

    .line 52035832
    const-string v1, "stackDiffListMaxSize"

    .line 52035833
    .line 52035834
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035835
    .line 52035836
    .line 52035837
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    .line 52035838
    .line 52035839
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035840
    .line 52035841
    .line 52035842
    move-result-object v0

    .line 52035843
    const-string v1, "enableSamplingPauseAndResume"

    .line 52035844
    .line 52035845
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035846
    .line 52035847
    .line 52035848
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    .line 52035849
    .line 52035850
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035851
    .line 52035852
    .line 52035853
    move-result-object v0

    .line 52035854
    const-string v1, "enableCheckTimePauseAndResume"

    .line 52035855
    .line 52035856
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035857
    .line 52035858
    .line 52035859
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    .line 52035860
    .line 52035861
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035862
    .line 52035863
    .line 52035864
    move-result-object v0

    .line 52035865
    const-string v1, "enableSyncBarrierPauseAndResume"

    .line 52035866
    .line 52035867
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035868
    .line 52035869
    .line 52035870
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    .line 52035871
    .line 52035872
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035873
    .line 52035874
    .line 52035875
    move-result-object v0

    .line 52035876
    const-string v1, "enableChildProcessFunction"

    .line 52035877
    .line 52035878
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035879
    .line 52035880
    .line 52035881
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    .line 52035882
    .line 52035883
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035884
    .line 52035885
    .line 52035886
    move-result-object v0

    .line 52035887
    const-string v1, "enableChildProcessSampling"

    .line 52035888
    .line 52035889
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035890
    .line 52035891
    .line 52035892
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    .line 52035893
    .line 52035894
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035895
    .line 52035896
    .line 52035897
    move-result-object v0

    .line 52035898
    const-string v1, "disableSamplingWhenBlockEnable"

    .line 52035899
    .line 52035900
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035901
    .line 52035902
    .line 52035903
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 52035904
    .line 52035905
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-object v0

    .line 52035909
    const-string v1, "enableAllThreshold"

    .line 52035910
    .line 52035911
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035912
    .line 52035913
    .line 52035914
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    .line 52035915
    .line 52035916
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035917
    .line 52035918
    .line 52035919
    move-result-object v0

    .line 52035920
    const-string v1, "enableDispatchSamplingThreshold"

    .line 52035921
    .line 52035922
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035923
    .line 52035924
    .line 52035925
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    .line 52035926
    .line 52035927
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035928
    .line 52035929
    .line 52035930
    move-result-object v0

    .line 52035931
    const-string v1, "enableIdleSamplingThreshold"

    .line 52035932
    .line 52035933
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035934
    .line 52035935
    .line 52035936
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 52035937
    .line 52035938
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035939
    .line 52035940
    .line 52035941
    move-result-object v0

    .line 52035942
    const-string v1, "isRemoveInvalidSyncBarrier"

    .line 52035943
    .line 52035944
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035945
    .line 52035946
    .line 52035947
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    .line 52035948
    .line 52035949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035950
    .line 52035951
    .line 52035952
    move-result-object v0

    .line 52035953
    const-string/jumbo v1, "syncBarrierDetectInterval"

    .line 52035954
    .line 52035955
    .line 52035956
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035957
    .line 52035958
    .line 52035959
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 52035960
    .line 52035961
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035962
    .line 52035963
    .line 52035964
    move-result-object v0

    .line 52035965
    const-string/jumbo v1, "syncBarrierMiniRemoveTime"

    .line 52035966
    .line 52035967
    .line 52035968
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035969
    .line 52035970
    .line 52035971
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 52035972
    .line 52035973
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035974
    .line 52035975
    .line 52035976
    move-result-object v0

    .line 52035977
    const-string/jumbo v1, "syncBarrierTokenMiniDiff"

    .line 52035978
    .line 52035979
    .line 52035980
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035981
    .line 52035982
    .line 52035983
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 52035984
    .line 52035985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035986
    .line 52035987
    .line 52035988
    move-result-object v0

    .line 52035989
    const-string/jumbo v1, "syncBarrierWhenMiniDiff"

    .line 52035990
    .line 52035991
    .line 52035992
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035993
    .line 52035994
    .line 52035995
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 52035996
    .line 52035997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035998
    .line 52035999
    .line 52036000
    move-result-object v0

    .line 52036001
    const-string/jumbo v1, "syncBarrierFoundDepthMax"

    .line 52036002
    .line 52036003
    .line 52036004
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52036005
    .line 52036006
    .line 52036007
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 52036008
    .line 52036009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52036010
    .line 52036011
    .line 52036012
    move-result-object v0

    .line 52036013
    const-string v1, "reportRemoveSyncBarrier"

    .line 52036014
    .line 52036015
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52036016
    .line 52036017
    .line 52036018
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    .line 52036019
    .line 52036020
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52036021
    .line 52036022
    .line 52036023
    move-result-object v0

    .line 52036024
    const-string/jumbo v1, "tempDisableSyncBarrierCheck"

    .line 52036025
    .line 52036026
    .line 52036027
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036028
    .line 52036029
    .line 52036030
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    .line 52036031
    .line 52036032
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52036033
    .line 52036034
    .line 52036035
    move-result-object v0

    .line 52036036
    const-string v1, "isHuidu"

    .line 52036037
    .line 52036038
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036039
    .line 52036040
    .line 52036041
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    .line 52036042
    .line 52036043
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52036044
    .line 52036045
    .line 52036046
    move-result-object v0

    .line 52036047
    const-string v1, "enableHuiduThreshold"

    .line 52036048
    .line 52036049
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52036050
    .line 52036051
    .line 52036052
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    .line 52036053
    .line 52036054
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52036055
    .line 52036056
    .line 52036057
    move-result-object v0

    .line 52036058
    const-string/jumbo v1, "withExtraCost"

    .line 52036059
    .line 52036060
    .line 52036061
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036062
    .line 52036063
    .line 52036064
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    .line 52036065
    .line 52036066
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52036067
    .line 52036068
    .line 52036069
    move-result-object v0

    .line 52036070
    const-string/jumbo v1, "withLogPage"

    .line 52036071
    .line 52036072
    .line 52036073
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036074
    .line 52036075
    .line 52036076
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    .line 52036077
    .line 52036078
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52036079
    .line 52036080
    .line 52036081
    move-result-object v0

    .line 52036082
    const-string/jumbo v1, "withEventCost"

    .line 52036083
    .line 52036084
    .line 52036085
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036086
    .line 52036087
    .line 52036088
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 52036089
    .line 52036090
    invoke-interface {p3, p1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 52036091
    .line 52036092
    .line 52036093
    move-result-object p1

    .line 52036094
    const-string p3, "mAdvConfig"

    .line 52036095
    .line 52036096
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52036097
    .line 52036098
    .line 52036099
    return-object p2
.end method
