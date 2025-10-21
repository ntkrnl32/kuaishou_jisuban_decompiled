.class public final Lq48/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enablePosterioriDurationLabel:Z
    .annotation runtime Lxs/c;
        value = "enablePosterioriDurationLabel"
    .end annotation
.end field

.field public final keepBiggerThanThreshold:J
    .annotation runtime Lxs/c;
        value = "keepBiggerThanThreshold"
    .end annotation
.end field

.field public final keepLessThanThreshold:J
    .annotation runtime Lxs/c;
        value = "keepLessThanThreshold"
    .end annotation
.end field

.field public final keepPhotoType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keepPhotoType"
    .end annotation
.end field

.field public final vvPredictReplacePolicy:J
    .annotation runtime Lxs/c;
        value = "vvPredictReplacePolicy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lq48/a;-><init>(ZZLjava/util/List;JJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;JJJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;JJJ)V"
        }
    .end annotation

    .line 102039552
    const-class v0, Lq48/a;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v1

    .line 102039561
    if-eqz v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 v1, 0x6

    .line 102039564
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v2, 0x0

    .line 102039567
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039568
    .line 102039569
    .line 102039570
    move-result-object v3

    .line 102039571
    aput-object v3, v1, v2

    .line 102039572
    .line 102039573
    const/4 v2, 0x1

    .line 102039574
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v3

    .line 102039578
    aput-object v3, v1, v2

    .line 102039579
    .line 102039580
    const/4 v2, 0x2

    .line 102039581
    aput-object p3, v1, v2

    .line 102039582
    .line 102039583
    const/4 v2, 0x3

    .line 102039584
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039585
    .line 102039586
    .line 102039587
    move-result-object v3

    .line 102039588
    aput-object v3, v1, v2

    .line 102039589
    .line 102039590
    const/4 v2, 0x4

    .line 102039591
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039592
    .line 102039593
    .line 102039594
    move-result-object v3

    .line 102039595
    aput-object v3, v1, v2

    .line 102039596
    .line 102039597
    const/4 v2, 0x5

    .line 102039598
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039599
    .line 102039600
    .line 102039601
    move-result-object v3

    .line 102039602
    aput-object v3, v1, v2

    .line 102039603
    .line 102039604
    const-string v2, "1"

    .line 102039605
    .line 102039606
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039607
    .line 102039608
    .line 102039609
    move-result v0

    .line 102039610
    if-eqz v0, :cond_0

    .line 102039611
    .line 102039612
    return-void

    .line 102039613
    :cond_0
    iput-boolean p1, p0, Lq48/a;->enable:Z

    .line 102039614
    .line 102039615
    iput-boolean p2, p0, Lq48/a;->enablePosterioriDurationLabel:Z

    .line 102039616
    .line 102039617
    iput-object p3, p0, Lq48/a;->keepPhotoType:Ljava/util/List;

    .line 102039618
    .line 102039619
    iput-wide p4, p0, Lq48/a;->keepBiggerThanThreshold:J

    .line 102039620
    .line 102039621
    iput-wide p6, p0, Lq48/a;->keepLessThanThreshold:J

    .line 102039622
    .line 102039623
    iput-wide p8, p0, Lq48/a;->vvPredictReplacePolicy:J

    .line 102039624
    .line 102039625
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;JJJILrfk/u;)V
    .locals 10

    .line 136511488
    and-int/lit8 v0, p10, 0x1

    .line 136511489
    .line 136511490
    const/4 v1, 0x0

    .line 136511491
    if-eqz v0, :cond_0

    .line 136511492
    .line 136511493
    const/4 v0, 0x0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move v0, p1

    .line 136511496
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 136511497
    .line 136511498
    if-eqz v2, :cond_1

    .line 136511499
    .line 136511500
    goto :goto_1

    .line 136511501
    :cond_1
    move v1, p2

    .line 136511502
    :goto_1
    const/4 v2, 0x0

    .line 136511503
    and-int/lit8 v3, p10, 0x8

    .line 136511504
    .line 136511505
    const-wide/16 v4, 0x0

    .line 136511506
    .line 136511507
    if-eqz v3, :cond_2

    .line 136511508
    .line 136511509
    move-wide v6, v4

    .line 136511510
    goto :goto_2

    .line 136511511
    :cond_2
    move-wide v6, p4

    .line 136511512
    :goto_2
    and-int/lit8 v3, p10, 0x10

    .line 136511513
    .line 136511514
    if-eqz v3, :cond_3

    .line 136511515
    .line 136511516
    move-wide v8, v4

    .line 136511517
    goto :goto_3

    .line 136511518
    :cond_3
    move-wide/from16 v8, p6

    .line 136511519
    .line 136511520
    :goto_3
    and-int/lit8 v3, p10, 0x20

    .line 136511521
    .line 136511522
    if-eqz v3, :cond_4

    .line 136511523
    .line 136511524
    goto :goto_4

    .line 136511525
    :cond_4
    move-wide/from16 v4, p8

    .line 136511526
    .line 136511527
    :goto_4
    move-object p1, p0

    .line 136511528
    move p2, v0

    .line 136511529
    move p3, v1

    .line 136511530
    move-object p4, v2

    .line 136511531
    move-wide p5, v6

    .line 136511532
    move-wide/from16 p7, v8

    .line 136511533
    .line 136511534
    move-wide/from16 p9, v4

    .line 136511535
    .line 136511536
    invoke-direct/range {p1 .. p10}, Lq48/a;-><init>(ZZLjava/util/List;JJJ)V

    .line 136511537
    .line 136511538
    .line 136511539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lq48/a;

    const-string v1, "6"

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
    instance-of v1, p1, Lq48/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lq48/a;

    iget-boolean v1, p0, Lq48/a;->enable:Z

    iget-boolean v3, p1, Lq48/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lq48/a;->enablePosterioriDurationLabel:Z

    iget-boolean v3, p1, Lq48/a;->enablePosterioriDurationLabel:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lq48/a;->keepPhotoType:Ljava/util/List;

    iget-object v3, p1, Lq48/a;->keepPhotoType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lq48/a;->keepBiggerThanThreshold:J

    iget-wide v5, p1, Lq48/a;->keepBiggerThanThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lq48/a;->keepLessThanThreshold:J

    iget-wide v5, p1, Lq48/a;->keepLessThanThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lq48/a;->vvPredictReplacePolicy:J

    iget-wide v5, p1, Lq48/a;->vvPredictReplacePolicy:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lq48/a;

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
    iget-boolean v0, p0, Lq48/a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lq48/a;->enablePosterioriDurationLabel:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq48/a;->keepPhotoType:Ljava/util/List;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq48/a;->keepBiggerThanThreshold:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq48/a;->keepLessThanThreshold:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lq48/a;->vvPredictReplacePolicy:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lq48/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DrainInterceptConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq48/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePosterioriDurationLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq48/a;->enablePosterioriDurationLabel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keepPhotoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq48/a;->keepPhotoType:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keepBiggerThanThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq48/a;->keepBiggerThanThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", keepLessThanThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq48/a;->keepLessThanThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", vvPredictReplacePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq48/a;->vvPredictReplacePolicy:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
