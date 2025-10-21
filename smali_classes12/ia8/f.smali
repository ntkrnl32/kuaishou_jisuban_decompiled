.class public final Lia8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lia8/f;

.field public static final b:Ltek/u;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lia8/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lia8/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lia8/f;->a:Lia8/f;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/feature/api/device/llm/c;->b:Lcom/kwai/feature/api/device/llm/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lia8/f;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lia8/f;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lia8/f;->d()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    sget-boolean v0, Lia8/f;->c:Z

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 5

    .line 1048576
    const-class v0, Lia8/f;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 1048588
    .line 1048589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "clearDeviceLlmModel start: "

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-wide v2

    .line 1048603
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    const-string v2, "DeviceLlmUtils"

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v2, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    new-instance v1, Ljava/io/File;

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Lia8/f;->g()Ljava/lang/String;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/t3;->r(Ljava/io/File;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v3, "clearDeviceLlmModel end: "

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-wide v3

    .line 1048641
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-virtual {v0, v2, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lia8/f;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x0

    .line 131092
    const-string v1, "DEVICE_LLM_DEBUG_TOOL"

    .line 131093
    .line 131094
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 131072
    const-class v0, Lia8/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lia8/f;->f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->getEnableDeviceLlm()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public final e()Z
    .locals 17

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lia8/f;

    .line 2555907
    .line 2555908
    const-string v2, "4"

    .line 2555909
    .line 2555910
    move-object/from16 v3, p0

    .line 2555911
    .line 2555912
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    move-result-object v1

    .line 2555916
    if-eq v1, v0, :cond_0

    .line 2555917
    .line 2555918
    check-cast v1, Ljava/lang/Boolean;

    .line 2555919
    .line 2555920
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555921
    .line 2555922
    .line 2555923
    move-result v0

    .line 2555924
    return v0

    .line 2555925
    :cond_0
    const v1, -0x181b3835

    .line 2555926
    .line 2555927
    .line 2555928
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v1

    .line 2555932
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2555933
    .line 2555934
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->c()I

    .line 2555935
    .line 2555936
    .line 2555937
    move-result v1

    .line 2555938
    invoke-virtual/range {p0 .. p0}, Lia8/f;->f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v2

    .line 2555942
    invoke-virtual {v2}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->getDeviceLevelThreshold()I

    .line 2555943
    .line 2555944
    .line 2555945
    move-result v2

    .line 2555946
    const-string v4, "DeviceLlmUtils"

    .line 2555947
    .line 2555948
    const/4 v5, 0x0

    .line 2555949
    if-ge v1, v2, :cond_1

    .line 2555950
    .line 2555951
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 2555952
    .line 2555953
    const-string v1, "isEnableDownload fail, device level not available."

    .line 2555954
    .line 2555955
    invoke-virtual {v0, v4, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555956
    .line 2555957
    .line 2555958
    return v5

    .line 2555959
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-wide v1

    .line 2555963
    invoke-virtual/range {p0 .. p0}, Lia8/f;->f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v6

    .line 2555967
    invoke-virtual {v6}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->getAvailableRomStorage()I

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v6

    .line 2555971
    int-to-long v6, v6

    .line 2555972
    const/high16 v8, 0x40000000    # 2.0f

    .line 2555973
    .line 2555974
    int-to-long v8, v8

    .line 2555975
    mul-long v6, v6, v8

    .line 2555976
    .line 2555977
    cmp-long v8, v1, v6

    .line 2555978
    .line 2555979
    if-gez v8, :cond_2

    .line 2555980
    .line 2555981
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 2555982
    .line 2555983
    const-string v1, "isEnableDownload fail, rom not available."

    .line 2555984
    .line 2555985
    invoke-virtual {v0, v4, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555986
    .line 2555987
    .line 2555988
    return v5

    .line 2555989
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lia8/f;->f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v1

    .line 2555993
    invoke-virtual {v1}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->getDeviceLlmModelUrl()Ljava/lang/String;

    .line 2555994
    .line 2555995
    .line 2555996
    move-result-object v1

    .line 2555997
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2555998
    .line 2555999
    .line 2556000
    move-result v1

    .line 2556001
    if-eqz v1, :cond_3

    .line 2556002
    .line 2556003
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 2556004
    .line 2556005
    const-string v1, "isEnableDownload fail, url is empty."

    .line 2556006
    .line 2556007
    invoke-virtual {v0, v4, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556008
    .line 2556009
    .line 2556010
    return v5

    .line 2556011
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lia8/f;->f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 2556012
    .line 2556013
    .line 2556014
    move-result-object v1

    .line 2556015
    invoke-virtual {v1}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->getDownloadPeriods()Ljava/util/List;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v1

    .line 2556019
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v1

    .line 2556023
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v2

    .line 2556027
    if-eqz v2, :cond_8

    .line 2556028
    .line 2556029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v2

    .line 2556033
    check-cast v2, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;

    .line 2556034
    .line 2556035
    invoke-virtual {v2}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;->getStart()Ljava/lang/String;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v6

    .line 2556039
    const/4 v7, 0x3

    .line 2556040
    const/4 v8, 0x0

    .line 2556041
    invoke-static {v6, v5, v5, v7, v8}, Lia8/a;->b(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;

    .line 2556042
    .line 2556043
    .line 2556044
    move-result-object v6

    .line 2556045
    invoke-virtual {v2}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig$Period;->getEnd()Ljava/lang/String;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v2

    .line 2556049
    invoke-static {v2, v5, v5, v7, v8}, Lia8/a;->b(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v2

    .line 2556053
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v2

    .line 2556057
    const-wide/16 v6, 0x0

    .line 2556058
    .line 2556059
    const/4 v10, 0x0

    .line 2556060
    const-class v8, Lia8/a;

    .line 2556061
    .line 2556062
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556063
    .line 2556064
    .line 2556065
    move-result v8

    .line 2556066
    const/4 v14, 0x1

    .line 2556067
    if-eqz v8, :cond_5

    .line 2556068
    .line 2556069
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556070
    .line 2556071
    .line 2556072
    move-result-object v8

    .line 2556073
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-object v9

    .line 2556077
    const/4 v11, 0x0

    .line 2556078
    const-class v12, Lia8/a;

    .line 2556079
    .line 2556080
    const-string v13, "4"

    .line 2556081
    .line 2556082
    move-object v7, v2

    .line 2556083
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v6

    .line 2556087
    if-eq v6, v0, :cond_5

    .line 2556088
    .line 2556089
    check-cast v6, Ljava/lang/Boolean;

    .line 2556090
    .line 2556091
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556092
    .line 2556093
    .line 2556094
    move-result v2

    .line 2556095
    goto/16 :goto_0

    .line 2556096
    .line 2556097
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556098
    .line 2556099
    .line 2556100
    move-result-wide v11

    .line 2556101
    const-class v7, Lia8/a;

    .line 2556102
    .line 2556103
    const/4 v9, 0x0

    .line 2556104
    const-string v8, "3"

    .line 2556105
    .line 2556106
    move-object v10, v2

    .line 2556107
    move-wide v15, v11

    .line 2556108
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v6

    .line 2556112
    if-eq v6, v0, :cond_6

    .line 2556113
    .line 2556114
    check-cast v6, Ljava/lang/Boolean;

    .line 2556115
    .line 2556116
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556117
    .line 2556118
    .line 2556119
    move-result v2

    .line 2556120
    goto :goto_0

    .line 2556121
    :cond_6
    const-string v6, "<this>"

    .line 2556122
    .line 2556123
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556124
    .line 2556125
    .line 2556126
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2556127
    .line 2556128
    .line 2556129
    move-result-object v6

    .line 2556130
    check-cast v6, Ljava/lang/Integer;

    .line 2556131
    .line 2556132
    if-eqz v6, :cond_7

    .line 2556133
    .line 2556134
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2556135
    .line 2556136
    .line 2556137
    move-result v6

    .line 2556138
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2556139
    .line 2556140
    .line 2556141
    move-result-object v2

    .line 2556142
    check-cast v2, Ljava/lang/Integer;

    .line 2556143
    .line 2556144
    if-eqz v2, :cond_7

    .line 2556145
    .line 2556146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v2

    .line 2556150
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2556151
    .line 2556152
    .line 2556153
    move-result-object v7

    .line 2556154
    move-wide v8, v15

    .line 2556155
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2556156
    .line 2556157
    .line 2556158
    const/16 v8, 0xb

    .line 2556159
    .line 2556160
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 2556161
    .line 2556162
    .line 2556163
    move-result v8

    .line 2556164
    invoke-static {v8}, Lia8/a;->a(I)I

    .line 2556165
    .line 2556166
    .line 2556167
    move-result v8

    .line 2556168
    const/16 v9, 0xc

    .line 2556169
    .line 2556170
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 2556171
    .line 2556172
    .line 2556173
    move-result v7

    .line 2556174
    add-int/2addr v8, v7

    .line 2556175
    sget-object v7, Lia8/b;->a:Lia8/b;

    .line 2556176
    .line 2556177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2556178
    .line 2556179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556180
    .line 2556181
    .line 2556182
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556183
    .line 2556184
    .line 2556185
    const-string v10, " inPeriod: "

    .line 2556186
    .line 2556187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556188
    .line 2556189
    .line 2556190
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556191
    .line 2556192
    .line 2556193
    const/16 v10, 0x2d

    .line 2556194
    .line 2556195
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556196
    .line 2556197
    .line 2556198
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556199
    .line 2556200
    .line 2556201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556202
    .line 2556203
    .line 2556204
    move-result-object v9

    .line 2556205
    const-string v10, "DateTimeUtils"

    .line 2556206
    .line 2556207
    invoke-virtual {v7, v10, v9}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556208
    .line 2556209
    .line 2556210
    if-gt v6, v8, :cond_7

    .line 2556211
    .line 2556212
    if-gt v8, v2, :cond_7

    .line 2556213
    .line 2556214
    const/4 v2, 0x1

    .line 2556215
    goto :goto_0

    .line 2556216
    :cond_7
    const/4 v2, 0x0

    .line 2556217
    :goto_0
    if-eqz v2, :cond_4

    .line 2556218
    .line 2556219
    return v14

    .line 2556220
    :cond_8
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 2556221
    .line 2556222
    const-string v1, "isEnableDownload fail, period not available."

    .line 2556223
    .line 2556224
    invoke-virtual {v0, v4, v1}, Lia8/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556225
    .line 2556226
    .line 2556227
    return v5
.end method

.method public final f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;
    .locals 2

    .line 131072
    const-class v0, Lia8/f;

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
    check-cast v0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lia8/f;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-config>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lia8/f;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v1, "/device_llm"

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lia8/f;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    invoke-virtual {p0}, Lia8/f;->i()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131097
    .line 131098
    .line 131099
    const-string v1, "/device-llm-data"

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    .line 131104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lia8/f;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lia8/f;->g()Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    const/16 v1, 0x2f

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {p0}, Lia8/f;->f()Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-virtual {v1}, Lcom/kwai/feature/api/device/llm/DeviceLlmConfig;->getDeviceLlmModelUrl()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lia8/f;->c:Z

    .line 65538
    .line 65539
    return-void
.end method
