.class public final synthetic Lsyh/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/v;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic e:Lbag/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/v;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;Lbag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/x0;->b:Lcom/yxcorp/gifshow/photoad/v;

    iput p2, p0, Lsyh/x0;->c:I

    iput-object p3, p0, Lsyh/x0;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p4, p0, Lsyh/x0;->e:Lbag/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 20709376
    move-object/from16 v1, p0

    .line 20709377
    .line 20709378
    iget-object v9, v1, Lsyh/x0;->b:Lcom/yxcorp/gifshow/photoad/v;

    .line 20709379
    .line 20709380
    iget v10, v1, Lsyh/x0;->c:I

    .line 20709381
    .line 20709382
    iget-object v11, v1, Lsyh/x0;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20709383
    .line 20709384
    iget-object v12, v1, Lsyh/x0;->e:Lbag/a;

    .line 20709385
    .line 20709386
    move-object/from16 v13, p1

    .line 20709387
    .line 20709388
    check-cast v13, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709389
    .line 20709390
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709391
    .line 20709392
    .line 20709393
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20709394
    .line 20709395
    const-class v14, Lcom/yxcorp/gifshow/photoad/v;

    .line 20709396
    .line 20709397
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709398
    .line 20709399
    .line 20709400
    move-result v2

    .line 20709401
    if-eqz v2, :cond_0

    .line 20709402
    .line 20709403
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709404
    .line 20709405
    .line 20709406
    move-result-object v2

    .line 20709407
    const-class v7, Lcom/yxcorp/gifshow/photoad/v;

    .line 20709408
    .line 20709409
    const-string v8, "2"

    .line 20709410
    .line 20709411
    move-object v3, v11

    .line 20709412
    move-object v4, v13

    .line 20709413
    move-object v5, v12

    .line 20709414
    move-object v6, v9

    .line 20709415
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709416
    .line 20709417
    .line 20709418
    move-result-object v2

    .line 20709419
    if-eq v2, v0, :cond_0

    .line 20709420
    .line 20709421
    check-cast v2, Ljava/lang/String;

    .line 20709422
    .line 20709423
    goto/16 :goto_21

    .line 20709424
    .line 20709425
    :cond_0
    iget-object v15, v9, Lsyh/y;->e:Lf37/d;

    .line 20709426
    .line 20709427
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709428
    .line 20709429
    .line 20709430
    move-result v2

    .line 20709431
    const-string v8, ""

    .line 20709432
    .line 20709433
    const/16 v7, 0xa

    .line 20709434
    .line 20709435
    const/4 v6, 0x0

    .line 20709436
    const/4 v5, 0x0

    .line 20709437
    const/4 v4, 0x1

    .line 20709438
    if-eqz v2, :cond_1

    .line 20709439
    .line 20709440
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709441
    .line 20709442
    .line 20709443
    move-result-object v2

    .line 20709444
    const-class v16, Lcom/yxcorp/gifshow/photoad/v;

    .line 20709445
    .line 20709446
    const-string v17, "3"

    .line 20709447
    .line 20709448
    move-object v3, v11

    .line 20709449
    const/4 v1, 0x1

    .line 20709450
    move-object v4, v13

    .line 20709451
    const/4 v1, 0x0

    .line 20709452
    move-object v5, v15

    .line 20709453
    move-object v6, v9

    .line 20709454
    move-object/from16 v7, v16

    .line 20709455
    .line 20709456
    move-object v1, v8

    .line 20709457
    move-object/from16 v8, v17

    .line 20709458
    .line 20709459
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709460
    .line 20709461
    .line 20709462
    move-result v2

    .line 20709463
    if-eqz v2, :cond_2

    .line 20709464
    .line 20709465
    const/16 v8, 0xa

    .line 20709466
    .line 20709467
    goto/16 :goto_7

    .line 20709468
    .line 20709469
    :cond_1
    move-object v1, v8

    .line 20709470
    :cond_2
    iput v10, v15, Lf37/d;->a:I

    .line 20709471
    .line 20709472
    invoke-static {}, Lg80/a;->a()Ljava/lang/String;

    .line 20709473
    .line 20709474
    .line 20709475
    move-result-object v2

    .line 20709476
    iput-object v2, v15, Lf37/d;->k:Ljava/lang/String;

    .line 20709477
    .line 20709478
    invoke-static {}, Lg80/a;->b()Ljava/lang/String;

    .line 20709479
    .line 20709480
    .line 20709481
    move-result-object v2

    .line 20709482
    iput-object v2, v15, Lf37/d;->o:Ljava/lang/String;

    .line 20709483
    .line 20709484
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 20709485
    .line 20709486
    invoke-static {v2, v1}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20709487
    .line 20709488
    .line 20709489
    move-result-object v2

    .line 20709490
    iput-object v2, v15, Lf37/d;->l:Ljava/lang/String;

    .line 20709491
    .line 20709492
    invoke-static {}, Lg80/a;->j()Ljava/lang/String;

    .line 20709493
    .line 20709494
    .line 20709495
    move-result-object v2

    .line 20709496
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20709497
    .line 20709498
    .line 20709499
    move-result-object v2

    .line 20709500
    iput-object v2, v15, Lf37/d;->m:Ljava/lang/String;

    .line 20709501
    .line 20709502
    invoke-static {v13, v11}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 20709503
    .line 20709504
    .line 20709505
    move-result-wide v2

    .line 20709506
    iput-wide v2, v15, Lf37/d;->h:J

    .line 20709507
    .line 20709508
    instance-of v2, v13, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 20709509
    .line 20709510
    const-class v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 20709511
    .line 20709512
    invoke-interface {v13, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20709513
    .line 20709514
    .line 20709515
    move-result-object v3

    .line 20709516
    check-cast v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 20709517
    .line 20709518
    const-wide/16 v4, 0x0

    .line 20709519
    .line 20709520
    if-eqz v2, :cond_3

    .line 20709521
    .line 20709522
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20709523
    .line 20709524
    .line 20709525
    move-result-object v6

    .line 20709526
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709527
    .line 20709528
    .line 20709529
    move-result v6

    .line 20709530
    if-nez v6, :cond_3

    .line 20709531
    .line 20709532
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20709533
    .line 20709534
    .line 20709535
    move-result-object v6

    .line 20709536
    invoke-static {v6, v4, v5}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 20709537
    .line 20709538
    .line 20709539
    move-result-wide v6

    .line 20709540
    iput-wide v6, v15, Lf37/d;->M:J

    .line 20709541
    .line 20709542
    goto :goto_0

    .line 20709543
    :cond_3
    instance-of v6, v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20709544
    .line 20709545
    if-eqz v6, :cond_4

    .line 20709546
    .line 20709547
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20709548
    .line 20709549
    .line 20709550
    move-result-object v6

    .line 20709551
    iput-object v6, v15, Lf37/d;->H:Ljava/lang/String;

    .line 20709552
    .line 20709553
    goto :goto_0

    .line 20709554
    :cond_4
    instance-of v6, v13, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 20709555
    .line 20709556
    if-eqz v6, :cond_5

    .line 20709557
    .line 20709558
    iput-wide v4, v15, Lf37/d;->f:J

    .line 20709559
    .line 20709560
    goto :goto_0

    .line 20709561
    :cond_5
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20709562
    .line 20709563
    .line 20709564
    move-result-object v6

    .line 20709565
    invoke-static {v6, v4, v5}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 20709566
    .line 20709567
    .line 20709568
    move-result-wide v6

    .line 20709569
    iput-wide v6, v15, Lf37/d;->f:J

    .line 20709570
    .line 20709571
    :goto_0
    invoke-static {v13}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20709572
    .line 20709573
    .line 20709574
    move-result-object v6

    .line 20709575
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709576
    .line 20709577
    .line 20709578
    move-result v6

    .line 20709579
    if-nez v6, :cond_6

    .line 20709580
    .line 20709581
    invoke-static {v13}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20709582
    .line 20709583
    .line 20709584
    move-result-object v6

    .line 20709585
    invoke-static {v6, v4, v5}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 20709586
    .line 20709587
    .line 20709588
    move-result-wide v4

    .line 20709589
    iput-wide v4, v15, Lf37/d;->g:J

    .line 20709590
    .line 20709591
    goto :goto_1

    .line 20709592
    :cond_6
    instance-of v6, v13, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 20709593
    .line 20709594
    if-eqz v6, :cond_7

    .line 20709595
    .line 20709596
    move-object v4, v13

    .line 20709597
    check-cast v4, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    .line 20709598
    .line 20709599
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;->getUserId()J

    .line 20709600
    .line 20709601
    .line 20709602
    move-result-wide v4

    .line 20709603
    iput-wide v4, v15, Lf37/d;->g:J

    .line 20709604
    .line 20709605
    goto :goto_1

    .line 20709606
    :cond_7
    if-eqz v3, :cond_8

    .line 20709607
    .line 20709608
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 20709609
    .line 20709610
    if-eqz v6, :cond_8

    .line 20709611
    .line 20709612
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 20709613
    .line 20709614
    .line 20709615
    move-result v6

    .line 20709616
    if-nez v6, :cond_8

    .line 20709617
    .line 20709618
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mUsers:Ljava/util/List;

    .line 20709619
    .line 20709620
    const/4 v7, 0x0

    .line 20709621
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20709622
    .line 20709623
    .line 20709624
    move-result-object v6

    .line 20709625
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 20709626
    .line 20709627
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20709628
    .line 20709629
    .line 20709630
    move-result-object v6

    .line 20709631
    invoke-static {v6, v4, v5}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 20709632
    .line 20709633
    .line 20709634
    move-result-wide v4

    .line 20709635
    iput-wide v4, v15, Lf37/d;->g:J

    .line 20709636
    .line 20709637
    :cond_8
    :goto_1
    invoke-static {v13}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20709638
    .line 20709639
    .line 20709640
    move-result-object v4

    .line 20709641
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20709642
    .line 20709643
    .line 20709644
    move-result-object v4

    .line 20709645
    iput-object v4, v15, Lf37/d;->i:Ljava/lang/String;

    .line 20709646
    .line 20709647
    iput-object v1, v15, Lf37/d;->n:Ljava/lang/String;

    .line 20709648
    .line 20709649
    invoke-static {v11}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 20709650
    .line 20709651
    .line 20709652
    move-result-object v4

    .line 20709653
    if-eqz v4, :cond_9

    .line 20709654
    .line 20709655
    iget-object v4, v15, Lf37/d;->F:Lf37/e;

    .line 20709656
    .line 20709657
    invoke-static {v11}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 20709658
    .line 20709659
    .line 20709660
    move-result-object v5

    .line 20709661
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->materialType:I

    .line 20709662
    .line 20709663
    iput v5, v4, Lf37/e;->u:I

    .line 20709664
    .line 20709665
    :cond_9
    if-eqz v2, :cond_a

    .line 20709666
    .line 20709667
    if-eqz v3, :cond_a

    .line 20709668
    .line 20709669
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20709670
    .line 20709671
    iget v3, v3, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 20709672
    .line 20709673
    iput v3, v2, Lf37/e;->k:I

    .line 20709674
    .line 20709675
    :cond_a
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20709676
    .line 20709677
    invoke-static {v13}, Lg80/a;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 20709678
    .line 20709679
    .line 20709680
    move-result v3

    .line 20709681
    iput v3, v2, Lf37/e;->C1:I

    .line 20709682
    .line 20709683
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20709684
    .line 20709685
    iget v3, v2, Lf37/e;->H:I

    .line 20709686
    .line 20709687
    invoke-static {v3}, Lsyh/y;->f(I)I

    .line 20709688
    .line 20709689
    .line 20709690
    move-result v3

    .line 20709691
    iput v3, v2, Lf37/e;->H:I

    .line 20709692
    .line 20709693
    sget-boolean v2, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->a:Z

    .line 20709694
    .line 20709695
    const-class v2, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 20709696
    .line 20709697
    const/4 v4, 0x0

    .line 20709698
    const-string v3, "18"

    .line 20709699
    .line 20709700
    move v5, v10

    .line 20709701
    move-object v6, v13

    .line 20709702
    move-object v7, v15

    .line 20709703
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 20709704
    .line 20709705
    .line 20709706
    move-result v2

    .line 20709707
    const/16 v8, 0xa

    .line 20709708
    .line 20709709
    if-eqz v2, :cond_b

    .line 20709710
    .line 20709711
    goto :goto_4

    .line 20709712
    :cond_b
    if-ne v10, v8, :cond_f

    .line 20709713
    .line 20709714
    invoke-static {v13}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20709715
    .line 20709716
    .line 20709717
    move-result-object v2

    .line 20709718
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 20709719
    .line 20709720
    if-nez v2, :cond_c

    .line 20709721
    .line 20709722
    goto :goto_4

    .line 20709723
    :cond_c
    const v3, 0xded02ea

    .line 20709724
    .line 20709725
    .line 20709726
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709727
    .line 20709728
    .line 20709729
    move-result-object v3

    .line 20709730
    check-cast v3, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 20709731
    .line 20709732
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 20709733
    .line 20709734
    .line 20709735
    move-result v3

    .line 20709736
    if-eqz v3, :cond_d

    .line 20709737
    .line 20709738
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 20709739
    .line 20709740
    goto :goto_2

    .line 20709741
    :cond_d
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 20709742
    .line 20709743
    :goto_2
    if-eqz v2, :cond_f

    .line 20709744
    .line 20709745
    iget v3, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 20709746
    .line 20709747
    const/16 v4, 0xe1

    .line 20709748
    .line 20709749
    if-ne v3, v4, :cond_f

    .line 20709750
    .line 20709751
    invoke-static {v2}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20709752
    .line 20709753
    .line 20709754
    move-result-object v2

    .line 20709755
    if-eqz v2, :cond_f

    .line 20709756
    .line 20709757
    array-length v2, v2

    .line 20709758
    if-lez v2, :cond_f

    .line 20709759
    .line 20709760
    invoke-static {v13}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 20709761
    .line 20709762
    .line 20709763
    move-result-object v2

    .line 20709764
    if-eqz v2, :cond_e

    .line 20709765
    .line 20709766
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709767
    .line 20709768
    if-eqz v2, :cond_e

    .line 20709769
    .line 20709770
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVerifiedIconControl:I

    .line 20709771
    .line 20709772
    const/4 v3, 0x1

    .line 20709773
    if-eq v2, v3, :cond_f

    .line 20709774
    .line 20709775
    goto :goto_3

    .line 20709776
    :cond_e
    const/4 v3, 0x1

    .line 20709777
    :goto_3
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20709778
    .line 20709779
    iput v3, v2, Lf37/e;->b4:I

    .line 20709780
    .line 20709781
    :cond_f
    :goto_4
    const-string v2, "4"

    .line 20709782
    .line 20709783
    invoke-static {v11, v15, v9, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709784
    .line 20709785
    .line 20709786
    move-result v2

    .line 20709787
    if-eqz v2, :cond_10

    .line 20709788
    .line 20709789
    goto :goto_7

    .line 20709790
    :cond_10
    invoke-static {v11}, Lndd/t;->W(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 20709791
    .line 20709792
    .line 20709793
    move-result v2

    .line 20709794
    if-eqz v2, :cond_12

    .line 20709795
    .line 20709796
    if-eqz v11, :cond_14

    .line 20709797
    .line 20709798
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709799
    .line 20709800
    .line 20709801
    move-result-object v2

    .line 20709802
    if-eqz v2, :cond_14

    .line 20709803
    .line 20709804
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709805
    .line 20709806
    .line 20709807
    move-result-object v2

    .line 20709808
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 20709809
    .line 20709810
    if-eqz v2, :cond_14

    .line 20709811
    .line 20709812
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709813
    .line 20709814
    .line 20709815
    move-result-object v2

    .line 20709816
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 20709817
    .line 20709818
    iget-object v2, v2, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 20709819
    .line 20709820
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709821
    .line 20709822
    .line 20709823
    move-result-object v3

    .line 20709824
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 20709825
    .line 20709826
    iget-object v3, v3, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 20709827
    .line 20709828
    invoke-static {v2, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20709829
    .line 20709830
    .line 20709831
    move-result v4

    .line 20709832
    if-eqz v4, :cond_11

    .line 20709833
    .line 20709834
    invoke-static {v2, v3, v11}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 20709835
    .line 20709836
    .line 20709837
    move-result-object v2

    .line 20709838
    goto :goto_5

    .line 20709839
    :cond_11
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709840
    .line 20709841
    .line 20709842
    move-result-object v2

    .line 20709843
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;

    .line 20709844
    .line 20709845
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdCardTemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 20709846
    .line 20709847
    invoke-static {v2, v11}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 20709848
    .line 20709849
    .line 20709850
    move-result-object v2

    .line 20709851
    :goto_5
    if-eqz v2, :cond_14

    .line 20709852
    .line 20709853
    iget-object v3, v15, Lf37/d;->F:Lf37/e;

    .line 20709854
    .line 20709855
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mCardType:I

    .line 20709856
    .line 20709857
    iput v2, v3, Lf37/e;->S:I

    .line 20709858
    .line 20709859
    goto :goto_7

    .line 20709860
    :cond_12
    if-eqz v11, :cond_13

    .line 20709861
    .line 20709862
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20709863
    .line 20709864
    if-eqz v2, :cond_13

    .line 20709865
    .line 20709866
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdWebCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;

    .line 20709867
    .line 20709868
    goto :goto_6

    .line 20709869
    :cond_13
    const/4 v6, 0x0

    .line 20709870
    :goto_6
    if-eqz v6, :cond_14

    .line 20709871
    .line 20709872
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20709873
    .line 20709874
    iget v3, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;->mCardType:I

    .line 20709875
    .line 20709876
    iput v3, v2, Lf37/e;->S:I

    .line 20709877
    .line 20709878
    :cond_14
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709879
    .line 20709880
    .line 20709881
    move-result-wide v2

    .line 20709882
    iput-wide v2, v15, Lf37/d;->O:J

    .line 20709883
    .line 20709884
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709885
    .line 20709886
    const/4 v7, 0x2

    .line 20709887
    if-eq v10, v7, :cond_15

    .line 20709888
    .line 20709889
    const/16 v3, 0xb

    .line 20709890
    .line 20709891
    if-eq v10, v3, :cond_15

    .line 20709892
    .line 20709893
    goto :goto_9

    .line 20709894
    :cond_15
    iget-object v3, v15, Lf37/d;->F:Lf37/e;

    .line 20709895
    .line 20709896
    if-nez v3, :cond_16

    .line 20709897
    .line 20709898
    new-instance v3, Lf37/e;

    .line 20709899
    .line 20709900
    invoke-direct {v3}, Lf37/e;-><init>()V

    .line 20709901
    .line 20709902
    .line 20709903
    iput-object v3, v15, Lf37/d;->F:Lf37/e;

    .line 20709904
    .line 20709905
    :cond_16
    iget-object v3, v15, Lf37/d;->F:Lf37/e;

    .line 20709906
    .line 20709907
    iget-object v4, v3, Lf37/e;->q0:Lf37/c;

    .line 20709908
    .line 20709909
    if-nez v4, :cond_17

    .line 20709910
    .line 20709911
    new-instance v4, Lf37/c;

    .line 20709912
    .line 20709913
    invoke-direct {v4}, Lf37/c;-><init>()V

    .line 20709914
    .line 20709915
    .line 20709916
    iput-object v4, v3, Lf37/e;->q0:Lf37/c;

    .line 20709917
    .line 20709918
    :cond_17
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20709919
    .line 20709920
    .line 20709921
    move-result-object v3

    .line 20709922
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20709923
    .line 20709924
    .line 20709925
    move-result v3

    .line 20709926
    const/16 v4, -0x3e7

    .line 20709927
    .line 20709928
    if-nez v3, :cond_18

    .line 20709929
    .line 20709930
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20709931
    .line 20709932
    .line 20709933
    move-result-object v2

    .line 20709934
    sget-object v3, Lsvi/o;->f:Ljava/lang/String;

    .line 20709935
    .line 20709936
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709937
    .line 20709938
    .line 20709939
    move-result v2

    .line 20709940
    if-eqz v2, :cond_18

    .line 20709941
    .line 20709942
    sget v4, Lsvi/o;->a:I

    .line 20709943
    .line 20709944
    sget v2, Lsvi/o;->b:I

    .line 20709945
    .line 20709946
    sget v3, Lsvi/o;->c:I

    .line 20709947
    .line 20709948
    sget v5, Lsvi/o;->d:I

    .line 20709949
    .line 20709950
    goto :goto_8

    .line 20709951
    :cond_18
    const/16 v2, -0x3e7

    .line 20709952
    .line 20709953
    const/16 v3, -0x3e7

    .line 20709954
    .line 20709955
    const/16 v5, -0x3e7

    .line 20709956
    .line 20709957
    :goto_8
    iget-object v6, v15, Lf37/d;->F:Lf37/e;

    .line 20709958
    .line 20709959
    iget-object v6, v6, Lf37/e;->q0:Lf37/c;

    .line 20709960
    .line 20709961
    iput v4, v6, Lf37/c;->c:I

    .line 20709962
    .line 20709963
    iput v2, v6, Lf37/c;->d:I

    .line 20709964
    .line 20709965
    iput v4, v6, Lf37/c;->e:I

    .line 20709966
    .line 20709967
    iput v2, v6, Lf37/c;->f:I

    .line 20709968
    .line 20709969
    iput v3, v6, Lf37/c;->a:I

    .line 20709970
    .line 20709971
    iput v5, v6, Lf37/c;->b:I

    .line 20709972
    .line 20709973
    :goto_9
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709974
    .line 20709975
    .line 20709976
    move-result v2

    .line 20709977
    if-eqz v2, :cond_19

    .line 20709978
    .line 20709979
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709980
    .line 20709981
    .line 20709982
    move-result-object v2

    .line 20709983
    const-class v17, Lcom/yxcorp/gifshow/photoad/v;

    .line 20709984
    .line 20709985
    const-string v19, "5"

    .line 20709986
    .line 20709987
    move-object v3, v11

    .line 20709988
    move-object v4, v13

    .line 20709989
    move-object v5, v15

    .line 20709990
    move-object v6, v9

    .line 20709991
    move-object/from16 v20, v12

    .line 20709992
    .line 20709993
    const/4 v12, 0x2

    .line 20709994
    move-object/from16 v7, v17

    .line 20709995
    .line 20709996
    move-object/from16 v8, v19

    .line 20709997
    .line 20709998
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709999
    .line 20710000
    .line 20710001
    move-result v2

    .line 20710002
    if-eqz v2, :cond_1a

    .line 20710003
    .line 20710004
    goto/16 :goto_20

    .line 20710005
    .line 20710006
    :cond_19
    move-object/from16 v20, v12

    .line 20710007
    .line 20710008
    const/4 v12, 0x2

    .line 20710009
    :cond_1a
    if-eqz v11, :cond_3f

    .line 20710010
    .line 20710011
    iget-wide v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 20710012
    .line 20710013
    iput-wide v2, v15, Lf37/d;->b:J

    .line 20710014
    .line 20710015
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mChargeInfo:Ljava/lang/String;

    .line 20710016
    .line 20710017
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20710018
    .line 20710019
    .line 20710020
    move-result-object v2

    .line 20710021
    iput-object v2, v15, Lf37/d;->c:Ljava/lang/String;

    .line 20710022
    .line 20710023
    iget v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 20710024
    .line 20710025
    iput v2, v15, Lf37/d;->d:I

    .line 20710026
    .line 20710027
    iget v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 20710028
    .line 20710029
    iput v2, v15, Lf37/d;->e:I

    .line 20710030
    .line 20710031
    iget v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSupConversionType:I

    .line 20710032
    .line 20710033
    iput v2, v15, Lf37/d;->l0:I

    .line 20710034
    .line 20710035
    iget-wide v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOrderId:J

    .line 20710036
    .line 20710037
    iput-wide v2, v15, Lf37/d;->w:J

    .line 20710038
    .line 20710039
    iget-wide v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMissionId:J

    .line 20710040
    .line 20710041
    iput-wide v2, v15, Lf37/d;->T:J

    .line 20710042
    .line 20710043
    iget-wide v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTaskId:J

    .line 20710044
    .line 20710045
    iput-wide v2, v15, Lf37/d;->U:J

    .line 20710046
    .line 20710047
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPhotoPage:Ljava/lang/String;

    .line 20710048
    .line 20710049
    iput-object v2, v15, Lf37/d;->A:Ljava/lang/String;

    .line 20710050
    .line 20710051
    iget-object v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 20710052
    .line 20710053
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20710054
    .line 20710055
    .line 20710056
    move-result-object v2

    .line 20710057
    iput-object v2, v15, Lf37/d;->z:Ljava/lang/String;

    .line 20710058
    .line 20710059
    iget-wide v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCoverId:J

    .line 20710060
    .line 20710061
    iput-wide v2, v15, Lf37/d;->I:J

    .line 20710062
    .line 20710063
    iget v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 20710064
    .line 20710065
    iput v2, v15, Lf37/d;->J:I

    .line 20710066
    .line 20710067
    iget-boolean v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHideLabel:Z

    .line 20710068
    .line 20710069
    iput-boolean v2, v15, Lf37/d;->N:Z

    .line 20710070
    .line 20710071
    invoke-static {v13}, Lg80/a;->h(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 20710072
    .line 20710073
    .line 20710074
    move-result v2

    .line 20710075
    invoke-static {v2}, Lg80/a;->g(I)Ljava/lang/String;

    .line 20710076
    .line 20710077
    .line 20710078
    move-result-object v2

    .line 20710079
    iput-object v2, v15, Lf37/d;->s:Ljava/lang/String;

    .line 20710080
    .line 20710081
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710082
    .line 20710083
    invoke-static {v2}, Lsyh/n0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20710084
    .line 20710085
    .line 20710086
    move-result-object v2

    .line 20710087
    iput-object v2, v15, Lf37/d;->p0:Ljava/lang/String;

    .line 20710088
    .line 20710089
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710090
    .line 20710091
    invoke-static {v2}, Lsyh/n0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20710092
    .line 20710093
    .line 20710094
    move-result-object v2

    .line 20710095
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 20710096
    .line 20710097
    .line 20710098
    move-result v3

    .line 20710099
    if-nez v3, :cond_1b

    .line 20710100
    .line 20710101
    const-string v3, "unionToken"

    .line 20710102
    .line 20710103
    invoke-virtual {v9, v3, v2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 20710104
    .line 20710105
    .line 20710106
    iget-object v2, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 20710107
    .line 20710108
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20710109
    .line 20710110
    .line 20710111
    move-result-object v2

    .line 20710112
    iput-object v2, v15, Lf37/d;->E:Ljava/lang/String;

    .line 20710113
    .line 20710114
    :cond_1b
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710115
    .line 20710116
    invoke-static {v10, v15, v2}, Lsyh/t0;->f(ILf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20710117
    .line 20710118
    .line 20710119
    iget-object v8, v15, Lf37/d;->F:Lf37/e;

    .line 20710120
    .line 20710121
    iget v7, v8, Lf37/e;->b:I

    .line 20710122
    .line 20710123
    iget-object v6, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710124
    .line 20710125
    sget-object v2, Lsyh/q0;->a:Lsyh/q0;

    .line 20710126
    .line 20710127
    const-class v2, Lsyh/q0;

    .line 20710128
    .line 20710129
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20710130
    .line 20710131
    .line 20710132
    move-result v3

    .line 20710133
    const/16 v5, 0x56

    .line 20710134
    .line 20710135
    const/4 v4, 0x5

    .line 20710136
    if-eqz v3, :cond_1c

    .line 20710137
    .line 20710138
    new-array v3, v4, [Ljava/lang/Object;

    .line 20710139
    .line 20710140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710141
    .line 20710142
    .line 20710143
    move-result-object v17

    .line 20710144
    const/16 v16, 0x0

    .line 20710145
    .line 20710146
    aput-object v17, v3, v16

    .line 20710147
    .line 20710148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710149
    .line 20710150
    .line 20710151
    move-result-object v17

    .line 20710152
    const/16 v19, 0x1

    .line 20710153
    .line 20710154
    aput-object v17, v3, v19

    .line 20710155
    .line 20710156
    aput-object v11, v3, v12

    .line 20710157
    .line 20710158
    const/16 v17, 0x3

    .line 20710159
    .line 20710160
    aput-object v6, v3, v17

    .line 20710161
    .line 20710162
    const/16 v17, 0x4

    .line 20710163
    .line 20710164
    aput-object v8, v3, v17

    .line 20710165
    .line 20710166
    const-string v4, "2"

    .line 20710167
    .line 20710168
    const/4 v12, 0x0

    .line 20710169
    invoke-static {v3, v12, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710170
    .line 20710171
    .line 20710172
    move-result v2

    .line 20710173
    if-eqz v2, :cond_1d

    .line 20710174
    .line 20710175
    goto :goto_c

    .line 20710176
    :cond_1c
    const/4 v12, 0x0

    .line 20710177
    :cond_1d
    const-string v2, "ad"

    .line 20710178
    .line 20710179
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710180
    .line 20710181
    .line 20710182
    const-string v2, "baseFeed"

    .line 20710183
    .line 20710184
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710185
    .line 20710186
    .line 20710187
    iget v2, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReportClientLogType:I

    .line 20710188
    .line 20710189
    const/4 v3, 0x1

    .line 20710190
    if-eq v2, v3, :cond_1e

    .line 20710191
    .line 20710192
    goto :goto_c

    .line 20710193
    :cond_1e
    sget-object v2, Lsyh/q0;->c:Ljava/util/List;

    .line 20710194
    .line 20710195
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710196
    .line 20710197
    .line 20710198
    move-result-object v3

    .line 20710199
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20710200
    .line 20710201
    .line 20710202
    move-result v2

    .line 20710203
    if-nez v2, :cond_24

    .line 20710204
    .line 20710205
    sget-object v2, Lsyh/q0;->a:Lsyh/q0;

    .line 20710206
    .line 20710207
    invoke-virtual {v2}, Lsyh/q0;->a()Lsyh/q0$a;

    .line 20710208
    .line 20710209
    .line 20710210
    move-result-object v3

    .line 20710211
    iget-object v3, v3, Lsyh/q0$a;->clickTypes:Ljava/util/List;

    .line 20710212
    .line 20710213
    if-eqz v3, :cond_1f

    .line 20710214
    .line 20710215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710216
    .line 20710217
    .line 20710218
    move-result-object v4

    .line 20710219
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20710220
    .line 20710221
    .line 20710222
    move-result v3

    .line 20710223
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20710224
    .line 20710225
    .line 20710226
    move-result-object v3

    .line 20710227
    goto :goto_a

    .line 20710228
    :cond_1f
    move-object v3, v12

    .line 20710229
    :goto_a
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 20710230
    .line 20710231
    .line 20710232
    move-result v3

    .line 20710233
    if-eqz v3, :cond_20

    .line 20710234
    .line 20710235
    goto :goto_d

    .line 20710236
    :cond_20
    sget-object v3, Lsyh/q0;->b:Ljava/util/List;

    .line 20710237
    .line 20710238
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710239
    .line 20710240
    .line 20710241
    move-result-object v4

    .line 20710242
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20710243
    .line 20710244
    .line 20710245
    move-result v3

    .line 20710246
    if-nez v3, :cond_22

    .line 20710247
    .line 20710248
    invoke-virtual {v2}, Lsyh/q0;->a()Lsyh/q0$a;

    .line 20710249
    .line 20710250
    .line 20710251
    move-result-object v2

    .line 20710252
    iget-object v2, v2, Lsyh/q0$a;->showTypes:Ljava/util/List;

    .line 20710253
    .line 20710254
    if-eqz v2, :cond_21

    .line 20710255
    .line 20710256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710257
    .line 20710258
    .line 20710259
    move-result-object v3

    .line 20710260
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20710261
    .line 20710262
    .line 20710263
    move-result v2

    .line 20710264
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20710265
    .line 20710266
    .line 20710267
    move-result-object v2

    .line 20710268
    goto :goto_b

    .line 20710269
    :cond_21
    move-object v2, v12

    .line 20710270
    :goto_b
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 20710271
    .line 20710272
    .line 20710273
    move-result v2

    .line 20710274
    if-eqz v2, :cond_23

    .line 20710275
    .line 20710276
    :cond_22
    invoke-static {v6, v10}, Lsyh/q0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 20710277
    .line 20710278
    .line 20710279
    :cond_23
    :goto_c
    const/4 v2, 0x1

    .line 20710280
    const/16 v12, 0x56

    .line 20710281
    .line 20710282
    goto :goto_12

    .line 20710283
    :cond_24
    :goto_d
    sget-object v4, Lsyh/q0;->a:Lsyh/q0;

    .line 20710284
    .line 20710285
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710286
    .line 20710287
    .line 20710288
    const-class v2, Lsyh/q0;

    .line 20710289
    .line 20710290
    const-string v3, "8"

    .line 20710291
    .line 20710292
    const/4 v12, 0x5

    .line 20710293
    const/16 v12, 0x56

    .line 20710294
    .line 20710295
    move v5, v10

    .line 20710296
    move-object/from16 v21, v6

    .line 20710297
    .line 20710298
    move-object v6, v11

    .line 20710299
    move/from16 v22, v7

    .line 20710300
    .line 20710301
    move-object v7, v8

    .line 20710302
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710303
    .line 20710304
    .line 20710305
    move-result-object v2

    .line 20710306
    if-eq v2, v0, :cond_25

    .line 20710307
    .line 20710308
    check-cast v2, Ljava/util/Map;

    .line 20710309
    .line 20710310
    :goto_e
    move-object v6, v2

    .line 20710311
    goto :goto_10

    .line 20710312
    :cond_25
    if-ne v10, v12, :cond_27

    .line 20710313
    .line 20710314
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20710315
    .line 20710316
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20710317
    .line 20710318
    .line 20710319
    iget-object v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20710320
    .line 20710321
    if-eqz v3, :cond_26

    .line 20710322
    .line 20710323
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20710324
    .line 20710325
    if-eqz v3, :cond_26

    .line 20710326
    .line 20710327
    iget v5, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 20710328
    .line 20710329
    goto :goto_f

    .line 20710330
    :cond_26
    const/4 v5, 0x0

    .line 20710331
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710332
    .line 20710333
    .line 20710334
    move-result-object v3

    .line 20710335
    const-string v4, "advert_type"

    .line 20710336
    .line 20710337
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710338
    .line 20710339
    .line 20710340
    iget v3, v8, Lf37/e;->C:I

    .line 20710341
    .line 20710342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710343
    .line 20710344
    .line 20710345
    move-result-object v3

    .line 20710346
    const-string v4, "click_type"

    .line 20710347
    .line 20710348
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710349
    .line 20710350
    .line 20710351
    goto :goto_e

    .line 20710352
    :goto_10
    move-object/from16 v3, v21

    .line 20710353
    .line 20710354
    move/from16 v2, v22

    .line 20710355
    .line 20710356
    goto :goto_11

    .line 20710357
    :cond_27
    move-object/from16 v3, v21

    .line 20710358
    .line 20710359
    move/from16 v2, v22

    .line 20710360
    .line 20710361
    const/4 v6, 0x0

    .line 20710362
    :goto_11
    invoke-static {v3, v2, v6}, Lsyh/q0;->b(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;)V

    .line 20710363
    .line 20710364
    .line 20710365
    const/4 v2, 0x1

    .line 20710366
    :goto_12
    const/16 v8, 0xa

    .line 20710367
    .line 20710368
    if-eq v10, v2, :cond_29

    .line 20710369
    .line 20710370
    if-ne v10, v8, :cond_28

    .line 20710371
    .line 20710372
    goto :goto_13

    .line 20710373
    :cond_28
    const/4 v5, 0x0

    .line 20710374
    goto :goto_14

    .line 20710375
    :cond_29
    :goto_13
    const/4 v5, 0x1

    .line 20710376
    :goto_14
    if-eqz v5, :cond_2a

    .line 20710377
    .line 20710378
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20710379
    .line 20710380
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710381
    .line 20710382
    const-class v4, Lcom/kwai/framework/model/user/User;

    .line 20710383
    .line 20710384
    invoke-interface {v3, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20710385
    .line 20710386
    .line 20710387
    move-result-object v3

    .line 20710388
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 20710389
    .line 20710390
    invoke-static {v11, v3}, Lafd/y;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/user/User;)I

    .line 20710391
    .line 20710392
    .line 20710393
    move-result v3

    .line 20710394
    iput v3, v2, Lf37/e;->b4:I

    .line 20710395
    .line 20710396
    :cond_2a
    const/16 v2, 0xa0

    .line 20710397
    .line 20710398
    if-ne v10, v2, :cond_2b

    .line 20710399
    .line 20710400
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 20710401
    .line 20710402
    .line 20710403
    move-result-object v2

    .line 20710404
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710405
    .line 20710406
    iget-object v4, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 20710407
    .line 20710408
    invoke-interface {v2, v10, v3, v4, v15}, Lqzd/k;->hc(ILcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Lf37/d;)V

    .line 20710409
    .line 20710410
    .line 20710411
    :cond_2b
    iget-object v2, v9, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 20710412
    .line 20710413
    invoke-static {v10, v13, v11, v15, v2}, Lsyh/n0;->a(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;Lorg/json/JSONObject;)V

    .line 20710414
    .line 20710415
    .line 20710416
    invoke-static {v10, v13, v11, v15}, Lsyh/n0;->d(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)V

    .line 20710417
    .line 20710418
    .line 20710419
    const/4 v2, 0x2

    .line 20710420
    if-ne v10, v2, :cond_2c

    .line 20710421
    .line 20710422
    iget-object v2, v15, Lf37/d;->F:Lf37/e;

    .line 20710423
    .line 20710424
    iget v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExposureReason:I

    .line 20710425
    .line 20710426
    iput v3, v2, Lf37/e;->c3:I

    .line 20710427
    .line 20710428
    :cond_2c
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20710429
    .line 20710430
    .line 20710431
    move-result v2

    .line 20710432
    if-eqz v2, :cond_2d

    .line 20710433
    .line 20710434
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710435
    .line 20710436
    .line 20710437
    move-result-object v2

    .line 20710438
    const-class v7, Lcom/yxcorp/gifshow/photoad/v;

    .line 20710439
    .line 20710440
    const-string v18, "7"

    .line 20710441
    .line 20710442
    move-object v3, v11

    .line 20710443
    move-object v4, v13

    .line 20710444
    move-object v5, v15

    .line 20710445
    move-object v6, v9

    .line 20710446
    const/16 v12, 0xa

    .line 20710447
    .line 20710448
    move-object/from16 v8, v18

    .line 20710449
    .line 20710450
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710451
    .line 20710452
    .line 20710453
    move-result v2

    .line 20710454
    if-eqz v2, :cond_2e

    .line 20710455
    .line 20710456
    goto/16 :goto_19

    .line 20710457
    .line 20710458
    :cond_2d
    const/16 v12, 0xa

    .line 20710459
    .line 20710460
    :cond_2e
    iget-object v2, v15, Lf37/d;->K:Lf37/i;

    .line 20710461
    .line 20710462
    iget v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTemplateType:I

    .line 20710463
    .line 20710464
    add-int/lit16 v3, v3, 0x2710

    .line 20710465
    .line 20710466
    iput v3, v2, Lf37/i;->g:I

    .line 20710467
    .line 20710468
    sget-object v3, Lg80/v;->a:Ltek/u;

    .line 20710469
    .line 20710470
    const-string v3, "kuaishou_nebula"

    .line 20710471
    .line 20710472
    iput-object v3, v2, Lf37/i;->i:Ljava/lang/String;

    .line 20710473
    .line 20710474
    iget-wide v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 20710475
    .line 20710476
    iput-wide v3, v2, Lf37/i;->a:J

    .line 20710477
    .line 20710478
    iget-wide v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 20710479
    .line 20710480
    iput-wide v3, v2, Lf37/i;->b:J

    .line 20710481
    .line 20710482
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710483
    .line 20710484
    invoke-static {v3}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 20710485
    .line 20710486
    .line 20710487
    move-result v3

    .line 20710488
    const/4 v4, 0x1

    .line 20710489
    add-int/2addr v3, v4

    .line 20710490
    iput v3, v2, Lf37/i;->m:I

    .line 20710491
    .line 20710492
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710493
    .line 20710494
    invoke-static {v3}, Luy/p4;->U3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 20710495
    .line 20710496
    .line 20710497
    move-result v3

    .line 20710498
    add-int/2addr v3, v4

    .line 20710499
    iput v3, v2, Lf37/i;->n:I

    .line 20710500
    .line 20710501
    const v3, -0x2d7080b0

    .line 20710502
    .line 20710503
    .line 20710504
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710505
    .line 20710506
    .line 20710507
    move-result-object v4

    .line 20710508
    check-cast v4, Lsyh/w0;

    .line 20710509
    .line 20710510
    iget-object v5, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710511
    .line 20710512
    const-string v6, "local_params_key_refresh_time"

    .line 20710513
    .line 20710514
    invoke-interface {v4, v5, v6}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710515
    .line 20710516
    .line 20710517
    move-result-object v4

    .line 20710518
    instance-of v5, v4, Ljava/lang/Long;

    .line 20710519
    .line 20710520
    if-eqz v5, :cond_2f

    .line 20710521
    .line 20710522
    check-cast v4, Ljava/lang/Long;

    .line 20710523
    .line 20710524
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 20710525
    .line 20710526
    .line 20710527
    move-result-wide v4

    .line 20710528
    iput-wide v4, v2, Lf37/i;->t:J

    .line 20710529
    .line 20710530
    :cond_2f
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710531
    .line 20710532
    .line 20710533
    move-result-object v4

    .line 20710534
    check-cast v4, Lsyh/w0;

    .line 20710535
    .line 20710536
    iget-object v5, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710537
    .line 20710538
    const-string v6, "local_params_key_load_page"

    .line 20710539
    .line 20710540
    invoke-interface {v4, v5, v6}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710541
    .line 20710542
    .line 20710543
    move-result-object v4

    .line 20710544
    instance-of v5, v4, Ljava/lang/Integer;

    .line 20710545
    .line 20710546
    if-eqz v5, :cond_30

    .line 20710547
    .line 20710548
    check-cast v4, Ljava/lang/Integer;

    .line 20710549
    .line 20710550
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20710551
    .line 20710552
    .line 20710553
    move-result v4

    .line 20710554
    iput v4, v2, Lf37/i;->s:I

    .line 20710555
    .line 20710556
    :cond_30
    invoke-static {v13}, Lg80/x;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20710557
    .line 20710558
    .line 20710559
    move-result v4

    .line 20710560
    if-nez v4, :cond_34

    .line 20710561
    .line 20710562
    const-string v4, "13"

    .line 20710563
    .line 20710564
    invoke-static {v11, v9, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710565
    .line 20710566
    .line 20710567
    move-result-object v4

    .line 20710568
    if-eq v4, v0, :cond_31

    .line 20710569
    .line 20710570
    check-cast v4, Ljava/lang/Boolean;

    .line 20710571
    .line 20710572
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20710573
    .line 20710574
    .line 20710575
    move-result v0

    .line 20710576
    goto :goto_16

    .line 20710577
    :cond_31
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20710578
    .line 20710579
    .line 20710580
    move-result-object v0

    .line 20710581
    if-eqz v0, :cond_32

    .line 20710582
    .line 20710583
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 20710584
    .line 20710585
    .line 20710586
    move-result-object v0

    .line 20710587
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMidRollAdBottomBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MidRollAdBottomBarInfo;

    .line 20710588
    .line 20710589
    if-eqz v0, :cond_32

    .line 20710590
    .line 20710591
    const/4 v5, 0x1

    .line 20710592
    goto :goto_15

    .line 20710593
    :cond_32
    const/4 v5, 0x0

    .line 20710594
    :goto_15
    move v0, v5

    .line 20710595
    :goto_16
    if-eqz v0, :cond_33

    .line 20710596
    .line 20710597
    goto :goto_17

    .line 20710598
    :cond_33
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710599
    .line 20710600
    .line 20710601
    move-result-object v0

    .line 20710602
    check-cast v0, Lsyh/w0;

    .line 20710603
    .line 20710604
    iget-object v3, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710605
    .line 20710606
    const-string v4, "key_enteraction"

    .line 20710607
    .line 20710608
    invoke-interface {v0, v3, v4}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710609
    .line 20710610
    .line 20710611
    move-result-object v0

    .line 20710612
    goto :goto_18

    .line 20710613
    :cond_34
    :goto_17
    const/4 v0, 0x7

    .line 20710614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710615
    .line 20710616
    .line 20710617
    move-result-object v0

    .line 20710618
    :goto_18
    const v3, 0x6bf6e6ee

    .line 20710619
    .line 20710620
    .line 20710621
    if-nez v0, :cond_35

    .line 20710622
    .line 20710623
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710624
    .line 20710625
    .line 20710626
    move-result-object v0

    .line 20710627
    check-cast v0, Lsyh/u;

    .line 20710628
    .line 20710629
    iget-object v4, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710630
    .line 20710631
    invoke-interface {v0, v4, v10}, Lsyh/u;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)I

    .line 20710632
    .line 20710633
    .line 20710634
    move-result v0

    .line 20710635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710636
    .line 20710637
    .line 20710638
    move-result-object v0

    .line 20710639
    :cond_35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20710640
    .line 20710641
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710642
    .line 20710643
    .line 20710644
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710645
    .line 20710646
    .line 20710647
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710648
    .line 20710649
    .line 20710650
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710651
    .line 20710652
    .line 20710653
    move-result-object v0

    .line 20710654
    iput-object v0, v2, Lf37/i;->q:Ljava/lang/String;

    .line 20710655
    .line 20710656
    invoke-virtual {v9}, Lsyh/x1;->s()Ljava/lang/String;

    .line 20710657
    .line 20710658
    .line 20710659
    move-result-object v0

    .line 20710660
    iput-object v0, v2, Lf37/i;->h:Ljava/lang/String;

    .line 20710661
    .line 20710662
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710663
    .line 20710664
    .line 20710665
    move-result-object v0

    .line 20710666
    check-cast v0, Lsyh/u;

    .line 20710667
    .line 20710668
    iget-object v1, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710669
    .line 20710670
    iget-object v2, v2, Lf37/i;->q:Ljava/lang/String;

    .line 20710671
    .line 20710672
    invoke-interface {v0, v1, v10, v2}, Lsyh/u;->d(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)V

    .line 20710673
    .line 20710674
    .line 20710675
    :goto_19
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710676
    .line 20710677
    const-string v1, "6"

    .line 20710678
    .line 20710679
    invoke-static {v15, v0, v9, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710680
    .line 20710681
    .line 20710682
    move-result v1

    .line 20710683
    if-eqz v1, :cond_36

    .line 20710684
    .line 20710685
    goto :goto_1a

    .line 20710686
    :cond_36
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20710687
    .line 20710688
    sget-object v2, Lcom/yxcorp/gifshow/photoad/u;->b:Lcom/yxcorp/gifshow/photoad/u;

    .line 20710689
    .line 20710690
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 20710691
    .line 20710692
    .line 20710693
    move-result-object v0

    .line 20710694
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20710695
    .line 20710696
    if-eqz v0, :cond_38

    .line 20710697
    .line 20710698
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 20710699
    .line 20710700
    int-to-long v1, v1

    .line 20710701
    iput-wide v1, v15, Lf37/d;->g0:J

    .line 20710702
    .line 20710703
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 20710704
    .line 20710705
    if-eqz v1, :cond_38

    .line 20710706
    .line 20710707
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 20710708
    .line 20710709
    if-eqz v1, :cond_38

    .line 20710710
    .line 20710711
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 20710712
    .line 20710713
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710714
    .line 20710715
    .line 20710716
    move-result v1

    .line 20710717
    if-nez v1, :cond_37

    .line 20710718
    .line 20710719
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 20710720
    .line 20710721
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 20710722
    .line 20710723
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 20710724
    .line 20710725
    iput-object v0, v15, Lf37/d;->d0:Ljava/lang/String;

    .line 20710726
    .line 20710727
    :cond_37
    new-instance v0, Lcom/yxcorp/gifshow/photoad/PhotoAdLogWrapper$1;

    .line 20710728
    .line 20710729
    invoke-direct {v0, v9}, Lcom/yxcorp/gifshow/photoad/PhotoAdLogWrapper$1;-><init>(Lcom/yxcorp/gifshow/photoad/v;)V

    .line 20710730
    .line 20710731
    .line 20710732
    invoke-virtual {v9, v0}, Lsyh/y;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 20710733
    .line 20710734
    .line 20710735
    :cond_38
    :goto_1a
    invoke-static {v13}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 20710736
    .line 20710737
    .line 20710738
    move-result-object v0

    .line 20710739
    if-eqz v0, :cond_3a

    .line 20710740
    .line 20710741
    const-string v1, "11"

    .line 20710742
    .line 20710743
    invoke-static {v15, v0, v9, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710744
    .line 20710745
    .line 20710746
    move-result v1

    .line 20710747
    if-eqz v1, :cond_39

    .line 20710748
    .line 20710749
    goto :goto_1b

    .line 20710750
    :cond_39
    iget-object v1, v15, Lf37/d;->F:Lf37/e;

    .line 20710751
    .line 20710752
    iget v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 20710753
    .line 20710754
    iput v2, v1, Lf37/e;->a0:I

    .line 20710755
    .line 20710756
    const/4 v2, 0x1

    .line 20710757
    iput-boolean v2, v1, Lf37/e;->c0:Z

    .line 20710758
    .line 20710759
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 20710760
    .line 20710761
    iput v2, v1, Lf37/e;->u3:I

    .line 20710762
    .line 20710763
    iget v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashInformationType:I

    .line 20710764
    .line 20710765
    iput v2, v1, Lf37/e;->c2:I

    .line 20710766
    .line 20710767
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mShowInformation:Z

    .line 20710768
    .line 20710769
    iput v0, v1, Lf37/e;->d2:I

    .line 20710770
    .line 20710771
    iget-object v0, v15, Lf37/d;->K:Lf37/i;

    .line 20710772
    .line 20710773
    const/4 v2, 0x5

    .line 20710774
    iput v2, v0, Lf37/i;->e:I

    .line 20710775
    .line 20710776
    const v0, -0x5fe02906

    .line 20710777
    .line 20710778
    .line 20710779
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710780
    .line 20710781
    .line 20710782
    move-result-object v0

    .line 20710783
    check-cast v0, Ltqi/c;

    .line 20710784
    .line 20710785
    invoke-interface {v0}, Ltqi/c;->r0()I

    .line 20710786
    .line 20710787
    .line 20710788
    move-result v0

    .line 20710789
    iput v0, v1, Lf37/e;->I1:I

    .line 20710790
    .line 20710791
    :cond_3a
    :goto_1b
    const-string v1, "AdLogWrapper"

    .line 20710792
    .line 20710793
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20710794
    .line 20710795
    .line 20710796
    move-result v0

    .line 20710797
    if-eqz v0, :cond_3b

    .line 20710798
    .line 20710799
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710800
    .line 20710801
    .line 20710802
    move-result-object v3

    .line 20710803
    const-class v7, Lcom/yxcorp/gifshow/photoad/v;

    .line 20710804
    .line 20710805
    const-string v8, "8"

    .line 20710806
    .line 20710807
    move-object v2, v15

    .line 20710808
    move-object v4, v11

    .line 20710809
    move-object v5, v13

    .line 20710810
    move-object v6, v9

    .line 20710811
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710812
    .line 20710813
    .line 20710814
    move-result v0

    .line 20710815
    if-eqz v0, :cond_3b

    .line 20710816
    .line 20710817
    goto/16 :goto_20

    .line 20710818
    .line 20710819
    :cond_3b
    iget-object v0, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710820
    .line 20710821
    invoke-static {v15, v0}, Lg80/c0;->o(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20710822
    .line 20710823
    .line 20710824
    const/4 v0, 0x1

    .line 20710825
    if-eq v10, v0, :cond_3d

    .line 20710826
    .line 20710827
    if-eq v10, v12, :cond_3d

    .line 20710828
    .line 20710829
    const/16 v0, 0x55

    .line 20710830
    .line 20710831
    if-eq v10, v0, :cond_3d

    .line 20710832
    .line 20710833
    const/16 v0, 0x56

    .line 20710834
    .line 20710835
    if-ne v10, v0, :cond_3c

    .line 20710836
    .line 20710837
    goto :goto_1c

    .line 20710838
    :cond_3c
    const/4 v5, 0x0

    .line 20710839
    goto :goto_1d

    .line 20710840
    :cond_3d
    :goto_1c
    const/4 v5, 0x1

    .line 20710841
    :goto_1d
    if-eqz v5, :cond_3f

    .line 20710842
    .line 20710843
    iget-boolean v0, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasDebugInfoReported:Z

    .line 20710844
    .line 20710845
    if-nez v0, :cond_3f

    .line 20710846
    .line 20710847
    const/4 v0, 0x1

    .line 20710848
    iput-boolean v0, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasDebugInfoReported:Z

    .line 20710849
    .line 20710850
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20710851
    .line 20710852
    .line 20710853
    move-result-object v0

    .line 20710854
    const-string v2, "highFreqAdLogPrintPerf"

    .line 20710855
    .line 20710856
    const/4 v3, 0x0

    .line 20710857
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20710858
    .line 20710859
    .line 20710860
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20710861
    goto :goto_1e

    .line 20710862
    :catch_0
    const/4 v5, 0x0

    .line 20710863
    :goto_1e
    if-eqz v5, :cond_3e

    .line 20710864
    .line 20710865
    sget-object v0, Lcom/yxcorp/gifshow/photoad/v;->q:Lcom/google/gson/Gson;

    .line 20710866
    .line 20710867
    goto :goto_1f

    .line 20710868
    :cond_3e
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/v;->t()Lcom/google/gson/Gson;

    .line 20710869
    .line 20710870
    .line 20710871
    move-result-object v0

    .line 20710872
    :goto_1f
    :try_start_1
    iget-object v2, v9, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710873
    .line 20710874
    invoke-static {v15, v2}, Lg80/e;->c(Lf37/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20710875
    .line 20710876
    .line 20710877
    sget-object v2, Ltyh/b;->a:Ltyh/b;

    .line 20710878
    .line 20710879
    invoke-virtual {v2, v0, v10, v11, v13}, Ltyh/b;->a(Lcom/google/gson/Gson;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20710880
    .line 20710881
    .line 20710882
    move-result v2

    .line 20710883
    if-nez v2, :cond_3f

    .line 20710884
    .line 20710885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710886
    .line 20710887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710888
    .line 20710889
    .line 20710890
    const-string v3, "AdDebugInfo="

    .line 20710891
    .line 20710892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710893
    .line 20710894
    .line 20710895
    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20710896
    .line 20710897
    .line 20710898
    move-result-object v0

    .line 20710899
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710900
    .line 20710901
    .line 20710902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710903
    .line 20710904
    .line 20710905
    move-result-object v0

    .line 20710906
    const/4 v2, 0x0

    .line 20710907
    new-array v3, v2, [Ljava/lang/Object;

    .line 20710908
    .line 20710909
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20710910
    .line 20710911
    .line 20710912
    goto :goto_20

    .line 20710913
    :catch_1
    move-exception v0

    .line 20710914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710915
    .line 20710916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710917
    .line 20710918
    .line 20710919
    const-string v3, "photo cannot convert to json, simple info: photoId="

    .line 20710920
    .line 20710921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710922
    .line 20710923
    .line 20710924
    invoke-virtual {v13}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20710925
    .line 20710926
    .line 20710927
    move-result-object v3

    .line 20710928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710929
    .line 20710930
    .line 20710931
    const-string v3, "  creattiveId="

    .line 20710932
    .line 20710933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710934
    .line 20710935
    .line 20710936
    iget-wide v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 20710937
    .line 20710938
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20710939
    .line 20710940
    .line 20710941
    const-string v3, "  mUrl="

    .line 20710942
    .line 20710943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710944
    .line 20710945
    .line 20710946
    iget-object v3, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 20710947
    .line 20710948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710949
    .line 20710950
    .line 20710951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710952
    .line 20710953
    .line 20710954
    move-result-object v2

    .line 20710955
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20710956
    .line 20710957
    .line 20710958
    :cond_3f
    :goto_20
    iget-object v0, v9, Lsyh/y;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

    .line 20710959
    .line 20710960
    const/4 v1, 0x0

    .line 20710961
    invoke-static {v15, v0, v1}, Lxyh/a;->a(Lf37/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;Z)V

    .line 20710962
    .line 20710963
    .line 20710964
    move-object/from16 v1, v20

    .line 20710965
    .line 20710966
    invoke-static {v10, v15, v1}, Lcom/yxcorp/gifshow/photoad/v;->u(ILf37/d;Lbag/a;)Ljava/lang/String;

    .line 20710967
    .line 20710968
    .line 20710969
    move-result-object v2

    .line 20710970
    :goto_21
    return-object v2
.end method
