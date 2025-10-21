.class public Loh/s;
.super Loh/c;
.source "kSourceFile"


# instance fields
.field public final e:Loh/n;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/facebook/react/bridge/JavaOnlyMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 0

    .line 38207488
    invoke-direct {p0}, Loh/c;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iput-object p2, p0, Loh/s;->e:Loh/n;

    .line 38207492
    .line 38207493
    const-string p2, "animationId"

    .line 38207494
    .line 38207495
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207496
    .line 38207497
    .line 38207498
    move-result p2

    .line 38207499
    iput p2, p0, Loh/s;->f:I

    .line 38207500
    .line 38207501
    const-string p2, "toValue"

    .line 38207502
    .line 38207503
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p2

    .line 38207507
    iput p2, p0, Loh/s;->g:I

    .line 38207508
    .line 38207509
    const-string p2, "value"

    .line 38207510
    .line 38207511
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p2

    .line 38207515
    iput p2, p0, Loh/s;->h:I

    .line 38207516
    .line 38207517
    const-string p2, "animationConfig"

    .line 38207518
    .line 38207519
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    iput-object p1, p0, Loh/s;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 38207528
    .line 38207529
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 65536
    iget-object v0, p0, Loh/s;->e:Loh/n;

    .line 65537
    .line 65538
    iget v1, p0, Loh/s;->g:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Loh/n;->b(I)Loh/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-object v1, p0, Loh/s;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 65545
    .line 65546
    check-cast v0, Loh/u;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Loh/u;->e()D

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v2

    .line 65552
    const-string v0, "toValue"

    .line 65553
    .line 65554
    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Loh/s;->e:Loh/n;

    .line 65558
    .line 65559
    iget v1, p0, Loh/s;->f:I

    .line 65560
    .line 65561
    iget v2, p0, Loh/s;->h:I

    .line 65562
    .line 65563
    iget-object v3, p0, Loh/s;->i:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    invoke-virtual {v0, v1, v2, v3, v4}, Loh/n;->e(IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
