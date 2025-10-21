.class public Loh/m;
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
    iput-object p2, p0, Loh/m;->i:Loh/n;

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
    iput-object p2, p0, Loh/m;->j:[I

    .line 38207506
    .line 38207507
    const/4 p2, 0x0

    .line 38207508
    :goto_0
    iget-object v0, p0, Loh/m;->j:[I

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
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 65537
    .line 65538
    iput-wide v0, p0, Loh/u;->f:D

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    :goto_0
    iget-object v1, p0, Loh/m;->j:[I

    .line 65542
    .line 65543
    array-length v2, v1

    .line 65544
    if-ge v0, v2, :cond_1

    .line 65545
    .line 65546
    iget-object v2, p0, Loh/m;->i:Loh/n;

    .line 65547
    .line 65548
    aget v1, v1, v0

    .line 65549
    .line 65550
    invoke-virtual {v2, v1}, Loh/n;->b(I)Loh/c;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    instance-of v2, v1, Loh/u;

    .line 65557
    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    iget-wide v2, p0, Loh/u;->f:D

    .line 65561
    .line 65562
    check-cast v1, Loh/u;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Loh/u;->e()D

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v4

    .line 65568
    mul-double v2, v2, v4

    .line 65569
    .line 65570
    iput-wide v2, p0, Loh/u;->f:D

    .line 65571
    .line 65572
    add-int/lit8 v0, v0, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 65576
    .line 65577
    const-string v1, "Illegal node ID set as an input for Animated.multiply node"

    .line 65578
    .line 65579
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    throw v0

    .line 65583
    :cond_1
    return-void
.end method
