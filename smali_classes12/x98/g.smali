.class public final Lx98/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx98/e;


# static fields
.field public static final a:Lx98/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx98/g;

    invoke-direct {v0}, Lx98/g;-><init>()V

    sput-object v0, Lx98/g;->a:Lx98/g;

    return-void
.end method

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
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 0

    invoke-static {p0, p1}, Lx98/d;->a(Lx98/e;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)Z
    .locals 6

    .line 36372480
    const-class v0, Lx98/g;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const-string v0, "detailParam"

    .line 36372500
    .line 36372501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v0, "launchParamModifier"

    .line 36372505
    .line 36372506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372507
    .line 36372508
    .line 36372509
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 36372510
    .line 36372511
    invoke-virtual {p2, v0}, Lkz7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v0

    .line 36372515
    const-string v1, "OtherDanmakuSwitchStrategy"

    .line 36372516
    .line 36372517
    const/4 v2, 0x1

    .line 36372518
    if-eqz v0, :cond_1

    .line 36372519
    .line 36372520
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object p1

    .line 36372524
    const-string p2, "isSerialStyle"

    .line 36372525
    .line 36372526
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372527
    .line 36372528
    .line 36372529
    return v2

    .line 36372530
    :cond_1
    iget-object v0, p2, Lkz7/g;->c:Lnz7/b;

    .line 36372531
    .line 36372532
    invoke-virtual {v0}, Lnz7/b;->e()Lzz7/b;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v0

    .line 36372536
    iget-boolean v0, v0, Lzz7/b;->e:Z

    .line 36372537
    .line 36372538
    if-eqz v0, :cond_2

    .line 36372539
    .line 36372540
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372541
    .line 36372542
    .line 36372543
    move-result-object p1

    .line 36372544
    const-string p2, "enableDecSearchKboxSlideSecPage"

    .line 36372545
    .line 36372546
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372547
    .line 36372548
    .line 36372549
    return v2

    .line 36372550
    :cond_2
    iget-object v0, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372551
    .line 36372552
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TRENDING:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372553
    .line 36372554
    if-ne v0, v3, :cond_3

    .line 36372555
    .line 36372556
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object p1

    .line 36372560
    const-string p2, "isTrendingPage"

    .line 36372561
    .line 36372562
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372563
    .line 36372564
    .line 36372565
    return v2

    .line 36372566
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 36372567
    .line 36372568
    invoke-virtual {p2, v0}, Lkz7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372569
    .line 36372570
    .line 36372571
    move-result-object v0

    .line 36372572
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 36372573
    .line 36372574
    if-eqz v0, :cond_4

    .line 36372575
    .line 36372576
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object p1

    .line 36372580
    const-string p2, "tagInfoNotNull"

    .line 36372581
    .line 36372582
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372583
    .line 36372584
    .line 36372585
    return v2

    .line 36372586
    :cond_4
    iget-object v0, p2, Lkz7/g;->c:Lnz7/b;

    .line 36372587
    .line 36372588
    invoke-virtual {v0}, Lnz7/b;->e()Lzz7/b;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v0

    .line 36372592
    iget-boolean v0, v0, Lzz7/b;->c:Z

    .line 36372593
    .line 36372594
    if-eqz v0, :cond_5

    .line 36372595
    .line 36372596
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object p1

    .line 36372600
    const-string p2, "enableDecSearchCollectionSecPage"

    .line 36372601
    .line 36372602
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372603
    .line 36372604
    .line 36372605
    return v2

    .line 36372606
    :cond_5
    iget-object v0, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372607
    .line 36372608
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TUBE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372609
    .line 36372610
    if-ne v0, v3, :cond_6

    .line 36372611
    .line 36372612
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p1

    .line 36372616
    const-string p2, "fromTube"

    .line 36372617
    .line 36372618
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372619
    .line 36372620
    .line 36372621
    return v2

    .line 36372622
    :cond_6
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOME_COMMON:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372623
    .line 36372624
    if-ne v0, v3, :cond_7

    .line 36372625
    .line 36372626
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object p1

    .line 36372630
    const-string p2, "homeCommonSlide"

    .line 36372631
    .line 36372632
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372633
    .line 36372634
    .line 36372635
    return v2

    .line 36372636
    :cond_7
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->IM_MESSAGE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372637
    .line 36372638
    if-ne v0, v3, :cond_8

    .line 36372639
    .line 36372640
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372641
    .line 36372642
    .line 36372643
    move-result-object p1

    .line 36372644
    const-string p2, "fromIMMessage"

    .line 36372645
    .line 36372646
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372647
    .line 36372648
    .line 36372649
    return v2

    .line 36372650
    :cond_8
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->IM_RTC_WATCH_TOGETHER_FEED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372651
    .line 36372652
    if-ne v0, v3, :cond_9

    .line 36372653
    .line 36372654
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object p1

    .line 36372658
    const-string p2, "fromIMRTCWatchTogether"

    .line 36372659
    .line 36372660
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372661
    .line 36372662
    .line 36372663
    return v2

    .line 36372664
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 36372665
    .line 36372666
    invoke-virtual {p2, v0}, Lkz7/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372667
    .line 36372668
    .line 36372669
    move-result-object v0

    .line 36372670
    check-cast v0, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 36372671
    .line 36372672
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL_POI:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372673
    .line 36372674
    iget-object v4, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372675
    .line 36372676
    const/4 v5, 0x0

    .line 36372677
    if-ne v3, v4, :cond_b

    .line 36372678
    .line 36372679
    if-eqz v0, :cond_a

    .line 36372680
    .line 36372681
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyParam;->isPoiDetailStyle()Z

    .line 36372682
    .line 36372683
    .line 36372684
    move-result v0

    .line 36372685
    if-ne v0, v2, :cond_a

    .line 36372686
    .line 36372687
    const/4 v0, 0x1

    .line 36372688
    goto :goto_0

    .line 36372689
    :cond_a
    const/4 v0, 0x0

    .line 36372690
    :goto_0
    if-eqz v0, :cond_b

    .line 36372691
    .line 36372692
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372693
    .line 36372694
    .line 36372695
    move-result-object p1

    .line 36372696
    const-string p2, "poiPage"

    .line 36372697
    .line 36372698
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372699
    .line 36372700
    .line 36372701
    return v2

    .line 36372702
    :cond_b
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->OFFLINE_CACHE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372703
    .line 36372704
    iget-object p2, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 36372705
    .line 36372706
    if-ne v0, p2, :cond_c

    .line 36372707
    .line 36372708
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372709
    .line 36372710
    .line 36372711
    move-result-object p1

    .line 36372712
    const-string p2, "fromOfflineCache"

    .line 36372713
    .line 36372714
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372715
    .line 36372716
    .line 36372717
    return v2

    .line 36372718
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372719
    .line 36372720
    .line 36372721
    move-result-object p1

    .line 36372722
    const-string p2, "isAvailable: false"

    .line 36372723
    .line 36372724
    invoke-static {v1, p1, p2}, Lx98/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36372725
    .line 36372726
    .line 36372727
    return v5
.end method

.method public d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I
    .locals 2

    .line 17104896
    const-class v0, Lx98/g;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "detailParam"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    const/16 p1, 0x20

    .line 17104921
    .line 17104922
    return p1
.end method
