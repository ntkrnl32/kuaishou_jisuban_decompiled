.class public Lzff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmm8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Db()Ljava/lang/String;
    .locals 8

    .line 2621440
    const-string v0, "UTF-8"

    .line 2621441
    .line 2621442
    const-string v1, "FollowetailKwaiSource"

    .line 2621443
    .line 2621444
    const-class v2, Lzff/b;

    .line 2621445
    .line 2621446
    const-string v3, "16"

    .line 2621447
    .line 2621448
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621449
    .line 2621450
    .line 2621451
    move-result-object v2

    .line 2621452
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621453
    .line 2621454
    if-eq v2, v3, :cond_0

    .line 2621455
    .line 2621456
    check-cast v2, Ljava/lang/String;

    .line 2621457
    .line 2621458
    return-object v2

    .line 2621459
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621460
    .line 2621461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621462
    .line 2621463
    .line 2621464
    const v3, 0x5327bbd7

    .line 2621465
    .line 2621466
    .line 2621467
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v4

    .line 2621471
    check-cast v4, Ledf/k;

    .line 2621472
    .line 2621473
    invoke-virtual {v4}, Ledf/k;->f()Ljava/lang/String;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v4

    .line 2621477
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v5

    .line 2621481
    if-nez v5, :cond_1

    .line 2621482
    .line 2621483
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621484
    .line 2621485
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621486
    .line 2621487
    .line 2621488
    const-string v6, "get - followAllSlidePageParams - success"

    .line 2621489
    .line 2621490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621491
    .line 2621492
    .line 2621493
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v6

    .line 2621497
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621498
    .line 2621499
    .line 2621500
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v5

    .line 2621504
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    const-string v5, "&kwai_source="

    .line 2621508
    .line 2621509
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621510
    .line 2621511
    .line 2621512
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v0

    .line 2621516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621517
    .line 2621518
    .line 2621519
    goto :goto_0

    .line 2621520
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621521
    .line 2621522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621523
    .line 2621524
    .line 2621525
    const-string v5, "get - followAllSlidePageParams - error"

    .line 2621526
    .line 2621527
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621528
    .line 2621529
    .line 2621530
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621531
    .line 2621532
    .line 2621533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621538
    .line 2621539
    .line 2621540
    :cond_1
    :goto_0
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v0

    .line 2621544
    check-cast v0, Ledf/k;

    .line 2621545
    .line 2621546
    iget-object v0, v0, Ledf/k;->k:Ljava/util/HashMap;

    .line 2621547
    .line 2621548
    const/16 v1, 0x3d

    .line 2621549
    .line 2621550
    const/16 v3, 0x26

    .line 2621551
    .line 2621552
    const/4 v4, 0x0

    .line 2621553
    if-eqz v0, :cond_3

    .line 2621554
    .line 2621555
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v5

    .line 2621559
    xor-int/lit8 v5, v5, 0x1

    .line 2621560
    .line 2621561
    if-eqz v5, :cond_2

    .line 2621562
    .line 2621563
    goto :goto_1

    .line 2621564
    :cond_2
    move-object v0, v4

    .line 2621565
    :goto_1
    if-eqz v0, :cond_3

    .line 2621566
    .line 2621567
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v0

    .line 2621571
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v0

    .line 2621575
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v5

    .line 2621579
    if-eqz v5, :cond_3

    .line 2621580
    .line 2621581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v5

    .line 2621585
    check-cast v5, Ljava/util/Map$Entry;

    .line 2621586
    .line 2621587
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v6

    .line 2621591
    check-cast v6, Ljava/lang/String;

    .line 2621592
    .line 2621593
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v5

    .line 2621597
    check-cast v5, Ljava/lang/String;

    .line 2621598
    .line 2621599
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621600
    .line 2621601
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v5

    .line 2621620
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621621
    .line 2621622
    .line 2621623
    goto :goto_2

    .line 2621624
    :cond_3
    const v0, -0x1ac85acc

    .line 2621625
    .line 2621626
    .line 2621627
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v0

    .line 2621631
    check-cast v0, Lmef/c;

    .line 2621632
    .line 2621633
    invoke-interface {v0, v4}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v0

    .line 2621637
    const-string v4, "get(FollowRefreshLogPlug\u2026tFollowExtParamsMap(null)"

    .line 2621638
    .line 2621639
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 2621643
    .line 2621644
    .line 2621645
    move-result v4

    .line 2621646
    if-nez v4, :cond_4

    .line 2621647
    .line 2621648
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v4

    .line 2621652
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v4

    .line 2621656
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v5

    .line 2621660
    if-eqz v5, :cond_4

    .line 2621661
    .line 2621662
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v5

    .line 2621666
    check-cast v5, Ljava/lang/String;

    .line 2621667
    .line 2621668
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    .line 2621676
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621677
    .line 2621678
    .line 2621679
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v6

    .line 2621686
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621687
    .line 2621688
    .line 2621689
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v5

    .line 2621693
    check-cast v5, Ljava/lang/String;

    .line 2621694
    .line 2621695
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621696
    .line 2621697
    .line 2621698
    goto :goto_3

    .line 2621699
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    const-string v1, "pageParams.toString()"

    .line 2621704
    .line 2621705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621706
    .line 2621707
    .line 2621708
    return-object v0
.end method

.method public Em()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lzff/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Legf/c0;

    .line 16
    .line 17
    invoke-direct {v2}, Legf/c0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public FN()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lzff/b;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Legf/i2;

    .line 16
    .line 17
    invoke-direct {v2}, Legf/i2;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public Gw0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lzff/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Legf/y;

    .line 16
    .line 17
    invoke-direct {v2}, Legf/y;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lzff/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "pageList"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string v0, "buildFetcherId(fragment)"

    .line 34078745
    .line 34078746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34078750
    .line 34078751
    invoke-static {p2, p1, v0}, Live/k;->e(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34078756
    .line 34078757
    .line 34078758
    return-object p1
.end method

.method public Jt(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lzff/b;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "parentPresenter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->n0()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v2

    .line 17367060
    if-eqz v2, :cond_1

    .line 17367061
    .line 17367062
    new-instance v2, Legf/k2;

    .line 17367063
    .line 17367064
    invoke-direct {v2}, Legf/k2;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public Kd0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/yxcorp/gifshow/detail/DetailExtendParam;
    .locals 2

    .line 17367040
    const-class v0, Lzff/b;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const-string v0, "activity"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_0
    return-object v0
.end method

.method public U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lzff/b;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x2a8b2ff5

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lhef/b;

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lhef/b;->e()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    return-object p1

    .line 17367071
    :cond_1
    invoke-virtual {v0, p1}, Lhef/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    return-object p1
.end method

.method public WC0()Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 2162688
    const-class v0, Lzff/b;

    .line 2162689
    .line 2162690
    const-string v1, "15"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const v1, -0x2a8b2ff5

    .line 2162709
    .line 2162710
    .line 2162711
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    check-cast v1, Lhef/b;

    .line 2162716
    .line 2162717
    const-string v2, "&"

    .line 2162718
    .line 2162719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162720
    .line 2162721
    .line 2162722
    const-string v3, "follow_session_id"

    .line 2162723
    .line 2162724
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    .line 2162727
    const-string v3, "="

    .line 2162728
    .line 2162729
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162730
    .line 2162731
    .line 2162732
    invoke-static {}, Lor7/l;->k()Z

    .line 2162733
    .line 2162734
    .line 2162735
    move-result v4

    .line 2162736
    const-string v5, "follow"

    .line 2162737
    .line 2162738
    if-eqz v4, :cond_1

    .line 2162739
    .line 2162740
    invoke-static {v5}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v4

    .line 2162744
    goto :goto_0

    .line 2162745
    :cond_1
    invoke-virtual {v1}, Lhef/b;->e()Ljava/lang/String;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v4

    .line 2162749
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-static {}, Lor7/l;->k()Z

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v4

    .line 2162756
    if-eqz v4, :cond_2

    .line 2162757
    .line 2162758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    const-string v1, "follow_visited_source"

    .line 2162762
    .line 2162763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-static {v5}, Lomf/a;->d(Ljava/lang/String;)I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v1

    .line 2162773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    goto :goto_1

    .line 2162777
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v4, "visited_source"

    .line 2162781
    .line 2162782
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-virtual {v1}, Lhef/b;->g()Ljava/lang/String;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162793
    .line 2162794
    .line 2162795
    :goto_1
    const v1, 0x5327bbd7

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v4

    .line 2162802
    check-cast v4, Ledf/k;

    .line 2162803
    .line 2162804
    invoke-virtual {v4}, Ledf/k;->s()Ljava/lang/String;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v4

    .line 2162808
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v4

    .line 2162812
    if-nez v4, :cond_3

    .line 2162813
    .line 2162814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    const-string v2, "push_station_type"

    .line 2162818
    .line 2162819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    check-cast v1, Ledf/k;

    .line 2162830
    .line 2162831
    invoke-virtual {v1}, Ledf/k;->s()Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_3
    const/4 v1, 0x0

    .line 2162839
    invoke-static {v1, v0}, Lgd8/g0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    const-string v1, "pageParams.toString()"

    .line 2162847
    .line 2162848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162849
    .line 2162850
    .line 2162851
    return-object v0
.end method

.method public YI0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lzff/b;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Legf/e;

    .line 16
    .line 17
    invoke-direct {v2}, Legf/e;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public ae0(Leoh/b;Leoh/l;)V
    .locals 17

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    move-object/from16 v1, p2

    .line 35913731
    .line 35913732
    const-class v2, Lzff/b;

    .line 35913733
    .line 35913734
    const-string v3, "13"

    .line 35913735
    .line 35913736
    move-object/from16 v4, p0

    .line 35913737
    .line 35913738
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v2, "liveEntranceParam"

    .line 35913746
    .line 35913747
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v2, "openLiveConfig"

    .line 35913751
    .line 35913752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913753
    .line 35913754
    .line 35913755
    new-instance v1, Lqdf/e;

    .line 35913756
    .line 35913757
    invoke-virtual/range {p1 .. p1}, Leoh/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object v2

    .line 35913761
    invoke-virtual/range {p1 .. p1}, Leoh/b;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913762
    .line 35913763
    .line 35913764
    move-result-object v3

    .line 35913765
    const-string v5, "liveEntranceParam.activity"

    .line 35913766
    .line 35913767
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual/range {p1 .. p1}, Leoh/b;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v5

    .line 35913774
    const-string v6, "liveEntranceParam.photo"

    .line 35913775
    .line 35913776
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-direct {v1, v2, v3, v5}, Lqdf/e;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913780
    .line 35913781
    .line 35913782
    const/4 v2, 0x3

    .line 35913783
    iput v2, v1, Lqdf/e;->d:I

    .line 35913784
    .line 35913785
    invoke-virtual/range {p1 .. p1}, Leoh/b;->d()I

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v0

    .line 35913789
    iput v0, v1, Lqdf/e;->h:I

    .line 35913790
    .line 35913791
    const/4 v0, 0x1

    .line 35913792
    iput-boolean v0, v1, Lqdf/e;->j:Z

    .line 35913793
    .line 35913794
    const-class v2, Lqdf/c;

    .line 35913795
    .line 35913796
    const/4 v3, 0x0

    .line 35913797
    const-string v5, "1"

    .line 35913798
    .line 35913799
    invoke-static {v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913800
    .line 35913801
    .line 35913802
    move-result v2

    .line 35913803
    if-eqz v2, :cond_1

    .line 35913804
    .line 35913805
    goto/16 :goto_3

    .line 35913806
    .line 35913807
    :cond_1
    const-string v2, "slideLiveEntranceParam"

    .line 35913808
    .line 35913809
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913810
    .line 35913811
    .line 35913812
    invoke-virtual {v1}, Lqdf/e;->b()I

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v2

    .line 35913816
    const/4 v5, 0x6

    .line 35913817
    const v6, 0x6c2883df

    .line 35913818
    .line 35913819
    .line 35913820
    const/4 v7, 0x0

    .line 35913821
    if-ne v2, v5, :cond_2

    .line 35913822
    .line 35913823
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 35913824
    .line 35913825
    invoke-virtual {v1}, Lqdf/e;->b()I

    .line 35913826
    .line 35913827
    .line 35913828
    move-result v5

    .line 35913829
    invoke-direct {v2, v5}, Lcom/yxcorp/gifshow/follow/common/data/d;-><init>(I)V

    .line 35913830
    .line 35913831
    .line 35913832
    invoke-virtual {v1}, Lqdf/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v5

    .line 35913836
    invoke-virtual {v2, v7, v5}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 35913837
    .line 35913838
    .line 35913839
    goto :goto_0

    .line 35913840
    :cond_2
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v2

    .line 35913844
    check-cast v2, Lmm8/a;

    .line 35913845
    .line 35913846
    invoke-virtual {v1}, Lqdf/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v5

    .line 35913850
    iget-boolean v8, v1, Lqdf/e;->e:Z

    .line 35913851
    .line 35913852
    iget v9, v1, Lqdf/e;->d:I

    .line 35913853
    .line 35913854
    invoke-interface {v2, v5, v7, v8, v9}, Lmm8/a;->ko0(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)Lqvh/i;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object v2

    .line 35913858
    const-string v5, "get(FollowSlideDetailPlu\u2026Param.slideType\n        )"

    .line 35913859
    .line 35913860
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913861
    .line 35913862
    .line 35913863
    :goto_0
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v5

    .line 35913867
    check-cast v5, Lmm8/a;

    .line 35913868
    .line 35913869
    iget-object v6, v1, Lqdf/e;->a:Landroidx/fragment/app/Fragment;

    .line 35913870
    .line 35913871
    invoke-interface {v5, v6, v2}, Lmm8/a;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v2

    .line 35913875
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913876
    .line 35913877
    invoke-virtual {v1}, Lqdf/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v6

    .line 35913881
    invoke-direct {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913882
    .line 35913883
    .line 35913884
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v5

    .line 35913888
    const/16 v6, 0x10

    .line 35913889
    .line 35913890
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v5

    .line 35913894
    invoke-virtual {v5, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v5

    .line 35913898
    invoke-virtual {v5, v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v11

    .line 35913902
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v5

    .line 35913906
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {v11, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913910
    .line 35913911
    .line 35913912
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913913
    .line 35913914
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 35913915
    .line 35913916
    .line 35913917
    const-string v5, "DETAIL"

    .line 35913918
    .line 35913919
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913920
    .line 35913921
    .line 35913922
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913923
    .line 35913924
    .line 35913925
    const-string v5, "follow"

    .line 35913926
    .line 35913927
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913931
    .line 35913932
    .line 35913933
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913934
    .line 35913935
    .line 35913936
    const-string v5, "search_entrance_follow"

    .line 35913937
    .line 35913938
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913939
    .line 35913940
    .line 35913941
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913945
    .line 35913946
    .line 35913947
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35913948
    .line 35913949
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913950
    .line 35913951
    const-class v5, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35913952
    .line 35913953
    const-string v6, "213"

    .line 35913954
    .line 35913955
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v6

    .line 35913959
    if-eq v6, v0, :cond_3

    .line 35913960
    .line 35913961
    check-cast v6, Ljava/lang/Boolean;

    .line 35913962
    .line 35913963
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913964
    .line 35913965
    .line 35913966
    move-result v0

    .line 35913967
    goto :goto_2

    .line 35913968
    :cond_3
    sget-object v6, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35913969
    .line 35913970
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913971
    .line 35913972
    .line 35913973
    const-string v7, "59"

    .line 35913974
    .line 35913975
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v5

    .line 35913979
    if-eq v5, v0, :cond_4

    .line 35913980
    .line 35913981
    goto :goto_1

    .line 35913982
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0:Ltek/u;

    .line 35913983
    .line 35913984
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object v5

    .line 35913988
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 35913989
    .line 35913990
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913991
    .line 35913992
    .line 35913993
    move-result v0

    .line 35913994
    :goto_2
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v15

    .line 35914001
    invoke-virtual {v1}, Lqdf/e;->a()I

    .line 35914002
    .line 35914003
    .line 35914004
    move-result v0

    .line 35914005
    if-eqz v0, :cond_5

    .line 35914006
    .line 35914007
    new-instance v3, Lqdf/b;

    .line 35914008
    .line 35914009
    invoke-direct {v3, v1}, Lqdf/b;-><init>(Lqdf/e;)V

    .line 35914010
    .line 35914011
    .line 35914012
    :cond_5
    move-object/from16 v16, v3

    .line 35914013
    .line 35914014
    const v0, 0x66aa3a58

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object v0

    .line 35914021
    move-object v8, v0

    .line 35914022
    check-cast v8, Loa8/a;

    .line 35914023
    .line 35914024
    iget-object v9, v1, Lqdf/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914025
    .line 35914026
    const/16 v10, 0x401

    .line 35914027
    .line 35914028
    const/4 v12, 0x0

    .line 35914029
    const/4 v13, 0x0

    .line 35914030
    const/4 v14, 0x0

    .line 35914031
    invoke-interface/range {v8 .. v16}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 35914032
    .line 35914033
    .line 35914034
    :goto_3
    return-void
.end method

.method public g20(Lcom/smile/gifmaker/mvps/presenter/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/l;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 53477376
    const-class v4, Lzff/b;

    .line 53477377
    .line 53477378
    const-string v5, "20"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string v0, "presenterGroup"

    .line 53477392
    .line 53477393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    const-string v0, "detailParam"

    .line 53477397
    .line 53477398
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477399
    .line 53477400
    .line 53477401
    const-string v0, "slideContext"

    .line 53477402
    .line 53477403
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477404
    .line 53477405
    .line 53477406
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 53477407
    .line 53477408
    .line 53477409
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 53477410
    .line 53477411
    .line 53477412
    move-result v1

    .line 53477413
    const/16 v2, 0x52

    .line 53477414
    .line 53477415
    if-ne v1, v2, :cond_1

    .line 53477416
    .line 53477417
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->n0()Z

    .line 53477418
    .line 53477419
    .line 53477420
    move-result v1

    .line 53477421
    if-eqz v1, :cond_1

    .line 53477422
    .line 53477423
    new-instance v1, Legf/r2;

    .line 53477424
    .line 53477425
    invoke-direct {v1}, Legf/r2;-><init>()V

    .line 53477426
    .line 53477427
    .line 53477428
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 53477429
    .line 53477430
    .line 53477431
    :cond_1
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 53477432
    .line 53477433
    .line 53477434
    move-result-object v1

    .line 53477435
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 53477436
    .line 53477437
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 53477438
    .line 53477439
    if-nez v1, :cond_2

    .line 53477440
    .line 53477441
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 53477442
    .line 53477443
    .line 53477444
    move-result-object v1

    .line 53477445
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 53477446
    .line 53477447
    iget-boolean v1, v1, Lpz7/a;->x:Z

    .line 53477448
    .line 53477449
    if-eqz v1, :cond_3

    .line 53477450
    .line 53477451
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->K()Z

    .line 53477452
    .line 53477453
    .line 53477454
    move-result v1

    .line 53477455
    if-eqz v1, :cond_3

    .line 53477456
    .line 53477457
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 53477458
    .line 53477459
    .line 53477460
    move-result-object v1

    .line 53477461
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 53477462
    .line 53477463
    iget-boolean v1, v1, Lpz7/a;->x:Z

    .line 53477464
    .line 53477465
    if-nez v1, :cond_3

    .line 53477466
    .line 53477467
    new-instance v1, Legf/a1;

    .line 53477468
    .line 53477469
    invoke-direct {v1}, Legf/a1;-><init>()V

    .line 53477470
    .line 53477471
    .line 53477472
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 53477473
    .line 53477474
    .line 53477475
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->z()Z

    .line 53477476
    .line 53477477
    .line 53477478
    move-result v1

    .line 53477479
    if-nez v1, :cond_5

    .line 53477480
    .line 53477481
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 53477482
    .line 53477483
    .line 53477484
    move-result v1

    .line 53477485
    const/16 v2, 0x10

    .line 53477486
    .line 53477487
    if-ne v1, v2, :cond_5

    .line 53477488
    .line 53477489
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 53477490
    .line 53477491
    .line 53477492
    move-result-object v1

    .line 53477493
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 53477494
    .line 53477495
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 53477496
    .line 53477497
    if-nez v1, :cond_4

    .line 53477498
    .line 53477499
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object v1

    .line 53477503
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 53477504
    .line 53477505
    iget-boolean v1, v1, Lpz7/a;->x:Z

    .line 53477506
    .line 53477507
    if-eqz v1, :cond_5

    .line 53477508
    .line 53477509
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 53477510
    .line 53477511
    .line 53477512
    move-result v1

    .line 53477513
    if-nez v1, :cond_5

    .line 53477514
    .line 53477515
    const v1, 0x4904653d

    .line 53477516
    .line 53477517
    .line 53477518
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477519
    .line 53477520
    .line 53477521
    move-result-object v1

    .line 53477522
    check-cast v1, Lbs7/a;

    .line 53477523
    .line 53477524
    invoke-interface {v1}, Lbs7/a;->E0()Z

    .line 53477525
    .line 53477526
    .line 53477527
    move-result v1

    .line 53477528
    if-eqz v1, :cond_5

    .line 53477529
    .line 53477530
    new-instance v1, Legf/d;

    .line 53477531
    .line 53477532
    invoke-direct {v1, p2}, Legf/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 53477533
    .line 53477534
    .line 53477535
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 53477536
    .line 53477537
    .line 53477538
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->V0()J

    .line 53477539
    .line 53477540
    .line 53477541
    move-result-wide v1

    .line 53477542
    const-wide/16 v3, 0x0

    .line 53477543
    .line 53477544
    cmp-long p2, v1, v3

    .line 53477545
    .line 53477546
    if-lez p2, :cond_9

    .line 53477547
    .line 53477548
    const-class p2, Lzdf/e;

    .line 53477549
    .line 53477550
    const/4 v1, 0x0

    .line 53477551
    const-string v2, "1"

    .line 53477552
    .line 53477553
    invoke-static {p3, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477554
    .line 53477555
    .line 53477556
    move-result-object p2

    .line 53477557
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477558
    .line 53477559
    if-eq p2, v1, :cond_6

    .line 53477560
    .line 53477561
    check-cast p2, Ljava/lang/Boolean;

    .line 53477562
    .line 53477563
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477564
    .line 53477565
    .line 53477566
    move-result p2

    .line 53477567
    goto :goto_1

    .line 53477568
    :cond_6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477569
    .line 53477570
    .line 53477571
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 53477572
    .line 53477573
    .line 53477574
    move-result-object p2

    .line 53477575
    invoke-virtual {p2}, Lhz7/a;->i0()Z

    .line 53477576
    .line 53477577
    .line 53477578
    move-result p2

    .line 53477579
    if-nez p2, :cond_8

    .line 53477580
    .line 53477581
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 53477582
    .line 53477583
    .line 53477584
    move-result-object p2

    .line 53477585
    invoke-virtual {p2}, Lhz7/a;->H()Z

    .line 53477586
    .line 53477587
    .line 53477588
    move-result p2

    .line 53477589
    if-nez p2, :cond_8

    .line 53477590
    .line 53477591
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 53477592
    .line 53477593
    .line 53477594
    move-result-object p2

    .line 53477595
    invoke-virtual {p2}, Lhz7/a;->E()Z

    .line 53477596
    .line 53477597
    .line 53477598
    move-result p2

    .line 53477599
    if-nez p2, :cond_8

    .line 53477600
    .line 53477601
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 53477602
    .line 53477603
    .line 53477604
    move-result-object p2

    .line 53477605
    invoke-virtual {p2}, Lhz7/a;->r()Z

    .line 53477606
    .line 53477607
    .line 53477608
    move-result p2

    .line 53477609
    if-eqz p2, :cond_7

    .line 53477610
    .line 53477611
    goto :goto_0

    .line 53477612
    :cond_7
    const/4 p2, 0x0

    .line 53477613
    goto :goto_1

    .line 53477614
    :cond_8
    :goto_0
    const/4 p2, 0x1

    .line 53477615
    :goto_1
    if-eqz p2, :cond_9

    .line 53477616
    .line 53477617
    new-instance p2, Lzdf/d;

    .line 53477618
    .line 53477619
    invoke-direct {p2}, Lzdf/d;-><init>()V

    .line 53477620
    .line 53477621
    .line 53477622
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 53477623
    .line 53477624
    .line 53477625
    :cond_9
    return-void
.end method

.method public gP0()Lkm8/a;
    .locals 2

    .line 65536
    const-class v0, Lzff/b;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkm8/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x46e56f43

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "get(FollowSlideGuideProvider::class.java)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    check-cast v0, Lkm8/a;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public iB0()J
    .locals 2

    .line 0
    const-class v0, Lzff/b;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jt(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lzff/b;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lqvh/i;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object v0
.end method

.method public kF0(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IZI)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 68943872
    const-class v0, Lzff/b;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lzff/b;

    .line 68943893
    .line 68943894
    const-string v7, "7"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Lqvh/i;

    .line 68943907
    .line 68943908
    return-object v0

    .line 68943909
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 68943910
    .line 68943911
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 68943912
    .line 68943913
    .line 68943914
    const/4 p2, 0x1

    .line 68943915
    new-array p2, p2, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68943916
    .line 68943917
    const/4 p3, 0x0

    .line 68943918
    aput-object p1, p2, p3

    .line 68943919
    .line 68943920
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68943921
    .line 68943922
    .line 68943923
    move-result-object p1

    .line 68943924
    const-class p2, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 68943925
    .line 68943926
    const-string p3, "2"

    .line 68943927
    .line 68943928
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943929
    .line 68943930
    .line 68943931
    move-result p2

    .line 68943932
    if-eqz p2, :cond_1

    .line 68943933
    .line 68943934
    goto :goto_0

    .line 68943935
    :cond_1
    new-instance p2, Lagf/p;

    .line 68943936
    .line 68943937
    invoke-direct {p2, v0}, Lagf/p;-><init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V

    .line 68943938
    .line 68943939
    .line 68943940
    invoke-static {p1, p2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 68943941
    .line 68943942
    .line 68943943
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 68943944
    .line 68943945
    .line 68943946
    move-result-object p2

    .line 68943947
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 68943948
    .line 68943949
    if-nez p2, :cond_2

    .line 68943950
    .line 68943951
    new-instance p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 68943952
    .line 68943953
    invoke-direct {p2}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;-><init>()V

    .line 68943954
    .line 68943955
    .line 68943956
    iput-object p1, p2, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 68943957
    .line 68943958
    :cond_2
    invoke-virtual {v0, p2}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 68943959
    .line 68943960
    .line 68943961
    invoke-virtual {v0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 68943962
    .line 68943963
    .line 68943964
    :goto_0
    return-object v0
.end method

.method public ko0(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IZI)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 67960832
    const-class v0, Lzff/b;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v3

    .line 67960848
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v4

    .line 67960852
    const-class v6, Lzff/b;

    .line 67960853
    .line 67960854
    const-string v7, "6"

    .line 67960855
    .line 67960856
    move-object v1, p1

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960859
    .line 67960860
    .line 67960861
    move-result-object v0

    .line 67960862
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960863
    .line 67960864
    if-eq v0, v1, :cond_0

    .line 67960865
    .line 67960866
    check-cast v0, Lqvh/i;

    .line 67960867
    .line 67960868
    return-object v0

    .line 67960869
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 67960870
    .line 67960871
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 67960872
    .line 67960873
    .line 67960874
    return-object v0
.end method

.method public oQ0(Landroid/content/Intent;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lzff/b;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lqvh/i;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;-><init>(Landroid/content/Intent;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object v0
.end method

.method public pT(Landroid/content/Intent;)V
    .locals 2

    .line 20905984
    const-class v0, Lzff/b;

    .line 20905985
    .line 20905986
    const-string v1, "23"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x5327bbd7

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Ledf/k;

    .line 20906003
    .line 20906004
    const/4 v1, 0x1

    .line 20906005
    invoke-virtual {v0, p1, v1}, Ledf/k;->C(Landroid/content/Intent;Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public um()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lzff/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Legf/s;

    .line 65557
    .line 65558
    invoke-direct {v3}, Legf/s;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v2
.end method

.method public xT0(Lqvh/i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzff/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Llre/a;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    check-cast p1, Llre/a;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lxvh/e;->g()Lqvh/i;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    instance-of v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->L3()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const/4 v1, 0x0

    .line 17367085
    :goto_0
    return v1

    .line 17367086
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367087
    .line 17367088
    if-eqz v0, :cond_3

    .line 17367089
    .line 17367090
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->L3()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    if-eqz p1, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    const/4 v1, 0x0

    .line 17367100
    :goto_1
    return v1
.end method

.method public yd0()I
    .locals 2

    .line 0
    const-class v0, Lzff/b;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->v0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public yz0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzff/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lqvh/i;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "photo"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x6c2883df

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lmm8/a;

    .line 17367068
    .line 17367069
    const/4 v1, 0x3

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-interface {v0, p1, v2, v2, v1}, Lmm8/a;->kF0(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)Lqvh/i;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const-string v0, "get(FollowSlideDetailPlu\u2026VE_TO_DETAIL_PLAY\n      )"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-object p1
.end method
