.class public final Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;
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

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v1, 0x0

    .line 86310927
    aput-object p1, v0, v1

    .line 86310928
    .line 86310929
    const/4 v1, 0x1

    .line 86310930
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v2

    .line 86310934
    aput-object v2, v0, v1

    .line 86310935
    .line 86310936
    const/4 v1, 0x2

    .line 86310937
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v2

    .line 86310941
    aput-object v2, v0, v1

    .line 86310942
    .line 86310943
    const/4 v1, 0x3

    .line 86310944
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v2

    .line 86310948
    aput-object v2, v0, v1

    .line 86310949
    .line 86310950
    const/4 v1, 0x4

    .line 86310951
    aput-object p7, v0, v1

    .line 86310952
    .line 86310953
    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    .line 86310954
    .line 86310955
    const-string v2, "1"

    .line 86310956
    .line 86310957
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310958
    .line 86310959
    .line 86310960
    move-result v0

    .line 86310961
    if-eqz v0, :cond_0

    .line 86310962
    .line 86310963
    return-void

    .line 86310964
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 86310965
    .line 86310966
    iput-wide p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    .line 86310967
    .line 86310968
    iput-wide p4, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    .line 86310969
    .line 86310970
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    .line 86310971
    .line 86310972
    iput-object p7, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

    .line 86310973
    .line 86310974
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;Ljava/util/List;JJZLjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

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

    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    const-string v2, "4"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    :cond_3
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-boolean p6, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    :cond_4
    move p9, p6

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move p8, p9

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->copy(Ljava/util/List;JJZLjava/lang/String;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    return v0
.end method

.method public final copy(Ljava/util/List;JJZLjava/lang/String;)Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemConfig;",
            ">;JJZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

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

    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    const-string v2, "3"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;-><init>(Ljava/util/List;JJZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getBatteryLoopInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCoolDownIntervalMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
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

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 65552
    .line 65553
    if-eqz v1, :cond_2

    .line 65554
    .line 65555
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65565
    :goto_1
    const/4 v2, 0x0

    .line 65566
    if-eqz v1, :cond_3

    .line 65567
    .line 65568
    return-object v2

    .line 65569
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 65570
    .line 65571
    if-nez v1, :cond_5

    .line 65572
    .line 65573
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    .line 65574
    .line 65575
    const-class v1, Lgdf/d;

    .line 65576
    .line 65577
    const-string v4, "1"

    .line 65578
    .line 65579
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    if-eq v1, v0, :cond_4

    .line 65584
    .line 65585
    check-cast v1, Ljava/util/List;

    .line 65586
    .line 65587
    goto :goto_2

    .line 65588
    :cond_4
    const v0, 0x7fffffff

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    const/4 v5, 0x0

    .line 65596
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;->b:Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;

    .line 65597
    .line 65598
    const/4 v7, 0x2

    .line 65599
    const/4 v8, 0x0

    .line 65600
    invoke-static/range {v3 .. v8}, Lega/c;->a(Ljava/util/List;Ljava/lang/Comparable;Lcom/google/common/collect/BoundType;Lqfk/p;ILjava/lang/Object;)Ljava/util/List;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 65605
    .line 65606
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->gradeConfig:Ljava/util/List;

    .line 65607
    .line 65608
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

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

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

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

    const-string v1, "FollowPerformanceGradeConfig(_gradeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->_gradeConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coolDownIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->coolDownIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLoopEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->batteryLoopEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
