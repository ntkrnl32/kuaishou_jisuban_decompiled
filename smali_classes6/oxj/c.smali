.class public final Loxj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luzd/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lp70/a;)Z
    .locals 2

    .line 17235968
    const-class v0, Loxj/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "provider"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Lswj/i;->k(Lp70/a;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    xor-int/lit8 p1, p1, 0x1

    .line 17235997
    .line 17235998
    return p1
.end method

.method public d(Lp70/a;)V
    .locals 2

    .line 17235968
    const-class v0, Loxj/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "provider"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Lswj/i;->k(Lp70/a;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    const/4 v0, 0x0

    .line 17236001
    :goto_0
    if-nez v0, :cond_3

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const/16 v1, 0x8c

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236011
    .line 17236012
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    sget-object v0, Loxj/c$a;->b:Loxj/c$a;

    .line 17236017
    .line 17236018
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public f(Lp70/a;Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;
    .locals 9

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Loxj/c;

    .line 34537475
    .line 34537476
    const-string v2, "3"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;

    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    const-string v1, "provider"

    .line 34537488
    .line 34537489
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "photoId"

    .line 34537493
    .line 34537494
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-static {p1}, Lswj/i;->k(Lp70/a;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    const/4 v2, 0x0

    .line 34537502
    if-nez v1, :cond_1

    .line 34537503
    .line 34537504
    return-object v2

    .line 34537505
    :cond_1
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    if-nez p1, :cond_2

    .line 34537514
    .line 34537515
    return-object v2

    .line 34537516
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34537517
    .line 34537518
    if-eqz v1, :cond_3

    .line 34537519
    .line 34537520
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchExtraInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;

    .line 34537521
    .line 34537522
    if-eqz v1, :cond_3

    .line 34537523
    .line 34537524
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;->mLiveGoodsInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;

    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_3
    move-object v1, v2

    .line 34537528
    :goto_0
    if-nez v1, :cond_4

    .line 34537529
    .line 34537530
    return-object v2

    .line 34537531
    :cond_4
    const-class v7, Loxj/c;

    .line 34537532
    .line 34537533
    const-string v8, "4"

    .line 34537534
    .line 34537535
    move-object v3, p1

    .line 34537536
    move-object v4, v1

    .line 34537537
    move-object v5, p2

    .line 34537538
    move-object v6, p0

    .line 34537539
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v3

    .line 34537543
    if-eq v3, v0, :cond_5

    .line 34537544
    .line 34537545
    check-cast v3, Ljava/lang/Boolean;

    .line 34537546
    .line 34537547
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p1

    .line 34537551
    goto :goto_2

    .line 34537552
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;->mTitle:Ljava/lang/String;

    .line 34537553
    .line 34537554
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v0

    .line 34537558
    if-nez v0, :cond_7

    .line 34537559
    .line 34537560
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;->mCoverUrl:Ljava/lang/String;

    .line 34537561
    .line 34537562
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v0

    .line 34537566
    if-nez v0, :cond_7

    .line 34537567
    .line 34537568
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;->mPriceNum:Ljava/lang/String;

    .line 34537569
    .line 34537570
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v0

    .line 34537574
    if-nez v0, :cond_7

    .line 34537575
    .line 34537576
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;->mExplainStatus:Ljava/lang/String;

    .line 34537577
    .line 34537578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537579
    .line 34537580
    .line 34537581
    move-result v0

    .line 34537582
    if-nez v0, :cond_7

    .line 34537583
    .line 34537584
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;->mPricePrefix:Ljava/lang/String;

    .line 34537585
    .line 34537586
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v0

    .line 34537590
    if-eqz v0, :cond_6

    .line 34537591
    .line 34537592
    goto :goto_1

    .line 34537593
    :cond_6
    const/4 p1, 0x1

    .line 34537594
    goto :goto_2

    .line 34537595
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537598
    .line 34537599
    .line 34537600
    const-string v3, "photo: "

    .line 34537601
    .line 34537602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537606
    .line 34537607
    .line 34537608
    const-string p2, " ,ad: "

    .line 34537609
    .line 34537610
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    .line 34537613
    iget-wide p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34537614
    .line 34537615
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537616
    .line 34537617
    .line 34537618
    const-string p1, " ,liveGoodsInfo is empty"

    .line 34537619
    .line 34537620
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537621
    .line 34537622
    .line 34537623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p1

    .line 34537627
    const/4 p2, 0x0

    .line 34537628
    new-array v0, p2, [Ljava/lang/Object;

    .line 34537629
    .line 34537630
    const-string v3, "SearchAdLiveCoverCommodityTagPresenter"

    .line 34537631
    .line 34537632
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537633
    .line 34537634
    .line 34537635
    const/4 p1, 0x0

    .line 34537636
    :goto_2
    if-nez p1, :cond_8

    .line 34537637
    .line 34537638
    return-object v2

    .line 34537639
    :cond_8
    return-object v1
.end method
