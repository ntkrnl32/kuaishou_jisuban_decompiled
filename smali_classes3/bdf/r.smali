.class public final synthetic Lbdf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdf/r;->b:Lcom/yxcorp/gifshow/follow/common/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2621440
    iget-object v0, p0, Lbdf/r;->b:Lcom/yxcorp/gifshow/follow/common/b;

    .line 2621441
    .line 2621442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621443
    .line 2621444
    .line 2621445
    const-class v1, Lcom/yxcorp/gifshow/follow/common/b;

    .line 2621446
    .line 2621447
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Z()Z

    .line 2621448
    .line 2621449
    .line 2621450
    move-result v2

    .line 2621451
    const-string v3, "FollowTabLifecycleAwareness"

    .line 2621452
    .line 2621453
    const v4, -0xe6fdff0

    .line 2621454
    .line 2621455
    .line 2621456
    if-eqz v2, :cond_3

    .line 2621457
    .line 2621458
    const-string v0, "follow mortise enable preload"

    .line 2621459
    .line 2621460
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621461
    .line 2621462
    .line 2621463
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v0

    .line 2621467
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v0

    .line 2621471
    if-eqz v0, :cond_2

    .line 2621472
    .line 2621473
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v1

    .line 2621477
    if-nez v1, :cond_0

    .line 2621478
    .line 2621479
    goto :goto_0

    .line 2621480
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621481
    .line 2621482
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621483
    .line 2621484
    .line 2621485
    move-result v1

    .line 2621486
    if-nez v1, :cond_1

    .line 2621487
    .line 2621488
    goto/16 :goto_4

    .line 2621489
    .line 2621490
    :cond_1
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v1

    .line 2621494
    check-cast v1, Lqm8/d;

    .line 2621495
    .line 2621496
    invoke-interface {v1, v0}, Lqm8/c;->ha(Landroid/app/Activity;)V

    .line 2621497
    .line 2621498
    .line 2621499
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v1

    .line 2621503
    check-cast v1, Lqm8/d;

    .line 2621504
    .line 2621505
    invoke-interface {v1}, Lqm8/c;->Pt0()V

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v1

    .line 2621512
    check-cast v1, Lqm8/d;

    .line 2621513
    .line 2621514
    invoke-interface {v1, v0}, Lqm8/c;->bt(Landroid/app/Activity;)V

    .line 2621515
    .line 2621516
    .line 2621517
    goto/16 :goto_4

    .line 2621518
    .line 2621519
    :cond_2
    :goto_0
    const-string v0, "activity\u4e3a\u7a7a\u6216\u4e0d\u662fHomeActivity"

    .line 2621520
    .line 2621521
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621522
    .line 2621523
    .line 2621524
    goto/16 :goto_4

    .line 2621525
    .line 2621526
    :cond_3
    const-string v2, "3"

    .line 2621527
    .line 2621528
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v2

    .line 2621532
    if-eqz v2, :cond_4

    .line 2621533
    .line 2621534
    goto :goto_1

    .line 2621535
    :cond_4
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621536
    .line 2621537
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v2

    .line 2621541
    if-nez v2, :cond_5

    .line 2621542
    .line 2621543
    goto :goto_1

    .line 2621544
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621545
    .line 2621546
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v2

    .line 2621550
    const-string v5, "enablePreLoadCache"

    .line 2621551
    .line 2621552
    invoke-static {v2, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621553
    .line 2621554
    .line 2621555
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v2

    .line 2621559
    check-cast v2, Lqm8/d;

    .line 2621560
    .line 2621561
    invoke-interface {v2}, Lqm8/c;->pM0()V

    .line 2621562
    .line 2621563
    .line 2621564
    :goto_1
    const-string v2, "7"

    .line 2621565
    .line 2621566
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v2

    .line 2621570
    if-eqz v2, :cond_6

    .line 2621571
    .line 2621572
    goto/16 :goto_3

    .line 2621573
    .line 2621574
    :cond_6
    sget-object v2, Llr9/a;->a:Llr9/a;

    .line 2621575
    .line 2621576
    invoke-virtual {v2}, Llr9/a;->c()Z

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v2

    .line 2621580
    if-nez v2, :cond_7

    .line 2621581
    .line 2621582
    goto/16 :goto_3

    .line 2621583
    .line 2621584
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621585
    .line 2621586
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v2

    .line 2621590
    const-string v3, "preLoadCover"

    .line 2621591
    .line 2621592
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v2

    .line 2621599
    check-cast v2, Lqm8/d;

    .line 2621600
    .line 2621601
    invoke-interface {v2}, Lqm8/c;->getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v2

    .line 2621605
    const/4 v3, 0x0

    .line 2621606
    if-eqz v2, :cond_b

    .line 2621607
    .line 2621608
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2621609
    .line 2621610
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v4

    .line 2621614
    if-nez v4, :cond_b

    .line 2621615
    .line 2621616
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 2621617
    .line 2621618
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2621619
    .line 2621620
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621621
    .line 2621622
    .line 2621623
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621624
    .line 2621625
    .line 2621626
    move-result v2

    .line 2621627
    if-eqz v2, :cond_8

    .line 2621628
    .line 2621629
    goto :goto_3

    .line 2621630
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v2

    .line 2621634
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v4

    .line 2621638
    if-eqz v4, :cond_b

    .line 2621639
    .line 2621640
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v4

    .line 2621644
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621645
    .line 2621646
    if-eqz v4, :cond_9

    .line 2621647
    .line 2621648
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621649
    .line 2621650
    if-eqz v5, :cond_9

    .line 2621651
    .line 2621652
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v5

    .line 2621656
    if-eqz v5, :cond_9

    .line 2621657
    .line 2621658
    add-int/lit8 v3, v3, 0x1

    .line 2621659
    .line 2621660
    const/16 v5, 0x8

    .line 2621661
    .line 2621662
    if-le v3, v5, :cond_a

    .line 2621663
    .line 2621664
    goto :goto_3

    .line 2621665
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v4

    .line 2621669
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v5

    .line 2621673
    const-string v6, ":ks-components:feed-stagger-card"

    .line 2621674
    .line 2621675
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621676
    .line 2621677
    .line 2621678
    sget-object v6, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2621679
    .line 2621680
    const-string v7, "follow_preload_cover"

    .line 2621681
    .line 2621682
    invoke-static {v6, v7}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v6

    .line 2621686
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621687
    .line 2621688
    .line 2621689
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v5

    .line 2621693
    invoke-static {v4, v5}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 2621694
    .line 2621695
    .line 2621696
    goto :goto_2

    .line 2621697
    :catch_0
    nop

    .line 2621698
    :cond_b
    :goto_3
    const-string v2, "4"

    .line 2621699
    .line 2621700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621701
    .line 2621702
    .line 2621703
    move-result v0

    .line 2621704
    if-eqz v0, :cond_c

    .line 2621705
    .line 2621706
    goto :goto_4

    .line 2621707
    :cond_c
    sget-object v0, Lbmf/d;->e:Lbmf/d$a;

    .line 2621708
    .line 2621709
    invoke-virtual {v0}, Lbmf/d$a;->a()Lbmf/d;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v1

    .line 2621713
    invoke-virtual {v1}, Lbmf/d;->h()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v1

    .line 2621717
    if-eqz v1, :cond_d

    .line 2621718
    .line 2621719
    invoke-virtual {v0}, Lbmf/d$a;->a()Lbmf/d;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v0

    .line 2621723
    invoke-virtual {v0}, Lbmf/d;->a()V

    .line 2621724
    .line 2621725
    .line 2621726
    :cond_d
    :goto_4
    return-void
.end method
