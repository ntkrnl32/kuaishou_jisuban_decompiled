.class public final Lwi0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwi0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi0/d;

    invoke-direct {v0}, Lwi0/d;-><init>()V

    sput-object v0, Lwi0/d;->a:Lwi0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/String;)Lwi0/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v4, Lwi0/d;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "4"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lwi0/b;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "requestTiming"

    .line 50921492
    .line 50921493
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "realtimeSplashResponse"

    .line 50921497
    .line 50921498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    new-instance v0, Lwi0/b;

    .line 50921502
    .line 50921503
    invoke-direct {v0}, Lwi0/b;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {v0, p0}, Lwi0/b;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/b;

    .line 50921507
    .line 50921508
    .line 50921509
    const/4 p0, 0x1

    .line 50921510
    invoke-virtual {v0, p0}, Lwi0/b;->g(Z)Lwi0/b;

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-virtual {v0, p2}, Lwi0/b;->b(Ljava/lang/String;)Lwi0/b;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p2

    .line 50921517
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921518
    .line 50921519
    const/4 v1, 0x0

    .line 50921520
    if-eqz v0, :cond_1

    .line 50921521
    .line 50921522
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 50921523
    .line 50921524
    goto :goto_0

    .line 50921525
    :cond_1
    move-object v0, v1

    .line 50921526
    :goto_0
    if-nez v0, :cond_2

    .line 50921527
    .line 50921528
    const-string v0, ""

    .line 50921529
    .line 50921530
    :cond_2
    invoke-virtual {p2, v0}, Lwi0/b;->m(Ljava/lang/String;)Lwi0/b;

    .line 50921531
    .line 50921532
    .line 50921533
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921534
    .line 50921535
    if-eqz v0, :cond_3

    .line 50921536
    .line 50921537
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsFakeSplash:Z

    .line 50921538
    .line 50921539
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v0

    .line 50921543
    goto :goto_1

    .line 50921544
    :cond_3
    move-object v0, v1

    .line 50921545
    :goto_1
    invoke-virtual {p2, v0}, Lwi0/b;->c(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object p2

    .line 50921549
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 50921550
    .line 50921551
    invoke-virtual {p2, v0}, Lwi0/b;->f(Ljava/lang/String;)Lwi0/b;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object p2

    .line 50921555
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921556
    .line 50921557
    if-eqz v0, :cond_4

    .line 50921558
    .line 50921559
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 50921560
    .line 50921561
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v1

    .line 50921565
    :cond_4
    invoke-virtual {p2, v1}, Lwi0/b;->j(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object p2

    .line 50921569
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921570
    .line 50921571
    const/4 v1, 0x0

    .line 50921572
    if-eqz v0, :cond_5

    .line 50921573
    .line 50921574
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSourceType:I

    .line 50921575
    .line 50921576
    goto :goto_2

    .line 50921577
    :cond_5
    const/4 v0, 0x0

    .line 50921578
    :goto_2
    invoke-virtual {p2, v0}, Lwi0/b;->k(I)Lwi0/b;

    .line 50921579
    .line 50921580
    .line 50921581
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921582
    .line 50921583
    if-eqz v0, :cond_6

    .line 50921584
    .line 50921585
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsEyemax:Z

    .line 50921586
    .line 50921587
    goto :goto_3

    .line 50921588
    :cond_6
    const/4 v0, 0x0

    .line 50921589
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v0

    .line 50921593
    invoke-virtual {p2, v0}, Lwi0/b;->e(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p2

    .line 50921597
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921598
    .line 50921599
    if-eqz p1, :cond_7

    .line 50921600
    .line 50921601
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsEyemax:Z

    .line 50921602
    .line 50921603
    if-ne p1, p0, :cond_7

    .line 50921604
    .line 50921605
    const/4 v1, 0x1

    .line 50921606
    :cond_7
    if-eqz v1, :cond_8

    .line 50921607
    .line 50921608
    goto :goto_4

    .line 50921609
    :cond_8
    const/4 p0, 0x2

    .line 50921610
    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p0

    .line 50921614
    invoke-virtual {p2, p0}, Lwi0/b;->l(Ljava/lang/Integer;)Lwi0/b;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p0

    .line 50921618
    return-object p0
.end method

.method public static final b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lwi0/d;

    .line 50921475
    .line 50921476
    const/4 v4, 0x0

    .line 50921477
    const-string v6, "5"

    .line 50921478
    .line 50921479
    move-object v1, p0

    .line 50921480
    move-object v2, p1

    .line 50921481
    move-object v3, p2

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Lwi0/b;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    const-string v1, "requestTiming"

    .line 50921492
    .line 50921493
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v1, "splashAdData"

    .line 50921497
    .line 50921498
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    new-instance v1, Lwi0/b;

    .line 50921502
    .line 50921503
    invoke-direct {v1}, Lwi0/b;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {v1, p0}, Lwi0/b;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/b;

    .line 50921507
    .line 50921508
    .line 50921509
    const/4 p0, 0x1

    .line 50921510
    invoke-virtual {v1, p0}, Lwi0/b;->g(Z)Lwi0/b;

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-virtual {v1, p2}, Lwi0/b;->b(Ljava/lang/String;)Lwi0/b;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p2

    .line 50921517
    iget-object v1, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921518
    .line 50921519
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 50921520
    .line 50921521
    const/4 v2, 0x0

    .line 50921522
    if-eqz v1, :cond_1

    .line 50921523
    .line 50921524
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 50921525
    .line 50921526
    goto :goto_0

    .line 50921527
    :cond_1
    move-object v1, v2

    .line 50921528
    :goto_0
    const-string v3, ""

    .line 50921529
    .line 50921530
    if-nez v1, :cond_2

    .line 50921531
    .line 50921532
    move-object v1, v3

    .line 50921533
    :cond_2
    invoke-virtual {p2, v1}, Lwi0/b;->m(Ljava/lang/String;)Lwi0/b;

    .line 50921534
    .line 50921535
    .line 50921536
    iget-object v1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921537
    .line 50921538
    const-class v4, Lsyh/k;

    .line 50921539
    .line 50921540
    const-string v5, "22"

    .line 50921541
    .line 50921542
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object v4

    .line 50921546
    const/4 v5, 0x0

    .line 50921547
    if-eq v4, v0, :cond_3

    .line 50921548
    .line 50921549
    check-cast v4, Ljava/lang/Boolean;

    .line 50921550
    .line 50921551
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921552
    .line 50921553
    .line 50921554
    move-result v1

    .line 50921555
    goto :goto_1

    .line 50921556
    :cond_3
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v1

    .line 50921560
    if-eqz v1, :cond_4

    .line 50921561
    .line 50921562
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 50921563
    .line 50921564
    if-ne v1, p0, :cond_4

    .line 50921565
    .line 50921566
    const/4 v1, 0x1

    .line 50921567
    goto :goto_1

    .line 50921568
    :cond_4
    const/4 v1, 0x0

    .line 50921569
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v1

    .line 50921573
    invoke-virtual {p2, v1}, Lwi0/b;->c(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p2

    .line 50921577
    iget-object v1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921578
    .line 50921579
    if-eqz v1, :cond_5

    .line 50921580
    .line 50921581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v3

    .line 50921588
    :cond_5
    invoke-virtual {p2, v3}, Lwi0/b;->f(Ljava/lang/String;)Lwi0/b;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p2

    .line 50921592
    iget-object v1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921593
    .line 50921594
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v1

    .line 50921598
    if-eqz v1, :cond_6

    .line 50921599
    .line 50921600
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 50921601
    .line 50921602
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object v1

    .line 50921606
    goto :goto_2

    .line 50921607
    :cond_6
    move-object v1, v2

    .line 50921608
    :goto_2
    invoke-virtual {p2, v1}, Lwi0/b;->h(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921609
    .line 50921610
    .line 50921611
    move-result-object p2

    .line 50921612
    iget-object v1, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921613
    .line 50921614
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object v1

    .line 50921618
    if-eqz v1, :cond_7

    .line 50921619
    .line 50921620
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 50921621
    .line 50921622
    if-ne v1, p0, :cond_7

    .line 50921623
    .line 50921624
    goto :goto_3

    .line 50921625
    :cond_7
    const/4 p0, 0x0

    .line 50921626
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object p0

    .line 50921630
    invoke-virtual {p2, p0}, Lwi0/b;->e(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object p0

    .line 50921634
    iget-object p2, p1, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 50921635
    .line 50921636
    if-eqz p2, :cond_8

    .line 50921637
    .line 50921638
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 50921639
    .line 50921640
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921641
    .line 50921642
    .line 50921643
    move-result-object p2

    .line 50921644
    goto :goto_4

    .line 50921645
    :cond_8
    move-object p2, v2

    .line 50921646
    :goto_4
    invoke-virtual {p0, p2}, Lwi0/b;->j(Ljava/lang/Boolean;)Lwi0/b;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object p0

    .line 50921650
    iget-object p2, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921651
    .line 50921652
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50921653
    .line 50921654
    .line 50921655
    move-result-object p2

    .line 50921656
    if-eqz p2, :cond_9

    .line 50921657
    .line 50921658
    iget p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 50921659
    .line 50921660
    goto :goto_5

    .line 50921661
    :cond_9
    const/4 p2, 0x0

    .line 50921662
    :goto_5
    invoke-virtual {p0, p2}, Lwi0/b;->k(I)Lwi0/b;

    .line 50921663
    .line 50921664
    .line 50921665
    iget-object p2, p1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921666
    .line 50921667
    invoke-static {p2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921668
    .line 50921669
    .line 50921670
    move-result-object p2

    .line 50921671
    if-eqz p2, :cond_a

    .line 50921672
    .line 50921673
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 50921674
    .line 50921675
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object p2

    .line 50921679
    goto :goto_6

    .line 50921680
    :cond_a
    move-object p2, v2

    .line 50921681
    :goto_6
    invoke-virtual {p0, p2}, Lwi0/b;->l(Ljava/lang/Integer;)Lwi0/b;

    .line 50921682
    .line 50921683
    .line 50921684
    move-result-object p0

    .line 50921685
    iget-object p2, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921686
    .line 50921687
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 50921688
    .line 50921689
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921690
    .line 50921691
    .line 50921692
    move-result-object p2

    .line 50921693
    invoke-virtual {p0, p2}, Lwi0/b;->n(Ljava/lang/Integer;)Lwi0/b;

    .line 50921694
    .line 50921695
    .line 50921696
    move-result-object p0

    .line 50921697
    iget-object p2, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 50921698
    .line 50921699
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 50921700
    .line 50921701
    if-eqz p2, :cond_b

    .line 50921702
    .line 50921703
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 50921704
    .line 50921705
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921706
    .line 50921707
    .line 50921708
    move-result-object v2

    .line 50921709
    :cond_b
    invoke-virtual {p0, v2}, Lwi0/b;->d(Ljava/lang/Integer;)Lwi0/b;

    .line 50921710
    .line 50921711
    .line 50921712
    move-result-object p0

    .line 50921713
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 50921714
    .line 50921715
    .line 50921716
    move-result p1

    .line 50921717
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921718
    .line 50921719
    .line 50921720
    move-result-object p1

    .line 50921721
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921722
    .line 50921723
    .line 50921724
    const-class p2, Lwi0/b;

    .line 50921725
    .line 50921726
    const-string v1, "14"

    .line 50921727
    .line 50921728
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921729
    .line 50921730
    .line 50921731
    move-result-object p2

    .line 50921732
    if-eq p2, v0, :cond_c

    .line 50921733
    .line 50921734
    move-object p0, p2

    .line 50921735
    check-cast p0, Lwi0/b;

    .line 50921736
    .line 50921737
    goto :goto_7

    .line 50921738
    :cond_c
    if-eqz p1, :cond_d

    .line 50921739
    .line 50921740
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50921741
    .line 50921742
    .line 50921743
    move-result v5

    .line 50921744
    :cond_d
    iput v5, p0, Lwi0/b;->q:I

    .line 50921745
    .line 50921746
    :goto_7
    return-object p0
.end method

.method public static final c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kuaishou/android/model/ads/SplashInfo;Ljava/lang/String;Ljava/lang/String;)Lwi0/b;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68681728
    const-class v5, Lwi0/d;

    .line 68681729
    .line 68681730
    const/4 v4, 0x0

    .line 68681731
    const-string v6, "6"

    .line 68681732
    .line 68681733
    move-object v0, p0

    .line 68681734
    move-object v1, p1

    .line 68681735
    move-object v2, p2

    .line 68681736
    move-object v3, p3

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v0

    .line 68681741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq v0, v1, :cond_0

    .line 68681744
    .line 68681745
    check-cast v0, Lwi0/b;

    .line 68681746
    .line 68681747
    return-object v0

    .line 68681748
    :cond_0
    const-string v0, "requestTiming"

    .line 68681749
    .line 68681750
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681751
    .line 68681752
    .line 68681753
    new-instance v0, Lwi0/b;

    .line 68681754
    .line 68681755
    invoke-direct {v0}, Lwi0/b;-><init>()V

    .line 68681756
    .line 68681757
    .line 68681758
    invoke-virtual {v0, p0}, Lwi0/b;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/b;

    .line 68681759
    .line 68681760
    .line 68681761
    const/4 p0, 0x1

    .line 68681762
    invoke-virtual {v0, p0}, Lwi0/b;->g(Z)Lwi0/b;

    .line 68681763
    .line 68681764
    .line 68681765
    invoke-virtual {v0, p2}, Lwi0/b;->b(Ljava/lang/String;)Lwi0/b;

    .line 68681766
    .line 68681767
    .line 68681768
    move-result-object p0

    .line 68681769
    const/4 p2, 0x0

    .line 68681770
    if-eqz p1, :cond_1

    .line 68681771
    .line 68681772
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 68681773
    .line 68681774
    if-eqz v0, :cond_1

    .line 68681775
    .line 68681776
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 68681777
    .line 68681778
    goto :goto_0

    .line 68681779
    :cond_1
    move-object v0, p2

    .line 68681780
    :goto_0
    const-string v1, ""

    .line 68681781
    .line 68681782
    if-nez v0, :cond_2

    .line 68681783
    .line 68681784
    move-object v0, v1

    .line 68681785
    :cond_2
    invoke-virtual {p0, v0}, Lwi0/b;->m(Ljava/lang/String;)Lwi0/b;

    .line 68681786
    .line 68681787
    .line 68681788
    if-eqz p1, :cond_3

    .line 68681789
    .line 68681790
    iget-boolean v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 68681791
    .line 68681792
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v0

    .line 68681796
    goto :goto_1

    .line 68681797
    :cond_3
    move-object v0, p2

    .line 68681798
    :goto_1
    invoke-virtual {p0, v0}, Lwi0/b;->c(Ljava/lang/Boolean;)Lwi0/b;

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object p0

    .line 68681802
    if-nez p3, :cond_4

    .line 68681803
    .line 68681804
    move-object p3, v1

    .line 68681805
    :cond_4
    invoke-virtual {p0, p3}, Lwi0/b;->f(Ljava/lang/String;)Lwi0/b;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object p0

    .line 68681809
    if-eqz p1, :cond_5

    .line 68681810
    .line 68681811
    iget-boolean p3, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 68681812
    .line 68681813
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object p3

    .line 68681817
    goto :goto_2

    .line 68681818
    :cond_5
    move-object p3, p2

    .line 68681819
    :goto_2
    invoke-virtual {p0, p3}, Lwi0/b;->h(Ljava/lang/Boolean;)Lwi0/b;

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-object p0

    .line 68681823
    if-eqz p1, :cond_6

    .line 68681824
    .line 68681825
    iget-boolean p3, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->isReuseSplash:Z

    .line 68681826
    .line 68681827
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681828
    .line 68681829
    .line 68681830
    move-result-object p3

    .line 68681831
    goto :goto_3

    .line 68681832
    :cond_6
    move-object p3, p2

    .line 68681833
    :goto_3
    invoke-virtual {p0, p3}, Lwi0/b;->j(Ljava/lang/Boolean;)Lwi0/b;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p0

    .line 68681837
    if-eqz p1, :cond_7

    .line 68681838
    .line 68681839
    iget p3, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 68681840
    .line 68681841
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object p3

    .line 68681845
    goto :goto_4

    .line 68681846
    :cond_7
    move-object p3, p2

    .line 68681847
    :goto_4
    invoke-virtual {p0, p3}, Lwi0/b;->l(Ljava/lang/Integer;)Lwi0/b;

    .line 68681848
    .line 68681849
    .line 68681850
    move-result-object p0

    .line 68681851
    if-eqz p1, :cond_8

    .line 68681852
    .line 68681853
    iget p3, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 68681854
    .line 68681855
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681856
    .line 68681857
    .line 68681858
    move-result-object p3

    .line 68681859
    goto :goto_5

    .line 68681860
    :cond_8
    move-object p3, p2

    .line 68681861
    :goto_5
    invoke-virtual {p0, p3}, Lwi0/b;->n(Ljava/lang/Integer;)Lwi0/b;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p0

    .line 68681865
    if-eqz p1, :cond_9

    .line 68681866
    .line 68681867
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 68681868
    .line 68681869
    if-eqz p1, :cond_9

    .line 68681870
    .line 68681871
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 68681872
    .line 68681873
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681874
    .line 68681875
    .line 68681876
    move-result-object p2

    .line 68681877
    :cond_9
    invoke-virtual {p0, p2}, Lwi0/b;->d(Ljava/lang/Integer;)Lwi0/b;

    .line 68681878
    .line 68681879
    .line 68681880
    move-result-object p0

    .line 68681881
    return-object p0
.end method

.method public static final d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lwi0/b;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103153664
    const-class v0, Lwi0/d;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p0, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    aput-object p2, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v3

    .line 103153693
    aput-object v3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x4

    .line 103153696
    aput-object p4, v1, v2

    .line 103153697
    .line 103153698
    const/4 v2, 0x5

    .line 103153699
    aput-object p5, v1, v2

    .line 103153700
    .line 103153701
    const/4 v2, 0x0

    .line 103153702
    const-string v3, "7"

    .line 103153703
    .line 103153704
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153705
    .line 103153706
    .line 103153707
    move-result-object v0

    .line 103153708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153709
    .line 103153710
    if-eq v0, v1, :cond_0

    .line 103153711
    .line 103153712
    check-cast v0, Lwi0/b;

    .line 103153713
    .line 103153714
    return-object v0

    .line 103153715
    :cond_0
    const-string v0, "requestTiming"

    .line 103153716
    .line 103153717
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153718
    .line 103153719
    .line 103153720
    new-instance v0, Lwi0/b;

    .line 103153721
    .line 103153722
    invoke-direct {v0}, Lwi0/b;-><init>()V

    .line 103153723
    .line 103153724
    .line 103153725
    invoke-virtual {v0, p0}, Lwi0/b;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/b;

    .line 103153726
    .line 103153727
    .line 103153728
    invoke-virtual {v0, p1}, Lwi0/b;->g(Z)Lwi0/b;

    .line 103153729
    .line 103153730
    .line 103153731
    invoke-virtual {v0, p4}, Lwi0/b;->b(Ljava/lang/String;)Lwi0/b;

    .line 103153732
    .line 103153733
    .line 103153734
    move-result-object p0

    .line 103153735
    const-string p1, ""

    .line 103153736
    .line 103153737
    if-nez p2, :cond_1

    .line 103153738
    .line 103153739
    move-object p2, p1

    .line 103153740
    :cond_1
    invoke-virtual {p0, p2}, Lwi0/b;->m(Ljava/lang/String;)Lwi0/b;

    .line 103153741
    .line 103153742
    .line 103153743
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153744
    .line 103153745
    .line 103153746
    move-result-object p2

    .line 103153747
    invoke-virtual {p0, p2}, Lwi0/b;->c(Ljava/lang/Boolean;)Lwi0/b;

    .line 103153748
    .line 103153749
    .line 103153750
    move-result-object p0

    .line 103153751
    if-nez p5, :cond_2

    .line 103153752
    .line 103153753
    move-object p5, p1

    .line 103153754
    :cond_2
    invoke-virtual {p0, p5}, Lwi0/b;->f(Ljava/lang/String;)Lwi0/b;

    .line 103153755
    .line 103153756
    .line 103153757
    move-result-object p0

    .line 103153758
    return-object p0
.end method

.method public static final e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lwi0/c;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85786624
    const-string v2, "SplashLogParamUtils"

    .line 85786625
    .line 85786626
    const-class v3, Lwi0/d;

    .line 85786627
    .line 85786628
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786629
    .line 85786630
    .line 85786631
    move-result v4

    .line 85786632
    const/4 v5, 0x0

    .line 85786633
    const/4 v6, 0x0

    .line 85786634
    if-eqz v4, :cond_0

    .line 85786635
    .line 85786636
    const/4 v4, 0x5

    .line 85786637
    new-array v4, v4, [Ljava/lang/Object;

    .line 85786638
    .line 85786639
    aput-object p0, v4, v5

    .line 85786640
    .line 85786641
    const/4 v7, 0x1

    .line 85786642
    aput-object p1, v4, v7

    .line 85786643
    .line 85786644
    const/4 v7, 0x2

    .line 85786645
    aput-object p2, v4, v7

    .line 85786646
    .line 85786647
    const/4 v7, 0x3

    .line 85786648
    aput-object p3, v4, v7

    .line 85786649
    .line 85786650
    const/4 v7, 0x4

    .line 85786651
    aput-object p4, v4, v7

    .line 85786652
    .line 85786653
    const-string v7, "10"

    .line 85786654
    .line 85786655
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786656
    .line 85786657
    .line 85786658
    move-result-object v3

    .line 85786659
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 85786660
    .line 85786661
    if-eq v3, v4, :cond_0

    .line 85786662
    .line 85786663
    check-cast v3, Lwi0/c;

    .line 85786664
    .line 85786665
    return-object v3

    .line 85786666
    :cond_0
    const-string v3, "requestTiming"

    .line 85786667
    .line 85786668
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786669
    .line 85786670
    .line 85786671
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85786672
    .line 85786673
    const-class v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 85786674
    .line 85786675
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85786676
    .line 85786677
    .line 85786678
    move-result-object v1

    .line 85786679
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85786680
    .line 85786681
    invoke-static {v1}, Lg80/g0;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 85786682
    .line 85786683
    .line 85786684
    move-result-object v1

    .line 85786685
    if-nez v1, :cond_1

    .line 85786686
    .line 85786687
    new-array v0, v5, [Ljava/lang/Object;

    .line 85786688
    .line 85786689
    const-string v1, "filter splashInfo null"

    .line 85786690
    .line 85786691
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85786692
    .line 85786693
    .line 85786694
    return-object v6

    .line 85786695
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mRealtimeInfo:Ljava/lang/String;

    .line 85786696
    .line 85786697
    const/4 v6, 0x0

    .line 85786698
    const/4 v7, 0x1

    .line 85786699
    move-object v1, p0

    .line 85786700
    move-object v3, p2

    .line 85786701
    move-object v4, p3

    .line 85786702
    move-object v5, p4

    .line 85786703
    invoke-static/range {v1 .. v7}, Lwi0/d;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lwi0/c;

    .line 85786704
    .line 85786705
    .line 85786706
    move-result-object v0

    .line 85786707
    return-object v0

    .line 85786708
    :catch_0
    move-exception v0

    .line 85786709
    const-string v1, "filter splash parse exception"

    .line 85786710
    .line 85786711
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85786712
    .line 85786713
    .line 85786714
    return-object v6
.end method

.method public static final f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lwi0/c;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121831424
    const-class v0, Lwi0/d;

    .line 121831425
    .line 121831426
    const-class v1, Lwi0/c;

    .line 121831427
    .line 121831428
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 121831429
    .line 121831430
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831431
    .line 121831432
    .line 121831433
    move-result v3

    .line 121831434
    const/4 v4, 0x0

    .line 121831435
    const/4 v5, 0x1

    .line 121831436
    const/4 v6, 0x0

    .line 121831437
    if-eqz v3, :cond_0

    .line 121831438
    .line 121831439
    const/4 v3, 0x7

    .line 121831440
    new-array v3, v3, [Ljava/lang/Object;

    .line 121831441
    .line 121831442
    aput-object p0, v3, v6

    .line 121831443
    .line 121831444
    aput-object p1, v3, v5

    .line 121831445
    .line 121831446
    const/4 v7, 0x2

    .line 121831447
    aput-object p2, v3, v7

    .line 121831448
    .line 121831449
    const/4 v7, 0x3

    .line 121831450
    aput-object p3, v3, v7

    .line 121831451
    .line 121831452
    const/4 v7, 0x4

    .line 121831453
    aput-object p4, v3, v7

    .line 121831454
    .line 121831455
    const/4 v7, 0x5

    .line 121831456
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831457
    .line 121831458
    .line 121831459
    move-result-object v8

    .line 121831460
    aput-object v8, v3, v7

    .line 121831461
    .line 121831462
    const/4 v7, 0x6

    .line 121831463
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831464
    .line 121831465
    .line 121831466
    move-result-object v8

    .line 121831467
    aput-object v8, v3, v7

    .line 121831468
    .line 121831469
    const-string v7, "8"

    .line 121831470
    .line 121831471
    invoke-static {v3, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831472
    .line 121831473
    .line 121831474
    move-result-object v0

    .line 121831475
    if-eq v0, v2, :cond_0

    .line 121831476
    .line 121831477
    check-cast v0, Lwi0/c;

    .line 121831478
    .line 121831479
    return-object v0

    .line 121831480
    :cond_0
    const-string v0, "requestTiming"

    .line 121831481
    .line 121831482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831483
    .line 121831484
    .line 121831485
    if-eqz p1, :cond_2

    .line 121831486
    .line 121831487
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 121831488
    .line 121831489
    .line 121831490
    move-result v0

    .line 121831491
    if-nez v0, :cond_1

    .line 121831492
    .line 121831493
    goto :goto_0

    .line 121831494
    :cond_1
    const/4 v0, 0x0

    .line 121831495
    goto :goto_1

    .line 121831496
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 121831497
    :goto_1
    const-string v3, "SplashLogParamUtils"

    .line 121831498
    .line 121831499
    if-eqz v0, :cond_3

    .line 121831500
    .line 121831501
    new-array p0, v6, [Ljava/lang/Object;

    .line 121831502
    .line 121831503
    const-string p1, "makeFilterParamByRealtimeInfo realtimeSplashInfoStr empty"

    .line 121831504
    .line 121831505
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121831506
    .line 121831507
    .line 121831508
    return-object v4

    .line 121831509
    :cond_3
    if-eqz p2, :cond_5

    .line 121831510
    .line 121831511
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 121831512
    .line 121831513
    .line 121831514
    move-result v0

    .line 121831515
    if-nez v0, :cond_4

    .line 121831516
    .line 121831517
    goto :goto_2

    .line 121831518
    :cond_4
    const/4 v0, 0x0

    .line 121831519
    goto :goto_3

    .line 121831520
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 121831521
    :goto_3
    if-eqz v0, :cond_6

    .line 121831522
    .line 121831523
    new-array v0, v6, [Ljava/lang/Object;

    .line 121831524
    .line 121831525
    const-string v7, "makeFilterParamByRealtimeInfo llsid empty"

    .line 121831526
    .line 121831527
    invoke-static {v3, v7, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121831528
    .line 121831529
    .line 121831530
    :cond_6
    new-instance v0, Lwi0/c;

    .line 121831531
    .line 121831532
    invoke-direct {v0}, Lwi0/c;-><init>()V

    .line 121831533
    .line 121831534
    .line 121831535
    invoke-virtual {v0, p0}, Lwi0/c;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/c;

    .line 121831536
    .line 121831537
    .line 121831538
    move-result-object p0

    .line 121831539
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831540
    .line 121831541
    .line 121831542
    const-string v0, "7"

    .line 121831543
    .line 121831544
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831545
    .line 121831546
    .line 121831547
    move-result-object v0

    .line 121831548
    const-string v7, ""

    .line 121831549
    .line 121831550
    if-eq v0, v2, :cond_7

    .line 121831551
    .line 121831552
    move-object p0, v0

    .line 121831553
    check-cast p0, Lwi0/c;

    .line 121831554
    .line 121831555
    goto :goto_5

    .line 121831556
    :cond_7
    const-string v0, "realtimeSplashInfoStr"

    .line 121831557
    .line 121831558
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121831559
    .line 121831560
    .line 121831561
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 121831562
    .line 121831563
    const-class v8, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 121831564
    .line 121831565
    invoke-virtual {v0, p1, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121831566
    .line 121831567
    .line 121831568
    move-result-object p1

    .line 121831569
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 121831570
    .line 121831571
    if-eqz p1, :cond_8

    .line 121831572
    .line 121831573
    iget-object v4, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 121831574
    .line 121831575
    :cond_8
    if-nez v4, :cond_9

    .line 121831576
    .line 121831577
    move-object v4, v7

    .line 121831578
    :cond_9
    iput-object v4, p0, Lwi0/c;->g:Ljava/lang/String;

    .line 121831579
    .line 121831580
    if-eqz p1, :cond_a

    .line 121831581
    .line 121831582
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsFakeSplash:Z

    .line 121831583
    .line 121831584
    goto :goto_4

    .line 121831585
    :cond_a
    const/4 p1, 0x0

    .line 121831586
    :goto_4
    iput-boolean p1, p0, Lwi0/c;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121831587
    .line 121831588
    goto :goto_5

    .line 121831589
    :catch_0
    move-exception p1

    .line 121831590
    const-string v0, "parseRealtimeSplashInfoStr exception: "

    .line 121831591
    .line 121831592
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121831593
    .line 121831594
    .line 121831595
    :goto_5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831596
    .line 121831597
    .line 121831598
    const-string p1, "3"

    .line 121831599
    .line 121831600
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831601
    .line 121831602
    .line 121831603
    move-result-object p1

    .line 121831604
    if-eq p1, v2, :cond_b

    .line 121831605
    .line 121831606
    move-object p0, p1

    .line 121831607
    check-cast p0, Lwi0/c;

    .line 121831608
    .line 121831609
    goto :goto_7

    .line 121831610
    :cond_b
    if-nez p2, :cond_c

    .line 121831611
    .line 121831612
    move-object p2, v7

    .line 121831613
    :cond_c
    iput-object p2, p0, Lwi0/c;->b:Ljava/lang/String;

    .line 121831614
    .line 121831615
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 121831616
    .line 121831617
    .line 121831618
    move-result p1

    .line 121831619
    if-nez p1, :cond_d

    .line 121831620
    .line 121831621
    goto :goto_6

    .line 121831622
    :cond_d
    const/4 v5, 0x0

    .line 121831623
    :goto_6
    if-eqz v5, :cond_e

    .line 121831624
    .line 121831625
    new-array p1, v6, [Ljava/lang/Object;

    .line 121831626
    .line 121831627
    const-string p2, "llsid empty"

    .line 121831628
    .line 121831629
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121831630
    .line 121831631
    .line 121831632
    :cond_e
    :goto_7
    iput-boolean p6, p0, Lwi0/c;->c:Z

    .line 121831633
    .line 121831634
    const-string p1, "5"

    .line 121831635
    .line 121831636
    invoke-static {p3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831637
    .line 121831638
    .line 121831639
    move-result-object p1

    .line 121831640
    const-wide/16 v3, 0x0

    .line 121831641
    .line 121831642
    if-eq p1, v2, :cond_f

    .line 121831643
    .line 121831644
    move-object p0, p1

    .line 121831645
    check-cast p0, Lwi0/c;

    .line 121831646
    .line 121831647
    goto :goto_9

    .line 121831648
    :cond_f
    if-eqz p3, :cond_10

    .line 121831649
    .line 121831650
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 121831651
    .line 121831652
    .line 121831653
    move-result-wide p1

    .line 121831654
    goto :goto_8

    .line 121831655
    :cond_10
    move-wide p1, v3

    .line 121831656
    :goto_8
    iput-wide p1, p0, Lwi0/c;->e:J

    .line 121831657
    .line 121831658
    :goto_9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831659
    .line 121831660
    .line 121831661
    const-string p1, "6"

    .line 121831662
    .line 121831663
    invoke-static {p4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121831664
    .line 121831665
    .line 121831666
    move-result-object p1

    .line 121831667
    if-eq p1, v2, :cond_11

    .line 121831668
    .line 121831669
    move-object p0, p1

    .line 121831670
    check-cast p0, Lwi0/c;

    .line 121831671
    .line 121831672
    goto :goto_a

    .line 121831673
    :cond_11
    if-eqz p4, :cond_12

    .line 121831674
    .line 121831675
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 121831676
    .line 121831677
    .line 121831678
    move-result-wide v3

    .line 121831679
    :cond_12
    iput-wide v3, p0, Lwi0/c;->f:J

    .line 121831680
    .line 121831681
    :goto_a
    iput-boolean p5, p0, Lwi0/c;->d:Z

    .line 121831682
    .line 121831683
    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZILjava/lang/Object;)Lwi0/c;
    .locals 5

    .line 152698880
    const-class p8, Lwi0/d;

    .line 152698881
    .line 152698882
    invoke-static {p8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v0

    .line 152698886
    const/4 v1, 0x0

    .line 152698887
    const/4 v2, 0x0

    .line 152698888
    if-eqz v0, :cond_0

    .line 152698889
    .line 152698890
    const/16 v0, 0x9

    .line 152698891
    .line 152698892
    new-array v0, v0, [Ljava/lang/Object;

    .line 152698893
    .line 152698894
    aput-object p0, v0, v2

    .line 152698895
    .line 152698896
    const/4 v3, 0x1

    .line 152698897
    aput-object p1, v0, v3

    .line 152698898
    .line 152698899
    const/4 v3, 0x2

    .line 152698900
    aput-object p2, v0, v3

    .line 152698901
    .line 152698902
    const/4 v3, 0x3

    .line 152698903
    aput-object p3, v0, v3

    .line 152698904
    .line 152698905
    const/4 v3, 0x4

    .line 152698906
    aput-object p4, v0, v3

    .line 152698907
    .line 152698908
    const/4 v3, 0x5

    .line 152698909
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698910
    .line 152698911
    .line 152698912
    move-result-object v4

    .line 152698913
    aput-object v4, v0, v3

    .line 152698914
    .line 152698915
    const/4 v3, 0x6

    .line 152698916
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698917
    .line 152698918
    .line 152698919
    move-result-object v4

    .line 152698920
    aput-object v4, v0, v3

    .line 152698921
    .line 152698922
    const/4 v3, 0x7

    .line 152698923
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698924
    .line 152698925
    .line 152698926
    move-result-object v4

    .line 152698927
    aput-object v4, v0, v3

    .line 152698928
    .line 152698929
    const/16 v3, 0x8

    .line 152698930
    .line 152698931
    aput-object v1, v0, v3

    .line 152698932
    .line 152698933
    const-string v3, "9"

    .line 152698934
    .line 152698935
    invoke-static {v0, v1, p8, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698936
    .line 152698937
    .line 152698938
    move-result-object p8

    .line 152698939
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 152698940
    .line 152698941
    if-eq p8, v0, :cond_0

    .line 152698942
    .line 152698943
    check-cast p8, Lwi0/c;

    .line 152698944
    .line 152698945
    return-object p8

    .line 152698946
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 152698947
    .line 152698948
    if-eqz p8, :cond_1

    .line 152698949
    .line 152698950
    move-object p1, v1

    .line 152698951
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 152698952
    .line 152698953
    if-eqz p8, :cond_2

    .line 152698954
    .line 152698955
    move-object p2, v1

    .line 152698956
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 152698957
    .line 152698958
    const-wide/16 v0, 0x0

    .line 152698959
    .line 152698960
    if-eqz p8, :cond_3

    .line 152698961
    .line 152698962
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698963
    .line 152698964
    .line 152698965
    move-result-object p3

    .line 152698966
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 152698967
    .line 152698968
    if-eqz p8, :cond_4

    .line 152698969
    .line 152698970
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152698971
    .line 152698972
    .line 152698973
    move-result-object p4

    .line 152698974
    :cond_4
    and-int/lit8 p8, p7, 0x20

    .line 152698975
    .line 152698976
    if-eqz p8, :cond_5

    .line 152698977
    .line 152698978
    const/4 p5, 0x0

    .line 152698979
    :cond_5
    and-int/lit8 p7, p7, 0x40

    .line 152698980
    .line 152698981
    if-eqz p7, :cond_6

    .line 152698982
    .line 152698983
    const/4 p6, 0x0

    .line 152698984
    :cond_6
    invoke-static/range {p0 .. p6}, Lwi0/d;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZ)Lwi0/c;

    .line 152698985
    .line 152698986
    .line 152698987
    move-result-object p0

    .line 152698988
    return-object p0
.end method

.method public static final h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;)Lwi0/e;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v5, Lwi0/d;

    const/4 v4, 0x0

    const-string v6, "14"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwi0/e;

    return-object v0

    :cond_0
    const-string v0, "requestTiming"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lwi0/d;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lwi0/e;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lwi0/e;
    .locals 19

    .line 139001856
    move-object/from16 v0, p0

    .line 139001857
    .line 139001858
    move-object/from16 v1, p1

    .line 139001859
    .line 139001860
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 139001861
    .line 139001862
    const-class v3, Lwi0/d;

    .line 139001863
    .line 139001864
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001865
    .line 139001866
    .line 139001867
    move-result v4

    .line 139001868
    const/4 v5, 0x4

    .line 139001869
    const/4 v6, 0x5

    .line 139001870
    const/4 v7, 0x0

    .line 139001871
    const/4 v8, 0x0

    .line 139001872
    const-string v9, "3"

    .line 139001873
    .line 139001874
    const/4 v10, 0x6

    .line 139001875
    const/4 v11, 0x3

    .line 139001876
    const/4 v12, 0x2

    .line 139001877
    const/4 v13, 0x1

    .line 139001878
    if-eqz v4, :cond_0

    .line 139001879
    .line 139001880
    const/16 v4, 0x8

    .line 139001881
    .line 139001882
    new-array v4, v4, [Ljava/lang/Object;

    .line 139001883
    .line 139001884
    aput-object v0, v4, v7

    .line 139001885
    .line 139001886
    aput-object v1, v4, v13

    .line 139001887
    .line 139001888
    aput-object p2, v4, v12

    .line 139001889
    .line 139001890
    aput-object p3, v4, v11

    .line 139001891
    .line 139001892
    aput-object p4, v4, v5

    .line 139001893
    .line 139001894
    aput-object p5, v4, v6

    .line 139001895
    .line 139001896
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001897
    .line 139001898
    .line 139001899
    move-result-object v14

    .line 139001900
    aput-object v14, v4, v10

    .line 139001901
    .line 139001902
    const/4 v14, 0x7

    .line 139001903
    aput-object v8, v4, v14

    .line 139001904
    .line 139001905
    invoke-static {v4, v8, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001906
    .line 139001907
    .line 139001908
    move-result-object v4

    .line 139001909
    if-eq v4, v2, :cond_0

    .line 139001910
    .line 139001911
    check-cast v4, Lwi0/e;

    .line 139001912
    .line 139001913
    return-object v4

    .line 139001914
    :cond_0
    and-int/lit8 v4, p6, 0x4

    .line 139001915
    .line 139001916
    const-wide/16 v14, 0x0

    .line 139001917
    .line 139001918
    if-eqz v4, :cond_1

    .line 139001919
    .line 139001920
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001921
    .line 139001922
    .line 139001923
    move-result-object v4

    .line 139001924
    goto :goto_0

    .line 139001925
    :cond_1
    move-object/from16 v4, p2

    .line 139001926
    .line 139001927
    :goto_0
    and-int/lit8 v16, p6, 0x8

    .line 139001928
    .line 139001929
    if-eqz v16, :cond_2

    .line 139001930
    .line 139001931
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001932
    .line 139001933
    .line 139001934
    move-result-object v16

    .line 139001935
    move-object/from16 v14, v16

    .line 139001936
    .line 139001937
    goto :goto_1

    .line 139001938
    :cond_2
    move-object/from16 v14, p3

    .line 139001939
    .line 139001940
    :goto_1
    and-int/lit8 v15, p6, 0x10

    .line 139001941
    .line 139001942
    if-eqz v15, :cond_3

    .line 139001943
    .line 139001944
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139001945
    .line 139001946
    goto :goto_2

    .line 139001947
    :cond_3
    move-object/from16 v15, p4

    .line 139001948
    .line 139001949
    :goto_2
    and-int/lit8 v17, p6, 0x20

    .line 139001950
    .line 139001951
    if-eqz v17, :cond_4

    .line 139001952
    .line 139001953
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139001954
    .line 139001955
    move-object/from16 v8, v17

    .line 139001956
    .line 139001957
    goto :goto_3

    .line 139001958
    :cond_4
    move-object/from16 v8, p5

    .line 139001959
    .line 139001960
    :goto_3
    const-class v6, Lwi0/e;

    .line 139001961
    .line 139001962
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001963
    .line 139001964
    .line 139001965
    move-result v18

    .line 139001966
    if-eqz v18, :cond_5

    .line 139001967
    .line 139001968
    new-array v10, v10, [Ljava/lang/Object;

    .line 139001969
    .line 139001970
    aput-object v0, v10, v7

    .line 139001971
    .line 139001972
    aput-object v1, v10, v13

    .line 139001973
    .line 139001974
    aput-object v4, v10, v12

    .line 139001975
    .line 139001976
    aput-object v14, v10, v11

    .line 139001977
    .line 139001978
    aput-object v15, v10, v5

    .line 139001979
    .line 139001980
    const/4 v5, 0x5

    .line 139001981
    aput-object v8, v10, v5

    .line 139001982
    .line 139001983
    const-string v5, "2"

    .line 139001984
    .line 139001985
    const/4 v11, 0x0

    .line 139001986
    invoke-static {v10, v11, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001987
    .line 139001988
    .line 139001989
    move-result-object v3

    .line 139001990
    if-eq v3, v2, :cond_6

    .line 139001991
    .line 139001992
    check-cast v3, Lwi0/e;

    .line 139001993
    .line 139001994
    goto/16 :goto_a

    .line 139001995
    .line 139001996
    :cond_5
    const/4 v11, 0x0

    .line 139001997
    :cond_6
    const-string v3, "requestTiming"

    .line 139001998
    .line 139001999
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139002000
    .line 139002001
    .line 139002002
    new-instance v3, Lwi0/e;

    .line 139002003
    .line 139002004
    invoke-direct {v3}, Lwi0/e;-><init>()V

    .line 139002005
    .line 139002006
    .line 139002007
    invoke-virtual {v3, v0}, Lwi0/e;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/e;

    .line 139002008
    .line 139002009
    .line 139002010
    invoke-virtual {v3, v13}, Lwi0/e;->b(Z)Lwi0/e;

    .line 139002011
    .line 139002012
    .line 139002013
    if-eqz v1, :cond_8

    .line 139002014
    .line 139002015
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 139002016
    .line 139002017
    if-eqz v0, :cond_8

    .line 139002018
    .line 139002019
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 139002020
    .line 139002021
    if-nez v0, :cond_7

    .line 139002022
    .line 139002023
    const-string v0, ""

    .line 139002024
    .line 139002025
    :cond_7
    iput-object v0, v3, Lwi0/e;->b:Ljava/lang/String;

    .line 139002026
    .line 139002027
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 139002028
    .line 139002029
    invoke-virtual {v3, v0}, Lwi0/e;->a(Ljava/lang/String;)Lwi0/e;

    .line 139002030
    .line 139002031
    .line 139002032
    :cond_8
    invoke-static {v4, v3, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139002033
    .line 139002034
    .line 139002035
    move-result-object v0

    .line 139002036
    if-eq v0, v2, :cond_9

    .line 139002037
    .line 139002038
    check-cast v0, Lwi0/e;

    .line 139002039
    .line 139002040
    goto :goto_5

    .line 139002041
    :cond_9
    if-eqz v4, :cond_a

    .line 139002042
    .line 139002043
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 139002044
    .line 139002045
    .line 139002046
    move-result-wide v4

    .line 139002047
    goto :goto_4

    .line 139002048
    :cond_a
    const-wide/16 v4, 0x0

    .line 139002049
    .line 139002050
    :goto_4
    iput-wide v4, v3, Lwi0/e;->h:J

    .line 139002051
    .line 139002052
    :goto_5
    invoke-virtual {v3, v14}, Lwi0/e;->c(Ljava/lang/Long;)Lwi0/e;

    .line 139002053
    .line 139002054
    .line 139002055
    if-eqz v1, :cond_b

    .line 139002056
    .line 139002057
    iget-object v0, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 139002058
    .line 139002059
    if-eqz v0, :cond_b

    .line 139002060
    .line 139002061
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsFakeSplash:Z

    .line 139002062
    .line 139002063
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139002064
    .line 139002065
    .line 139002066
    move-result-object v0

    .line 139002067
    move-object v11, v0

    .line 139002068
    :cond_b
    const-string v0, "6"

    .line 139002069
    .line 139002070
    invoke-static {v11, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139002071
    .line 139002072
    .line 139002073
    move-result-object v0

    .line 139002074
    if-eq v0, v2, :cond_c

    .line 139002075
    .line 139002076
    check-cast v0, Lwi0/e;

    .line 139002077
    .line 139002078
    goto :goto_7

    .line 139002079
    :cond_c
    if-eqz v11, :cond_d

    .line 139002080
    .line 139002081
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139002082
    .line 139002083
    .line 139002084
    move-result v0

    .line 139002085
    goto :goto_6

    .line 139002086
    :cond_d
    const/4 v0, 0x0

    .line 139002087
    :goto_6
    iput-boolean v0, v3, Lwi0/e;->d:Z

    .line 139002088
    .line 139002089
    :goto_7
    const-string v0, "5"

    .line 139002090
    .line 139002091
    invoke-static {v8, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139002092
    .line 139002093
    .line 139002094
    move-result-object v0

    .line 139002095
    if-eq v0, v2, :cond_e

    .line 139002096
    .line 139002097
    check-cast v0, Lwi0/e;

    .line 139002098
    .line 139002099
    goto :goto_9

    .line 139002100
    :cond_e
    if-eqz v8, :cond_f

    .line 139002101
    .line 139002102
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139002103
    .line 139002104
    .line 139002105
    move-result v0

    .line 139002106
    goto :goto_8

    .line 139002107
    :cond_f
    const/4 v0, 0x0

    .line 139002108
    :goto_8
    iput-boolean v0, v3, Lwi0/e;->c:Z

    .line 139002109
    .line 139002110
    :goto_9
    const-string v0, "7"

    .line 139002111
    .line 139002112
    invoke-static {v15, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139002113
    .line 139002114
    .line 139002115
    move-result-object v0

    .line 139002116
    if-eq v0, v2, :cond_10

    .line 139002117
    .line 139002118
    move-object v3, v0

    .line 139002119
    check-cast v3, Lwi0/e;

    .line 139002120
    .line 139002121
    goto :goto_a

    .line 139002122
    :cond_10
    if-eqz v15, :cond_11

    .line 139002123
    .line 139002124
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139002125
    .line 139002126
    .line 139002127
    move-result v7

    .line 139002128
    :cond_11
    iput-boolean v7, v3, Lwi0/e;->j:Z

    .line 139002129
    .line 139002130
    :goto_a
    return-object v3
.end method


# virtual methods
.method public final j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 2

    .line 16973824
    const-class v0, Lwi0/d;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973840
    .line 16973841
    if-eq p1, v0, :cond_1

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    return-object p1

    .line 16973846
    :cond_1
    sget-boolean p1, Ljz8/d;->b:Z

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    const p1, -0x500d8a20

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->V0()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973872
    .line 16973873
    :goto_0
    return-object p1
.end method
