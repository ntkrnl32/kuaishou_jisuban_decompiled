.class public final Ls42/c;
.super Lz9a/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz9a/d<",
        "Ls42/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz9a/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/entity/TypeInput;Ljava/lang/Object;)I
    .locals 17

    .line 34471936
    move-object/from16 v0, p1

    .line 34471937
    .line 34471938
    move-object/from16 v1, p2

    .line 34471939
    .line 34471940
    check-cast v1, Ls42/a;

    .line 34471941
    .line 34471942
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471943
    .line 34471944
    const-class v3, Ls42/c;

    .line 34471945
    .line 34471946
    const-string v4, "1"

    .line 34471947
    .line 34471948
    move-object/from16 v5, p0

    .line 34471949
    .line 34471950
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v3

    .line 34471954
    if-eq v3, v2, :cond_0

    .line 34471955
    .line 34471956
    check-cast v3, Ljava/lang/Number;

    .line 34471957
    .line 34471958
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    goto/16 :goto_4

    .line 34471963
    .line 34471964
    :cond_0
    const-string v3, "input"

    .line 34471965
    .line 34471966
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471967
    .line 34471968
    .line 34471969
    const-string v3, "config"

    .line 34471970
    .line 34471971
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/wolverine/entity/TypeInput;->getDeviceLevel()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE_DEGRADE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471979
    .line 34471980
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471983
    .line 34471984
    .line 34471985
    const-string v7, "LiveDeviceBenchmarkPerformancePolicy:"

    .line 34471986
    .line 34471987
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v6

    .line 34471997
    invoke-static {v3, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    const-class v3, Ls42/b;

    .line 34472001
    .line 34472002
    const/4 v6, 0x0

    .line 34472003
    invoke-static {v3, v4, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    const v7, 0x7fffffff

    .line 34472008
    .line 34472009
    .line 34472010
    if-eq v4, v2, :cond_1

    .line 34472011
    .line 34472012
    check-cast v4, Ljava/lang/Number;

    .line 34472013
    .line 34472014
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    goto/16 :goto_4

    .line 34472019
    .line 34472020
    :cond_1
    const-string v4, "<this>"

    .line 34472021
    .line 34472022
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    const-class v4, Ls42/a;

    .line 34472029
    .line 34472030
    const-string v8, "2"

    .line 34472031
    .line 34472032
    invoke-static {v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v4

    .line 34472036
    const/4 v9, 0x0

    .line 34472037
    const/4 v10, 0x1

    .line 34472038
    if-eq v4, v2, :cond_2

    .line 34472039
    .line 34472040
    move-object v6, v4

    .line 34472041
    check-cast v6, Ljava/util/List;

    .line 34472042
    .line 34472043
    goto :goto_3

    .line 34472044
    :cond_2
    iget-object v4, v1, Ls42/a;->a:Ljava/util/List;

    .line 34472045
    .line 34472046
    if-eqz v4, :cond_4

    .line 34472047
    .line 34472048
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v4

    .line 34472052
    if-eqz v4, :cond_3

    .line 34472053
    .line 34472054
    goto :goto_0

    .line 34472055
    :cond_3
    const/4 v4, 0x0

    .line 34472056
    goto :goto_1

    .line 34472057
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 34472058
    :goto_1
    if-eqz v4, :cond_5

    .line 34472059
    .line 34472060
    goto :goto_3

    .line 34472061
    :cond_5
    iget-object v4, v1, Ls42/a;->b:Ljava/util/List;

    .line 34472062
    .line 34472063
    if-nez v4, :cond_7

    .line 34472064
    .line 34472065
    iget-object v11, v1, Ls42/a;->a:Ljava/util/List;

    .line 34472066
    .line 34472067
    invoke-static {v11, v6, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v3

    .line 34472071
    if-eq v3, v2, :cond_6

    .line 34472072
    .line 34472073
    check-cast v3, Ljava/util/List;

    .line 34472074
    .line 34472075
    goto :goto_2

    .line 34472076
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v12

    .line 34472080
    const/4 v13, 0x0

    .line 34472081
    sget-object v14, Lcom/kuaishou/live/basic/degrade/policy/a;->b:Lcom/kuaishou/live/basic/degrade/policy/a;

    .line 34472082
    .line 34472083
    const/4 v15, 0x2

    .line 34472084
    const/16 v16, 0x0

    .line 34472085
    .line 34472086
    invoke-static/range {v11 .. v16}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v3

    .line 34472090
    :goto_2
    iput-object v3, v1, Ls42/a;->b:Ljava/util/List;

    .line 34472091
    .line 34472092
    :cond_7
    iget-object v6, v1, Ls42/a;->b:Ljava/util/List;

    .line 34472093
    .line 34472094
    :goto_3
    if-eqz v6, :cond_8

    .line 34472095
    .line 34472096
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 34472097
    .line 34472098
    .line 34472099
    move-result v1

    .line 34472100
    xor-int/2addr v1, v10

    .line 34472101
    if-ne v1, v10, :cond_8

    .line 34472102
    .line 34472103
    const/4 v9, 0x1

    .line 34472104
    :cond_8
    if-eqz v9, :cond_a

    .line 34472105
    .line 34472106
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object v1

    .line 34472110
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472111
    .line 34472112
    .line 34472113
    move-result v2

    .line 34472114
    if-eqz v2, :cond_a

    .line 34472115
    .line 34472116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object v2

    .line 34472120
    check-cast v2, Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemRangeConfig;

    .line 34472121
    .line 34472122
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 34472123
    .line 34472124
    .line 34472125
    move-result-object v3

    .line 34472126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v4

    .line 34472130
    invoke-virtual {v3, v4}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 34472131
    .line 34472132
    .line 34472133
    move-result v3

    .line 34472134
    if-eqz v3, :cond_9

    .line 34472135
    .line 34472136
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/degrade/policy/LiveDeviceBenchmarkItemRangeConfig;->getScore()I

    .line 34472137
    .line 34472138
    .line 34472139
    move-result v0

    .line 34472140
    goto :goto_4

    .line 34472141
    :cond_a
    const v0, 0x7fffffff

    .line 34472142
    .line 34472143
    .line 34472144
    :goto_4
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "standandDevicePerformance"

    return-object v0
.end method
