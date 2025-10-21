.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;",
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
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 54984705
    .line 54984706
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;-><init>()V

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
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54984722
    .line 54984723
    .line 54984724
    move-result p3

    .line 54984725
    if-eqz p3, :cond_26

    .line 54984726
    .line 54984727
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984728
    .line 54984729
    .line 54984730
    move-result-object p3

    .line 54984731
    check-cast p3, Ljava/util/Map$Entry;

    .line 54984732
    .line 54984733
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54984734
    .line 54984735
    .line 54984736
    move-result-object v0

    .line 54984737
    check-cast v0, Ljava/lang/String;

    .line 54984738
    .line 54984739
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54984740
    .line 54984741
    .line 54984742
    move-result-object p3

    .line 54984743
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 54984744
    .line 54984745
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984746
    .line 54984747
    .line 54984748
    const/4 v1, -0x1

    .line 54984749
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54984750
    .line 54984751
    .line 54984752
    move-result v2

    .line 54984753
    const/4 v3, 0x0

    .line 54984754
    sparse-switch v2, :sswitch_data_0

    .line 54984755
    .line 54984756
    .line 54984757
    goto/16 :goto_1

    .line 54984758
    .line 54984759
    :sswitch_0
    const-string v2, "receiverClassBlackList"

    .line 54984760
    .line 54984761
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984762
    .line 54984763
    .line 54984764
    move-result v0

    .line 54984765
    if-nez v0, :cond_0

    .line 54984766
    .line 54984767
    goto/16 :goto_1

    .line 54984768
    .line 54984769
    :cond_0
    const/16 v1, 0x23

    .line 54984770
    .line 54984771
    goto/16 :goto_1

    .line 54984772
    .line 54984773
    :sswitch_1
    const-string v2, "receiverBlackList"

    .line 54984774
    .line 54984775
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984776
    .line 54984777
    .line 54984778
    move-result v0

    .line 54984779
    if-nez v0, :cond_1

    .line 54984780
    .line 54984781
    goto/16 :goto_1

    .line 54984782
    .line 54984783
    :cond_1
    const/16 v1, 0x22

    .line 54984784
    .line 54984785
    goto/16 :goto_1

    .line 54984786
    .line 54984787
    :sswitch_2
    const-string v2, "recentSchedCount"

    .line 54984788
    .line 54984789
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984790
    .line 54984791
    .line 54984792
    move-result v0

    .line 54984793
    if-nez v0, :cond_2

    .line 54984794
    .line 54984795
    goto/16 :goto_1

    .line 54984796
    .line 54984797
    :cond_2
    const/16 v1, 0x21

    .line 54984798
    .line 54984799
    goto/16 :goto_1

    .line 54984800
    .line 54984801
    :sswitch_3
    const-string/jumbo v2, "tempTryScheduleOnFound"

    .line 54984802
    .line 54984803
    .line 54984804
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984805
    .line 54984806
    .line 54984807
    move-result v0

    .line 54984808
    if-nez v0, :cond_3

    .line 54984809
    .line 54984810
    goto/16 :goto_1

    .line 54984811
    .line 54984812
    :cond_3
    const/16 v1, 0x20

    .line 54984813
    .line 54984814
    goto/16 :goto_1

    .line 54984815
    .line 54984816
    :sswitch_4
    const-string v2, "enableMessageQueueLog"

    .line 54984817
    .line 54984818
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984819
    .line 54984820
    .line 54984821
    move-result v0

    .line 54984822
    if-nez v0, :cond_4

    .line 54984823
    .line 54984824
    goto/16 :goto_1

    .line 54984825
    .line 54984826
    :cond_4
    const/16 v1, 0x1f

    .line 54984827
    .line 54984828
    goto/16 :goto_1

    .line 54984829
    .line 54984830
    :sswitch_5
    const-string/jumbo v2, "tempCatchRegistryRecycleException"

    .line 54984831
    .line 54984832
    .line 54984833
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984834
    .line 54984835
    .line 54984836
    move-result v0

    .line 54984837
    if-nez v0, :cond_5

    .line 54984838
    .line 54984839
    goto/16 :goto_1

    .line 54984840
    .line 54984841
    :cond_5
    const/16 v1, 0x1e

    .line 54984842
    .line 54984843
    goto/16 :goto_1

    .line 54984844
    .line 54984845
    :sswitch_6
    const-string/jumbo v2, "tempCheckDelayTime"

    .line 54984846
    .line 54984847
    .line 54984848
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984849
    .line 54984850
    .line 54984851
    move-result v0

    .line 54984852
    if-nez v0, :cond_6

    .line 54984853
    .line 54984854
    goto/16 :goto_1

    .line 54984855
    .line 54984856
    :cond_6
    const/16 v1, 0x1d

    .line 54984857
    .line 54984858
    goto/16 :goto_1

    .line 54984859
    .line 54984860
    :sswitch_7
    const-string/jumbo v2, "whatServiceArgs"

    .line 54984861
    .line 54984862
    .line 54984863
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984864
    .line 54984865
    .line 54984866
    move-result v0

    .line 54984867
    if-nez v0, :cond_7

    .line 54984868
    .line 54984869
    goto/16 :goto_1

    .line 54984870
    .line 54984871
    :cond_7
    const/16 v1, 0x1c

    .line 54984872
    .line 54984873
    goto/16 :goto_1

    .line 54984874
    .line 54984875
    :sswitch_8
    const-string/jumbo v2, "whatLowMemory"

    .line 54984876
    .line 54984877
    .line 54984878
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984879
    .line 54984880
    .line 54984881
    move-result v0

    .line 54984882
    if-nez v0, :cond_8

    .line 54984883
    .line 54984884
    goto/16 :goto_1

    .line 54984885
    .line 54984886
    :cond_8
    const/16 v1, 0x1b

    .line 54984887
    .line 54984888
    goto/16 :goto_1

    .line 54984889
    .line 54984890
    :sswitch_9
    const-string v2, "serviceBlackList"

    .line 54984891
    .line 54984892
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984893
    .line 54984894
    .line 54984895
    move-result v0

    .line 54984896
    if-nez v0, :cond_9

    .line 54984897
    .line 54984898
    goto/16 :goto_1

    .line 54984899
    .line 54984900
    :cond_9
    const/16 v1, 0x1a

    .line 54984901
    .line 54984902
    goto/16 :goto_1

    .line 54984903
    .line 54984904
    :sswitch_a
    const-string/jumbo v2, "tempEnable113Schedule"

    .line 54984905
    .line 54984906
    .line 54984907
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984908
    .line 54984909
    .line 54984910
    move-result v0

    .line 54984911
    if-nez v0, :cond_a

    .line 54984912
    .line 54984913
    goto/16 :goto_1

    .line 54984914
    .line 54984915
    :cond_a
    const/16 v1, 0x19

    .line 54984916
    .line 54984917
    goto/16 :goto_1

    .line 54984918
    .line 54984919
    :sswitch_b
    const-string/jumbo v2, "tempEnableDelayMapCheck"

    .line 54984920
    .line 54984921
    .line 54984922
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984923
    .line 54984924
    .line 54984925
    move-result v0

    .line 54984926
    if-nez v0, :cond_b

    .line 54984927
    .line 54984928
    goto/16 :goto_1

    .line 54984929
    .line 54984930
    :cond_b
    const/16 v1, 0x18

    .line 54984931
    .line 54984932
    goto/16 :goto_1

    .line 54984933
    .line 54984934
    :sswitch_c
    const-string/jumbo v2, "whatTrimMemory"

    .line 54984935
    .line 54984936
    .line 54984937
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984938
    .line 54984939
    .line 54984940
    move-result v0

    .line 54984941
    if-nez v0, :cond_c

    .line 54984942
    .line 54984943
    goto/16 :goto_1

    .line 54984944
    .line 54984945
    :cond_c
    const/16 v1, 0x17

    .line 54984946
    .line 54984947
    goto/16 :goto_1

    .line 54984948
    .line 54984949
    :sswitch_d
    const-string v2, "forceSchedForReceiver"

    .line 54984950
    .line 54984951
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984952
    .line 54984953
    .line 54984954
    move-result v0

    .line 54984955
    if-nez v0, :cond_d

    .line 54984956
    .line 54984957
    goto/16 :goto_1

    .line 54984958
    .line 54984959
    :cond_d
    const/16 v1, 0x16

    .line 54984960
    .line 54984961
    goto/16 :goto_1

    .line 54984962
    .line 54984963
    :sswitch_e
    const-string/jumbo v2, "tempEnableLooperHook"

    .line 54984964
    .line 54984965
    .line 54984966
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984967
    .line 54984968
    .line 54984969
    move-result v0

    .line 54984970
    if-nez v0, :cond_e

    .line 54984971
    .line 54984972
    goto/16 :goto_1

    .line 54984973
    .line 54984974
    :cond_e
    const/16 v1, 0x15

    .line 54984975
    .line 54984976
    goto/16 :goto_1

    .line 54984977
    .line 54984978
    :sswitch_f
    const-string/jumbo v2, "tempEnableWhat114Wait"

    .line 54984979
    .line 54984980
    .line 54984981
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984982
    .line 54984983
    .line 54984984
    move-result v0

    .line 54984985
    if-nez v0, :cond_f

    .line 54984986
    .line 54984987
    goto/16 :goto_1

    .line 54984988
    .line 54984989
    :cond_f
    const/16 v1, 0x14

    .line 54984990
    .line 54984991
    goto/16 :goto_1

    .line 54984992
    .line 54984993
    :sswitch_10
    const-string v2, "forceSchedReceiverAction"

    .line 54984994
    .line 54984995
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984996
    .line 54984997
    .line 54984998
    move-result v0

    .line 54984999
    if-nez v0, :cond_10

    .line 54985000
    .line 54985001
    goto/16 :goto_1

    .line 54985002
    .line 54985003
    :cond_10
    const/16 v1, 0x13

    .line 54985004
    .line 54985005
    goto/16 :goto_1

    .line 54985006
    .line 54985007
    :sswitch_11
    const-string v2, "enableLowMemorySchedule"

    .line 54985008
    .line 54985009
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985010
    .line 54985011
    .line 54985012
    move-result v0

    .line 54985013
    if-nez v0, :cond_11

    .line 54985014
    .line 54985015
    goto/16 :goto_1

    .line 54985016
    .line 54985017
    :cond_11
    const/16 v1, 0x12

    .line 54985018
    .line 54985019
    goto/16 :goto_1

    .line 54985020
    .line 54985021
    :sswitch_12
    const-string/jumbo v2, "whatStopService"

    .line 54985022
    .line 54985023
    .line 54985024
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985025
    .line 54985026
    .line 54985027
    move-result v0

    .line 54985028
    if-nez v0, :cond_12

    .line 54985029
    .line 54985030
    goto/16 :goto_1

    .line 54985031
    .line 54985032
    :cond_12
    const/16 v1, 0x11

    .line 54985033
    .line 54985034
    goto/16 :goto_1

    .line 54985035
    .line 54985036
    :sswitch_13
    const-string v2, "enableReceiverSchedule"

    .line 54985037
    .line 54985038
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985039
    .line 54985040
    .line 54985041
    move-result v0

    .line 54985042
    if-nez v0, :cond_13

    .line 54985043
    .line 54985044
    goto/16 :goto_1

    .line 54985045
    .line 54985046
    :cond_13
    const/16 v1, 0x10

    .line 54985047
    .line 54985048
    goto/16 :goto_1

    .line 54985049
    .line 54985050
    :sswitch_14
    const-string v2, "enableDoubleQueue"

    .line 54985051
    .line 54985052
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985053
    .line 54985054
    .line 54985055
    move-result v0

    .line 54985056
    if-nez v0, :cond_14

    .line 54985057
    .line 54985058
    goto/16 :goto_1

    .line 54985059
    .line 54985060
    :cond_14
    const/16 v1, 0xf

    .line 54985061
    .line 54985062
    goto/16 :goto_1

    .line 54985063
    .line 54985064
    :sswitch_15
    const-string v2, "receiverWhiteList"

    .line 54985065
    .line 54985066
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985067
    .line 54985068
    .line 54985069
    move-result v0

    .line 54985070
    if-nez v0, :cond_15

    .line 54985071
    .line 54985072
    goto/16 :goto_1

    .line 54985073
    .line 54985074
    :cond_15
    const/16 v1, 0xe

    .line 54985075
    .line 54985076
    goto/16 :goto_1

    .line 54985077
    .line 54985078
    :sswitch_16
    const-string v2, "enableTrimMemorySchedule"

    .line 54985079
    .line 54985080
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985081
    .line 54985082
    .line 54985083
    move-result v0

    .line 54985084
    if-nez v0, :cond_16

    .line 54985085
    .line 54985086
    goto/16 :goto_1

    .line 54985087
    .line 54985088
    :cond_16
    const/16 v1, 0xd

    .line 54985089
    .line 54985090
    goto/16 :goto_1

    .line 54985091
    .line 54985092
    :sswitch_17
    const-string/jumbo v2, "tempEnableDumpSchedQueue"

    .line 54985093
    .line 54985094
    .line 54985095
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985096
    .line 54985097
    .line 54985098
    move-result v0

    .line 54985099
    if-nez v0, :cond_17

    .line 54985100
    .line 54985101
    goto/16 :goto_1

    .line 54985102
    .line 54985103
    :cond_17
    const/16 v1, 0xc

    .line 54985104
    .line 54985105
    goto/16 :goto_1

    .line 54985106
    .line 54985107
    :sswitch_18
    const-string v2, "serviceWhatList"

    .line 54985108
    .line 54985109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985110
    .line 54985111
    .line 54985112
    move-result v0

    .line 54985113
    if-nez v0, :cond_18

    .line 54985114
    .line 54985115
    goto/16 :goto_1

    .line 54985116
    .line 54985117
    :cond_18
    const/16 v1, 0xb

    .line 54985118
    .line 54985119
    goto/16 :goto_1

    .line 54985120
    .line 54985121
    :sswitch_19
    const-string/jumbo v2, "tempReportForDebug"

    .line 54985122
    .line 54985123
    .line 54985124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985125
    .line 54985126
    .line 54985127
    move-result v0

    .line 54985128
    if-nez v0, :cond_19

    .line 54985129
    .line 54985130
    goto/16 :goto_1

    .line 54985131
    .line 54985132
    :cond_19
    const/16 v1, 0xa

    .line 54985133
    .line 54985134
    goto/16 :goto_1

    .line 54985135
    .line 54985136
    :sswitch_1a
    const-string/jumbo v2, "whatCreateService"

    .line 54985137
    .line 54985138
    .line 54985139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985140
    .line 54985141
    .line 54985142
    move-result v0

    .line 54985143
    if-nez v0, :cond_1a

    .line 54985144
    .line 54985145
    goto/16 :goto_1

    .line 54985146
    .line 54985147
    :cond_1a
    const/16 v1, 0x9

    .line 54985148
    .line 54985149
    goto/16 :goto_1

    .line 54985150
    .line 54985151
    :sswitch_1b
    const-string/jumbo v2, "whatConfChange"

    .line 54985152
    .line 54985153
    .line 54985154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985155
    .line 54985156
    .line 54985157
    move-result v0

    .line 54985158
    if-nez v0, :cond_1b

    .line 54985159
    .line 54985160
    goto/16 :goto_1

    .line 54985161
    .line 54985162
    :cond_1b
    const/16 v1, 0x8

    .line 54985163
    .line 54985164
    goto/16 :goto_1

    .line 54985165
    .line 54985166
    :sswitch_1c
    const-string v2, "enableConfChangeSchedule"

    .line 54985167
    .line 54985168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985169
    .line 54985170
    .line 54985171
    move-result v0

    .line 54985172
    if-nez v0, :cond_1c

    .line 54985173
    .line 54985174
    goto :goto_1

    .line 54985175
    :cond_1c
    const/4 v1, 0x7

    .line 54985176
    goto :goto_1

    .line 54985177
    :sswitch_1d
    const-string/jumbo v2, "whatReceiver"

    .line 54985178
    .line 54985179
    .line 54985180
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985181
    .line 54985182
    .line 54985183
    move-result v0

    .line 54985184
    if-nez v0, :cond_1d

    .line 54985185
    .line 54985186
    goto :goto_1

    .line 54985187
    :cond_1d
    const/4 v1, 0x6

    .line 54985188
    goto :goto_1

    .line 54985189
    :sswitch_1e
    const-string/jumbo v2, "tempReceiverErrorToMain"

    .line 54985190
    .line 54985191
    .line 54985192
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985193
    .line 54985194
    .line 54985195
    move-result v0

    .line 54985196
    if-nez v0, :cond_1e

    .line 54985197
    .line 54985198
    goto :goto_1

    .line 54985199
    :cond_1e
    const/4 v1, 0x5

    .line 54985200
    goto :goto_1

    .line 54985201
    :sswitch_1f
    const-string v2, "enableServiceSchedule"

    .line 54985202
    .line 54985203
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985204
    .line 54985205
    .line 54985206
    move-result v0

    .line 54985207
    if-nez v0, :cond_1f

    .line 54985208
    .line 54985209
    goto :goto_1

    .line 54985210
    :cond_1f
    const/4 v1, 0x4

    .line 54985211
    goto :goto_1

    .line 54985212
    :sswitch_20
    const-string v2, "excludedException"

    .line 54985213
    .line 54985214
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985215
    .line 54985216
    .line 54985217
    move-result v0

    .line 54985218
    if-nez v0, :cond_20

    .line 54985219
    .line 54985220
    goto :goto_1

    .line 54985221
    :cond_20
    const/4 v1, 0x3

    .line 54985222
    goto :goto_1

    .line 54985223
    :sswitch_21
    const-string v2, "enableBgLockResMgrSchedule"

    .line 54985224
    .line 54985225
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985226
    .line 54985227
    .line 54985228
    move-result v0

    .line 54985229
    if-nez v0, :cond_21

    .line 54985230
    .line 54985231
    goto :goto_1

    .line 54985232
    :cond_21
    const/4 v1, 0x2

    .line 54985233
    goto :goto_1

    .line 54985234
    :sswitch_22
    const-string v2, "enableHeadMsgCheck"

    .line 54985235
    .line 54985236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985237
    .line 54985238
    .line 54985239
    move-result v0

    .line 54985240
    if-nez v0, :cond_22

    .line 54985241
    .line 54985242
    goto :goto_1

    .line 54985243
    :cond_22
    const/4 v1, 0x1

    .line 54985244
    goto :goto_1

    .line 54985245
    :sswitch_23
    const-string v2, "forceSchedReceiverCmp"

    .line 54985246
    .line 54985247
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985248
    .line 54985249
    .line 54985250
    move-result v0

    .line 54985251
    if-nez v0, :cond_23

    .line 54985252
    .line 54985253
    goto :goto_1

    .line 54985254
    :cond_23
    const/4 v1, 0x0

    .line 54985255
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 54985256
    .line 54985257
    .line 54985258
    goto/16 :goto_0

    .line 54985259
    .line 54985260
    :pswitch_0
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    .line 54985261
    .line 54985262
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985263
    .line 54985264
    .line 54985265
    move-result-object p3

    .line 54985266
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    .line 54985267
    .line 54985268
    goto/16 :goto_0

    .line 54985269
    .line 54985270
    :pswitch_1
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    .line 54985271
    .line 54985272
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985273
    .line 54985274
    .line 54985275
    move-result-object p3

    .line 54985276
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    .line 54985277
    .line 54985278
    goto/16 :goto_0

    .line 54985279
    .line 54985280
    :pswitch_2
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    .line 54985281
    .line 54985282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985283
    .line 54985284
    .line 54985285
    move-result-object v0

    .line 54985286
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985287
    .line 54985288
    .line 54985289
    move-result-object p3

    .line 54985290
    check-cast p3, Ljava/lang/Integer;

    .line 54985291
    .line 54985292
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985293
    .line 54985294
    .line 54985295
    move-result p3

    .line 54985296
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    .line 54985297
    .line 54985298
    goto/16 :goto_0

    .line 54985299
    .line 54985300
    :pswitch_3
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    .line 54985301
    .line 54985302
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985303
    .line 54985304
    .line 54985305
    move-result-object v0

    .line 54985306
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985307
    .line 54985308
    .line 54985309
    move-result-object p3

    .line 54985310
    check-cast p3, Ljava/lang/Boolean;

    .line 54985311
    .line 54985312
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985313
    .line 54985314
    .line 54985315
    move-result p3

    .line 54985316
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    .line 54985317
    .line 54985318
    goto/16 :goto_0

    .line 54985319
    .line 54985320
    :pswitch_4
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    .line 54985321
    .line 54985322
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985323
    .line 54985324
    .line 54985325
    move-result-object v0

    .line 54985326
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985327
    .line 54985328
    .line 54985329
    move-result-object p3

    .line 54985330
    check-cast p3, Ljava/lang/Boolean;

    .line 54985331
    .line 54985332
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985333
    .line 54985334
    .line 54985335
    move-result p3

    .line 54985336
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    .line 54985337
    .line 54985338
    goto/16 :goto_0

    .line 54985339
    .line 54985340
    :pswitch_5
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    .line 54985341
    .line 54985342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985343
    .line 54985344
    .line 54985345
    move-result-object v0

    .line 54985346
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985347
    .line 54985348
    .line 54985349
    move-result-object p3

    .line 54985350
    check-cast p3, Ljava/lang/Boolean;

    .line 54985351
    .line 54985352
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985353
    .line 54985354
    .line 54985355
    move-result p3

    .line 54985356
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    .line 54985357
    .line 54985358
    goto/16 :goto_0

    .line 54985359
    .line 54985360
    :pswitch_6
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 54985361
    .line 54985362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985363
    .line 54985364
    .line 54985365
    move-result-object v0

    .line 54985366
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985367
    .line 54985368
    .line 54985369
    move-result-object p3

    .line 54985370
    check-cast p3, Ljava/lang/Integer;

    .line 54985371
    .line 54985372
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985373
    .line 54985374
    .line 54985375
    move-result p3

    .line 54985376
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 54985377
    .line 54985378
    goto/16 :goto_0

    .line 54985379
    .line 54985380
    :pswitch_7
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    .line 54985381
    .line 54985382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985383
    .line 54985384
    .line 54985385
    move-result-object v0

    .line 54985386
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985387
    .line 54985388
    .line 54985389
    move-result-object p3

    .line 54985390
    check-cast p3, Ljava/lang/Integer;

    .line 54985391
    .line 54985392
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985393
    .line 54985394
    .line 54985395
    move-result p3

    .line 54985396
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    .line 54985397
    .line 54985398
    goto/16 :goto_0

    .line 54985399
    .line 54985400
    :pswitch_8
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    .line 54985401
    .line 54985402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985403
    .line 54985404
    .line 54985405
    move-result-object v0

    .line 54985406
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985407
    .line 54985408
    .line 54985409
    move-result-object p3

    .line 54985410
    check-cast p3, Ljava/lang/Integer;

    .line 54985411
    .line 54985412
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985413
    .line 54985414
    .line 54985415
    move-result p3

    .line 54985416
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    .line 54985417
    .line 54985418
    goto/16 :goto_0

    .line 54985419
    .line 54985420
    :pswitch_9
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    .line 54985421
    .line 54985422
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985423
    .line 54985424
    .line 54985425
    move-result-object p3

    .line 54985426
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    .line 54985427
    .line 54985428
    goto/16 :goto_0

    .line 54985429
    .line 54985430
    :pswitch_a
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    .line 54985431
    .line 54985432
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985433
    .line 54985434
    .line 54985435
    move-result-object v0

    .line 54985436
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985437
    .line 54985438
    .line 54985439
    move-result-object p3

    .line 54985440
    check-cast p3, Ljava/lang/Boolean;

    .line 54985441
    .line 54985442
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985443
    .line 54985444
    .line 54985445
    move-result p3

    .line 54985446
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    .line 54985447
    .line 54985448
    goto/16 :goto_0

    .line 54985449
    .line 54985450
    :pswitch_b
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    .line 54985451
    .line 54985452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985453
    .line 54985454
    .line 54985455
    move-result-object v0

    .line 54985456
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985457
    .line 54985458
    .line 54985459
    move-result-object p3

    .line 54985460
    check-cast p3, Ljava/lang/Boolean;

    .line 54985461
    .line 54985462
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985463
    .line 54985464
    .line 54985465
    move-result p3

    .line 54985466
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    .line 54985467
    .line 54985468
    goto/16 :goto_0

    .line 54985469
    .line 54985470
    :pswitch_c
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    .line 54985471
    .line 54985472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985473
    .line 54985474
    .line 54985475
    move-result-object v0

    .line 54985476
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985477
    .line 54985478
    .line 54985479
    move-result-object p3

    .line 54985480
    check-cast p3, Ljava/lang/Integer;

    .line 54985481
    .line 54985482
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985483
    .line 54985484
    .line 54985485
    move-result p3

    .line 54985486
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    .line 54985487
    .line 54985488
    goto/16 :goto_0

    .line 54985489
    .line 54985490
    :pswitch_d
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    .line 54985491
    .line 54985492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985493
    .line 54985494
    .line 54985495
    move-result-object v0

    .line 54985496
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985497
    .line 54985498
    .line 54985499
    move-result-object p3

    .line 54985500
    check-cast p3, Ljava/lang/Boolean;

    .line 54985501
    .line 54985502
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985503
    .line 54985504
    .line 54985505
    move-result p3

    .line 54985506
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    .line 54985507
    .line 54985508
    goto/16 :goto_0

    .line 54985509
    .line 54985510
    :pswitch_e
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    .line 54985511
    .line 54985512
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985513
    .line 54985514
    .line 54985515
    move-result-object v0

    .line 54985516
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985517
    .line 54985518
    .line 54985519
    move-result-object p3

    .line 54985520
    check-cast p3, Ljava/lang/Boolean;

    .line 54985521
    .line 54985522
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985523
    .line 54985524
    .line 54985525
    move-result p3

    .line 54985526
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    .line 54985527
    .line 54985528
    goto/16 :goto_0

    .line 54985529
    .line 54985530
    :pswitch_f
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    .line 54985531
    .line 54985532
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985533
    .line 54985534
    .line 54985535
    move-result-object v0

    .line 54985536
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985537
    .line 54985538
    .line 54985539
    move-result-object p3

    .line 54985540
    check-cast p3, Ljava/lang/Boolean;

    .line 54985541
    .line 54985542
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985543
    .line 54985544
    .line 54985545
    move-result p3

    .line 54985546
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    .line 54985547
    .line 54985548
    goto/16 :goto_0

    .line 54985549
    .line 54985550
    :pswitch_10
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    .line 54985551
    .line 54985552
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985553
    .line 54985554
    .line 54985555
    move-result-object p3

    .line 54985556
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    .line 54985557
    .line 54985558
    goto/16 :goto_0

    .line 54985559
    .line 54985560
    :pswitch_11
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    .line 54985561
    .line 54985562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985563
    .line 54985564
    .line 54985565
    move-result-object v0

    .line 54985566
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985567
    .line 54985568
    .line 54985569
    move-result-object p3

    .line 54985570
    check-cast p3, Ljava/lang/Boolean;

    .line 54985571
    .line 54985572
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985573
    .line 54985574
    .line 54985575
    move-result p3

    .line 54985576
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    .line 54985577
    .line 54985578
    goto/16 :goto_0

    .line 54985579
    .line 54985580
    :pswitch_12
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    .line 54985581
    .line 54985582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985583
    .line 54985584
    .line 54985585
    move-result-object v0

    .line 54985586
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985587
    .line 54985588
    .line 54985589
    move-result-object p3

    .line 54985590
    check-cast p3, Ljava/lang/Integer;

    .line 54985591
    .line 54985592
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985593
    .line 54985594
    .line 54985595
    move-result p3

    .line 54985596
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    .line 54985597
    .line 54985598
    goto/16 :goto_0

    .line 54985599
    .line 54985600
    :pswitch_13
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 54985601
    .line 54985602
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985603
    .line 54985604
    .line 54985605
    move-result-object v0

    .line 54985606
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985607
    .line 54985608
    .line 54985609
    move-result-object p3

    .line 54985610
    check-cast p3, Ljava/lang/Boolean;

    .line 54985611
    .line 54985612
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985613
    .line 54985614
    .line 54985615
    move-result p3

    .line 54985616
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 54985617
    .line 54985618
    goto/16 :goto_0

    .line 54985619
    .line 54985620
    :pswitch_14
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 54985621
    .line 54985622
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985623
    .line 54985624
    .line 54985625
    move-result-object v0

    .line 54985626
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985627
    .line 54985628
    .line 54985629
    move-result-object p3

    .line 54985630
    check-cast p3, Ljava/lang/Boolean;

    .line 54985631
    .line 54985632
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985633
    .line 54985634
    .line 54985635
    move-result p3

    .line 54985636
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 54985637
    .line 54985638
    goto/16 :goto_0

    .line 54985639
    .line 54985640
    :pswitch_15
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    .line 54985641
    .line 54985642
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985643
    .line 54985644
    .line 54985645
    move-result-object p3

    .line 54985646
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    .line 54985647
    .line 54985648
    goto/16 :goto_0

    .line 54985649
    .line 54985650
    :pswitch_16
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    .line 54985651
    .line 54985652
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985653
    .line 54985654
    .line 54985655
    move-result-object v0

    .line 54985656
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985657
    .line 54985658
    .line 54985659
    move-result-object p3

    .line 54985660
    check-cast p3, Ljava/lang/Boolean;

    .line 54985661
    .line 54985662
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985663
    .line 54985664
    .line 54985665
    move-result p3

    .line 54985666
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    .line 54985667
    .line 54985668
    goto/16 :goto_0

    .line 54985669
    .line 54985670
    :pswitch_17
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    .line 54985671
    .line 54985672
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985673
    .line 54985674
    .line 54985675
    move-result-object v0

    .line 54985676
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985677
    .line 54985678
    .line 54985679
    move-result-object p3

    .line 54985680
    check-cast p3, Ljava/lang/Boolean;

    .line 54985681
    .line 54985682
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985683
    .line 54985684
    .line 54985685
    move-result p3

    .line 54985686
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    .line 54985687
    .line 54985688
    goto/16 :goto_0

    .line 54985689
    .line 54985690
    :pswitch_18
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    .line 54985691
    .line 54985692
    const/4 v1, 0x0

    .line 54985693
    invoke-virtual {p0, p3, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;[I)[I

    .line 54985694
    .line 54985695
    .line 54985696
    move-result-object p3

    .line 54985697
    if-nez p3, :cond_24

    .line 54985698
    .line 54985699
    goto :goto_3

    .line 54985700
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 54985701
    .line 54985702
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54985703
    .line 54985704
    .line 54985705
    array-length v1, p3

    .line 54985706
    :goto_2
    if-ge v3, v1, :cond_25

    .line 54985707
    .line 54985708
    aget v2, p3, v3

    .line 54985709
    .line 54985710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985711
    .line 54985712
    .line 54985713
    move-result-object v2

    .line 54985714
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54985715
    .line 54985716
    .line 54985717
    add-int/lit8 v3, v3, 0x1

    .line 54985718
    .line 54985719
    goto :goto_2

    .line 54985720
    :cond_25
    :goto_3
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    .line 54985721
    .line 54985722
    goto/16 :goto_0

    .line 54985723
    .line 54985724
    :pswitch_19
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 54985725
    .line 54985726
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985727
    .line 54985728
    .line 54985729
    move-result-object v0

    .line 54985730
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985731
    .line 54985732
    .line 54985733
    move-result-object p3

    .line 54985734
    check-cast p3, Ljava/lang/Boolean;

    .line 54985735
    .line 54985736
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985737
    .line 54985738
    .line 54985739
    move-result p3

    .line 54985740
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 54985741
    .line 54985742
    goto/16 :goto_0

    .line 54985743
    .line 54985744
    :pswitch_1a
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    .line 54985745
    .line 54985746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985747
    .line 54985748
    .line 54985749
    move-result-object v0

    .line 54985750
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985751
    .line 54985752
    .line 54985753
    move-result-object p3

    .line 54985754
    check-cast p3, Ljava/lang/Integer;

    .line 54985755
    .line 54985756
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985757
    .line 54985758
    .line 54985759
    move-result p3

    .line 54985760
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    .line 54985761
    .line 54985762
    goto/16 :goto_0

    .line 54985763
    .line 54985764
    :pswitch_1b
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    .line 54985765
    .line 54985766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985767
    .line 54985768
    .line 54985769
    move-result-object v0

    .line 54985770
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985771
    .line 54985772
    .line 54985773
    move-result-object p3

    .line 54985774
    check-cast p3, Ljava/lang/Integer;

    .line 54985775
    .line 54985776
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985777
    .line 54985778
    .line 54985779
    move-result p3

    .line 54985780
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    .line 54985781
    .line 54985782
    goto/16 :goto_0

    .line 54985783
    .line 54985784
    :pswitch_1c
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    .line 54985785
    .line 54985786
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985787
    .line 54985788
    .line 54985789
    move-result-object v0

    .line 54985790
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985791
    .line 54985792
    .line 54985793
    move-result-object p3

    .line 54985794
    check-cast p3, Ljava/lang/Boolean;

    .line 54985795
    .line 54985796
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985797
    .line 54985798
    .line 54985799
    move-result p3

    .line 54985800
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    .line 54985801
    .line 54985802
    goto/16 :goto_0

    .line 54985803
    .line 54985804
    :pswitch_1d
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    .line 54985805
    .line 54985806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985807
    .line 54985808
    .line 54985809
    move-result-object v0

    .line 54985810
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985811
    .line 54985812
    .line 54985813
    move-result-object p3

    .line 54985814
    check-cast p3, Ljava/lang/Integer;

    .line 54985815
    .line 54985816
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54985817
    .line 54985818
    .line 54985819
    move-result p3

    .line 54985820
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    .line 54985821
    .line 54985822
    goto/16 :goto_0

    .line 54985823
    .line 54985824
    :pswitch_1e
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    .line 54985825
    .line 54985826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985827
    .line 54985828
    .line 54985829
    move-result-object v0

    .line 54985830
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985831
    .line 54985832
    .line 54985833
    move-result-object p3

    .line 54985834
    check-cast p3, Ljava/lang/Boolean;

    .line 54985835
    .line 54985836
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985837
    .line 54985838
    .line 54985839
    move-result p3

    .line 54985840
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    .line 54985841
    .line 54985842
    goto/16 :goto_0

    .line 54985843
    .line 54985844
    :pswitch_1f
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 54985845
    .line 54985846
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985847
    .line 54985848
    .line 54985849
    move-result-object v0

    .line 54985850
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985851
    .line 54985852
    .line 54985853
    move-result-object p3

    .line 54985854
    check-cast p3, Ljava/lang/Boolean;

    .line 54985855
    .line 54985856
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985857
    .line 54985858
    .line 54985859
    move-result p3

    .line 54985860
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 54985861
    .line 54985862
    goto/16 :goto_0

    .line 54985863
    .line 54985864
    :pswitch_20
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    .line 54985865
    .line 54985866
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985867
    .line 54985868
    .line 54985869
    move-result-object p3

    .line 54985870
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    .line 54985871
    .line 54985872
    goto/16 :goto_0

    .line 54985873
    .line 54985874
    :pswitch_21
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    .line 54985875
    .line 54985876
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985877
    .line 54985878
    .line 54985879
    move-result-object v0

    .line 54985880
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985881
    .line 54985882
    .line 54985883
    move-result-object p3

    .line 54985884
    check-cast p3, Ljava/lang/Boolean;

    .line 54985885
    .line 54985886
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985887
    .line 54985888
    .line 54985889
    move-result p3

    .line 54985890
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    .line 54985891
    .line 54985892
    goto/16 :goto_0

    .line 54985893
    .line 54985894
    :pswitch_22
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    .line 54985895
    .line 54985896
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985897
    .line 54985898
    .line 54985899
    move-result-object v0

    .line 54985900
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985901
    .line 54985902
    .line 54985903
    move-result-object p3

    .line 54985904
    check-cast p3, Ljava/lang/Boolean;

    .line 54985905
    .line 54985906
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985907
    .line 54985908
    .line 54985909
    move-result p3

    .line 54985910
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    .line 54985911
    .line 54985912
    goto/16 :goto_0

    .line 54985913
    .line 54985914
    :pswitch_23
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    .line 54985915
    .line 54985916
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    .line 54985917
    .line 54985918
    .line 54985919
    move-result-object p3

    .line 54985920
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    .line 54985921
    .line 54985922
    goto/16 :goto_0

    .line 54985923
    .line 54985924
    :cond_26
    return-object p2

    .line 54985925
    nop

    .line 54985926
    :sswitch_data_0
    .sparse-switch
        -0x7927c555 -> :sswitch_23
        -0x6f628ad6 -> :sswitch_22
        -0x6b346a9e -> :sswitch_21
        -0x693d0a5b -> :sswitch_20
        -0x682b4b97 -> :sswitch_1f
        -0x5edd66e7 -> :sswitch_1e
        -0x5d070b2d -> :sswitch_1d
        -0x5ac2d272 -> :sswitch_1c
        -0x531e5a28 -> :sswitch_1b
        -0x4d5af24b -> :sswitch_1a
        -0x4a963eae -> :sswitch_19
        -0x43648ca9 -> :sswitch_18
        -0x413cd3fb -> :sswitch_17
        -0x4114d9a3 -> :sswitch_16
        -0x3e1558c8 -> :sswitch_15
        -0x12ae95c3 -> :sswitch_14
        -0x11ac7ab7 -> :sswitch_13
        -0xfa9f511 -> :sswitch_12
        -0xd726017 -> :sswitch_11
        0xe00eb1 -> :sswitch_10
        0xd9eab6e -> :sswitch_f
        0x108b2ceb -> :sswitch_e
        0x1d4217ac -> :sswitch_d
        0x1e60dda7 -> :sswitch_c
        0x1f8db678 -> :sswitch_b
        0x251ceaf3 -> :sswitch_a
        0x315fb208 -> :sswitch_9
        0x4a22cf11 -> :sswitch_8
        0x53ad03ce -> :sswitch_7
        0x563537bc -> :sswitch_6
        0x5aa08bc0 -> :sswitch_5
        0x624f1597 -> :sswitch_4
        0x647ec605 -> :sswitch_3
        0x6a118553 -> :sswitch_2
        0x73f2900e -> :sswitch_1
        0x754c6274 -> :sswitch_0
    .end sparse-switch

    .line 54985927
    .line 54985928
    .line 54985929
    .line 54985930
    .line 54985931
    .line 54985932
    .line 54985933
    .line 54985934
    .line 54985935
    .line 54985936
    .line 54985937
    .line 54985938
    .line 54985939
    .line 54985940
    .line 54985941
    .line 54985942
    .line 54985943
    .line 54985944
    .line 54985945
    .line 54985946
    .line 54985947
    .line 54985948
    .line 54985949
    .line 54985950
    .line 54985951
    .line 54985952
    .line 54985953
    .line 54985954
    .line 54985955
    .line 54985956
    .line 54985957
    .line 54985958
    .line 54985959
    .line 54985960
    .line 54985961
    .line 54985962
    .line 54985963
    .line 54985964
    .line 54985965
    .line 54985966
    .line 54985967
    .line 54985968
    .line 54985969
    .line 54985970
    .line 54985971
    .line 54985972
    .line 54985973
    .line 54985974
    .line 54985975
    .line 54985976
    .line 54985977
    .line 54985978
    .line 54985979
    .line 54985980
    .line 54985981
    .line 54985982
    .line 54985983
    .line 54985984
    .line 54985985
    .line 54985986
    .line 54985987
    .line 54985988
    .line 54985989
    .line 54985990
    .line 54985991
    .line 54985992
    .line 54985993
    .line 54985994
    .line 54985995
    .line 54985996
    .line 54985997
    .line 54985998
    .line 54985999
    .line 54986000
    .line 54986001
    .line 54986002
    .line 54986003
    .line 54986004
    .line 54986005
    .line 54986006
    .line 54986007
    .line 54986008
    .line 54986009
    .line 54986010
    .line 54986011
    .line 54986012
    .line 54986013
    .line 54986014
    .line 54986015
    .line 54986016
    .line 54986017
    .line 54986018
    .line 54986019
    .line 54986020
    .line 54986021
    .line 54986022
    .line 54986023
    .line 54986024
    .line 54986025
    .line 54986026
    .line 54986027
    .line 54986028
    .line 54986029
    .line 54986030
    .line 54986031
    .line 54986032
    .line 54986033
    .line 54986034
    .line 54986035
    .line 54986036
    .line 54986037
    .line 54986038
    .line 54986039
    .line 54986040
    .line 54986041
    .line 54986042
    .line 54986043
    .line 54986044
    .line 54986045
    .line 54986046
    .line 54986047
    .line 54986048
    .line 54986049
    .line 54986050
    .line 54986051
    .line 54986052
    .line 54986053
    .line 54986054
    .line 54986055
    .line 54986056
    .line 54986057
    .line 54986058
    .line 54986059
    .line 54986060
    .line 54986061
    .line 54986062
    .line 54986063
    .line 54986064
    .line 54986065
    .line 54986066
    .line 54986067
    .line 54986068
    .line 54986069
    .line 54986070
    .line 54986071
    .line 54986072
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 52035585
    .line 52035586
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 52035587
    .line 52035588
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035589
    .line 52035590
    .line 52035591
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 52035592
    .line 52035593
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p3

    .line 52035597
    const-string v0, "enableServiceSchedule"

    .line 52035598
    .line 52035599
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035600
    .line 52035601
    .line 52035602
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 52035603
    .line 52035604
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p3

    .line 52035608
    const-string v0, "enableReceiverSchedule"

    .line 52035609
    .line 52035610
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035611
    .line 52035612
    .line 52035613
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    .line 52035614
    .line 52035615
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p3

    .line 52035619
    const-string v0, "enableDoubleQueue"

    .line 52035620
    .line 52035621
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035622
    .line 52035623
    .line 52035624
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    .line 52035625
    .line 52035626
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p3

    .line 52035630
    const-string v0, "enableHeadMsgCheck"

    .line 52035631
    .line 52035632
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035633
    .line 52035634
    .line 52035635
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    .line 52035636
    .line 52035637
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p3

    .line 52035641
    const-string v0, "enableTrimMemorySchedule"

    .line 52035642
    .line 52035643
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035644
    .line 52035645
    .line 52035646
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    .line 52035647
    .line 52035648
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p3

    .line 52035652
    const-string v0, "enableLowMemorySchedule"

    .line 52035653
    .line 52035654
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035655
    .line 52035656
    .line 52035657
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    .line 52035658
    .line 52035659
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p3

    .line 52035663
    const-string v0, "enableConfChangeSchedule"

    .line 52035664
    .line 52035665
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035666
    .line 52035667
    .line 52035668
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    .line 52035669
    .line 52035670
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p3

    .line 52035674
    const-string v0, "enableBgLockResMgrSchedule"

    .line 52035675
    .line 52035676
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035677
    .line 52035678
    .line 52035679
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    .line 52035680
    .line 52035681
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object p3

    .line 52035685
    const-string v0, "receiverBlackList"

    .line 52035686
    .line 52035687
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035688
    .line 52035689
    .line 52035690
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    .line 52035691
    .line 52035692
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p3

    .line 52035696
    const-string v0, "receiverClassBlackList"

    .line 52035697
    .line 52035698
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035699
    .line 52035700
    .line 52035701
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    .line 52035702
    .line 52035703
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object p3

    .line 52035707
    const-string v0, "receiverWhiteList"

    .line 52035708
    .line 52035709
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035710
    .line 52035711
    .line 52035712
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    .line 52035713
    .line 52035714
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object p3

    .line 52035718
    const-string v0, "serviceBlackList"

    .line 52035719
    .line 52035720
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035721
    .line 52035722
    .line 52035723
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    .line 52035724
    .line 52035725
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object p3

    .line 52035729
    const-string v0, "excludedException"

    .line 52035730
    .line 52035731
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035732
    .line 52035733
    .line 52035734
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    .line 52035735
    .line 52035736
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035737
    .line 52035738
    .line 52035739
    move-result-object p3

    .line 52035740
    const-string v0, "recentSchedCount"

    .line 52035741
    .line 52035742
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035743
    .line 52035744
    .line 52035745
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    .line 52035746
    .line 52035747
    if-nez p3, :cond_0

    .line 52035748
    .line 52035749
    const/4 p3, 0x0

    .line 52035750
    goto :goto_1

    .line 52035751
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 52035752
    .line 52035753
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 52035754
    .line 52035755
    .line 52035756
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-object p3

    .line 52035760
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52035761
    .line 52035762
    .line 52035763
    move-result v1

    .line 52035764
    if-eqz v1, :cond_1

    .line 52035765
    .line 52035766
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035767
    .line 52035768
    .line 52035769
    move-result-object v1

    .line 52035770
    check-cast v1, Ljava/lang/Integer;

    .line 52035771
    .line 52035772
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52035773
    .line 52035774
    .line 52035775
    move-result v1

    .line 52035776
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035777
    .line 52035778
    .line 52035779
    move-result-object v1

    .line 52035780
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 52035781
    .line 52035782
    .line 52035783
    goto :goto_0

    .line 52035784
    :cond_1
    move-object p3, v0

    .line 52035785
    :goto_1
    const-string v0, "serviceWhatList"

    .line 52035786
    .line 52035787
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52035788
    .line 52035789
    .line 52035790
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    .line 52035791
    .line 52035792
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035793
    .line 52035794
    .line 52035795
    move-result-object p3

    .line 52035796
    const-string/jumbo v0, "whatReceiver"

    .line 52035797
    .line 52035798
    .line 52035799
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035800
    .line 52035801
    .line 52035802
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    .line 52035803
    .line 52035804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035805
    .line 52035806
    .line 52035807
    move-result-object p3

    .line 52035808
    const-string/jumbo v0, "whatCreateService"

    .line 52035809
    .line 52035810
    .line 52035811
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035812
    .line 52035813
    .line 52035814
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    .line 52035815
    .line 52035816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035817
    .line 52035818
    .line 52035819
    move-result-object p3

    .line 52035820
    const-string/jumbo v0, "whatServiceArgs"

    .line 52035821
    .line 52035822
    .line 52035823
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035824
    .line 52035825
    .line 52035826
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    .line 52035827
    .line 52035828
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object p3

    .line 52035832
    const-string/jumbo v0, "whatStopService"

    .line 52035833
    .line 52035834
    .line 52035835
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035836
    .line 52035837
    .line 52035838
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    .line 52035839
    .line 52035840
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035841
    .line 52035842
    .line 52035843
    move-result-object p3

    .line 52035844
    const-string/jumbo v0, "whatTrimMemory"

    .line 52035845
    .line 52035846
    .line 52035847
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035848
    .line 52035849
    .line 52035850
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    .line 52035851
    .line 52035852
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035853
    .line 52035854
    .line 52035855
    move-result-object p3

    .line 52035856
    const-string/jumbo v0, "whatLowMemory"

    .line 52035857
    .line 52035858
    .line 52035859
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035860
    .line 52035861
    .line 52035862
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    .line 52035863
    .line 52035864
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object p3

    .line 52035868
    const-string/jumbo v0, "whatConfChange"

    .line 52035869
    .line 52035870
    .line 52035871
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035872
    .line 52035873
    .line 52035874
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    .line 52035875
    .line 52035876
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035877
    .line 52035878
    .line 52035879
    move-result-object p3

    .line 52035880
    const-string/jumbo v0, "tempCatchRegistryRecycleException"

    .line 52035881
    .line 52035882
    .line 52035883
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035884
    .line 52035885
    .line 52035886
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    .line 52035887
    .line 52035888
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035889
    .line 52035890
    .line 52035891
    move-result-object p3

    .line 52035892
    const-string/jumbo v0, "tempReceiverErrorToMain"

    .line 52035893
    .line 52035894
    .line 52035895
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035896
    .line 52035897
    .line 52035898
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    .line 52035899
    .line 52035900
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035901
    .line 52035902
    .line 52035903
    move-result-object p3

    .line 52035904
    const-string/jumbo v0, "tempEnable113Schedule"

    .line 52035905
    .line 52035906
    .line 52035907
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035908
    .line 52035909
    .line 52035910
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    .line 52035911
    .line 52035912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035913
    .line 52035914
    .line 52035915
    move-result-object p3

    .line 52035916
    const-string/jumbo v0, "tempEnableWhat114Wait"

    .line 52035917
    .line 52035918
    .line 52035919
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035920
    .line 52035921
    .line 52035922
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    .line 52035923
    .line 52035924
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035925
    .line 52035926
    .line 52035927
    move-result-object p3

    .line 52035928
    const-string/jumbo v0, "tempEnableDelayMapCheck"

    .line 52035929
    .line 52035930
    .line 52035931
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035932
    .line 52035933
    .line 52035934
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    .line 52035935
    .line 52035936
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035937
    .line 52035938
    .line 52035939
    move-result-object p3

    .line 52035940
    const-string/jumbo v0, "tempTryScheduleOnFound"

    .line 52035941
    .line 52035942
    .line 52035943
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035944
    .line 52035945
    .line 52035946
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    .line 52035947
    .line 52035948
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035949
    .line 52035950
    .line 52035951
    move-result-object p3

    .line 52035952
    const-string/jumbo v0, "tempEnableLooperHook"

    .line 52035953
    .line 52035954
    .line 52035955
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035956
    .line 52035957
    .line 52035958
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    .line 52035959
    .line 52035960
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035961
    .line 52035962
    .line 52035963
    move-result-object p3

    .line 52035964
    const-string/jumbo v0, "tempEnableDumpSchedQueue"

    .line 52035965
    .line 52035966
    .line 52035967
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035968
    .line 52035969
    .line 52035970
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    .line 52035971
    .line 52035972
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035973
    .line 52035974
    .line 52035975
    move-result-object p3

    .line 52035976
    const-string/jumbo v0, "tempReportForDebug"

    .line 52035977
    .line 52035978
    .line 52035979
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035980
    .line 52035981
    .line 52035982
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    .line 52035983
    .line 52035984
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035985
    .line 52035986
    .line 52035987
    move-result-object p3

    .line 52035988
    const-string/jumbo v0, "tempCheckDelayTime"

    .line 52035989
    .line 52035990
    .line 52035991
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52035992
    .line 52035993
    .line 52035994
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    .line 52035995
    .line 52035996
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035997
    .line 52035998
    .line 52035999
    move-result-object p3

    .line 52036000
    const-string v0, "forceSchedForReceiver"

    .line 52036001
    .line 52036002
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036003
    .line 52036004
    .line 52036005
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    .line 52036006
    .line 52036007
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52036008
    .line 52036009
    .line 52036010
    move-result-object p3

    .line 52036011
    const-string v0, "forceSchedReceiverAction"

    .line 52036012
    .line 52036013
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52036014
    .line 52036015
    .line 52036016
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    .line 52036017
    .line 52036018
    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b(Ljava/util/List;)Lcom/google/gson/JsonArray;

    .line 52036019
    .line 52036020
    .line 52036021
    move-result-object p3

    .line 52036022
    const-string v0, "forceSchedReceiverCmp"

    .line 52036023
    .line 52036024
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52036025
    .line 52036026
    .line 52036027
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    .line 52036028
    .line 52036029
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52036030
    .line 52036031
    .line 52036032
    move-result-object p1

    .line 52036033
    const-string p3, "enableMessageQueueLog"

    .line 52036034
    .line 52036035
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52036036
    .line 52036037
    .line 52036038
    return-object p2
.end method
