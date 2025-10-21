.class public final Lr48/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coverShowCountInfer:I
    .annotation runtime Lxs/c;
        value = "coverShowCountInfer"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final extraInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final labelLoopIntervalMs:J
    .annotation runtime Lxs/c;
        value = "labelLoopIntervalMs"
    .end annotation
.end field

.field public final leaveThresholdMs:J
    .annotation runtime Lxs/c;
        value = "leaveThresholdMs"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v10}, Lr48/b;-><init>(ZIJJFLcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIJJFLcom/google/gson/JsonObject;)V
    .locals 4

    .line 102039552
    const-class v0, Lr48/b;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039582
    .line 102039583
    .line 102039584
    move-result-object v3

    .line 102039585
    aput-object v3, v1, v2

    .line 102039586
    .line 102039587
    const/4 v2, 0x3

    .line 102039588
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object v3

    .line 102039592
    aput-object v3, v1, v2

    .line 102039593
    .line 102039594
    const/4 v2, 0x4

    .line 102039595
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102039596
    .line 102039597
    .line 102039598
    move-result-object v3

    .line 102039599
    aput-object v3, v1, v2

    .line 102039600
    .line 102039601
    const/4 v2, 0x5

    .line 102039602
    aput-object p8, v1, v2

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
    iput-boolean p1, p0, Lr48/b;->enable:Z

    .line 102039614
    .line 102039615
    iput p2, p0, Lr48/b;->coverShowCountInfer:I

    .line 102039616
    .line 102039617
    iput-wide p3, p0, Lr48/b;->labelLoopIntervalMs:J

    .line 102039618
    .line 102039619
    iput-wide p5, p0, Lr48/b;->leaveThresholdMs:J

    .line 102039620
    .line 102039621
    iput p7, p0, Lr48/b;->reportRatio:F

    .line 102039622
    .line 102039623
    iput-object p8, p0, Lr48/b;->extraInfo:Lcom/google/gson/JsonObject;

    .line 102039624
    .line 102039625
    return-void
.end method

.method public synthetic constructor <init>(ZIJJFLcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 8

    .line 136511488
    and-int/lit8 v0, p9, 0x1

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
    and-int/lit8 v2, p9, 0x2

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
    and-int/lit8 v2, p9, 0x4

    .line 136511503
    .line 136511504
    const-wide/16 v3, 0x0

    .line 136511505
    .line 136511506
    if-eqz v2, :cond_2

    .line 136511507
    .line 136511508
    move-wide v5, v3

    .line 136511509
    goto :goto_2

    .line 136511510
    :cond_2
    move-wide v5, p3

    .line 136511511
    :goto_2
    and-int/lit8 v2, p9, 0x8

    .line 136511512
    .line 136511513
    if-eqz v2, :cond_3

    .line 136511514
    .line 136511515
    goto :goto_3

    .line 136511516
    :cond_3
    move-wide v3, p5

    .line 136511517
    :goto_3
    and-int/lit8 v2, p9, 0x10

    .line 136511518
    .line 136511519
    if-eqz v2, :cond_4

    .line 136511520
    .line 136511521
    const/4 v2, 0x0

    .line 136511522
    goto :goto_4

    .line 136511523
    :cond_4
    move v2, p7

    .line 136511524
    :goto_4
    const/4 v7, 0x0

    .line 136511525
    move-object p1, p0

    .line 136511526
    move p2, v0

    .line 136511527
    move p3, v1

    .line 136511528
    move-wide p4, v5

    .line 136511529
    move-wide p6, v3

    .line 136511530
    move/from16 p8, v2

    .line 136511531
    .line 136511532
    move-object/from16 p9, v7

    .line 136511533
    .line 136511534
    invoke-direct/range {p1 .. p9}, Lr48/b;-><init>(ZIJJFLcom/google/gson/JsonObject;)V

    .line 136511535
    .line 136511536
    .line 136511537
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lr48/b;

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
    instance-of v1, p1, Lr48/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lr48/b;

    iget-boolean v1, p0, Lr48/b;->enable:Z

    iget-boolean v3, p1, Lr48/b;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lr48/b;->coverShowCountInfer:I

    iget v3, p1, Lr48/b;->coverShowCountInfer:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lr48/b;->labelLoopIntervalMs:J

    iget-wide v5, p1, Lr48/b;->labelLoopIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lr48/b;->leaveThresholdMs:J

    iget-wide v5, p1, Lr48/b;->leaveThresholdMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lr48/b;->reportRatio:F

    iget v3, p1, Lr48/b;->reportRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lr48/b;->extraInfo:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lr48/b;->extraInfo:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lr48/b;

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
    iget-boolean v0, p0, Lr48/b;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr48/b;->coverShowCountInfer:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lr48/b;->labelLoopIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lr48/b;->leaveThresholdMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lr48/b;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr48/b;->extraInfo:Lcom/google/gson/JsonObject;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lr48/b;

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

    const-string v1, "KwaiFindChurnPredictConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr48/b;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coverShowCountInfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr48/b;->coverShowCountInfer:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelLoopIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr48/b;->labelLoopIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leaveThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr48/b;->leaveThresholdMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr48/b;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr48/b;->extraInfo:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
