.class public final Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _gradeConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "grade"
    .end annotation
.end field

.field public final batteryLoopEnable:Z
    .annotation runtime Lxs/c;
        value = "battery_loop_enable"
    .end annotation
.end field

.field public final batteryLoopInterval:J
    .annotation runtime Lxs/c;
        value = "battery_loop_interval"
    .end annotation
.end field

.field public final coolDownIntervalMs:J
    .annotation runtime Lxs/c;
        value = "cool_down_interval"
    .end annotation
.end field

.field public gradeConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JJZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;JJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85196800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196801
    .line 85196802
    .line 85196803
    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v0

    .line 85196809
    if-eqz v0, :cond_0

    .line 85196810
    .line 85196811
    const/4 v0, 0x5

    .line 85196812
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v1, 0x0

    .line 85196815
    aput-object p1, v0, v1

    .line 85196816
    .line 85196817
    const/4 v1, 0x1

    .line 85196818
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v2

    .line 85196822
    aput-object v2, v0, v1

    .line 85196823
    .line 85196824
    const/4 v1, 0x2

    .line 85196825
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v2

    .line 85196829
    aput-object v2, v0, v1

    .line 85196830
    .line 85196831
    const/4 v1, 0x3

    .line 85196832
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v2

    .line 85196836
    aput-object v2, v0, v1

    .line 85196837
    .line 85196838
    const/4 v1, 0x4

    .line 85196839
    aput-object p7, v0, v1

    .line 85196840
    .line 85196841
    const-class v1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 85196842
    .line 85196843
    const-string v2, "1"

    .line 85196844
    .line 85196845
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196846
    .line 85196847
    .line 85196848
    move-result v0

    .line 85196849
    if-eqz v0, :cond_0

    .line 85196850
    .line 85196851
    return-void

    .line 85196852
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 85196853
    .line 85196854
    iput-wide p2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    .line 85196855
    .line 85196856
    iput-wide p4, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    .line 85196857
    .line 85196858
    iput-boolean p6, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    .line 85196859
    .line 85196860
    iput-object p7, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    .line 85196861
    .line 85196862
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;Ljava/util/List;JJZLjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;
    .locals 5

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p7, v0, v1

    const/4 v1, 0x6

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    const-string v2, "4"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    :cond_3
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-boolean p6, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    :cond_4
    move p9, p6

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move p8, p9

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->copy(Ljava/util/List;JJZLjava/lang/String;)Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    return v0
.end method

.method public final copy(Ljava/util/List;JJZLjava/lang/String;)Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;JJZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p7, v0, v1

    const-class v1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    const-string v2, "3"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;-><init>(Ljava/util/List;JJZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatteryLoopEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getBatteryLoopInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCoolDownIntervalMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public final gradeConfig()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 393232
    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v1, 0x0

    .line 393243
    goto :goto_1

    .line 393244
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393245
    :goto_1
    const/4 v2, 0x0

    .line 393246
    if-eqz v1, :cond_3

    .line 393247
    .line 393248
    return-object v2

    .line 393249
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 393250
    .line 393251
    if-nez v1, :cond_5

    .line 393252
    .line 393253
    iget-object v3, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 393254
    .line 393255
    const-class v1, Lq42/d;

    .line 393256
    .line 393257
    const-string v4, "1"

    .line 393258
    .line 393259
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    if-eq v1, v0, :cond_4

    .line 393264
    .line 393265
    check-cast v1, Ljava/util/List;

    .line 393266
    .line 393267
    goto :goto_2

    .line 393268
    :cond_4
    const v0, 0x7fffffff

    .line 393269
    .line 393270
    .line 393271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v4

    .line 393275
    const/4 v5, 0x0

    .line 393276
    sget-object v6, Lcom/kuaishou/live/basic/degrade/creator/b;->b:Lcom/kuaishou/live/basic/degrade/creator/b;

    .line 393277
    .line 393278
    const/4 v7, 0x2

    .line 393279
    const/4 v8, 0x0

    .line 393280
    invoke-static/range {v3 .. v8}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    :goto_2
    iput-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 393285
    .line 393286
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 393287
    .line 393288
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePerformanceGradeConfig(_gradeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coolDownIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->coolDownIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->batteryLoopEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
