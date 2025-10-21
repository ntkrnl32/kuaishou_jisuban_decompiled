.class public final synthetic Lw6f/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/b1;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lw6f/b1;->b:Lw6f/l1;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    sget-boolean v1, Lw6f/l1;->A0:Z

    .line 65542
    .line 65543
    if-nez v1, :cond_0

    .line 65544
    .line 65545
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 65546
    .line 65547
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v1

    .line 65555
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v3

    .line 65559
    const v5, -0x500d8a20

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v6

    .line 65566
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 65567
    .line 65568
    const-string v7, "hot"

    .line 65569
    .line 65570
    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/l0;->k3(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 65574
    .line 65575
    invoke-virtual {v0, v6}, Lw6f/l1;->X4(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-nez v0, :cond_1

    .line 65580
    .line 65581
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 65582
    .line 65583
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v6

    .line 65590
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 65591
    .line 65592
    invoke-interface {v6, v7}, Lcom/yxcorp/gifshow/l0;->A2(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v6

    .line 65599
    sub-long/2addr v6, v1

    .line 65600
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 65601
    .line 65602
    .line 65603
    move-result-wide v1

    .line 65604
    sub-long/2addr v1, v3

    .line 65605
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v3

    .line 65609
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 65610
    .line 65611
    invoke-interface {v3, v1, v2}, Lcom/yxcorp/gifshow/l0;->y2(J)V

    .line 65612
    .line 65613
    .line 65614
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 65619
    .line 65620
    invoke-interface {v1, v6, v7}, Lcom/yxcorp/gifshow/l0;->F1(J)V

    .line 65621
    .line 65622
    .line 65623
    :goto_0
    return-object v0
.end method
