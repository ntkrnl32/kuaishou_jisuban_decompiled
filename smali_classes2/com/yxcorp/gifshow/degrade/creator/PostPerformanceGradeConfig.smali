.class public final Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;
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

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x1

    .line 84803602
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v2

    .line 84803606
    aput-object v2, v0, v1

    .line 84803607
    .line 84803608
    const/4 v1, 0x2

    .line 84803609
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v2

    .line 84803613
    aput-object v2, v0, v1

    .line 84803614
    .line 84803615
    const/4 v1, 0x3

    .line 84803616
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v2

    .line 84803620
    aput-object v2, v0, v1

    .line 84803621
    .line 84803622
    const/4 v1, 0x4

    .line 84803623
    aput-object p7, v0, v1

    .line 84803624
    .line 84803625
    const-class v1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    .line 84803626
    .line 84803627
    const-string v2, "1"

    .line 84803628
    .line 84803629
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803630
    .line 84803631
    .line 84803632
    move-result v0

    .line 84803633
    if-eqz v0, :cond_0

    .line 84803634
    .line 84803635
    return-void

    .line 84803636
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 84803637
    .line 84803638
    iput-wide p2, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    .line 84803639
    .line 84803640
    iput-wide p4, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    .line 84803641
    .line 84803642
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    .line 84803643
    .line 84803644
    iput-object p7, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

    .line 84803645
    .line 84803646
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;Ljava/util/List;JJZLjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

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

    const-class v1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    const-string v2, "4"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    :cond_3
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-boolean p6, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    :cond_4
    move p9, p6

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move p8, p9

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->copy(Ljava/util/List;JJZLjava/lang/String;)Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    return v0
.end method

.method public final copy(Ljava/util/List;JJZLjava/lang/String;)Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;JJZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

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

    const-class v1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    const-string v2, "3"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;-><init>(Ljava/util/List;JJZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatteryLoopEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBatteryLoopInterval()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getCoolDownIntervalMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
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

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

    .line 1048579
    .line 1048580
    const-string v2, "2"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 1048592
    .line 1048593
    if-eqz v1, :cond_2

    .line 1048594
    .line 1048595
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_1
    const/4 v1, 0x0

    .line 1048603
    goto :goto_1

    .line 1048604
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 1048605
    :goto_1
    const/4 v2, 0x0

    .line 1048606
    if-eqz v1, :cond_3

    .line 1048607
    .line 1048608
    return-object v2

    .line 1048609
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 1048610
    .line 1048611
    if-nez v1, :cond_5

    .line 1048612
    .line 1048613
    iget-object v3, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 1048614
    .line 1048615
    const-class v1, Luee/c;

    .line 1048616
    .line 1048617
    const-string v4, "1"

    .line 1048618
    .line 1048619
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    if-eq v1, v0, :cond_4

    .line 1048624
    .line 1048625
    check-cast v1, Ljava/util/List;

    .line 1048626
    .line 1048627
    goto :goto_2

    .line 1048628
    :cond_4
    const v0, 0x7fffffff

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v4

    .line 1048635
    const/4 v5, 0x0

    .line 1048636
    sget-object v6, Lcom/yxcorp/gifshow/degrade/creator/b;->b:Lcom/yxcorp/gifshow/degrade/creator/b;

    .line 1048637
    .line 1048638
    const/4 v7, 0x2

    .line 1048639
    const/4 v8, 0x0

    .line 1048640
    invoke-static/range {v3 .. v8}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 1048645
    .line 1048646
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 1048647
    .line 1048648
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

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

    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;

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

    const-string v1, "PostPerformanceGradeConfig(_gradeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coolDownIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->coolDownIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->batteryLoopEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
