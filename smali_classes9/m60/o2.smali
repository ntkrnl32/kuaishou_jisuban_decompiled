.class public Lm60/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbt0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lm5a/e;Ljava/lang/Object;)V
    .locals 4

    .line 33685504
    const-class v0, Lm60/o2;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "CommercialPrefetchManager"

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    if-eqz p1, :cond_5

    .line 33685519
    .line 33685520
    instance-of v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685521
    .line 33685522
    if-nez v2, :cond_1

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_1
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685526
    .line 33685527
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685528
    .line 33685529
    invoke-static {p2}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    if-nez p2, :cond_2

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_2
    invoke-static {p2}, Lsyh/k;->b0(Lcom/kuaishou/android/model/ads/BrokenFrameInfo;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    const/4 v2, 0x0

    .line 33685541
    if-eqz p2, :cond_3

    .line 33685542
    .line 33685543
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685544
    .line 33685545
    if-eqz p2, :cond_3

    .line 33685546
    .line 33685547
    array-length v3, p2

    .line 33685548
    if-lez v3, :cond_3

    .line 33685549
    .line 33685550
    aget-object p2, p2, v1

    .line 33685551
    .line 33685552
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 33685553
    .line 33685554
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p2

    .line 33685558
    if-nez p2, :cond_4

    .line 33685559
    .line 33685560
    new-array p2, v1, [Ljava/lang/Object;

    .line 33685561
    .line 33685562
    const-string v1, "start preload magic video"

    .line 33685563
    .line 33685564
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685565
    .line 33685566
    .line 33685567
    new-instance p2, Ljava/util/ArrayList;

    .line 33685568
    .line 33685569
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-interface {p1}, Lm5a/e;->u()Ljava/util/List;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v0

    .line 33685579
    new-instance v1, Lw5a/c;

    .line 33685580
    .line 33685581
    invoke-direct {v1, p1, p2}, Lw5a/c;-><init>(Lm5a/e;Ljava/util/List;)V

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685585
    .line 33685586
    .line 33685587
    :cond_4
    return-void

    .line 33685588
    :cond_5
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 33685589
    .line 33685590
    const-string p2, "prefetch data is invalid"

    .line 33685591
    .line 33685592
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685593
    .line 33685594
    .line 33685595
    return-void
.end method
