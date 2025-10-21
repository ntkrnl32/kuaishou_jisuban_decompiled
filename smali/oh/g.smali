.class public Loh/g;
.super Loh/u;
.source "kSourceFile"


# instance fields
.field public final i:Loh/n;

.field public final j:I

.field public final k:D

.field public final l:D

.field public m:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Loh/u;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iput-object p2, p0, Loh/g;->i:Loh/n;

    .line 38207492
    .line 38207493
    const-string p2, "input"

    .line 38207494
    .line 38207495
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207496
    .line 38207497
    .line 38207498
    move-result p2

    .line 38207499
    iput p2, p0, Loh/g;->j:I

    .line 38207500
    .line 38207501
    const-string p2, "min"

    .line 38207502
    .line 38207503
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-wide v0

    .line 38207507
    iput-wide v0, p0, Loh/g;->k:D

    .line 38207508
    .line 38207509
    const-string p2, "max"

    .line 38207510
    .line 38207511
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-wide p1

    .line 38207515
    iput-wide p1, p0, Loh/g;->l:D

    .line 38207516
    .line 38207517
    const-wide/16 p1, 0x0

    .line 38207518
    .line 38207519
    iput-wide p1, p0, Loh/g;->m:D

    .line 38207520
    .line 38207521
    iput-wide p1, p0, Loh/u;->f:D

    .line 38207522
    .line 38207523
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Loh/g;->i:Loh/n;

    .line 65537
    .line 65538
    iget v1, p0, Loh/g;->j:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Loh/n;->b(I)Loh/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    instance-of v1, v0, Loh/u;

    .line 65547
    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    check-cast v0, Loh/u;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Loh/u;->e()D

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    iget-wide v2, p0, Loh/g;->m:D

    .line 65557
    .line 65558
    sub-double v2, v0, v2

    .line 65559
    .line 65560
    iput-wide v0, p0, Loh/g;->m:D

    .line 65561
    .line 65562
    iget-wide v0, p0, Loh/u;->f:D

    .line 65563
    .line 65564
    add-double/2addr v0, v2

    .line 65565
    iget-wide v2, p0, Loh/g;->k:D

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    iget-wide v2, p0, Loh/g;->l:D

    .line 65572
    .line 65573
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v0

    .line 65577
    iput-wide v0, p0, Loh/u;->f:D

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 65581
    .line 65582
    const-string v1, "Illegal node ID set as an input for Animated.DiffClamp node"

    .line 65583
    .line 65584
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    throw v0
.end method
