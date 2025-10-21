.class public final Lba8/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lba8/n;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuWishIconList:Ljava/util/List;

    .line 17170466
    .line 17170467
    :cond_1
    if-nez v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    :cond_2
    return-object v1
.end method

.method public static final b(Ljava/util/List;J)Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;",
            ">;J)",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lba8/n;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    move-object v3, p0

    .line 33816582
    move-wide v4, p1

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    const-string v0, "<this>"

    .line 33816595
    .line 33816596
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    xor-int/lit8 v0, v0, 0x1

    .line 33816604
    .line 33816605
    const/4 v1, 0x0

    .line 33816606
    if-eqz v0, :cond_1

    .line 33816607
    .line 33816608
    move-object v0, p0

    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    move-object v0, v1

    .line 33816611
    :goto_0
    if-eqz v0, :cond_3

    .line 33816612
    .line 33816613
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v1

    .line 33816617
    int-to-long v1, v1

    .line 33816618
    rem-long/2addr p1, v1

    .line 33816619
    long-to-int p2, p1

    .line 33816620
    if-ltz p2, :cond_2

    .line 33816621
    .line 33816622
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    if-gt p2, p1, :cond_2

    .line 33816627
    .line 33816628
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p0

    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p0

    .line 33816637
    check-cast p0, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 33816638
    .line 33816639
    :goto_1
    move-object v1, p0

    .line 33816640
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 33816641
    .line 33816642
    :cond_3
    return-object v1
.end method
