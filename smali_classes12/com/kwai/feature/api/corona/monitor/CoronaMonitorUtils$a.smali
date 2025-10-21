.class public final Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 11

    .line 172490752
    const-class v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 172490753
    .line 172490754
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490755
    .line 172490756
    .line 172490757
    move-result v1

    .line 172490758
    const/4 v2, 0x0

    .line 172490759
    if-eqz v1, :cond_0

    .line 172490760
    .line 172490761
    const/16 v1, 0xa

    .line 172490762
    .line 172490763
    new-array v1, v1, [Ljava/lang/Object;

    .line 172490764
    .line 172490765
    aput-object p0, v1, v2

    .line 172490766
    .line 172490767
    const/4 v3, 0x1

    .line 172490768
    aput-object p1, v1, v3

    .line 172490769
    .line 172490770
    const/4 v3, 0x2

    .line 172490771
    aput-object p2, v1, v3

    .line 172490772
    .line 172490773
    const/4 v3, 0x3

    .line 172490774
    aput-object p3, v1, v3

    .line 172490775
    .line 172490776
    const/4 v3, 0x4

    .line 172490777
    aput-object p4, v1, v3

    .line 172490778
    .line 172490779
    const/4 v3, 0x5

    .line 172490780
    aput-object p5, v1, v3

    .line 172490781
    .line 172490782
    const/4 v3, 0x6

    .line 172490783
    aput-object p6, v1, v3

    .line 172490784
    .line 172490785
    const/4 v3, 0x7

    .line 172490786
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490787
    .line 172490788
    .line 172490789
    move-result-object v4

    .line 172490790
    aput-object v4, v1, v3

    .line 172490791
    .line 172490792
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490793
    .line 172490794
    .line 172490795
    move-result-object v3

    .line 172490796
    const/16 v4, 0x8

    .line 172490797
    .line 172490798
    aput-object v3, v1, v4

    .line 172490799
    .line 172490800
    const/16 v3, 0x9

    .line 172490801
    .line 172490802
    const/4 v4, 0x0

    .line 172490803
    aput-object v4, v1, v3

    .line 172490804
    .line 172490805
    const-string v3, "11"

    .line 172490806
    .line 172490807
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490808
    .line 172490809
    .line 172490810
    move-result v0

    .line 172490811
    if-eqz v0, :cond_0

    .line 172490812
    .line 172490813
    return-void

    .line 172490814
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 172490815
    .line 172490816
    const-string v1, ""

    .line 172490817
    .line 172490818
    if-eqz v0, :cond_1

    .line 172490819
    .line 172490820
    move-object v6, v1

    .line 172490821
    goto :goto_0

    .line 172490822
    :cond_1
    move-object v6, p3

    .line 172490823
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 172490824
    .line 172490825
    if-eqz v0, :cond_2

    .line 172490826
    .line 172490827
    move-object v7, v1

    .line 172490828
    goto :goto_1

    .line 172490829
    :cond_2
    move-object v7, p4

    .line 172490830
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 172490831
    .line 172490832
    if-eqz v0, :cond_3

    .line 172490833
    .line 172490834
    const/4 v10, 0x0

    .line 172490835
    goto :goto_2

    .line 172490836
    :cond_3
    move/from16 v10, p7

    .line 172490837
    .line 172490838
    :goto_2
    move-object v3, p0

    .line 172490839
    move-object v4, p1

    .line 172490840
    move-object v5, p2

    .line 172490841
    move-object/from16 v8, p5

    .line 172490842
    .line 172490843
    move-object/from16 v9, p6

    .line 172490844
    .line 172490845
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Z)V

    .line 172490846
    .line 172490847
    .line 172490848
    return-void
.end method


# virtual methods
.method public final a()Lf98/a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lf98/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lf98/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b(ZI)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 33816588
    .line 33816589
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    const-string v0, "itemCount"

    .line 33816597
    .line 33816598
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    const-string p2, "isFull"

    .line 33816606
    .line 33816607
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    const/4 v5, 0x0

    .line 33816611
    const/4 v6, 0x0

    .line 33816612
    const/4 v8, 0x1

    .line 33816613
    const-string v2, "CORONA_BI_FEED_FIRST_BLANK"

    .line 33816614
    .line 33816615
    const-string v3, "TV_STATION"

    .line 33816616
    .line 33816617
    const-string v4, "coronaFeed"

    .line 33816618
    .line 33816619
    move-object v1, p0

    .line 33816620
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Z)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69074944
    move-object v7, p1

    .line 69074945
    const-class v5, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 69074946
    .line 69074947
    const-string v6, "7"

    .line 69074948
    .line 69074949
    move-object v0, p1

    .line 69074950
    move-object v1, p2

    .line 69074951
    move-object/from16 v2, p3

    .line 69074952
    .line 69074953
    move-object/from16 v3, p4

    .line 69074954
    .line 69074955
    move-object v4, p0

    .line 69074956
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074957
    .line 69074958
    .line 69074959
    move-result v0

    .line 69074960
    if-eqz v0, :cond_0

    .line 69074961
    .line 69074962
    return-void

    .line 69074963
    :cond_0
    const/4 v0, 0x0

    .line 69074964
    const/4 v1, 0x1

    .line 69074965
    if-eqz v7, :cond_2

    .line 69074966
    .line 69074967
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v2

    .line 69074971
    if-nez v2, :cond_1

    .line 69074972
    .line 69074973
    goto :goto_0

    .line 69074974
    :cond_1
    const/4 v2, 0x0

    .line 69074975
    goto :goto_1

    .line 69074976
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 69074977
    :goto_1
    if-eqz v2, :cond_3

    .line 69074978
    .line 69074979
    return-void

    .line 69074980
    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 69074981
    .line 69074982
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69074983
    .line 69074984
    .line 69074985
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69074986
    .line 69074987
    .line 69074988
    const-string v2, "className"

    .line 69074989
    .line 69074990
    invoke-interface {v9, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69074991
    .line 69074992
    .line 69074993
    const-string v2, ""

    .line 69074994
    .line 69074995
    if-nez p2, :cond_4

    .line 69074996
    .line 69074997
    move-object v3, v2

    .line 69074998
    goto :goto_2

    .line 69074999
    :cond_4
    move-object v3, p2

    .line 69075000
    :goto_2
    const-string v4, "methodName"

    .line 69075001
    .line 69075002
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075003
    .line 69075004
    .line 69075005
    invoke-static/range {p3 .. p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69075006
    .line 69075007
    .line 69075008
    move-result-object v3

    .line 69075009
    const-string v4, "getStackTraceString(throwable)"

    .line 69075010
    .line 69075011
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075012
    .line 69075013
    .line 69075014
    const-string v4, "exceptionStr"

    .line 69075015
    .line 69075016
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075017
    .line 69075018
    .line 69075019
    if-eqz p4, :cond_6

    .line 69075020
    .line 69075021
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    .line 69075022
    .line 69075023
    .line 69075024
    move-result v3

    .line 69075025
    if-eqz v3, :cond_5

    .line 69075026
    .line 69075027
    goto :goto_3

    .line 69075028
    :cond_5
    const/4 v3, 0x0

    .line 69075029
    goto :goto_4

    .line 69075030
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 69075031
    :goto_4
    if-nez v3, :cond_d

    .line 69075032
    .line 69075033
    if-eqz p4, :cond_d

    .line 69075034
    .line 69075035
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69075036
    .line 69075037
    .line 69075038
    move-result-object v3

    .line 69075039
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075040
    .line 69075041
    .line 69075042
    move-result-object v3

    .line 69075043
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69075044
    .line 69075045
    .line 69075046
    move-result v4

    .line 69075047
    if-eqz v4, :cond_d

    .line 69075048
    .line 69075049
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075050
    .line 69075051
    .line 69075052
    move-result-object v4

    .line 69075053
    check-cast v4, Ljava/util/Map$Entry;

    .line 69075054
    .line 69075055
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075056
    .line 69075057
    .line 69075058
    move-result-object v5

    .line 69075059
    check-cast v5, Ljava/lang/CharSequence;

    .line 69075060
    .line 69075061
    if-eqz v5, :cond_9

    .line 69075062
    .line 69075063
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 69075064
    .line 69075065
    .line 69075066
    move-result v5

    .line 69075067
    if-nez v5, :cond_8

    .line 69075068
    .line 69075069
    goto :goto_6

    .line 69075070
    :cond_8
    const/4 v5, 0x0

    .line 69075071
    goto :goto_7

    .line 69075072
    :cond_9
    :goto_6
    const/4 v5, 0x1

    .line 69075073
    :goto_7
    if-nez v5, :cond_7

    .line 69075074
    .line 69075075
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075076
    .line 69075077
    .line 69075078
    move-result-object v5

    .line 69075079
    check-cast v5, Ljava/lang/CharSequence;

    .line 69075080
    .line 69075081
    if-eqz v5, :cond_b

    .line 69075082
    .line 69075083
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 69075084
    .line 69075085
    .line 69075086
    move-result v5

    .line 69075087
    if-nez v5, :cond_a

    .line 69075088
    .line 69075089
    goto :goto_8

    .line 69075090
    :cond_a
    const/4 v5, 0x0

    .line 69075091
    goto :goto_9

    .line 69075092
    :cond_b
    :goto_8
    const/4 v5, 0x1

    .line 69075093
    :goto_9
    if-nez v5, :cond_7

    .line 69075094
    .line 69075095
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075096
    .line 69075097
    .line 69075098
    move-result-object v5

    .line 69075099
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075100
    .line 69075101
    .line 69075102
    move-result-object v4

    .line 69075103
    check-cast v4, Ljava/lang/String;

    .line 69075104
    .line 69075105
    if-nez v4, :cond_c

    .line 69075106
    .line 69075107
    move-object v4, v2

    .line 69075108
    :cond_c
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075109
    .line 69075110
    .line 69075111
    goto :goto_5

    .line 69075112
    :cond_d
    const/4 v5, 0x0

    .line 69075113
    const/4 v6, 0x0

    .line 69075114
    const/4 v7, 0x0

    .line 69075115
    const/4 v8, 0x0

    .line 69075116
    const/4 v10, 0x0

    .line 69075117
    const/16 v11, 0x40

    .line 69075118
    .line 69075119
    const/4 v12, 0x0

    .line 69075120
    const-string v4, "contextException"

    .line 69075121
    .line 69075122
    move-object v3, p0

    .line 69075123
    invoke-static/range {v3 .. v12}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 69075124
    .line 69075125
    .line 69075126
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121241600
    move-object v6, p0

    .line 121241601
    move-object/from16 v0, p1

    .line 121241602
    .line 121241603
    move-object/from16 v1, p2

    .line 121241604
    .line 121241605
    move-object/from16 v2, p3

    .line 121241606
    .line 121241607
    move-object/from16 v3, p4

    .line 121241608
    .line 121241609
    move-object/from16 v7, p5

    .line 121241610
    .line 121241611
    move-object/from16 v4, p6

    .line 121241612
    .line 121241613
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121241614
    .line 121241615
    const-class v9, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 121241616
    .line 121241617
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121241618
    .line 121241619
    .line 121241620
    move-result v5

    .line 121241621
    const/4 v10, 0x1

    .line 121241622
    const/4 v11, 0x0

    .line 121241623
    if-eqz v5, :cond_0

    .line 121241624
    .line 121241625
    const/4 v5, 0x7

    .line 121241626
    new-array v5, v5, [Ljava/lang/Object;

    .line 121241627
    .line 121241628
    aput-object v0, v5, v11

    .line 121241629
    .line 121241630
    aput-object v1, v5, v10

    .line 121241631
    .line 121241632
    const/4 v12, 0x2

    .line 121241633
    aput-object v2, v5, v12

    .line 121241634
    .line 121241635
    const/4 v12, 0x3

    .line 121241636
    aput-object v3, v5, v12

    .line 121241637
    .line 121241638
    const/4 v12, 0x4

    .line 121241639
    aput-object v7, v5, v12

    .line 121241640
    .line 121241641
    const/4 v12, 0x5

    .line 121241642
    aput-object v4, v5, v12

    .line 121241643
    .line 121241644
    const/4 v12, 0x6

    .line 121241645
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121241646
    .line 121241647
    .line 121241648
    move-result-object v13

    .line 121241649
    aput-object v13, v5, v12

    .line 121241650
    .line 121241651
    const-string v12, "10"

    .line 121241652
    .line 121241653
    invoke-static {v5, p0, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121241654
    .line 121241655
    .line 121241656
    move-result v5

    .line 121241657
    if-eqz v5, :cond_0

    .line 121241658
    .line 121241659
    return-void

    .line 121241660
    :cond_0
    const-string v5, "eventId"

    .line 121241661
    .line 121241662
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241663
    .line 121241664
    .line 121241665
    new-instance v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;

    .line 121241666
    .line 121241667
    invoke-direct {v5}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;-><init>()V

    .line 121241668
    .line 121241669
    .line 121241670
    iput-object v0, v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->e:Ljava/lang/String;

    .line 121241671
    .line 121241672
    iput-object v1, v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->a:Ljava/lang/String;

    .line 121241673
    .line 121241674
    iput-object v2, v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->b:Ljava/lang/String;

    .line 121241675
    .line 121241676
    invoke-virtual {p0, v7}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 121241677
    .line 121241678
    .line 121241679
    move-result-object v0

    .line 121241680
    iput-object v0, v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->f:Ljava/util/Map;

    .line 121241681
    .line 121241682
    iput-object v4, v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->d:Ljava/util/Map;

    .line 121241683
    .line 121241684
    iput-object v3, v5, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;->c:Ljava/lang/String;

    .line 121241685
    .line 121241686
    const-class v0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;

    .line 121241687
    .line 121241688
    const-string v1, "1"

    .line 121241689
    .line 121241690
    invoke-static {v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241691
    .line 121241692
    .line 121241693
    move-result-object v0

    .line 121241694
    const/4 v12, 0x0

    .line 121241695
    if-eq v0, v8, :cond_1

    .line 121241696
    .line 121241697
    check-cast v0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;

    .line 121241698
    .line 121241699
    goto :goto_0

    .line 121241700
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;

    .line 121241701
    .line 121241702
    invoke-direct {v0, v5, v12}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;-><init>(Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel$a;Lrfk/u;)V

    .line 121241703
    .line 121241704
    .line 121241705
    :goto_0
    move-object v13, v0

    .line 121241706
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121241707
    .line 121241708
    .line 121241709
    move-result-object v14

    .line 121241710
    const-class v4, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 121241711
    .line 121241712
    const-string v5, "12"

    .line 121241713
    .line 121241714
    move-object/from16 v0, p5

    .line 121241715
    .line 121241716
    move-object v1, v13

    .line 121241717
    move-object v2, v14

    .line 121241718
    move-object v3, p0

    .line 121241719
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121241720
    .line 121241721
    .line 121241722
    move-result v0

    .line 121241723
    if-eqz v0, :cond_2

    .line 121241724
    .line 121241725
    goto/16 :goto_11

    .line 121241726
    .line 121241727
    :cond_2
    if-eqz v13, :cond_1d

    .line 121241728
    .line 121241729
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 121241730
    .line 121241731
    invoke-virtual {v0, v7}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 121241732
    .line 121241733
    .line 121241734
    move-result-object v1

    .line 121241735
    invoke-virtual {v13, v1}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->setCommon(Ljava/util/Map;)V

    .line 121241736
    .line 121241737
    .line 121241738
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->toString()Ljava/lang/String;

    .line 121241739
    .line 121241740
    .line 121241741
    move-result-object v1

    .line 121241742
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->getEventId()Ljava/lang/String;

    .line 121241743
    .line 121241744
    .line 121241745
    move-result-object v2

    .line 121241746
    if-eqz v2, :cond_4

    .line 121241747
    .line 121241748
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121241749
    .line 121241750
    .line 121241751
    move-result v2

    .line 121241752
    if-nez v2, :cond_3

    .line 121241753
    .line 121241754
    goto :goto_1

    .line 121241755
    :cond_3
    const/4 v2, 0x0

    .line 121241756
    goto :goto_2

    .line 121241757
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 121241758
    :goto_2
    if-nez v2, :cond_5

    .line 121241759
    .line 121241760
    sget-object v2, Le98/a$b;->a:Le98/a;

    .line 121241761
    .line 121241762
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->getEventId()Ljava/lang/String;

    .line 121241763
    .line 121241764
    .line 121241765
    move-result-object v3

    .line 121241766
    new-array v4, v11, [Ljava/lang/Object;

    .line 121241767
    .line 121241768
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121241769
    .line 121241770
    .line 121241771
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->a()Lf98/a;

    .line 121241772
    .line 121241773
    .line 121241774
    move-result-object v2

    .line 121241775
    iget-boolean v2, v2, Lf98/a;->mEnableLogReport:Z

    .line 121241776
    .line 121241777
    if-eqz v2, :cond_1d

    .line 121241778
    .line 121241779
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121241780
    .line 121241781
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121241782
    .line 121241783
    .line 121241784
    move-result v2

    .line 121241785
    if-nez v2, :cond_11

    .line 121241786
    .line 121241787
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->getEventId()Ljava/lang/String;

    .line 121241788
    .line 121241789
    .line 121241790
    move-result-object v2

    .line 121241791
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->getBiz()Ljava/lang/String;

    .line 121241792
    .line 121241793
    .line 121241794
    move-result-object v3

    .line 121241795
    const-string v4, "4"

    .line 121241796
    .line 121241797
    invoke-static {v2, v3, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241798
    .line 121241799
    .line 121241800
    move-result-object v4

    .line 121241801
    if-eq v4, v8, :cond_6

    .line 121241802
    .line 121241803
    check-cast v4, Ljava/lang/Boolean;

    .line 121241804
    .line 121241805
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121241806
    .line 121241807
    .line 121241808
    move-result v0

    .line 121241809
    goto/16 :goto_a

    .line 121241810
    .line 121241811
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->a()Lf98/a;

    .line 121241812
    .line 121241813
    .line 121241814
    move-result-object v0

    .line 121241815
    iget-object v0, v0, Lf98/a;->mSubRatioConfig:Ljava/util/List;

    .line 121241816
    .line 121241817
    if-eqz v0, :cond_d

    .line 121241818
    .line 121241819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121241820
    .line 121241821
    .line 121241822
    move-result-object v0

    .line 121241823
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121241824
    .line 121241825
    .line 121241826
    move-result v4

    .line 121241827
    if-eqz v4, :cond_c

    .line 121241828
    .line 121241829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121241830
    .line 121241831
    .line 121241832
    move-result-object v4

    .line 121241833
    move-object v5, v4

    .line 121241834
    check-cast v5, Lf98/a$a;

    .line 121241835
    .line 121241836
    iget-object v7, v5, Lf98/a$a;->mEventId:Ljava/lang/String;

    .line 121241837
    .line 121241838
    invoke-static {v7, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121241839
    .line 121241840
    .line 121241841
    move-result v7

    .line 121241842
    if-eqz v7, :cond_b

    .line 121241843
    .line 121241844
    iget-object v7, v5, Lf98/a$a;->mBiz:Ljava/lang/String;

    .line 121241845
    .line 121241846
    if-eqz v7, :cond_9

    .line 121241847
    .line 121241848
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121241849
    .line 121241850
    .line 121241851
    move-result v7

    .line 121241852
    if-nez v7, :cond_8

    .line 121241853
    .line 121241854
    goto :goto_3

    .line 121241855
    :cond_8
    const/4 v7, 0x0

    .line 121241856
    goto :goto_4

    .line 121241857
    :cond_9
    :goto_3
    const/4 v7, 0x1

    .line 121241858
    :goto_4
    if-nez v7, :cond_a

    .line 121241859
    .line 121241860
    iget-object v5, v5, Lf98/a$a;->mBiz:Ljava/lang/String;

    .line 121241861
    .line 121241862
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121241863
    .line 121241864
    .line 121241865
    move-result v5

    .line 121241866
    if-eqz v5, :cond_b

    .line 121241867
    .line 121241868
    :cond_a
    const/4 v5, 0x1

    .line 121241869
    goto :goto_5

    .line 121241870
    :cond_b
    const/4 v5, 0x0

    .line 121241871
    :goto_5
    if-eqz v5, :cond_7

    .line 121241872
    .line 121241873
    goto :goto_6

    .line 121241874
    :cond_c
    move-object v4, v12

    .line 121241875
    :goto_6
    check-cast v4, Lf98/a$a;

    .line 121241876
    .line 121241877
    if-eqz v4, :cond_d

    .line 121241878
    .line 121241879
    iget-wide v2, v4, Lf98/a$a;->mRatio:D

    .line 121241880
    .line 121241881
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121241882
    .line 121241883
    .line 121241884
    move-result-object v0

    .line 121241885
    goto :goto_7

    .line 121241886
    :cond_d
    move-object v0, v12

    .line 121241887
    :goto_7
    if-eqz v0, :cond_e

    .line 121241888
    .line 121241889
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 121241890
    .line 121241891
    .line 121241892
    move-result-wide v2

    .line 121241893
    goto :goto_8

    .line 121241894
    :cond_e
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 121241895
    .line 121241896
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->a()Lf98/a;

    .line 121241897
    .line 121241898
    .line 121241899
    move-result-object v0

    .line 121241900
    iget-wide v2, v0, Lf98/a;->mDefaultLogRatio:D

    .line 121241901
    .line 121241902
    :goto_8
    const-wide/16 v4, 0x0

    .line 121241903
    .line 121241904
    cmpg-double v0, v2, v4

    .line 121241905
    .line 121241906
    if-ltz v0, :cond_10

    .line 121241907
    .line 121241908
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 121241909
    .line 121241910
    cmpl-double v0, v2, v4

    .line 121241911
    .line 121241912
    if-lez v0, :cond_f

    .line 121241913
    .line 121241914
    goto :goto_9

    .line 121241915
    :cond_f
    double-to-float v0, v2

    .line 121241916
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 121241917
    .line 121241918
    .line 121241919
    move-result v0

    .line 121241920
    goto :goto_a

    .line 121241921
    :cond_10
    :goto_9
    const/4 v0, 0x0

    .line 121241922
    :goto_a
    if-eqz v0, :cond_1d

    .line 121241923
    .line 121241924
    :cond_11
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 121241925
    .line 121241926
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->getEventId()Ljava/lang/String;

    .line 121241927
    .line 121241928
    .line 121241929
    move-result-object v2

    .line 121241930
    invoke-virtual {v13}, Lcom/kwai/feature/api/corona/monitor/model/CoronaMonitorModel;->getBiz()Ljava/lang/String;

    .line 121241931
    .line 121241932
    .line 121241933
    move-result-object v3

    .line 121241934
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121241935
    .line 121241936
    .line 121241937
    const-string v4, "3"

    .line 121241938
    .line 121241939
    invoke-static {v2, v3, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241940
    .line 121241941
    .line 121241942
    move-result-object v4

    .line 121241943
    if-eq v4, v8, :cond_12

    .line 121241944
    .line 121241945
    check-cast v4, Ljava/lang/String;

    .line 121241946
    .line 121241947
    goto/16 :goto_10

    .line 121241948
    .line 121241949
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->a()Lf98/a;

    .line 121241950
    .line 121241951
    .line 121241952
    move-result-object v4

    .line 121241953
    iget-object v4, v4, Lf98/a;->mSubRatioConfig:Ljava/util/List;

    .line 121241954
    .line 121241955
    if-eqz v4, :cond_19

    .line 121241956
    .line 121241957
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121241958
    .line 121241959
    .line 121241960
    move-result-object v4

    .line 121241961
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121241962
    .line 121241963
    .line 121241964
    move-result v5

    .line 121241965
    if-eqz v5, :cond_18

    .line 121241966
    .line 121241967
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121241968
    .line 121241969
    .line 121241970
    move-result-object v5

    .line 121241971
    move-object v7, v5

    .line 121241972
    check-cast v7, Lf98/a$a;

    .line 121241973
    .line 121241974
    iget-object v8, v7, Lf98/a$a;->mEventId:Ljava/lang/String;

    .line 121241975
    .line 121241976
    invoke-static {v8, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121241977
    .line 121241978
    .line 121241979
    move-result v8

    .line 121241980
    if-eqz v8, :cond_17

    .line 121241981
    .line 121241982
    iget-object v8, v7, Lf98/a$a;->mBiz:Ljava/lang/String;

    .line 121241983
    .line 121241984
    if-eqz v8, :cond_15

    .line 121241985
    .line 121241986
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 121241987
    .line 121241988
    .line 121241989
    move-result v8

    .line 121241990
    if-nez v8, :cond_14

    .line 121241991
    .line 121241992
    goto :goto_b

    .line 121241993
    :cond_14
    const/4 v8, 0x0

    .line 121241994
    goto :goto_c

    .line 121241995
    :cond_15
    :goto_b
    const/4 v8, 0x1

    .line 121241996
    :goto_c
    if-nez v8, :cond_16

    .line 121241997
    .line 121241998
    iget-object v7, v7, Lf98/a$a;->mBiz:Ljava/lang/String;

    .line 121241999
    .line 121242000
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121242001
    .line 121242002
    .line 121242003
    move-result v7

    .line 121242004
    if-eqz v7, :cond_17

    .line 121242005
    .line 121242006
    :cond_16
    const/4 v7, 0x1

    .line 121242007
    goto :goto_d

    .line 121242008
    :cond_17
    const/4 v7, 0x0

    .line 121242009
    :goto_d
    if-eqz v7, :cond_13

    .line 121242010
    .line 121242011
    move-object v12, v5

    .line 121242012
    :cond_18
    check-cast v12, Lf98/a$a;

    .line 121242013
    .line 121242014
    if-eqz v12, :cond_19

    .line 121242015
    .line 121242016
    iget-object v2, v12, Lf98/a$a;->mEventKey:Ljava/lang/String;

    .line 121242017
    .line 121242018
    if-eqz v2, :cond_19

    .line 121242019
    .line 121242020
    goto :goto_e

    .line 121242021
    :cond_19
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->a()Lf98/a;

    .line 121242022
    .line 121242023
    .line 121242024
    move-result-object v0

    .line 121242025
    iget-object v2, v0, Lf98/a;->mDefaultCustomKey:Ljava/lang/String;

    .line 121242026
    .line 121242027
    :goto_e
    if-eqz v2, :cond_1b

    .line 121242028
    .line 121242029
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121242030
    .line 121242031
    .line 121242032
    move-result v0

    .line 121242033
    if-nez v0, :cond_1a

    .line 121242034
    .line 121242035
    goto :goto_f

    .line 121242036
    :cond_1a
    const/4 v10, 0x0

    .line 121242037
    :cond_1b
    :goto_f
    if-eqz v10, :cond_1c

    .line 121242038
    .line 121242039
    const-string v0, "CORONA_MONITOR_EVENT_OFFLINE"

    .line 121242040
    .line 121242041
    move-object v4, v0

    .line 121242042
    goto :goto_10

    .line 121242043
    :cond_1c
    const-string v0, "keyName"

    .line 121242044
    .line 121242045
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121242046
    .line 121242047
    .line 121242048
    move-object v4, v2

    .line 121242049
    :goto_10
    const/16 v0, 0x1c

    .line 121242050
    .line 121242051
    invoke-static {v4, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121242052
    .line 121242053
    .line 121242054
    :cond_1d
    :goto_11
    return-void
.end method

.method public final f(Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 139198464
    const-class v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 139198465
    .line 139198466
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139198467
    .line 139198468
    .line 139198469
    move-result v1

    .line 139198470
    const/4 v2, 0x1

    .line 139198471
    if-eqz v1, :cond_0

    .line 139198472
    .line 139198473
    const/16 v1, 0x8

    .line 139198474
    .line 139198475
    new-array v1, v1, [Ljava/lang/Object;

    .line 139198476
    .line 139198477
    const/4 v3, 0x0

    .line 139198478
    aput-object p1, v1, v3

    .line 139198479
    .line 139198480
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198481
    .line 139198482
    .line 139198483
    move-result-object v3

    .line 139198484
    aput-object v3, v1, v2

    .line 139198485
    .line 139198486
    const/4 v3, 0x2

    .line 139198487
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139198488
    .line 139198489
    .line 139198490
    move-result-object v4

    .line 139198491
    aput-object v4, v1, v3

    .line 139198492
    .line 139198493
    const/4 v3, 0x3

    .line 139198494
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139198495
    .line 139198496
    .line 139198497
    move-result-object v4

    .line 139198498
    aput-object v4, v1, v3

    .line 139198499
    .line 139198500
    const/4 v3, 0x4

    .line 139198501
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198502
    .line 139198503
    .line 139198504
    move-result-object v4

    .line 139198505
    aput-object v4, v1, v3

    .line 139198506
    .line 139198507
    const/4 v3, 0x5

    .line 139198508
    aput-object p8, v1, v3

    .line 139198509
    .line 139198510
    const/4 v3, 0x6

    .line 139198511
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198512
    .line 139198513
    .line 139198514
    move-result-object v4

    .line 139198515
    aput-object v4, v1, v3

    .line 139198516
    .line 139198517
    const/4 v3, 0x7

    .line 139198518
    aput-object p10, v1, v3

    .line 139198519
    .line 139198520
    const-string v3, "8"

    .line 139198521
    .line 139198522
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139198523
    .line 139198524
    .line 139198525
    move-result v0

    .line 139198526
    if-eqz v0, :cond_0

    .line 139198527
    .line 139198528
    return-void

    .line 139198529
    :cond_0
    const-string v0, "pluginName"

    .line 139198530
    .line 139198531
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139198532
    .line 139198533
    .line 139198534
    const-string v1, "tag"

    .line 139198535
    .line 139198536
    invoke-static {p8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139198537
    .line 139198538
    .line 139198539
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 139198540
    .line 139198541
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139198542
    .line 139198543
    .line 139198544
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 139198545
    .line 139198546
    .line 139198547
    move-result-object p2

    .line 139198548
    const-string v3, "isPluginInstalled"

    .line 139198549
    .line 139198550
    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198551
    .line 139198552
    .line 139198553
    sub-long/2addr p5, p3

    .line 139198554
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139198555
    .line 139198556
    .line 139198557
    move-result-object p2

    .line 139198558
    const-string p3, "totalCost"

    .line 139198559
    .line 139198560
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198561
    .line 139198562
    .line 139198563
    const-string p2, "className"

    .line 139198564
    .line 139198565
    invoke-interface {v1, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198566
    .line 139198567
    .line 139198568
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198569
    .line 139198570
    .line 139198571
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139198572
    .line 139198573
    .line 139198574
    move-result-object p1

    .line 139198575
    const-string p2, "pluginInstallType"

    .line 139198576
    .line 139198577
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198578
    .line 139198579
    .line 139198580
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139198581
    .line 139198582
    .line 139198583
    move-result-object p1

    .line 139198584
    const-string p2, "pluginDownloadPriority"

    .line 139198585
    .line 139198586
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198587
    .line 139198588
    .line 139198589
    if-eqz p10, :cond_1

    .line 139198590
    .line 139198591
    invoke-interface {p10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139198592
    .line 139198593
    .line 139198594
    move-result-object p1

    .line 139198595
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139198596
    .line 139198597
    .line 139198598
    move-result-object p1

    .line 139198599
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139198600
    .line 139198601
    .line 139198602
    move-result p2

    .line 139198603
    if-eqz p2, :cond_1

    .line 139198604
    .line 139198605
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139198606
    .line 139198607
    .line 139198608
    move-result-object p2

    .line 139198609
    check-cast p2, Ljava/util/Map$Entry;

    .line 139198610
    .line 139198611
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139198612
    .line 139198613
    .line 139198614
    move-result-object p3

    .line 139198615
    check-cast p3, Ljava/lang/String;

    .line 139198616
    .line 139198617
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139198618
    .line 139198619
    .line 139198620
    move-result-object p2

    .line 139198621
    check-cast p2, Ljava/lang/String;

    .line 139198622
    .line 139198623
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139198624
    .line 139198625
    .line 139198626
    goto :goto_0

    .line 139198627
    :cond_1
    const/4 p4, 0x0

    .line 139198628
    const/4 p1, -0x1

    .line 139198629
    if-eq p7, p1, :cond_4

    .line 139198630
    .line 139198631
    if-eqz p7, :cond_3

    .line 139198632
    .line 139198633
    if-eq p7, v2, :cond_2

    .line 139198634
    .line 139198635
    const-string p1, ""

    .line 139198636
    .line 139198637
    goto :goto_1

    .line 139198638
    :cond_2
    const-string p1, "success"

    .line 139198639
    .line 139198640
    goto :goto_1

    .line 139198641
    :cond_3
    const-string p1, "failure"

    .line 139198642
    .line 139198643
    goto :goto_1

    .line 139198644
    :cond_4
    const-string p1, "loading"

    .line 139198645
    .line 139198646
    :goto_1
    move-object p5, p1

    .line 139198647
    const/4 p6, 0x0

    .line 139198648
    const/4 p8, 0x0

    .line 139198649
    const/16 p9, 0x40

    .line 139198650
    .line 139198651
    const/4 p10, 0x0

    .line 139198652
    const-string p2, "LOAD_PLUGIN"

    .line 139198653
    .line 139198654
    const-string p3, "CORONA_PAGE"

    .line 139198655
    .line 139198656
    move-object p1, p0

    .line 139198657
    move-object p7, v1

    .line 139198658
    invoke-static/range {p1 .. p10}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 139198659
    .line 139198660
    .line 139198661
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 19791875
    .line 19791876
    const-string v2, "5"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v2

    .line 19791882
    if-eq v2, v0, :cond_0

    .line 19791883
    .line 19791884
    check-cast v2, Ljava/util/Map;

    .line 19791885
    .line 19791886
    return-object v2

    .line 19791887
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19791888
    .line 19791889
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19791890
    .line 19791891
    .line 19791892
    instance-of v3, p1, Lkbg/o0;

    .line 19791893
    .line 19791894
    const/4 v4, 0x0

    .line 19791895
    if-eqz v3, :cond_1

    .line 19791896
    .line 19791897
    move-object v3, p1

    .line 19791898
    check-cast v3, Lkbg/o0;

    .line 19791899
    .line 19791900
    goto :goto_0

    .line 19791901
    :cond_1
    move-object v3, v4

    .line 19791902
    :goto_0
    const-string v5, ""

    .line 19791903
    .line 19791904
    if-eqz v3, :cond_6

    .line 19791905
    .line 19791906
    sget-object v6, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->OWNER_PAGE_TYPE:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19791907
    .line 19791908
    invoke-virtual {v6}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19791909
    .line 19791910
    .line 19791911
    move-result-object v6

    .line 19791912
    invoke-interface {v3}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-object v7

    .line 19791916
    if-nez v7, :cond_2

    .line 19791917
    .line 19791918
    move-object v7, v5

    .line 19791919
    goto :goto_1

    .line 19791920
    :cond_2
    const-string v8, "it.page2 ?: \"\""

    .line 19791921
    .line 19791922
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791923
    .line 19791924
    .line 19791925
    :goto_1
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791926
    .line 19791927
    .line 19791928
    sget-object v6, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->SCENE_TYPE:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19791929
    .line 19791930
    invoke-virtual {v6}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19791931
    .line 19791932
    .line 19791933
    move-result-object v6

    .line 19791934
    invoke-interface {v3}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 19791935
    .line 19791936
    .line 19791937
    move-result-object v7

    .line 19791938
    if-nez v7, :cond_3

    .line 19791939
    .line 19791940
    move-object v7, v5

    .line 19791941
    goto :goto_2

    .line 19791942
    :cond_3
    const-string v8, "it.scene ?: \"\""

    .line 19791943
    .line 19791944
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791945
    .line 19791946
    .line 19791947
    :goto_2
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791948
    .line 19791949
    .line 19791950
    sget-object v6, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->LOG_PAGE_PARAMS:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19791951
    .line 19791952
    invoke-virtual {v6}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v6

    .line 19791956
    invoke-interface {v3}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 19791957
    .line 19791958
    .line 19791959
    move-result-object v7

    .line 19791960
    if-nez v7, :cond_4

    .line 19791961
    .line 19791962
    move-object v7, v5

    .line 19791963
    goto :goto_3

    .line 19791964
    :cond_4
    const-string v8, "it.pageParams ?: \"\""

    .line 19791965
    .line 19791966
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791967
    .line 19791968
    .line 19791969
    :goto_3
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791970
    .line 19791971
    .line 19791972
    sget-object v6, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->LOG_EXTRA_NAME:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19791973
    .line 19791974
    invoke-virtual {v6}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19791975
    .line 19791976
    .line 19791977
    move-result-object v6

    .line 19791978
    invoke-interface {v3}, Lkbg/o0;->M()Ljava/lang/String;

    .line 19791979
    .line 19791980
    .line 19791981
    move-result-object v3

    .line 19791982
    if-nez v3, :cond_5

    .line 19791983
    .line 19791984
    move-object v3, v5

    .line 19791985
    goto :goto_4

    .line 19791986
    :cond_5
    const-string v7, "it.logExtraName ?: \"\""

    .line 19791987
    .line 19791988
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791989
    .line 19791990
    .line 19791991
    :goto_4
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791992
    .line 19791993
    .line 19791994
    :cond_6
    instance-of v3, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19791995
    .line 19791996
    if-eqz v3, :cond_7

    .line 19791997
    .line 19791998
    move-object v3, p1

    .line 19791999
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19792000
    .line 19792001
    goto :goto_5

    .line 19792002
    :cond_7
    move-object v3, v4

    .line 19792003
    :goto_5
    const/4 v6, 0x0

    .line 19792004
    const/4 v7, 0x1

    .line 19792005
    if-eqz v3, :cond_a

    .line 19792006
    .line 19792007
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->FRAGMENT_IS_SELECT:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792008
    .line 19792009
    invoke-virtual {v8}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792010
    .line 19792011
    .line 19792012
    move-result-object v8

    .line 19792013
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 19792014
    .line 19792015
    .line 19792016
    move-result v9

    .line 19792017
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19792018
    .line 19792019
    .line 19792020
    move-result-object v9

    .line 19792021
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792022
    .line 19792023
    .line 19792024
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->FRAGMENT_IS_REUMED:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792025
    .line 19792026
    invoke-virtual {v8}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792027
    .line 19792028
    .line 19792029
    move-result-object v8

    .line 19792030
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 19792031
    .line 19792032
    .line 19792033
    move-result v9

    .line 19792034
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v9

    .line 19792038
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792039
    .line 19792040
    .line 19792041
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->KEY_TOP_VISIBLE:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792042
    .line 19792043
    invoke-virtual {v8}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792044
    .line 19792045
    .line 19792046
    move-result-object v8

    .line 19792047
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 19792048
    .line 19792049
    .line 19792050
    move-result v9

    .line 19792051
    if-eqz v9, :cond_8

    .line 19792052
    .line 19792053
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 19792054
    .line 19792055
    .line 19792056
    move-result v9

    .line 19792057
    if-eqz v9, :cond_8

    .line 19792058
    .line 19792059
    const/4 v9, 0x1

    .line 19792060
    goto :goto_6

    .line 19792061
    :cond_8
    const/4 v9, 0x0

    .line 19792062
    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object v9

    .line 19792066
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792067
    .line 19792068
    .line 19792069
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v3

    .line 19792073
    if-eqz v3, :cond_a

    .line 19792074
    .line 19792075
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 19792076
    .line 19792077
    invoke-virtual {v8, v3}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 19792078
    .line 19792079
    .line 19792080
    move-result-object v3

    .line 19792081
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v3

    .line 19792085
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792086
    .line 19792087
    .line 19792088
    move-result-object v3

    .line 19792089
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19792090
    .line 19792091
    .line 19792092
    move-result v8

    .line 19792093
    if-eqz v8, :cond_a

    .line 19792094
    .line 19792095
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792096
    .line 19792097
    .line 19792098
    move-result-object v8

    .line 19792099
    check-cast v8, Ljava/util/Map$Entry;

    .line 19792100
    .line 19792101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v9

    .line 19792105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792106
    .line 19792107
    .line 19792108
    move-result-object v8

    .line 19792109
    if-nez v8, :cond_9

    .line 19792110
    .line 19792111
    move-object v8, v5

    .line 19792112
    :cond_9
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792113
    .line 19792114
    .line 19792115
    goto :goto_7

    .line 19792116
    :cond_a
    instance-of v3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792117
    .line 19792118
    if-eqz v3, :cond_b

    .line 19792119
    .line 19792120
    move-object v3, p1

    .line 19792121
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792122
    .line 19792123
    goto :goto_8

    .line 19792124
    :cond_b
    move-object v3, v4

    .line 19792125
    :goto_8
    if-eqz v3, :cond_d

    .line 19792126
    .line 19792127
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->ACTIVITY_PAGE_PATH:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792128
    .line 19792129
    invoke-virtual {v8}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v8

    .line 19792133
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 19792134
    .line 19792135
    .line 19792136
    move-result-object v9

    .line 19792137
    if-nez v9, :cond_c

    .line 19792138
    .line 19792139
    move-object v9, v5

    .line 19792140
    goto :goto_9

    .line 19792141
    :cond_c
    const-string v10, "it.pagePath ?: \"\""

    .line 19792142
    .line 19792143
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792144
    .line 19792145
    .line 19792146
    :goto_9
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792147
    .line 19792148
    .line 19792149
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->ACTIVITY_FINISHING:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792150
    .line 19792151
    invoke-virtual {v8}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792152
    .line 19792153
    .line 19792154
    move-result-object v8

    .line 19792155
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 19792156
    .line 19792157
    .line 19792158
    move-result v3

    .line 19792159
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19792160
    .line 19792161
    .line 19792162
    move-result-object v3

    .line 19792163
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792164
    .line 19792165
    .line 19792166
    :cond_d
    instance-of v3, p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19792167
    .line 19792168
    if-eqz v3, :cond_e

    .line 19792169
    .line 19792170
    move-object v3, p1

    .line 19792171
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19792172
    .line 19792173
    goto :goto_a

    .line 19792174
    :cond_e
    move-object v3, v4

    .line 19792175
    :goto_a
    if-eqz v3, :cond_10

    .line 19792176
    .line 19792177
    sget-object v8, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 19792178
    .line 19792179
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object v3

    .line 19792183
    invoke-virtual {v8, v3}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 19792184
    .line 19792185
    .line 19792186
    move-result-object v3

    .line 19792187
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object v3

    .line 19792191
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792192
    .line 19792193
    .line 19792194
    move-result-object v3

    .line 19792195
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19792196
    .line 19792197
    .line 19792198
    move-result v8

    .line 19792199
    if-eqz v8, :cond_10

    .line 19792200
    .line 19792201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792202
    .line 19792203
    .line 19792204
    move-result-object v8

    .line 19792205
    check-cast v8, Ljava/util/Map$Entry;

    .line 19792206
    .line 19792207
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792208
    .line 19792209
    .line 19792210
    move-result-object v9

    .line 19792211
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792212
    .line 19792213
    .line 19792214
    move-result-object v8

    .line 19792215
    if-nez v8, :cond_f

    .line 19792216
    .line 19792217
    move-object v8, v5

    .line 19792218
    :cond_f
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792219
    .line 19792220
    .line 19792221
    goto :goto_b

    .line 19792222
    :cond_10
    instance-of v3, p1, Ljava/lang/Throwable;

    .line 19792223
    .line 19792224
    if-eqz v3, :cond_11

    .line 19792225
    .line 19792226
    move-object v4, p1

    .line 19792227
    check-cast v4, Ljava/lang/Throwable;

    .line 19792228
    .line 19792229
    :cond_11
    if-eqz v4, :cond_12

    .line 19792230
    .line 19792231
    sget-object p1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->KEY_ERROR_CODE:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792232
    .line 19792233
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792234
    .line 19792235
    .line 19792236
    move-result-object p1

    .line 19792237
    invoke-static {v4}, Lx89/a;->b(Ljava/lang/Throwable;)I

    .line 19792238
    .line 19792239
    .line 19792240
    move-result v3

    .line 19792241
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v3

    .line 19792245
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792246
    .line 19792247
    .line 19792248
    sget-object p1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->KEY_ERROR_MSG:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792249
    .line 19792250
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792251
    .line 19792252
    .line 19792253
    move-result-object p1

    .line 19792254
    invoke-static {v4}, Lx89/a;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19792255
    .line 19792256
    .line 19792257
    move-result-object v3

    .line 19792258
    const-string v5, "toString(it)"

    .line 19792259
    .line 19792260
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792261
    .line 19792262
    .line 19792263
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792264
    .line 19792265
    .line 19792266
    sget-object p1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->KEY_ERROR_URL:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792267
    .line 19792268
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792269
    .line 19792270
    .line 19792271
    move-result-object p1

    .line 19792272
    invoke-static {v4}, Lx89/a;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19792273
    .line 19792274
    .line 19792275
    move-result-object v3

    .line 19792276
    const-string v4, "getUrl(it)"

    .line 19792277
    .line 19792278
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792279
    .line 19792280
    .line 19792281
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792282
    .line 19792283
    .line 19792284
    :cond_12
    sget-object p1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->KEY_LOW_DEVICE:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792285
    .line 19792286
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792287
    .line 19792288
    .line 19792289
    move-result-object p1

    .line 19792290
    invoke-static {}, Lucj/a;->a()Z

    .line 19792291
    .line 19792292
    .line 19792293
    move-result v3

    .line 19792294
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19792295
    .line 19792296
    .line 19792297
    move-result-object v3

    .line 19792298
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792299
    .line 19792300
    .line 19792301
    sget-object p1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->KEY_LOW_DEVICE_COMMON_LEVEL:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;

    .line 19792302
    .line 19792303
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$ElementKey;->getKeyType()Ljava/lang/String;

    .line 19792304
    .line 19792305
    .line 19792306
    move-result-object p1

    .line 19792307
    const-string v3, "2"

    .line 19792308
    .line 19792309
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792310
    .line 19792311
    .line 19792312
    move-result-object v1

    .line 19792313
    if-eq v1, v0, :cond_13

    .line 19792314
    .line 19792315
    goto :goto_c

    .line 19792316
    :cond_13
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->c:Ltek/u;

    .line 19792317
    .line 19792318
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19792319
    .line 19792320
    .line 19792321
    move-result-object v1

    .line 19792322
    :goto_c
    check-cast v1, Ljava/lang/Number;

    .line 19792323
    .line 19792324
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19792325
    .line 19792326
    .line 19792327
    move-result v0

    .line 19792328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792329
    .line 19792330
    .line 19792331
    move-result-object v0

    .line 19792332
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792333
    .line 19792334
    .line 19792335
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19792336
    .line 19792337
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19792338
    .line 19792339
    .line 19792340
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792341
    .line 19792342
    .line 19792343
    move-result-object v0

    .line 19792344
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19792345
    .line 19792346
    .line 19792347
    move-result-object v0

    .line 19792348
    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792349
    .line 19792350
    .line 19792351
    move-result v1

    .line 19792352
    if-eqz v1, :cond_17

    .line 19792353
    .line 19792354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792355
    .line 19792356
    .line 19792357
    move-result-object v1

    .line 19792358
    check-cast v1, Ljava/util/Map$Entry;

    .line 19792359
    .line 19792360
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792361
    .line 19792362
    .line 19792363
    move-result-object v2

    .line 19792364
    check-cast v2, Ljava/lang/CharSequence;

    .line 19792365
    .line 19792366
    if-eqz v2, :cond_16

    .line 19792367
    .line 19792368
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19792369
    .line 19792370
    .line 19792371
    move-result v2

    .line 19792372
    if-nez v2, :cond_15

    .line 19792373
    .line 19792374
    goto :goto_e

    .line 19792375
    :cond_15
    const/4 v2, 0x0

    .line 19792376
    goto :goto_f

    .line 19792377
    :cond_16
    :goto_e
    const/4 v2, 0x1

    .line 19792378
    :goto_f
    xor-int/2addr v2, v7

    .line 19792379
    if-eqz v2, :cond_14

    .line 19792380
    .line 19792381
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792382
    .line 19792383
    .line 19792384
    move-result-object v2

    .line 19792385
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792386
    .line 19792387
    .line 19792388
    move-result-object v1

    .line 19792389
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792390
    .line 19792391
    .line 19792392
    goto :goto_d

    .line 19792393
    :cond_17
    return-object p1
.end method
