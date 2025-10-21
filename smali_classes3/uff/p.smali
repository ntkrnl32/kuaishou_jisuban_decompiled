.class public final Luff/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 2621440
    const-class v0, Luff/p;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v0

    .line 2621455
    if-nez v0, :cond_1

    .line 2621456
    .line 2621457
    const v0, -0x64617015

    .line 2621458
    .line 2621459
    .line 2621460
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v0

    .line 2621464
    check-cast v0, Lms7/b;

    .line 2621465
    .line 2621466
    const/4 v2, 0x2

    .line 2621467
    invoke-interface {v0, v2}, Lms7/b;->f(I)Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v0

    .line 2621471
    if-eqz v0, :cond_1

    .line 2621472
    .line 2621473
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621474
    .line 2621475
    const-string v1, "HomeFollowSlideFragment"

    .line 2621476
    .line 2621477
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v0

    .line 2621481
    const-string v1, "isPreFetched"

    .line 2621482
    .line 2621483
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621484
    .line 2621485
    .line 2621486
    return-void

    .line 2621487
    :cond_1
    iget-object v0, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621488
    .line 2621489
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v0

    .line 2621493
    if-eqz v0, :cond_6

    .line 2621494
    .line 2621495
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v0

    .line 2621499
    if-eqz v0, :cond_6

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v2

    .line 2621505
    const/4 v3, 0x1

    .line 2621506
    const/4 v4, 0x0

    .line 2621507
    if-eqz v2, :cond_2

    .line 2621508
    .line 2621509
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v5

    .line 2621513
    if-ne v5, v3, :cond_2

    .line 2621514
    .line 2621515
    goto :goto_0

    .line 2621516
    :cond_2
    const/4 v3, 0x0

    .line 2621517
    :goto_0
    if-eqz v3, :cond_6

    .line 2621518
    .line 2621519
    const-string v3, "feedId"

    .line 2621520
    .line 2621521
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v3

    .line 2621525
    const-string v4, "feedType"

    .line 2621526
    .line 2621527
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v4

    .line 2621531
    const-string v5, "pullNewFeedInfo"

    .line 2621532
    .line 2621533
    invoke-static {v2, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v5

    .line 2621537
    const-string v6, "push_station_type"

    .line 2621538
    .line 2621539
    invoke-static {v2, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    const-string v7, "innerPushId"

    .line 2621544
    .line 2621545
    invoke-static {v2, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v8

    .line 2621549
    const-string v9, "isParsed"

    .line 2621550
    .line 2621551
    invoke-static {v2, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v2

    .line 2621555
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v1

    .line 2621559
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v2

    .line 2621563
    const-string v9, "isParsed=1"

    .line 2621564
    .line 2621565
    const v10, 0x5327bbd7

    .line 2621566
    .line 2621567
    .line 2621568
    if-nez v2, :cond_5

    .line 2621569
    .line 2621570
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v2

    .line 2621574
    if-nez v2, :cond_5

    .line 2621575
    .line 2621576
    if-nez v1, :cond_5

    .line 2621577
    .line 2621578
    iget-object v2, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621579
    .line 2621580
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->d0:Ledf/l;

    .line 2621581
    .line 2621582
    invoke-virtual {v2, v3}, Ledf/l;->f(Ljava/lang/String;)V

    .line 2621583
    .line 2621584
    .line 2621585
    iget-object v2, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621586
    .line 2621587
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->d0:Ledf/l;

    .line 2621588
    .line 2621589
    invoke-virtual {v2, v4}, Ledf/l;->g(Ljava/lang/String;)V

    .line 2621590
    .line 2621591
    .line 2621592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621593
    .line 2621594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621595
    .line 2621596
    .line 2621597
    const-string v3, "setFollowPushId and stationType:"

    .line 2621598
    .line 2621599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621600
    .line 2621601
    .line 2621602
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621603
    .line 2621604
    .line 2621605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v2

    .line 2621609
    const-string v3, "HomeFollowParseIntentHelper"

    .line 2621610
    .line 2621611
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621612
    .line 2621613
    .line 2621614
    const v2, -0x1ac85acc

    .line 2621615
    .line 2621616
    .line 2621617
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v2

    .line 2621621
    check-cast v2, Lmef/c;

    .line 2621622
    .line 2621623
    invoke-interface {v2, v0}, Lmef/c;->Q60(Landroid/content/Intent;)V

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v2

    .line 2621630
    if-nez v2, :cond_3

    .line 2621631
    .line 2621632
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v2

    .line 2621636
    check-cast v2, Ledf/k;

    .line 2621637
    .line 2621638
    invoke-virtual {v2, v6}, Ledf/k;->Q(Ljava/lang/String;)V

    .line 2621639
    .line 2621640
    .line 2621641
    iget-object v2, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2621642
    .line 2621643
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->d0:Ledf/l;

    .line 2621644
    .line 2621645
    invoke-virtual {v2, v6}, Ledf/l;->i(Ljava/lang/String;)V

    .line 2621646
    .line 2621647
    .line 2621648
    :cond_3
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v2

    .line 2621652
    if-nez v2, :cond_4

    .line 2621653
    .line 2621654
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v2

    .line 2621658
    check-cast v2, Ledf/k;

    .line 2621659
    .line 2621660
    invoke-virtual {v2}, Ledf/k;->j()Ledf/s;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v2

    .line 2621664
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621665
    .line 2621666
    .line 2621667
    invoke-virtual {v2, v8}, Ledf/s;->b(Ljava/lang/String;)V

    .line 2621668
    .line 2621669
    .line 2621670
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v2

    .line 2621674
    invoke-static {v2, v9}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v2

    .line 2621678
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v2

    .line 2621682
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2621683
    .line 2621684
    .line 2621685
    :cond_5
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v2

    .line 2621689
    if-nez v2, :cond_6

    .line 2621690
    .line 2621691
    if-nez v1, :cond_6

    .line 2621692
    .line 2621693
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v1

    .line 2621697
    check-cast v1, Ledf/k;

    .line 2621698
    .line 2621699
    invoke-virtual {v1, v5}, Ledf/k;->M(Ljava/lang/String;)V

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v1

    .line 2621706
    invoke-static {v1, v9}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v1

    .line 2621710
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v1

    .line 2621714
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2621715
    .line 2621716
    .line 2621717
    :cond_6
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 2162688
    const-class v0, Luff/p;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    iget-object v0, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    const/4 v1, 0x0

    .line 2162714
    if-eqz v0, :cond_7

    .line 2162715
    .line 2162716
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v0

    .line 2162720
    if-eqz v0, :cond_7

    .line 2162721
    .line 2162722
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v2

    .line 2162726
    const/4 v3, 0x1

    .line 2162727
    if-eqz v2, :cond_1

    .line 2162728
    .line 2162729
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v2

    .line 2162733
    if-ne v2, v3, :cond_1

    .line 2162734
    .line 2162735
    const/4 v2, 0x1

    .line 2162736
    goto :goto_0

    .line 2162737
    :cond_1
    const/4 v2, 0x0

    .line 2162738
    :goto_0
    if-nez v2, :cond_2

    .line 2162739
    .line 2162740
    return v1

    .line 2162741
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v2

    .line 2162745
    const-string v4, "recoParam"

    .line 2162746
    .line 2162747
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v2

    .line 2162751
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    const-string v4, "followFromSource"

    .line 2162756
    .line 2162757
    invoke-static {v0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v4

    .line 2162765
    if-nez v4, :cond_7

    .line 2162766
    .line 2162767
    iget-object v4, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162768
    .line 2162769
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Je()Lief/a;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v4

    .line 2162773
    if-nez v4, :cond_3

    .line 2162774
    .line 2162775
    goto :goto_1

    .line 2162776
    :cond_3
    invoke-virtual {v4, v2}, Lief/a;->j(Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    :goto_1
    iget-object v2, p0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 2162780
    .line 2162781
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v2

    .line 2162785
    const/4 v4, 0x0

    .line 2162786
    if-eqz v2, :cond_4

    .line 2162787
    .line 2162788
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v2

    .line 2162792
    goto :goto_2

    .line 2162793
    :cond_4
    move-object v2, v4

    .line 2162794
    :goto_2
    if-nez v2, :cond_5

    .line 2162795
    .line 2162796
    goto :goto_3

    .line 2162797
    :cond_5
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2162798
    .line 2162799
    .line 2162800
    :goto_3
    sget-object v2, Luff/a;->a:Landroid/content/SharedPreferences;

    .line 2162801
    .line 2162802
    const-wide/16 v4, 0x0

    .line 2162803
    .line 2162804
    const-string v6, "live_home_jump_follow_last_time"

    .line 2162805
    .line 2162806
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-wide v4

    .line 2162810
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 2162811
    .line 2162812
    .line 2162813
    move-result v4

    .line 2162814
    if-nez v4, :cond_6

    .line 2162815
    .line 2162816
    const-string v4, "hotLive"

    .line 2162817
    .line 2162818
    invoke-static {v4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v0

    .line 2162822
    if-eqz v0, :cond_6

    .line 2162823
    .line 2162824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-wide v4

    .line 2162828
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162836
    .line 2162837
    .line 2162838
    const v0, 0x7f120626

    .line 2162839
    .line 2162840
    .line 2162841
    const v2, 0x7f110cc3

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v2

    .line 2162848
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 2162849
    .line 2162850
    .line 2162851
    :cond_6
    return v3

    .line 2162852
    :cond_7
    return v1
.end method
