.class public final Lpv7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public final c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 1

    .line 51052544
    const-string v0, "photo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "provider"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "urlPackage"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lpv7/e;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 19

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    const-class v2, Lpv7/e;

    .line 20709381
    .line 20709382
    const-string v3, "1"

    .line 20709383
    .line 20709384
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709385
    .line 20709386
    .line 20709387
    move-result v3

    .line 20709388
    if-eqz v3, :cond_0

    .line 20709389
    .line 20709390
    return-void

    .line 20709391
    :cond_0
    const-string v3, "videoStatEvent"

    .line 20709392
    .line 20709393
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709394
    .line 20709395
    .line 20709396
    iget-object v3, v0, Lpv7/e;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20709397
    .line 20709398
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 20709399
    .line 20709400
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709401
    .line 20709402
    .line 20709403
    move-result v3

    .line 20709404
    if-nez v3, :cond_1

    .line 20709405
    .line 20709406
    return-void

    .line 20709407
    :cond_1
    const-string v3, "2"

    .line 20709408
    .line 20709409
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709410
    .line 20709411
    .line 20709412
    move-result v4

    .line 20709413
    if-eqz v4, :cond_2

    .line 20709414
    .line 20709415
    goto :goto_0

    .line 20709416
    :cond_2
    iget-object v4, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709417
    .line 20709418
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 20709419
    .line 20709420
    .line 20709421
    move-result v4

    .line 20709422
    if-nez v4, :cond_3

    .line 20709423
    .line 20709424
    iget-object v4, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709425
    .line 20709426
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 20709427
    .line 20709428
    .line 20709429
    move-result v4

    .line 20709430
    if-eqz v4, :cond_4

    .line 20709431
    .line 20709432
    :cond_3
    iget-object v4, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709433
    .line 20709434
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayerActualPlayingTSS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 20709435
    .line 20709436
    .line 20709437
    move-result-object v4

    .line 20709438
    iget-object v5, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709439
    .line 20709440
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayTss()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 20709441
    .line 20709442
    .line 20709443
    move-result-object v5

    .line 20709444
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b(Lcom/yxcorp/gifshow/log/TimeSliceSet;Lcom/yxcorp/gifshow/log/TimeSliceSet;)Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 20709445
    .line 20709446
    .line 20709447
    move-result-object v4

    .line 20709448
    iget-object v5, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709449
    .line 20709450
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->l()J

    .line 20709451
    .line 20709452
    .line 20709453
    move-result-wide v6

    .line 20709454
    invoke-virtual {v5, v6, v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setCleanScreenPlayDuration(J)V

    .line 20709455
    .line 20709456
    .line 20709457
    :cond_4
    :goto_0
    iget-object v4, v0, Lpv7/e;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20709458
    .line 20709459
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20709460
    .line 20709461
    const-string v6, "3"

    .line 20709462
    .line 20709463
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709464
    .line 20709465
    .line 20709466
    move-result-object v6

    .line 20709467
    if-eq v6, v5, :cond_5

    .line 20709468
    .line 20709469
    check-cast v6, Lcgh/b1$b;

    .line 20709470
    .line 20709471
    goto/16 :goto_12

    .line 20709472
    .line 20709473
    :cond_5
    new-instance v6, Lcgh/b1$b;

    .line 20709474
    .line 20709475
    invoke-direct {v6}, Lcgh/b1$b;-><init>()V

    .line 20709476
    .line 20709477
    .line 20709478
    const-class v7, Lcgh/b1$b;

    .line 20709479
    .line 20709480
    const-string v8, "4"

    .line 20709481
    .line 20709482
    invoke-static {v6, v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709483
    .line 20709484
    .line 20709485
    move-result v9

    .line 20709486
    const/4 v12, 0x1

    .line 20709487
    if-eqz v9, :cond_6

    .line 20709488
    .line 20709489
    goto/16 :goto_b

    .line 20709490
    .line 20709491
    :cond_6
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709492
    .line 20709493
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 20709494
    .line 20709495
    .line 20709496
    move-result-object v9

    .line 20709497
    invoke-virtual {v6, v9}, Lcgh/b1$b;->k(Ljava/lang/String;)Lcgh/b1$b;

    .line 20709498
    .line 20709499
    .line 20709500
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709501
    .line 20709502
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 20709503
    .line 20709504
    .line 20709505
    move-result-object v9

    .line 20709506
    invoke-virtual {v6, v9}, Lcgh/b1$b;->l(Ljava/lang/String;)Lcgh/b1$b;

    .line 20709507
    .line 20709508
    .line 20709509
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709510
    .line 20709511
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 20709512
    .line 20709513
    .line 20709514
    move-result-object v9

    .line 20709515
    invoke-virtual {v6, v9}, Lcgh/b1$b;->h(Ljava/lang/String;)Lcgh/b1$b;

    .line 20709516
    .line 20709517
    .line 20709518
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709519
    .line 20709520
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getDetailBrowseType()I

    .line 20709521
    .line 20709522
    .line 20709523
    move-result v9

    .line 20709524
    invoke-virtual {v6, v9}, Lcgh/b1$b;->f(I)Lcgh/b1$b;

    .line 20709525
    .line 20709526
    .line 20709527
    invoke-static {}, Lz18/g;->c()Z

    .line 20709528
    .line 20709529
    .line 20709530
    move-result v9

    .line 20709531
    invoke-virtual {v6, v9}, Lcgh/b1$b;->g(Z)Lcgh/b1$b;

    .line 20709532
    .line 20709533
    .line 20709534
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709535
    .line 20709536
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 20709537
    .line 20709538
    .line 20709539
    move-result v9

    .line 20709540
    invoke-virtual {v6, v9}, Lcgh/b1$b;->s(Z)Lcgh/b1$b;

    .line 20709541
    .line 20709542
    .line 20709543
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709544
    .line 20709545
    const-string v13, "7"

    .line 20709546
    .line 20709547
    invoke-static {v9, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709548
    .line 20709549
    .line 20709550
    move-result-object v13

    .line 20709551
    if-eq v13, v5, :cond_7

    .line 20709552
    .line 20709553
    check-cast v13, Ljava/lang/String;

    .line 20709554
    .line 20709555
    goto :goto_2

    .line 20709556
    :cond_7
    iget-object v13, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709557
    .line 20709558
    invoke-virtual {v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20709559
    .line 20709560
    .line 20709561
    move-result-object v13

    .line 20709562
    if-eqz v13, :cond_8

    .line 20709563
    .line 20709564
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709565
    .line 20709566
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20709567
    .line 20709568
    .line 20709569
    move-result-object v9

    .line 20709570
    goto :goto_1

    .line 20709571
    :cond_8
    if-eqz v9, :cond_9

    .line 20709572
    .line 20709573
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20709574
    .line 20709575
    .line 20709576
    move-result-object v9

    .line 20709577
    goto :goto_1

    .line 20709578
    :cond_9
    const/4 v9, 0x0

    .line 20709579
    :goto_1
    if-eqz v9, :cond_a

    .line 20709580
    .line 20709581
    iget v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 20709582
    .line 20709583
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709584
    .line 20709585
    .line 20709586
    move-result-object v9

    .line 20709587
    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 20709588
    .line 20709589
    .line 20709590
    move-result-object v9

    .line 20709591
    if-nez v9, :cond_b

    .line 20709592
    .line 20709593
    :cond_a
    const-string v9, "UNKNOWN"

    .line 20709594
    .line 20709595
    :cond_b
    move-object v13, v9

    .line 20709596
    :goto_2
    iput-object v13, v6, Lcgh/b1$b;->g:Ljava/lang/String;

    .line 20709597
    .line 20709598
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709599
    .line 20709600
    const-string v13, "8"

    .line 20709601
    .line 20709602
    invoke-static {v9, v0, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709603
    .line 20709604
    .line 20709605
    move-result-object v13

    .line 20709606
    const-wide/16 v14, 0x0

    .line 20709607
    .line 20709608
    if-eq v13, v5, :cond_c

    .line 20709609
    .line 20709610
    check-cast v13, Ljava/lang/Number;

    .line 20709611
    .line 20709612
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 20709613
    .line 20709614
    .line 20709615
    move-result-wide v16

    .line 20709616
    move-wide/from16 v10, v16

    .line 20709617
    .line 20709618
    goto :goto_6

    .line 20709619
    :cond_c
    iget-object v13, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709620
    .line 20709621
    invoke-virtual {v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20709622
    .line 20709623
    .line 20709624
    move-result-object v13

    .line 20709625
    if-eqz v13, :cond_d

    .line 20709626
    .line 20709627
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709628
    .line 20709629
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20709630
    .line 20709631
    .line 20709632
    move-result-object v9

    .line 20709633
    goto :goto_3

    .line 20709634
    :cond_d
    if-eqz v9, :cond_e

    .line 20709635
    .line 20709636
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20709637
    .line 20709638
    .line 20709639
    move-result-object v9

    .line 20709640
    goto :goto_3

    .line 20709641
    :cond_e
    const/4 v9, 0x0

    .line 20709642
    :goto_3
    if-eqz v9, :cond_f

    .line 20709643
    .line 20709644
    iget-object v13, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 20709645
    .line 20709646
    goto :goto_4

    .line 20709647
    :cond_f
    const/4 v13, 0x0

    .line 20709648
    :goto_4
    if-eqz v13, :cond_10

    .line 20709649
    .line 20709650
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 20709651
    .line 20709652
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 20709653
    .line 20709654
    goto :goto_5

    .line 20709655
    :cond_10
    const/4 v9, 0x0

    .line 20709656
    :goto_5
    if-eqz v9, :cond_11

    .line 20709657
    .line 20709658
    iget-wide v10, v9, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 20709659
    .line 20709660
    goto :goto_6

    .line 20709661
    :cond_11
    move-wide v10, v14

    .line 20709662
    :goto_6
    iput-wide v10, v6, Lcgh/b1$b;->h:J

    .line 20709663
    .line 20709664
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709665
    .line 20709666
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709667
    .line 20709668
    invoke-static {v9}, Luy/p4;->b6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20709669
    .line 20709670
    .line 20709671
    move-result v9

    .line 20709672
    invoke-virtual {v6, v9}, Lcgh/b1$b;->m(Z)Lcgh/b1$b;

    .line 20709673
    .line 20709674
    .line 20709675
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709676
    .line 20709677
    invoke-static {v9}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20709678
    .line 20709679
    .line 20709680
    move-result v9

    .line 20709681
    invoke-virtual {v6, v9}, Lcgh/b1$b;->o(Z)Lcgh/b1$b;

    .line 20709682
    .line 20709683
    .line 20709684
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709685
    .line 20709686
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 20709687
    .line 20709688
    .line 20709689
    move-result v9

    .line 20709690
    invoke-virtual {v6, v9}, Lcgh/b1$b;->b(Z)Lcgh/b1$b;

    .line 20709691
    .line 20709692
    .line 20709693
    sget-object v9, Lft0/b;->a:Lft0/b;

    .line 20709694
    .line 20709695
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709696
    .line 20709697
    .line 20709698
    sget-wide v9, Lft0/b;->b:J

    .line 20709699
    .line 20709700
    iput-wide v9, v6, Lcgh/b1$b;->C0:J

    .line 20709701
    .line 20709702
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709703
    .line 20709704
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPageSessionId()Ljava/lang/String;

    .line 20709705
    .line 20709706
    .line 20709707
    move-result-object v9

    .line 20709708
    iput-object v9, v6, Lcgh/b1$b;->r0:Ljava/lang/String;

    .line 20709709
    .line 20709710
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709711
    .line 20709712
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFromH5Page()Ljava/lang/String;

    .line 20709713
    .line 20709714
    .line 20709715
    move-result-object v9

    .line 20709716
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709717
    .line 20709718
    .line 20709719
    move-result v9

    .line 20709720
    if-nez v9, :cond_12

    .line 20709721
    .line 20709722
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709723
    .line 20709724
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFromH5Page()Ljava/lang/String;

    .line 20709725
    .line 20709726
    .line 20709727
    move-result-object v9

    .line 20709728
    iput-object v9, v6, Lcgh/b1$b;->t:Ljava/lang/String;

    .line 20709729
    .line 20709730
    :cond_12
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709731
    .line 20709732
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFromUtmSource()Ljava/lang/String;

    .line 20709733
    .line 20709734
    .line 20709735
    move-result-object v9

    .line 20709736
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709737
    .line 20709738
    .line 20709739
    move-result v9

    .line 20709740
    if-nez v9, :cond_13

    .line 20709741
    .line 20709742
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709743
    .line 20709744
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFromUtmSource()Ljava/lang/String;

    .line 20709745
    .line 20709746
    .line 20709747
    move-result-object v9

    .line 20709748
    iput-object v9, v6, Lcgh/b1$b;->u:Ljava/lang/String;

    .line 20709749
    .line 20709750
    :cond_13
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709751
    .line 20709752
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getGzoneSourceUrl()Ljava/lang/String;

    .line 20709753
    .line 20709754
    .line 20709755
    move-result-object v9

    .line 20709756
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709757
    .line 20709758
    .line 20709759
    move-result v9

    .line 20709760
    if-nez v9, :cond_14

    .line 20709761
    .line 20709762
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709763
    .line 20709764
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getGzoneSourceUrl()Ljava/lang/String;

    .line 20709765
    .line 20709766
    .line 20709767
    move-result-object v9

    .line 20709768
    iput-object v9, v6, Lcgh/b1$b;->v:Ljava/lang/String;

    .line 20709769
    .line 20709770
    :cond_14
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709771
    .line 20709772
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 20709773
    .line 20709774
    .line 20709775
    move-result v9

    .line 20709776
    if-eqz v9, :cond_16

    .line 20709777
    .line 20709778
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709779
    .line 20709780
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 20709781
    .line 20709782
    .line 20709783
    move-result v9

    .line 20709784
    if-lez v9, :cond_15

    .line 20709785
    .line 20709786
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709787
    .line 20709788
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailDisplayAspectRatio()F

    .line 20709789
    .line 20709790
    .line 20709791
    move-result v9

    .line 20709792
    float-to-double v9, v9

    .line 20709793
    const-wide v17, 0x3fe851eb851eb852L    # 0.76

    .line 20709794
    .line 20709795
    .line 20709796
    .line 20709797
    .line 20709798
    cmpg-double v11, v9, v17

    .line 20709799
    .line 20709800
    if-gez v11, :cond_15

    .line 20709801
    .line 20709802
    const/4 v9, 0x1

    .line 20709803
    goto :goto_7

    .line 20709804
    :cond_15
    const/4 v9, 0x0

    .line 20709805
    :goto_7
    invoke-virtual {v6, v9}, Lcgh/b1$b;->j(Z)Lcgh/b1$b;

    .line 20709806
    .line 20709807
    .line 20709808
    :cond_16
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709809
    .line 20709810
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isAutoPlay()Z

    .line 20709811
    .line 20709812
    .line 20709813
    move-result v9

    .line 20709814
    invoke-virtual {v6, v9}, Lcgh/b1$b;->e(Z)Lcgh/b1$b;

    .line 20709815
    .line 20709816
    .line 20709817
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709818
    .line 20709819
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isProfileFeedOn()Z

    .line 20709820
    .line 20709821
    .line 20709822
    move-result v9

    .line 20709823
    iput-boolean v9, v6, Lcgh/b1$b;->p:Z

    .line 20709824
    .line 20709825
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709826
    .line 20709827
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPhotoConsumePage()Ljava/lang/String;

    .line 20709828
    .line 20709829
    .line 20709830
    move-result-object v9

    .line 20709831
    invoke-virtual {v6, v9}, Lcgh/b1$b;->p(Ljava/lang/String;)Lcgh/b1$b;

    .line 20709832
    .line 20709833
    .line 20709834
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709835
    .line 20709836
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHasReleasePlayerBackground()Z

    .line 20709837
    .line 20709838
    .line 20709839
    move-result v9

    .line 20709840
    invoke-virtual {v6, v9}, Lcgh/b1$b;->q(Z)Lcgh/b1$b;

    .line 20709841
    .line 20709842
    .line 20709843
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709844
    .line 20709845
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709846
    .line 20709847
    .line 20709848
    move-result-object v9

    .line 20709849
    invoke-static {v9}, Lc6f/l;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20709850
    .line 20709851
    .line 20709852
    move-result v9

    .line 20709853
    if-eqz v9, :cond_17

    .line 20709854
    .line 20709855
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709856
    .line 20709857
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTrailDuration()J

    .line 20709858
    .line 20709859
    .line 20709860
    move-result-wide v9

    .line 20709861
    cmp-long v11, v9, v14

    .line 20709862
    .line 20709863
    if-nez v11, :cond_17

    .line 20709864
    .line 20709865
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709866
    .line 20709867
    iget-wide v10, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 20709868
    .line 20709869
    invoke-virtual {v9, v10, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setTrailDuration(J)V

    .line 20709870
    .line 20709871
    .line 20709872
    :cond_17
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709873
    .line 20709874
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTrailDuration()J

    .line 20709875
    .line 20709876
    .line 20709877
    move-result-wide v9

    .line 20709878
    invoke-virtual {v6, v9, v10}, Lcgh/b1$b;->i(J)Lcgh/b1$b;

    .line 20709879
    .line 20709880
    .line 20709881
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709882
    .line 20709883
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTailoringResult()Z

    .line 20709884
    .line 20709885
    .line 20709886
    move-result v9

    .line 20709887
    invoke-virtual {v6, v9}, Lcgh/b1$b;->t(Z)Lcgh/b1$b;

    .line 20709888
    .line 20709889
    .line 20709890
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709891
    .line 20709892
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isFirstPlayVideo()Z

    .line 20709893
    .line 20709894
    .line 20709895
    move-result v9

    .line 20709896
    iput-boolean v9, v6, Lcgh/b1$b;->y:Z

    .line 20709897
    .line 20709898
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709899
    .line 20709900
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFullScreenPhone()Z

    .line 20709901
    .line 20709902
    .line 20709903
    move-result v9

    .line 20709904
    iput-boolean v9, v6, Lcgh/b1$b;->B:Z

    .line 20709905
    .line 20709906
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709907
    .line 20709908
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBlackMatrix()I

    .line 20709909
    .line 20709910
    .line 20709911
    move-result v9

    .line 20709912
    iput v9, v6, Lcgh/b1$b;->C:I

    .line 20709913
    .line 20709914
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709915
    .line 20709916
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isThreeStage()Z

    .line 20709917
    .line 20709918
    .line 20709919
    move-result v9

    .line 20709920
    iput-boolean v9, v6, Lcgh/b1$b;->D:Z

    .line 20709921
    .line 20709922
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709923
    .line 20709924
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getThreeStageRatio()Ljava/lang/String;

    .line 20709925
    .line 20709926
    .line 20709927
    move-result-object v9

    .line 20709928
    iput-object v9, v6, Lcgh/b1$b;->E:Ljava/lang/String;

    .line 20709929
    .line 20709930
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709931
    .line 20709932
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getSubtitles()Z

    .line 20709933
    .line 20709934
    .line 20709935
    move-result v9

    .line 20709936
    iput-boolean v9, v6, Lcgh/b1$b;->F:Z

    .line 20709937
    .line 20709938
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709939
    .line 20709940
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCutShape()Z

    .line 20709941
    .line 20709942
    .line 20709943
    move-result v9

    .line 20709944
    iput-boolean v9, v6, Lcgh/b1$b;->G:Z

    .line 20709945
    .line 20709946
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709947
    .line 20709948
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTakeUpTotally()Z

    .line 20709949
    .line 20709950
    .line 20709951
    move-result v9

    .line 20709952
    iput-boolean v9, v6, Lcgh/b1$b;->H:Z

    .line 20709953
    .line 20709954
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709955
    .line 20709956
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getImmerseStyle()Z

    .line 20709957
    .line 20709958
    .line 20709959
    move-result v9

    .line 20709960
    iput-boolean v9, v6, Lcgh/b1$b;->I:Z

    .line 20709961
    .line 20709962
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709963
    .line 20709964
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getScreenScale()Ljava/lang/String;

    .line 20709965
    .line 20709966
    .line 20709967
    move-result-object v9

    .line 20709968
    iput-object v9, v6, Lcgh/b1$b;->J:Ljava/lang/String;

    .line 20709969
    .line 20709970
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709971
    .line 20709972
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getBottombarType()Ljava/lang/String;

    .line 20709973
    .line 20709974
    .line 20709975
    move-result-object v9

    .line 20709976
    iput-object v9, v6, Lcgh/b1$b;->K:Ljava/lang/String;

    .line 20709977
    .line 20709978
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709979
    .line 20709980
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getHitLadder()Ljava/lang/String;

    .line 20709981
    .line 20709982
    .line 20709983
    move-result-object v9

    .line 20709984
    iput-object v9, v6, Lcgh/b1$b;->L:Ljava/lang/String;

    .line 20709985
    .line 20709986
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709987
    .line 20709988
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getValidPrefetchPhotoNum()I

    .line 20709989
    .line 20709990
    .line 20709991
    move-result v9

    .line 20709992
    iput v9, v6, Lcgh/b1$b;->R:I

    .line 20709993
    .line 20709994
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20709995
    .line 20709996
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchPhotoLimit()I

    .line 20709997
    .line 20709998
    .line 20709999
    move-result v9

    .line 20710000
    iput v9, v6, Lcgh/b1$b;->S:I

    .line 20710001
    .line 20710002
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710003
    .line 20710004
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterAbnormalPhotoReason()I

    .line 20710005
    .line 20710006
    .line 20710007
    move-result v9

    .line 20710008
    iput v9, v6, Lcgh/b1$b;->l0:I

    .line 20710009
    .line 20710010
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710011
    .line 20710012
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20710013
    .line 20710014
    .line 20710015
    move-result v9

    .line 20710016
    iput-boolean v9, v6, Lcgh/b1$b;->P:Z

    .line 20710017
    .line 20710018
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710019
    .line 20710020
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 20710021
    .line 20710022
    .line 20710023
    move-result v9

    .line 20710024
    iput v9, v6, Lcgh/b1$b;->Q:I

    .line 20710025
    .line 20710026
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710027
    .line 20710028
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAutoRetryCnt()I

    .line 20710029
    .line 20710030
    .line 20710031
    move-result v9

    .line 20710032
    iput v9, v6, Lcgh/b1$b;->T:I

    .line 20710033
    .line 20710034
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710035
    .line 20710036
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNetScore()Ljava/util/List;

    .line 20710037
    .line 20710038
    .line 20710039
    move-result-object v9

    .line 20710040
    iput-object v9, v6, Lcgh/b1$b;->U:Ljava/util/List;

    .line 20710041
    .line 20710042
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710043
    .line 20710044
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPoorNetJudgeRes()I

    .line 20710045
    .line 20710046
    .line 20710047
    move-result v9

    .line 20710048
    iput v9, v6, Lcgh/b1$b;->V:I

    .line 20710049
    .line 20710050
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710051
    .line 20710052
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFromLoadStuck()Z

    .line 20710053
    .line 20710054
    .line 20710055
    move-result v9

    .line 20710056
    iput-boolean v9, v6, Lcgh/b1$b;->W:Z

    .line 20710057
    .line 20710058
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710059
    .line 20710060
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchNetScore()I

    .line 20710061
    .line 20710062
    .line 20710063
    move-result v9

    .line 20710064
    iput v9, v6, Lcgh/b1$b;->X:I

    .line 20710065
    .line 20710066
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710067
    .line 20710068
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchNetSpeed()I

    .line 20710069
    .line 20710070
    .line 20710071
    move-result v9

    .line 20710072
    iput v9, v6, Lcgh/b1$b;->Y:I

    .line 20710073
    .line 20710074
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710075
    .line 20710076
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchSuccess()I

    .line 20710077
    .line 20710078
    .line 20710079
    move-result v9

    .line 20710080
    iput v9, v6, Lcgh/b1$b;->Z:I

    .line 20710081
    .line 20710082
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710083
    .line 20710084
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchCount()I

    .line 20710085
    .line 20710086
    .line 20710087
    move-result v9

    .line 20710088
    iput v9, v6, Lcgh/b1$b;->a0:I

    .line 20710089
    .line 20710090
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710091
    .line 20710092
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchFailReason()Ljava/lang/String;

    .line 20710093
    .line 20710094
    .line 20710095
    move-result-object v9

    .line 20710096
    iput-object v9, v6, Lcgh/b1$b;->b0:Ljava/lang/String;

    .line 20710097
    .line 20710098
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710099
    .line 20710100
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchStrategy()I

    .line 20710101
    .line 20710102
    .line 20710103
    move-result v9

    .line 20710104
    iput v9, v6, Lcgh/b1$b;->c0:I

    .line 20710105
    .line 20710106
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710107
    .line 20710108
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getUsePrefetchPid()Ljava/lang/String;

    .line 20710109
    .line 20710110
    .line 20710111
    move-result-object v9

    .line 20710112
    iput-object v9, v6, Lcgh/b1$b;->d0:Ljava/lang/String;

    .line 20710113
    .line 20710114
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710115
    .line 20710116
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPoorNetSessionId()Ljava/lang/String;

    .line 20710117
    .line 20710118
    .line 20710119
    move-result-object v9

    .line 20710120
    iput-object v9, v6, Lcgh/b1$b;->e0:Ljava/lang/String;

    .line 20710121
    .line 20710122
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710123
    .line 20710124
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPoorNetRecordShowed()Z

    .line 20710125
    .line 20710126
    .line 20710127
    move-result v9

    .line 20710128
    iput-boolean v9, v6, Lcgh/b1$b;->f0:Z

    .line 20710129
    .line 20710130
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710131
    .line 20710132
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPoorNetCacheEnough()Z

    .line 20710133
    .line 20710134
    .line 20710135
    move-result v9

    .line 20710136
    iput-boolean v9, v6, Lcgh/b1$b;->g0:Z

    .line 20710137
    .line 20710138
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710139
    .line 20710140
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getNonRankable()Z

    .line 20710141
    .line 20710142
    .line 20710143
    move-result v9

    .line 20710144
    iput-boolean v9, v6, Lcgh/b1$b;->h0:Z

    .line 20710145
    .line 20710146
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710147
    .line 20710148
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchReason()Ljava/lang/String;

    .line 20710149
    .line 20710150
    .line 20710151
    move-result-object v9

    .line 20710152
    iput-object v9, v6, Lcgh/b1$b;->i0:Ljava/lang/String;

    .line 20710153
    .line 20710154
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710155
    .line 20710156
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoTag()Ljava/lang/String;

    .line 20710157
    .line 20710158
    .line 20710159
    move-result-object v9

    .line 20710160
    iput-object v9, v6, Lcgh/b1$b;->j0:Ljava/lang/String;

    .line 20710161
    .line 20710162
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710163
    .line 20710164
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPlayFailed()Z

    .line 20710165
    .line 20710166
    .line 20710167
    move-result v9

    .line 20710168
    iput-boolean v9, v6, Lcgh/b1$b;->k0:Z

    .line 20710169
    .line 20710170
    iget-object v9, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710171
    .line 20710172
    invoke-virtual {v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getVideoStatUrlParamMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20710173
    .line 20710174
    .line 20710175
    move-result-object v9

    .line 20710176
    invoke-virtual {v6, v9}, Lcgh/b1$b;->u(Ljava/util/Map;)V

    .line 20710177
    .line 20710178
    .line 20710179
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710180
    .line 20710181
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710182
    .line 20710183
    .line 20710184
    move-result-object v9

    .line 20710185
    invoke-static {v9}, Luy/p4;->r5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20710186
    .line 20710187
    .line 20710188
    move-result v9

    .line 20710189
    if-eqz v9, :cond_18

    .line 20710190
    .line 20710191
    const-string v9, "outside"

    .line 20710192
    .line 20710193
    goto :goto_8

    .line 20710194
    :cond_18
    const-string v9, "inside"

    .line 20710195
    .line 20710196
    :goto_8
    iput-object v9, v6, Lcgh/b1$b;->D0:Ljava/lang/String;

    .line 20710197
    .line 20710198
    iget-object v9, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710199
    .line 20710200
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710201
    .line 20710202
    invoke-static {v9}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20710203
    .line 20710204
    .line 20710205
    move-result-object v9

    .line 20710206
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 20710207
    .line 20710208
    if-eqz v9, :cond_1a

    .line 20710209
    .line 20710210
    iget-wide v9, v9, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 20710211
    .line 20710212
    invoke-static {v7, v3, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 20710213
    .line 20710214
    .line 20710215
    move-result-object v3

    .line 20710216
    if-eq v3, v5, :cond_19

    .line 20710217
    .line 20710218
    check-cast v3, Lcgh/b1$b;

    .line 20710219
    .line 20710220
    goto :goto_9

    .line 20710221
    :cond_19
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20710222
    .line 20710223
    .line 20710224
    move-result-object v3

    .line 20710225
    iput-object v3, v6, Lcgh/b1$b;->s0:Ljava/lang/String;

    .line 20710226
    .line 20710227
    :cond_1a
    :goto_9
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710228
    .line 20710229
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 20710230
    .line 20710231
    .line 20710232
    move-result-object v3

    .line 20710233
    if-eqz v3, :cond_1b

    .line 20710234
    .line 20710235
    iget v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 20710236
    .line 20710237
    iput v3, v6, Lcgh/b1$b;->E0:I

    .line 20710238
    .line 20710239
    :cond_1b
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710240
    .line 20710241
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInsertRecommendPhoto()Z

    .line 20710242
    .line 20710243
    .line 20710244
    move-result v3

    .line 20710245
    invoke-static {v7, v8, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20710246
    .line 20710247
    .line 20710248
    move-result-object v7

    .line 20710249
    if-eq v7, v5, :cond_1c

    .line 20710250
    .line 20710251
    check-cast v7, Lcgh/b1$b;

    .line 20710252
    .line 20710253
    goto :goto_a

    .line 20710254
    :cond_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20710255
    .line 20710256
    .line 20710257
    move-result-object v3

    .line 20710258
    iput-object v3, v6, Lcgh/b1$b;->O0:Ljava/lang/Boolean;

    .line 20710259
    .line 20710260
    :goto_a
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710261
    .line 20710262
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertSource()Ljava/lang/String;

    .line 20710263
    .line 20710264
    .line 20710265
    move-result-object v3

    .line 20710266
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710267
    .line 20710268
    .line 20710269
    move-result v3

    .line 20710270
    if-nez v3, :cond_1d

    .line 20710271
    .line 20710272
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710273
    .line 20710274
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertSource()Ljava/lang/String;

    .line 20710275
    .line 20710276
    .line 20710277
    move-result-object v3

    .line 20710278
    iput-object v3, v6, Lcgh/b1$b;->P0:Ljava/lang/String;

    .line 20710279
    .line 20710280
    :cond_1d
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710281
    .line 20710282
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBasedInsertPhotoId()Ljava/lang/String;

    .line 20710283
    .line 20710284
    .line 20710285
    move-result-object v3

    .line 20710286
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710287
    .line 20710288
    .line 20710289
    move-result v3

    .line 20710290
    if-nez v3, :cond_1e

    .line 20710291
    .line 20710292
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710293
    .line 20710294
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBasedInsertPhotoId()Ljava/lang/String;

    .line 20710295
    .line 20710296
    .line 20710297
    move-result-object v3

    .line 20710298
    iput-object v3, v6, Lcgh/b1$b;->Q0:Ljava/lang/String;

    .line 20710299
    .line 20710300
    :cond_1e
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710301
    .line 20710302
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterNetDownstreamThroughput()I

    .line 20710303
    .line 20710304
    .line 20710305
    move-result v3

    .line 20710306
    iput v3, v6, Lcgh/b1$b;->R0:I

    .line 20710307
    .line 20710308
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710309
    .line 20710310
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterNetServerRtt()F

    .line 20710311
    .line 20710312
    .line 20710313
    move-result v3

    .line 20710314
    iput v3, v6, Lcgh/b1$b;->S0:F

    .line 20710315
    .line 20710316
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710317
    .line 20710318
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayBlockNetScore()I

    .line 20710319
    .line 20710320
    .line 20710321
    move-result v3

    .line 20710322
    iput v3, v6, Lcgh/b1$b;->T0:I

    .line 20710323
    .line 20710324
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710325
    .line 20710326
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayBlockNetDownstreamThroughput()I

    .line 20710327
    .line 20710328
    .line 20710329
    move-result v3

    .line 20710330
    iput v3, v6, Lcgh/b1$b;->U0:I

    .line 20710331
    .line 20710332
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710333
    .line 20710334
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayBlockNetServerRtt()F

    .line 20710335
    .line 20710336
    .line 20710337
    move-result v3

    .line 20710338
    iput v3, v6, Lcgh/b1$b;->V0:F

    .line 20710339
    .line 20710340
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710341
    .line 20710342
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayBlockTimeThreshold()J

    .line 20710343
    .line 20710344
    .line 20710345
    move-result-wide v7

    .line 20710346
    iput-wide v7, v6, Lcgh/b1$b;->W0:J

    .line 20710347
    .line 20710348
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710349
    .line 20710350
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPlayBlockTime()J

    .line 20710351
    .line 20710352
    .line 20710353
    move-result-wide v7

    .line 20710354
    iput-wide v7, v6, Lcgh/b1$b;->X0:J

    .line 20710355
    .line 20710356
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710357
    .line 20710358
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFeedStuckNetScore()I

    .line 20710359
    .line 20710360
    .line 20710361
    move-result v3

    .line 20710362
    iput v3, v6, Lcgh/b1$b;->Y0:I

    .line 20710363
    .line 20710364
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710365
    .line 20710366
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFeedStuckNetDownstreamThroughput()I

    .line 20710367
    .line 20710368
    .line 20710369
    move-result v3

    .line 20710370
    iput v3, v6, Lcgh/b1$b;->Z0:I

    .line 20710371
    .line 20710372
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710373
    .line 20710374
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getFeedStuckNetServerRtt()F

    .line 20710375
    .line 20710376
    .line 20710377
    move-result v3

    .line 20710378
    iput v3, v6, Lcgh/b1$b;->a1:F

    .line 20710379
    .line 20710380
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710381
    .line 20710382
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getPrefetchDownloadTime()J

    .line 20710383
    .line 20710384
    .line 20710385
    move-result-wide v7

    .line 20710386
    iput-wide v7, v6, Lcgh/b1$b;->b1:J

    .line 20710387
    .line 20710388
    iget-object v3, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710389
    .line 20710390
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAcceptTime()J

    .line 20710391
    .line 20710392
    .line 20710393
    move-result-wide v7

    .line 20710394
    iput-wide v7, v6, Lcgh/b1$b;->c1:J

    .line 20710395
    .line 20710396
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710397
    .line 20710398
    invoke-static {v3, v6}, Lov7/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcgh/b1$b;)V

    .line 20710399
    .line 20710400
    .line 20710401
    const-string v3, "5"

    .line 20710402
    .line 20710403
    invoke-static {v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710404
    .line 20710405
    .line 20710406
    move-result v3

    .line 20710407
    if-eqz v3, :cond_1f

    .line 20710408
    .line 20710409
    goto :goto_b

    .line 20710410
    :cond_1f
    iget-object v3, v0, Lpv7/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710411
    .line 20710412
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20710413
    .line 20710414
    .line 20710415
    move-result-object v3

    .line 20710416
    if-eqz v3, :cond_20

    .line 20710417
    .line 20710418
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 20710419
    .line 20710420
    iput-object v3, v6, Lcgh/b1$b;->d1:Ljava/lang/String;

    .line 20710421
    .line 20710422
    :cond_20
    :goto_b
    const-string v3, "6"

    .line 20710423
    .line 20710424
    invoke-static {v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710425
    .line 20710426
    .line 20710427
    move-result v2

    .line 20710428
    if-eqz v2, :cond_21

    .line 20710429
    .line 20710430
    goto/16 :goto_12

    .line 20710431
    .line 20710432
    :cond_21
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710433
    .line 20710434
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTailoringResult()Z

    .line 20710435
    .line 20710436
    .line 20710437
    move-result v2

    .line 20710438
    invoke-virtual {v6, v2}, Lcgh/b1$b;->t(Z)Lcgh/b1$b;

    .line 20710439
    .line 20710440
    .line 20710441
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710442
    .line 20710443
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isSlidePlay()Z

    .line 20710444
    .line 20710445
    .line 20710446
    move-result v2

    .line 20710447
    iput-boolean v2, v6, Lcgh/b1$b;->t0:Z

    .line 20710448
    .line 20710449
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710450
    .line 20710451
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getConsumeIndex()Ljava/lang/Integer;

    .line 20710452
    .line 20710453
    .line 20710454
    move-result-object v2

    .line 20710455
    if-eqz v2, :cond_24

    .line 20710456
    .line 20710457
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20710458
    .line 20710459
    .line 20710460
    move-result v3

    .line 20710461
    if-lez v3, :cond_22

    .line 20710462
    .line 20710463
    const/4 v3, 0x1

    .line 20710464
    goto :goto_c

    .line 20710465
    :cond_22
    const/4 v3, 0x0

    .line 20710466
    :goto_c
    if-eqz v3, :cond_23

    .line 20710467
    .line 20710468
    goto :goto_d

    .line 20710469
    :cond_23
    const/4 v2, 0x0

    .line 20710470
    :goto_d
    if-eqz v2, :cond_24

    .line 20710471
    .line 20710472
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20710473
    .line 20710474
    .line 20710475
    move-result v2

    .line 20710476
    iput v2, v6, Lcgh/b1$b;->m0:I

    .line 20710477
    .line 20710478
    :cond_24
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710479
    .line 20710480
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isCleanScreen()Z

    .line 20710481
    .line 20710482
    .line 20710483
    move-result v2

    .line 20710484
    iput-boolean v2, v6, Lcgh/b1$b;->p0:Z

    .line 20710485
    .line 20710486
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710487
    .line 20710488
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getCleanScreenPlayDuration()J

    .line 20710489
    .line 20710490
    .line 20710491
    move-result-wide v2

    .line 20710492
    iput-wide v2, v6, Lcgh/b1$b;->q0:J

    .line 20710493
    .line 20710494
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710495
    .line 20710496
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getMusicStyle()Ljava/lang/String;

    .line 20710497
    .line 20710498
    .line 20710499
    move-result-object v2

    .line 20710500
    if-eqz v2, :cond_27

    .line 20710501
    .line 20710502
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20710503
    .line 20710504
    .line 20710505
    move-result v3

    .line 20710506
    if-lez v3, :cond_25

    .line 20710507
    .line 20710508
    const/4 v3, 0x1

    .line 20710509
    goto :goto_e

    .line 20710510
    :cond_25
    const/4 v3, 0x0

    .line 20710511
    :goto_e
    if-eqz v3, :cond_26

    .line 20710512
    .line 20710513
    goto :goto_f

    .line 20710514
    :cond_26
    const/4 v2, 0x0

    .line 20710515
    :goto_f
    if-eqz v2, :cond_27

    .line 20710516
    .line 20710517
    iput-object v2, v6, Lcgh/b1$b;->N0:Ljava/lang/String;

    .line 20710518
    .line 20710519
    :cond_27
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710520
    .line 20710521
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->isWarmToHot()Z

    .line 20710522
    .line 20710523
    .line 20710524
    move-result v2

    .line 20710525
    iput-boolean v2, v6, Lcgh/b1$b;->F0:Z

    .line 20710526
    .line 20710527
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710528
    .line 20710529
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterFeaturePageReason()Ljava/lang/String;

    .line 20710530
    .line 20710531
    .line 20710532
    move-result-object v2

    .line 20710533
    if-eqz v2, :cond_2a

    .line 20710534
    .line 20710535
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20710536
    .line 20710537
    .line 20710538
    move-result v3

    .line 20710539
    if-lez v3, :cond_28

    .line 20710540
    .line 20710541
    const/4 v11, 0x1

    .line 20710542
    goto :goto_10

    .line 20710543
    :cond_28
    const/4 v11, 0x0

    .line 20710544
    :goto_10
    if-eqz v11, :cond_29

    .line 20710545
    .line 20710546
    move-object v10, v2

    .line 20710547
    goto :goto_11

    .line 20710548
    :cond_29
    const/4 v10, 0x0

    .line 20710549
    :goto_11
    if-eqz v10, :cond_2a

    .line 20710550
    .line 20710551
    iput-object v10, v6, Lcgh/b1$b;->G0:Ljava/lang/String;

    .line 20710552
    .line 20710553
    :cond_2a
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710554
    .line 20710555
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterFeaturePageTimes()I

    .line 20710556
    .line 20710557
    .line 20710558
    move-result v2

    .line 20710559
    iput v2, v6, Lcgh/b1$b;->H0:I

    .line 20710560
    .line 20710561
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710562
    .line 20710563
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTabVisitGesture()Ljava/lang/String;

    .line 20710564
    .line 20710565
    .line 20710566
    move-result-object v2

    .line 20710567
    iput-object v2, v6, Lcgh/b1$b;->J0:Ljava/lang/String;

    .line 20710568
    .line 20710569
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710570
    .line 20710571
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getTabVisitSource()Ljava/lang/String;

    .line 20710572
    .line 20710573
    .line 20710574
    move-result-object v2

    .line 20710575
    iput-object v2, v6, Lcgh/b1$b;->I0:Ljava/lang/String;

    .line 20710576
    .line 20710577
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710578
    .line 20710579
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getAndroidVisitReason()Ljava/lang/String;

    .line 20710580
    .line 20710581
    .line 20710582
    move-result-object v2

    .line 20710583
    iput-object v2, v6, Lcgh/b1$b;->K0:Ljava/lang/String;

    .line 20710584
    .line 20710585
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710586
    .line 20710587
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getClientVisitedTimestamp()J

    .line 20710588
    .line 20710589
    .line 20710590
    move-result-wide v2

    .line 20710591
    iput-wide v2, v6, Lcgh/b1$b;->L0:J

    .line 20710592
    .line 20710593
    iget-object v2, v0, Lpv7/e;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20710594
    .line 20710595
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getServerVisitedTimestamp()J

    .line 20710596
    .line 20710597
    .line 20710598
    move-result-wide v2

    .line 20710599
    iput-wide v2, v6, Lcgh/b1$b;->M0:J

    .line 20710600
    .line 20710601
    :goto_12
    invoke-virtual {v6}, Lcgh/b1$b;->a()Lcgh/b1;

    .line 20710602
    .line 20710603
    .line 20710604
    move-result-object v2

    .line 20710605
    invoke-virtual {v2}, Lcgh/b1;->toString()Ljava/lang/String;

    .line 20710606
    .line 20710607
    .line 20710608
    move-result-object v2

    .line 20710609
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 20710610
    .line 20710611
    iget-object v2, v0, Lpv7/e;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20710612
    .line 20710613
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 20710614
    .line 20710615
    return-void
.end method
