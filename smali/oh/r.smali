.class public Loh/r;
.super Loh/u;
.source "kSourceFile"


# instance fields
.field public final i:Loh/n;

.field public final j:[I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Loh/u;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iput-object p2, p0, Loh/r;->i:Loh/n;

    .line 38207492
    .line 38207493
    const-string p2, "input"

    .line 38207494
    .line 38207495
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p1

    .line 38207499
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p2

    .line 38207503
    new-array p2, p2, [I

    .line 38207504
    .line 38207505
    iput-object p2, p0, Loh/r;->j:[I

    .line 38207506
    .line 38207507
    const/4 p2, 0x0

    .line 38207508
    :goto_0
    iget-object v0, p0, Loh/r;->j:[I

    .line 38207509
    .line 38207510
    array-length v1, v0

    .line 38207511
    if-ge p2, v1, :cond_0

    .line 38207512
    .line 38207513
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    aput v1, v0, p2

    .line 38207518
    .line 38207519
    add-int/lit8 p2, p2, 0x1

    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Loh/r;->j:[I

    .line 65538
    .line 65539
    array-length v2, v1

    .line 65540
    if-ge v0, v2, :cond_2

    .line 65541
    .line 65542
    iget-object v2, p0, Loh/r;->i:Loh/n;

    .line 65543
    .line 65544
    aget v1, v1, v0

    .line 65545
    .line 65546
    invoke-virtual {v2, v1}, Loh/n;->b(I)Loh/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    instance-of v2, v1, Loh/u;

    .line 65553
    .line 65554
    if-eqz v2, :cond_1

    .line 65555
    .line 65556
    check-cast v1, Loh/u;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Loh/u;->e()D

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v2

    .line 65562
    if-nez v0, :cond_0

    .line 65563
    .line 65564
    iput-wide v2, p0, Loh/u;->f:D

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_0
    iget-wide v2, p0, Loh/u;->f:D

    .line 65568
    .line 65569
    invoke-virtual {v1}, Loh/u;->e()D

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v4

    .line 65573
    sub-double/2addr v2, v4

    .line 65574
    iput-wide v2, p0, Loh/u;->f:D

    .line 65575
    .line 65576
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 65580
    .line 65581
    const-string v1, "Illegal node ID set as an input for Animated.subtract node"

    .line 65582
    .line 65583
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    throw v0

    .line 65587
    :cond_2
    return-void
.end method
