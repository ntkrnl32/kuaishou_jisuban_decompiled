.class public final Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final checkValidPostDelayInterval:J

.field public final enableCheckValid:Z

.field public final enableFallBackInvokeThread:Z

.field public final fallBackTimeToReport:I

.field public final maxReportTime:I

.field public final maxTaskRunInterval:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;-><init>(ZZJJIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJJII)V
    .locals 3

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v0

    .line 101908489
    if-eqz v0, :cond_0

    .line 101908490
    .line 101908491
    const/4 v0, 0x6

    .line 101908492
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v1, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v2

    .line 101908499
    aput-object v2, v0, v1

    .line 101908500
    .line 101908501
    const/4 v1, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v2

    .line 101908506
    aput-object v2, v0, v1

    .line 101908507
    .line 101908508
    const/4 v1, 0x2

    .line 101908509
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v2

    .line 101908513
    aput-object v2, v0, v1

    .line 101908514
    .line 101908515
    const/4 v1, 0x3

    .line 101908516
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v2

    .line 101908520
    aput-object v2, v0, v1

    .line 101908521
    .line 101908522
    const/4 v1, 0x4

    .line 101908523
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v2

    .line 101908527
    aput-object v2, v0, v1

    .line 101908528
    .line 101908529
    const/4 v1, 0x5

    .line 101908530
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908531
    .line 101908532
    .line 101908533
    move-result-object v2

    .line 101908534
    aput-object v2, v0, v1

    .line 101908535
    .line 101908536
    const-class v1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 101908537
    .line 101908538
    const-string v2, "2"

    .line 101908539
    .line 101908540
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908541
    .line 101908542
    .line 101908543
    move-result v0

    .line 101908544
    if-eqz v0, :cond_0

    .line 101908545
    .line 101908546
    return-void

    .line 101908547
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    .line 101908548
    .line 101908549
    iput-boolean p2, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    .line 101908550
    .line 101908551
    iput-wide p3, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    .line 101908552
    .line 101908553
    iput-wide p5, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    .line 101908554
    .line 101908555
    iput p7, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    .line 101908556
    .line 101908557
    iput p8, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    .line 101908558
    .line 101908559
    return-void
.end method

.method public synthetic constructor <init>(ZZJJIIILrfk/u;)V
    .locals 8

    .line 136183808
    and-int/lit8 v0, p9, 0x1

    .line 136183809
    .line 136183810
    const/4 v1, 0x0

    .line 136183811
    if-eqz v0, :cond_0

    .line 136183812
    .line 136183813
    const/4 v0, 0x0

    .line 136183814
    goto :goto_0

    .line 136183815
    :cond_0
    move v0, p1

    .line 136183816
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 136183817
    .line 136183818
    if-eqz v2, :cond_1

    .line 136183819
    .line 136183820
    goto :goto_1

    .line 136183821
    :cond_1
    move v1, p2

    .line 136183822
    :goto_1
    and-int/lit8 v2, p9, 0x4

    .line 136183823
    .line 136183824
    const-wide/16 v3, 0x7d0

    .line 136183825
    .line 136183826
    if-eqz v2, :cond_2

    .line 136183827
    .line 136183828
    move-wide v5, v3

    .line 136183829
    goto :goto_2

    .line 136183830
    :cond_2
    move-wide v5, p3

    .line 136183831
    :goto_2
    and-int/lit8 v2, p9, 0x8

    .line 136183832
    .line 136183833
    if-eqz v2, :cond_3

    .line 136183834
    .line 136183835
    goto :goto_3

    .line 136183836
    :cond_3
    move-wide v3, p5

    .line 136183837
    :goto_3
    and-int/lit8 v2, p9, 0x10

    .line 136183838
    .line 136183839
    if-eqz v2, :cond_4

    .line 136183840
    .line 136183841
    const/4 v2, 0x1

    .line 136183842
    goto :goto_4

    .line 136183843
    :cond_4
    move v2, p7

    .line 136183844
    :goto_4
    and-int/lit8 v7, p9, 0x20

    .line 136183845
    .line 136183846
    if-eqz v7, :cond_5

    .line 136183847
    .line 136183848
    const/16 v7, 0xa

    .line 136183849
    .line 136183850
    goto :goto_5

    .line 136183851
    :cond_5
    move/from16 v7, p8

    .line 136183852
    .line 136183853
    :goto_5
    move-object p1, p0

    .line 136183854
    move p2, v0

    .line 136183855
    move p3, v1

    .line 136183856
    move-wide p4, v5

    .line 136183857
    move-wide p6, v3

    .line 136183858
    move/from16 p8, v2

    .line 136183859
    .line 136183860
    move/from16 p9, v7

    .line 136183861
    .line 136183862
    invoke-direct/range {p1 .. p9}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;-><init>(ZZJJII)V

    .line 136183863
    .line 136183864
    .line 136183865
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;ZZJJIIILjava/lang/Object;)Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;
    .locals 9

    move-object v0, p0

    const-class v1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object p10, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    const-string v4, "4"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    return-object v1

    :cond_0
    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    iget-wide v3, v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    goto :goto_2

    :cond_3
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    goto :goto_3

    :cond_4
    move-wide v5, p5

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    goto :goto_4

    :cond_5
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    goto :goto_5

    :cond_6
    move/from16 v8, p8

    :goto_5
    move p1, v1

    move p2, v2

    move-wide p3, v3

    move-wide p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->copy(ZZJJII)Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    return v0
.end method

.method public final copy(ZZJJII)Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;
    .locals 13

    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    const-string v2, "3"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    move-object v4, v0

    move v5, p1

    move v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;-><init>(ZZJJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    iget-boolean v1, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    iget-boolean v1, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    iget-wide v2, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    iget-wide v2, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    iget v1, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    iget p1, p1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCheckValidPostDelayInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getEnableCheckValid()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableFallBackInvokeThread()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getFallBackTimeToReport()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMaxReportTime()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMaxTaskRunInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "ThreadCheckConfig(enableCheckValid="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableCheckValid:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", enableFallBackInvokeThread="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->enableFallBackInvokeThread:Z

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", checkValidPostDelayInterval="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->checkValidPostDelayInterval:J

    .line 262190
    .line 262191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", maxTaskRunInterval="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxTaskRunInterval:J

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", fallBackTimeToReport="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->fallBackTimeToReport:I

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v1, ", maxReportTime="

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget v1, p0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;->maxReportTime:I

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const/16 v1, 0x29

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    return-object v0
.end method
