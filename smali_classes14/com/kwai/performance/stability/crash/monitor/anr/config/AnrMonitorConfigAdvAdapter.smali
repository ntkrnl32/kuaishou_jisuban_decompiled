.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;",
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
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 54984705
    .line 54984706
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;-><init>()V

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
    if-eqz v0, :cond_19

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
    const-string v3, "enableFastStack"

    .line 54984759
    .line 54984760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984761
    .line 54984762
    .line 54984763
    move-result v1

    .line 54984764
    if-nez v1, :cond_1

    .line 54984765
    .line 54984766
    goto/16 :goto_1

    .line 54984767
    .line 54984768
    :cond_1
    const/16 v2, 0x17

    .line 54984769
    .line 54984770
    goto/16 :goto_1

    .line 54984771
    .line 54984772
    :sswitch_1
    const-string/jumbo v3, "unwindStackFlag"

    .line 54984773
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
    const/16 v2, 0x16

    .line 54984784
    .line 54984785
    goto/16 :goto_1

    .line 54984786
    .line 54984787
    :sswitch_2
    const-string/jumbo v3, "unwindStackSafeMode"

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
    const/16 v2, 0x15

    .line 54984799
    .line 54984800
    goto/16 :goto_1

    .line 54984801
    .line 54984802
    :sswitch_3
    const-string v3, "cpuInfoUpdateMin"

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
    const/16 v2, 0x14

    .line 54984813
    .line 54984814
    goto/16 :goto_1

    .line 54984815
    .line 54984816
    :sswitch_4
    const-string v3, "enableGetNativeFrames"

    .line 54984817
    .line 54984818
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984819
    .line 54984820
    .line 54984821
    move-result v1

    .line 54984822
    if-nez v1, :cond_5

    .line 54984823
    .line 54984824
    goto/16 :goto_1

    .line 54984825
    .line 54984826
    :cond_5
    const/16 v2, 0x13

    .line 54984827
    .line 54984828
    goto/16 :goto_1

    .line 54984829
    .line 54984830
    :sswitch_5
    const-string v3, "focusThreadCpuInterval"

    .line 54984831
    .line 54984832
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984833
    .line 54984834
    .line 54984835
    move-result v1

    .line 54984836
    if-nez v1, :cond_6

    .line 54984837
    .line 54984838
    goto/16 :goto_1

    .line 54984839
    .line 54984840
    :cond_6
    const/16 v2, 0x12

    .line 54984841
    .line 54984842
    goto/16 :goto_1

    .line 54984843
    .line 54984844
    :sswitch_6
    const-string v3, "jvmtiControl"

    .line 54984845
    .line 54984846
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984847
    .line 54984848
    .line 54984849
    move-result v1

    .line 54984850
    if-nez v1, :cond_7

    .line 54984851
    .line 54984852
    goto/16 :goto_1

    .line 54984853
    .line 54984854
    :cond_7
    const/16 v2, 0x11

    .line 54984855
    .line 54984856
    goto/16 :goto_1

    .line 54984857
    .line 54984858
    :sswitch_7
    const-string v3, "cpuInfoPairMaxSize"

    .line 54984859
    .line 54984860
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984861
    .line 54984862
    .line 54984863
    move-result v1

    .line 54984864
    if-nez v1, :cond_8

    .line 54984865
    .line 54984866
    goto/16 :goto_1

    .line 54984867
    .line 54984868
    :cond_8
    const/16 v2, 0x10

    .line 54984869
    .line 54984870
    goto/16 :goto_1

    .line 54984871
    .line 54984872
    :sswitch_8
    const-string v3, "runtimeCheckToken"

    .line 54984873
    .line 54984874
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984875
    .line 54984876
    .line 54984877
    move-result v1

    .line 54984878
    if-nez v1, :cond_9

    .line 54984879
    .line 54984880
    goto/16 :goto_1

    .line 54984881
    .line 54984882
    :cond_9
    const/16 v2, 0xf

    .line 54984883
    .line 54984884
    goto/16 :goto_1

    .line 54984885
    .line 54984886
    :sswitch_9
    const-string v3, "runtimeStatFlag"

    .line 54984887
    .line 54984888
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984889
    .line 54984890
    .line 54984891
    move-result v1

    .line 54984892
    if-nez v1, :cond_a

    .line 54984893
    .line 54984894
    goto/16 :goto_1

    .line 54984895
    .line 54984896
    :cond_a
    const/16 v2, 0xe

    .line 54984897
    .line 54984898
    goto/16 :goto_1

    .line 54984899
    .line 54984900
    :sswitch_a
    const-string/jumbo v3, "trimOtherStackDiff"

    .line 54984901
    .line 54984902
    .line 54984903
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984904
    .line 54984905
    .line 54984906
    move-result v1

    .line 54984907
    if-nez v1, :cond_b

    .line 54984908
    .line 54984909
    goto/16 :goto_1

    .line 54984910
    .line 54984911
    :cond_b
    const/16 v2, 0xd

    .line 54984912
    .line 54984913
    goto/16 :goto_1

    .line 54984914
    .line 54984915
    :sswitch_b
    const-string v3, "enableGetThreadLockInfo"

    .line 54984916
    .line 54984917
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984918
    .line 54984919
    .line 54984920
    move-result v1

    .line 54984921
    if-nez v1, :cond_c

    .line 54984922
    .line 54984923
    goto/16 :goto_1

    .line 54984924
    .line 54984925
    :cond_c
    const/16 v2, 0xc

    .line 54984926
    .line 54984927
    goto/16 :goto_1

    .line 54984928
    .line 54984929
    :sswitch_c
    const-string v3, "enableSamplingPauseResume"

    .line 54984930
    .line 54984931
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984932
    .line 54984933
    .line 54984934
    move-result v1

    .line 54984935
    if-nez v1, :cond_d

    .line 54984936
    .line 54984937
    goto/16 :goto_1

    .line 54984938
    .line 54984939
    :cond_d
    const/16 v2, 0xb

    .line 54984940
    .line 54984941
    goto/16 :goto_1

    .line 54984942
    .line 54984943
    :sswitch_d
    const-string/jumbo v3, "trimRuntimeStat"

    .line 54984944
    .line 54984945
    .line 54984946
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984947
    .line 54984948
    .line 54984949
    move-result v1

    .line 54984950
    if-nez v1, :cond_e

    .line 54984951
    .line 54984952
    goto/16 :goto_1

    .line 54984953
    .line 54984954
    :cond_e
    const/16 v2, 0xa

    .line 54984955
    .line 54984956
    goto/16 :goto_1

    .line 54984957
    .line 54984958
    :sswitch_e
    const-string/jumbo v3, "trimCpuInfo"

    .line 54984959
    .line 54984960
    .line 54984961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984962
    .line 54984963
    .line 54984964
    move-result v1

    .line 54984965
    if-nez v1, :cond_f

    .line 54984966
    .line 54984967
    goto/16 :goto_1

    .line 54984968
    .line 54984969
    :cond_f
    const/16 v2, 0x9

    .line 54984970
    .line 54984971
    goto/16 :goto_1

    .line 54984972
    .line 54984973
    :sswitch_f
    const-string/jumbo v3, "topCpuThreadNum"

    .line 54984974
    .line 54984975
    .line 54984976
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984977
    .line 54984978
    .line 54984979
    move-result v1

    .line 54984980
    if-nez v1, :cond_10

    .line 54984981
    .line 54984982
    goto/16 :goto_1

    .line 54984983
    .line 54984984
    :cond_10
    const/16 v2, 0x8

    .line 54984985
    .line 54984986
    goto/16 :goto_1

    .line 54984987
    .line 54984988
    :sswitch_10
    const-string/jumbo v3, "threadListUpdateMin"

    .line 54984989
    .line 54984990
    .line 54984991
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54984992
    .line 54984993
    .line 54984994
    move-result v1

    .line 54984995
    if-nez v1, :cond_11

    .line 54984996
    .line 54984997
    goto :goto_1

    .line 54984998
    :cond_11
    const/4 v2, 0x7

    .line 54984999
    goto :goto_1

    .line 54985000
    :sswitch_11
    const-string/jumbo v3, "threadListBlack"

    .line 54985001
    .line 54985002
    .line 54985003
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985004
    .line 54985005
    .line 54985006
    move-result v1

    .line 54985007
    if-nez v1, :cond_12

    .line 54985008
    .line 54985009
    goto :goto_1

    .line 54985010
    :cond_12
    const/4 v2, 0x6

    .line 54985011
    goto :goto_1

    .line 54985012
    :sswitch_12
    const-string v3, "samplingThreadList"

    .line 54985013
    .line 54985014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985015
    .line 54985016
    .line 54985017
    move-result v1

    .line 54985018
    if-nez v1, :cond_13

    .line 54985019
    .line 54985020
    goto :goto_1

    .line 54985021
    :cond_13
    const/4 v2, 0x5

    .line 54985022
    goto :goto_1

    .line 54985023
    :sswitch_13
    const-string v3, "appendJvmtiData"

    .line 54985024
    .line 54985025
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985026
    .line 54985027
    .line 54985028
    move-result v1

    .line 54985029
    if-nez v1, :cond_14

    .line 54985030
    .line 54985031
    goto :goto_1

    .line 54985032
    :cond_14
    const/4 v2, 0x4

    .line 54985033
    goto :goto_1

    .line 54985034
    :sswitch_14
    const-string v3, "multiThreadSamplingFlag"

    .line 54985035
    .line 54985036
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985037
    .line 54985038
    .line 54985039
    move-result v1

    .line 54985040
    if-nez v1, :cond_15

    .line 54985041
    .line 54985042
    goto :goto_1

    .line 54985043
    :cond_15
    const/4 v2, 0x3

    .line 54985044
    goto :goto_1

    .line 54985045
    :sswitch_15
    const-string v3, "observeThreadByLock"

    .line 54985046
    .line 54985047
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985048
    .line 54985049
    .line 54985050
    move-result v1

    .line 54985051
    if-nez v1, :cond_16

    .line 54985052
    .line 54985053
    goto :goto_1

    .line 54985054
    :cond_16
    const/4 v2, 0x2

    .line 54985055
    goto :goto_1

    .line 54985056
    :sswitch_16
    const-string v3, "cpuSamplingFlag"

    .line 54985057
    .line 54985058
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985059
    .line 54985060
    .line 54985061
    move-result v1

    .line 54985062
    if-nez v1, :cond_17

    .line 54985063
    .line 54985064
    goto :goto_1

    .line 54985065
    :cond_17
    const/4 v2, 0x1

    .line 54985066
    goto :goto_1

    .line 54985067
    :sswitch_17
    const-string v3, "runtimeSamplingInterval"

    .line 54985068
    .line 54985069
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54985070
    .line 54985071
    .line 54985072
    move-result v1

    .line 54985073
    if-nez v1, :cond_18

    .line 54985074
    .line 54985075
    goto :goto_1

    .line 54985076
    :cond_18
    const/4 v2, 0x0

    .line 54985077
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 54985078
    .line 54985079
    .line 54985080
    goto/16 :goto_0

    .line 54985081
    .line 54985082
    :pswitch_0
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 54985083
    .line 54985084
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985085
    .line 54985086
    .line 54985087
    move-result-object v1

    .line 54985088
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985089
    .line 54985090
    .line 54985091
    move-result-object v0

    .line 54985092
    check-cast v0, Ljava/lang/Boolean;

    .line 54985093
    .line 54985094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985095
    .line 54985096
    .line 54985097
    move-result v0

    .line 54985098
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 54985099
    .line 54985100
    goto/16 :goto_0

    .line 54985101
    .line 54985102
    :pswitch_1
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 54985103
    .line 54985104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985105
    .line 54985106
    .line 54985107
    move-result-object v1

    .line 54985108
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985109
    .line 54985110
    .line 54985111
    move-result-object v0

    .line 54985112
    check-cast v0, Ljava/lang/Integer;

    .line 54985113
    .line 54985114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985115
    .line 54985116
    .line 54985117
    move-result v0

    .line 54985118
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 54985119
    .line 54985120
    goto/16 :goto_0

    .line 54985121
    .line 54985122
    :pswitch_2
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 54985123
    .line 54985124
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985125
    .line 54985126
    .line 54985127
    move-result-object v1

    .line 54985128
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985129
    .line 54985130
    .line 54985131
    move-result-object v0

    .line 54985132
    check-cast v0, Ljava/lang/Boolean;

    .line 54985133
    .line 54985134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985135
    .line 54985136
    .line 54985137
    move-result v0

    .line 54985138
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 54985139
    .line 54985140
    goto/16 :goto_0

    .line 54985141
    .line 54985142
    :pswitch_3
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    .line 54985143
    .line 54985144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985145
    .line 54985146
    .line 54985147
    move-result-object v1

    .line 54985148
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985149
    .line 54985150
    .line 54985151
    move-result-object v0

    .line 54985152
    check-cast v0, Ljava/lang/Integer;

    .line 54985153
    .line 54985154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985155
    .line 54985156
    .line 54985157
    move-result v0

    .line 54985158
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    .line 54985159
    .line 54985160
    goto/16 :goto_0

    .line 54985161
    .line 54985162
    :pswitch_4
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    .line 54985163
    .line 54985164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985165
    .line 54985166
    .line 54985167
    move-result-object v1

    .line 54985168
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985169
    .line 54985170
    .line 54985171
    move-result-object v0

    .line 54985172
    check-cast v0, Ljava/lang/Boolean;

    .line 54985173
    .line 54985174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985175
    .line 54985176
    .line 54985177
    move-result v0

    .line 54985178
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    .line 54985179
    .line 54985180
    goto/16 :goto_0

    .line 54985181
    .line 54985182
    :pswitch_5
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    .line 54985183
    .line 54985184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985185
    .line 54985186
    .line 54985187
    move-result-object v1

    .line 54985188
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985189
    .line 54985190
    .line 54985191
    move-result-object v0

    .line 54985192
    check-cast v0, Ljava/lang/Integer;

    .line 54985193
    .line 54985194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985195
    .line 54985196
    .line 54985197
    move-result v0

    .line 54985198
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    .line 54985199
    .line 54985200
    goto/16 :goto_0

    .line 54985201
    .line 54985202
    :pswitch_6
    if-eqz v0, :cond_0

    .line 54985203
    .line 54985204
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 54985205
    .line 54985206
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54985207
    .line 54985208
    .line 54985209
    move-result-object v0

    .line 54985210
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 54985211
    .line 54985212
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 54985213
    .line 54985214
    goto/16 :goto_0

    .line 54985215
    .line 54985216
    :pswitch_7
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    .line 54985217
    .line 54985218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985219
    .line 54985220
    .line 54985221
    move-result-object v1

    .line 54985222
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985223
    .line 54985224
    .line 54985225
    move-result-object v0

    .line 54985226
    check-cast v0, Ljava/lang/Integer;

    .line 54985227
    .line 54985228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985229
    .line 54985230
    .line 54985231
    move-result v0

    .line 54985232
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    .line 54985233
    .line 54985234
    goto/16 :goto_0

    .line 54985235
    .line 54985236
    :pswitch_8
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 54985237
    .line 54985238
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985239
    .line 54985240
    .line 54985241
    move-result-object v1

    .line 54985242
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985243
    .line 54985244
    .line 54985245
    move-result-object v0

    .line 54985246
    check-cast v0, Ljava/lang/Boolean;

    .line 54985247
    .line 54985248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985249
    .line 54985250
    .line 54985251
    move-result v0

    .line 54985252
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 54985253
    .line 54985254
    goto/16 :goto_0

    .line 54985255
    .line 54985256
    :pswitch_9
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 54985257
    .line 54985258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985259
    .line 54985260
    .line 54985261
    move-result-object v1

    .line 54985262
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985263
    .line 54985264
    .line 54985265
    move-result-object v0

    .line 54985266
    check-cast v0, Ljava/lang/Integer;

    .line 54985267
    .line 54985268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985269
    .line 54985270
    .line 54985271
    move-result v0

    .line 54985272
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 54985273
    .line 54985274
    goto/16 :goto_0

    .line 54985275
    .line 54985276
    :pswitch_a
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    .line 54985277
    .line 54985278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985279
    .line 54985280
    .line 54985281
    move-result-object v1

    .line 54985282
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985283
    .line 54985284
    .line 54985285
    move-result-object v0

    .line 54985286
    check-cast v0, Ljava/lang/Boolean;

    .line 54985287
    .line 54985288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985289
    .line 54985290
    .line 54985291
    move-result v0

    .line 54985292
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    .line 54985293
    .line 54985294
    goto/16 :goto_0

    .line 54985295
    .line 54985296
    :pswitch_b
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    .line 54985297
    .line 54985298
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985299
    .line 54985300
    .line 54985301
    move-result-object v1

    .line 54985302
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985303
    .line 54985304
    .line 54985305
    move-result-object v0

    .line 54985306
    check-cast v0, Ljava/lang/Boolean;

    .line 54985307
    .line 54985308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985309
    .line 54985310
    .line 54985311
    move-result v0

    .line 54985312
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    .line 54985313
    .line 54985314
    goto/16 :goto_0

    .line 54985315
    .line 54985316
    :pswitch_c
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 54985317
    .line 54985318
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985319
    .line 54985320
    .line 54985321
    move-result-object v1

    .line 54985322
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985323
    .line 54985324
    .line 54985325
    move-result-object v0

    .line 54985326
    check-cast v0, Ljava/lang/Boolean;

    .line 54985327
    .line 54985328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985329
    .line 54985330
    .line 54985331
    move-result v0

    .line 54985332
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 54985333
    .line 54985334
    goto/16 :goto_0

    .line 54985335
    .line 54985336
    :pswitch_d
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    .line 54985337
    .line 54985338
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985339
    .line 54985340
    .line 54985341
    move-result-object v1

    .line 54985342
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985343
    .line 54985344
    .line 54985345
    move-result-object v0

    .line 54985346
    check-cast v0, Ljava/lang/Boolean;

    .line 54985347
    .line 54985348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985349
    .line 54985350
    .line 54985351
    move-result v0

    .line 54985352
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    .line 54985353
    .line 54985354
    goto/16 :goto_0

    .line 54985355
    .line 54985356
    :pswitch_e
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    .line 54985357
    .line 54985358
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985359
    .line 54985360
    .line 54985361
    move-result-object v1

    .line 54985362
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985363
    .line 54985364
    .line 54985365
    move-result-object v0

    .line 54985366
    check-cast v0, Ljava/lang/Boolean;

    .line 54985367
    .line 54985368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985369
    .line 54985370
    .line 54985371
    move-result v0

    .line 54985372
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    .line 54985373
    .line 54985374
    goto/16 :goto_0

    .line 54985375
    .line 54985376
    :pswitch_f
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    .line 54985377
    .line 54985378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985379
    .line 54985380
    .line 54985381
    move-result-object v1

    .line 54985382
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985383
    .line 54985384
    .line 54985385
    move-result-object v0

    .line 54985386
    check-cast v0, Ljava/lang/Integer;

    .line 54985387
    .line 54985388
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985389
    .line 54985390
    .line 54985391
    move-result v0

    .line 54985392
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    .line 54985393
    .line 54985394
    goto/16 :goto_0

    .line 54985395
    .line 54985396
    :pswitch_10
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    .line 54985397
    .line 54985398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985399
    .line 54985400
    .line 54985401
    move-result-object v1

    .line 54985402
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985403
    .line 54985404
    .line 54985405
    move-result-object v0

    .line 54985406
    check-cast v0, Ljava/lang/Integer;

    .line 54985407
    .line 54985408
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985409
    .line 54985410
    .line 54985411
    move-result v0

    .line 54985412
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    .line 54985413
    .line 54985414
    goto/16 :goto_0

    .line 54985415
    .line 54985416
    :pswitch_11
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    .line 54985417
    .line 54985418
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->g(Lcom/google/gson/JsonElement;[Ljava/lang/String;)[Ljava/lang/String;

    .line 54985419
    .line 54985420
    .line 54985421
    move-result-object v0

    .line 54985422
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    .line 54985423
    .line 54985424
    goto/16 :goto_0

    .line 54985425
    .line 54985426
    :pswitch_12
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 54985427
    .line 54985428
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->g(Lcom/google/gson/JsonElement;[Ljava/lang/String;)[Ljava/lang/String;

    .line 54985429
    .line 54985430
    .line 54985431
    move-result-object v0

    .line 54985432
    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 54985433
    .line 54985434
    goto/16 :goto_0

    .line 54985435
    .line 54985436
    :pswitch_13
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    .line 54985437
    .line 54985438
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985439
    .line 54985440
    .line 54985441
    move-result-object v1

    .line 54985442
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985443
    .line 54985444
    .line 54985445
    move-result-object v0

    .line 54985446
    check-cast v0, Ljava/lang/Boolean;

    .line 54985447
    .line 54985448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985449
    .line 54985450
    .line 54985451
    move-result v0

    .line 54985452
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    .line 54985453
    .line 54985454
    goto/16 :goto_0

    .line 54985455
    .line 54985456
    :pswitch_14
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 54985457
    .line 54985458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985459
    .line 54985460
    .line 54985461
    move-result-object v1

    .line 54985462
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985463
    .line 54985464
    .line 54985465
    move-result-object v0

    .line 54985466
    check-cast v0, Ljava/lang/Integer;

    .line 54985467
    .line 54985468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985469
    .line 54985470
    .line 54985471
    move-result v0

    .line 54985472
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 54985473
    .line 54985474
    goto/16 :goto_0

    .line 54985475
    .line 54985476
    :pswitch_15
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 54985477
    .line 54985478
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985479
    .line 54985480
    .line 54985481
    move-result-object v1

    .line 54985482
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985483
    .line 54985484
    .line 54985485
    move-result-object v0

    .line 54985486
    check-cast v0, Ljava/lang/Boolean;

    .line 54985487
    .line 54985488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985489
    .line 54985490
    .line 54985491
    move-result v0

    .line 54985492
    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 54985493
    .line 54985494
    goto/16 :goto_0

    .line 54985495
    .line 54985496
    :pswitch_16
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 54985497
    .line 54985498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985499
    .line 54985500
    .line 54985501
    move-result-object v1

    .line 54985502
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985503
    .line 54985504
    .line 54985505
    move-result-object v0

    .line 54985506
    check-cast v0, Ljava/lang/Integer;

    .line 54985507
    .line 54985508
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985509
    .line 54985510
    .line 54985511
    move-result v0

    .line 54985512
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 54985513
    .line 54985514
    goto/16 :goto_0

    .line 54985515
    .line 54985516
    :pswitch_17
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    .line 54985517
    .line 54985518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985519
    .line 54985520
    .line 54985521
    move-result-object v1

    .line 54985522
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985523
    .line 54985524
    .line 54985525
    move-result-object v0

    .line 54985526
    check-cast v0, Ljava/lang/Integer;

    .line 54985527
    .line 54985528
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54985529
    .line 54985530
    .line 54985531
    move-result v0

    .line 54985532
    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    .line 54985533
    .line 54985534
    goto/16 :goto_0

    .line 54985535
    .line 54985536
    :cond_19
    return-object p2

    .line 54985537
    nop

    .line 54985538
    :sswitch_data_0
    .sparse-switch
        -0x72d85a3c -> :sswitch_17
        -0x5bd66e45 -> :sswitch_16
        -0x563497f8 -> :sswitch_15
        -0x50014fca -> :sswitch_14
        -0x4a02425a -> :sswitch_13
        -0x432baaf1 -> :sswitch_12
        -0x42d320e9 -> :sswitch_11
        -0x3486a81f -> :sswitch_10
        -0x18a555b7 -> :sswitch_f
        -0x16c5200c -> :sswitch_e
        -0x907b736 -> :sswitch_d
        0x750f0d9 -> :sswitch_c
        0x8ff1656 -> :sswitch_b
        0x1152ae3f -> :sswitch_a
        0x1d4f0bd8 -> :sswitch_9
        0x280187c9 -> :sswitch_8
        0x30aaaef5 -> :sswitch_7
        0x3a8bb9a7 -> :sswitch_6
        0x4cf4282b -> :sswitch_5
        0x51e32210 -> :sswitch_4
        0x59b112f3 -> :sswitch_3
        0x69e5a0d7 -> :sswitch_2
        0x6ab7dcf3 -> :sswitch_1
        0x79285149 -> :sswitch_0
    .end sparse-switch

    .line 54985539
    .line 54985540
    .line 54985541
    .line 54985542
    .line 54985543
    .line 54985544
    .line 54985545
    .line 54985546
    .line 54985547
    .line 54985548
    .line 54985549
    .line 54985550
    .line 54985551
    .line 54985552
    .line 54985553
    .line 54985554
    .line 54985555
    .line 54985556
    .line 54985557
    .line 54985558
    .line 54985559
    .line 54985560
    .line 54985561
    .line 54985562
    .line 54985563
    .line 54985564
    .line 54985565
    .line 54985566
    .line 54985567
    .line 54985568
    .line 54985569
    .line 54985570
    .line 54985571
    .line 54985572
    .line 54985573
    .line 54985574
    .line 54985575
    .line 54985576
    .line 54985577
    .line 54985578
    .line 54985579
    .line 54985580
    .line 54985581
    .line 54985582
    .line 54985583
    .line 54985584
    .line 54985585
    .line 54985586
    .line 54985587
    .line 54985588
    .line 54985589
    .line 54985590
    .line 54985591
    .line 54985592
    .line 54985593
    .line 54985594
    .line 54985595
    .line 54985596
    .line 54985597
    .line 54985598
    .line 54985599
    .line 54985600
    .line 54985601
    .line 54985602
    .line 54985603
    .line 54985604
    .line 54985605
    .line 54985606
    .line 54985607
    .line 54985608
    .line 54985609
    .line 54985610
    .line 54985611
    .line 54985612
    .line 54985613
    .line 54985614
    .line 54985615
    .line 54985616
    .line 54985617
    .line 54985618
    .line 54985619
    .line 54985620
    .line 54985621
    .line 54985622
    .line 54985623
    .line 54985624
    .line 54985625
    .line 54985626
    .line 54985627
    .line 54985628
    .line 54985629
    .line 54985630
    .line 54985631
    .line 54985632
    .line 54985633
    .line 54985634
    .line 54985635
    .line 54985636
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 51838976
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 51838977
    .line 51838978
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51838979
    .line 51838980
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51838981
    .line 51838982
    .line 51838983
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    .line 51838984
    .line 51838985
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51838986
    .line 51838987
    .line 51838988
    move-result-object v0

    .line 51838989
    const-string v1, "enableSamplingPauseResume"

    .line 51838990
    .line 51838991
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51838992
    .line 51838993
    .line 51838994
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    .line 51838995
    .line 51838996
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51838997
    .line 51838998
    .line 51838999
    move-result-object v0

    .line 51839000
    const-string v1, "multiThreadSamplingFlag"

    .line 51839001
    .line 51839002
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839003
    .line 51839004
    .line 51839005
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    .line 51839006
    .line 51839007
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c([Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51839008
    .line 51839009
    .line 51839010
    move-result-object v0

    .line 51839011
    const-string v1, "samplingThreadList"

    .line 51839012
    .line 51839013
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51839014
    .line 51839015
    .line 51839016
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    .line 51839017
    .line 51839018
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c([Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51839019
    .line 51839020
    .line 51839021
    move-result-object v0

    .line 51839022
    const-string/jumbo v1, "threadListBlack"

    .line 51839023
    .line 51839024
    .line 51839025
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51839026
    .line 51839027
    .line 51839028
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    .line 51839029
    .line 51839030
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839031
    .line 51839032
    .line 51839033
    move-result-object v0

    .line 51839034
    const-string/jumbo v1, "threadListUpdateMin"

    .line 51839035
    .line 51839036
    .line 51839037
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839038
    .line 51839039
    .line 51839040
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    .line 51839041
    .line 51839042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839043
    .line 51839044
    .line 51839045
    move-result-object v0

    .line 51839046
    const-string v1, "cpuSamplingFlag"

    .line 51839047
    .line 51839048
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839049
    .line 51839050
    .line 51839051
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    .line 51839052
    .line 51839053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v0

    .line 51839057
    const-string v1, "cpuInfoUpdateMin"

    .line 51839058
    .line 51839059
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839060
    .line 51839061
    .line 51839062
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    .line 51839063
    .line 51839064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839065
    .line 51839066
    .line 51839067
    move-result-object v0

    .line 51839068
    const-string/jumbo v1, "topCpuThreadNum"

    .line 51839069
    .line 51839070
    .line 51839071
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839072
    .line 51839073
    .line 51839074
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    .line 51839075
    .line 51839076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839077
    .line 51839078
    .line 51839079
    move-result-object v0

    .line 51839080
    const-string v1, "focusThreadCpuInterval"

    .line 51839081
    .line 51839082
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839083
    .line 51839084
    .line 51839085
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    .line 51839086
    .line 51839087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object v0

    .line 51839091
    const-string v1, "cpuInfoPairMaxSize"

    .line 51839092
    .line 51839093
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839094
    .line 51839095
    .line 51839096
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 51839097
    .line 51839098
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object v0

    .line 51839102
    const-string v1, "enableFastStack"

    .line 51839103
    .line 51839104
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839105
    .line 51839106
    .line 51839107
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    .line 51839108
    .line 51839109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839110
    .line 51839111
    .line 51839112
    move-result-object v0

    .line 51839113
    const-string v1, "enableGetThreadLockInfo"

    .line 51839114
    .line 51839115
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839116
    .line 51839117
    .line 51839118
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    .line 51839119
    .line 51839120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839121
    .line 51839122
    .line 51839123
    move-result-object v0

    .line 51839124
    const-string v1, "enableGetNativeFrames"

    .line 51839125
    .line 51839126
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839127
    .line 51839128
    .line 51839129
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 51839130
    .line 51839131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839132
    .line 51839133
    .line 51839134
    move-result-object v0

    .line 51839135
    const-string/jumbo v1, "unwindStackSafeMode"

    .line 51839136
    .line 51839137
    .line 51839138
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839139
    .line 51839140
    .line 51839141
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    .line 51839142
    .line 51839143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839144
    .line 51839145
    .line 51839146
    move-result-object v0

    .line 51839147
    const-string/jumbo v1, "unwindStackFlag"

    .line 51839148
    .line 51839149
    .line 51839150
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839151
    .line 51839152
    .line 51839153
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    .line 51839154
    .line 51839155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839156
    .line 51839157
    .line 51839158
    move-result-object v0

    .line 51839159
    const-string v1, "runtimeStatFlag"

    .line 51839160
    .line 51839161
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839162
    .line 51839163
    .line 51839164
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    .line 51839165
    .line 51839166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839167
    .line 51839168
    .line 51839169
    move-result-object v0

    .line 51839170
    const-string v1, "runtimeSamplingInterval"

    .line 51839171
    .line 51839172
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51839173
    .line 51839174
    .line 51839175
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    .line 51839176
    .line 51839177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839178
    .line 51839179
    .line 51839180
    move-result-object v0

    .line 51839181
    const-string v1, "runtimeCheckToken"

    .line 51839182
    .line 51839183
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839184
    .line 51839185
    .line 51839186
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    .line 51839187
    .line 51839188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839189
    .line 51839190
    .line 51839191
    move-result-object v0

    .line 51839192
    const-string v1, "observeThreadByLock"

    .line 51839193
    .line 51839194
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839195
    .line 51839196
    .line 51839197
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    .line 51839198
    .line 51839199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839200
    .line 51839201
    .line 51839202
    move-result-object v0

    .line 51839203
    const-string/jumbo v1, "trimCpuInfo"

    .line 51839204
    .line 51839205
    .line 51839206
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839207
    .line 51839208
    .line 51839209
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    .line 51839210
    .line 51839211
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839212
    .line 51839213
    .line 51839214
    move-result-object v0

    .line 51839215
    const-string/jumbo v1, "trimRuntimeStat"

    .line 51839216
    .line 51839217
    .line 51839218
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839219
    .line 51839220
    .line 51839221
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    .line 51839222
    .line 51839223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839224
    .line 51839225
    .line 51839226
    move-result-object v0

    .line 51839227
    const-string/jumbo v1, "trimOtherStackDiff"

    .line 51839228
    .line 51839229
    .line 51839230
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839231
    .line 51839232
    .line 51839233
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    .line 51839234
    .line 51839235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839236
    .line 51839237
    .line 51839238
    move-result-object v0

    .line 51839239
    const-string v1, "appendJvmtiData"

    .line 51839240
    .line 51839241
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51839242
    .line 51839243
    .line 51839244
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 51839245
    .line 51839246
    invoke-interface {p3, p1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51839247
    .line 51839248
    .line 51839249
    move-result-object p1

    .line 51839250
    const-string p3, "jvmtiControl"

    .line 51839251
    .line 51839252
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51839253
    .line 51839254
    .line 51839255
    return-object p2
.end method
