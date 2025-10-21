.class public final Ltfe/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;
    .locals 17
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    move-object/from16 v6, p0

    .line 52494337
    .line 52494338
    move-object/from16 v7, p1

    .line 52494339
    .line 52494340
    move-object/from16 v8, p2

    .line 52494341
    .line 52494342
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52494343
    .line 52494344
    const-class v4, Ltfe/w0;

    .line 52494345
    .line 52494346
    const/4 v3, 0x0

    .line 52494347
    const-string v5, "1"

    .line 52494348
    .line 52494349
    move-object/from16 v0, p0

    .line 52494350
    .line 52494351
    move-object/from16 v1, p1

    .line 52494352
    .line 52494353
    move-object/from16 v2, p2

    .line 52494354
    .line 52494355
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object v0

    .line 52494359
    if-eq v0, v9, :cond_0

    .line 52494360
    .line 52494361
    check-cast v0, Landroid/content/Intent;

    .line 52494362
    .line 52494363
    return-object v0

    .line 52494364
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 52494365
    .line 52494366
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->H3(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/Class;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object v1

    .line 52494370
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52494371
    .line 52494372
    .line 52494373
    if-nez v7, :cond_1

    .line 52494374
    .line 52494375
    return-object v0

    .line 52494376
    :cond_1
    const/4 v1, 0x2

    .line 52494377
    const/4 v2, 0x0

    .line 52494378
    const/4 v3, 0x1

    .line 52494379
    if-eqz v8, :cond_2

    .line 52494380
    .line 52494381
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    .line 52494382
    .line 52494383
    .line 52494384
    move-result v4

    .line 52494385
    invoke-virtual {v7, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setClickViewId(I)V

    .line 52494386
    .line 52494387
    .line 52494388
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 52494389
    .line 52494390
    .line 52494391
    move-result v4

    .line 52494392
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 52494393
    .line 52494394
    .line 52494395
    move-result v5

    .line 52494396
    sget-object v10, Ljz8/a;->B:Landroid/app/Application;

    .line 52494397
    .line 52494398
    invoke-static {v10}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 52494399
    .line 52494400
    .line 52494401
    move-result v10

    .line 52494402
    sget-object v11, Ljz8/a;->B:Landroid/app/Application;

    .line 52494403
    .line 52494404
    invoke-static {v11}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 52494405
    .line 52494406
    .line 52494407
    move-result v11

    .line 52494408
    new-array v12, v1, [I

    .line 52494409
    .line 52494410
    invoke-virtual {v8, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52494411
    .line 52494412
    .line 52494413
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52494414
    .line 52494415
    .line 52494416
    move-result-object v13

    .line 52494417
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52494418
    .line 52494419
    new-array v15, v3, [Ljava/lang/Object;

    .line 52494420
    .line 52494421
    aget v16, v12, v2

    .line 52494422
    .line 52494423
    div-int/2addr v4, v1

    .line 52494424
    add-int v4, v16, v4

    .line 52494425
    .line 52494426
    int-to-float v4, v4

    .line 52494427
    const/high16 v16, 0x3f800000    # 1.0f

    .line 52494428
    .line 52494429
    mul-float v4, v4, v16

    .line 52494430
    .line 52494431
    int-to-float v10, v10

    .line 52494432
    div-float/2addr v4, v10

    .line 52494433
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494434
    .line 52494435
    .line 52494436
    move-result-object v4

    .line 52494437
    aput-object v4, v15, v2

    .line 52494438
    .line 52494439
    const-string v4, "%.3f"

    .line 52494440
    .line 52494441
    invoke-static {v14, v4, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52494442
    .line 52494443
    .line 52494444
    move-result-object v10

    .line 52494445
    const-string v15, "coor_x"

    .line 52494446
    .line 52494447
    invoke-virtual {v13, v15, v10}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52494448
    .line 52494449
    .line 52494450
    move-result-object v10

    .line 52494451
    new-array v13, v3, [Ljava/lang/Object;

    .line 52494452
    .line 52494453
    aget v12, v12, v3

    .line 52494454
    .line 52494455
    div-int/2addr v5, v1

    .line 52494456
    add-int/2addr v12, v5

    .line 52494457
    int-to-float v5, v12

    .line 52494458
    mul-float v5, v5, v16

    .line 52494459
    .line 52494460
    int-to-float v11, v11

    .line 52494461
    div-float/2addr v5, v11

    .line 52494462
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494463
    .line 52494464
    .line 52494465
    move-result-object v5

    .line 52494466
    aput-object v5, v13, v2

    .line 52494467
    .line 52494468
    invoke-static {v14, v4, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52494469
    .line 52494470
    .line 52494471
    move-result-object v4

    .line 52494472
    const-string v5, "coor_y"

    .line 52494473
    .line 52494474
    invoke-virtual {v10, v5, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52494475
    .line 52494476
    .line 52494477
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494478
    .line 52494479
    .line 52494480
    move-result-object v4

    .line 52494481
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52494482
    .line 52494483
    .line 52494484
    move-result-object v5

    .line 52494485
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/y;->getPage()I

    .line 52494486
    .line 52494487
    .line 52494488
    move-result v5

    .line 52494489
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourcePage(I)V

    .line 52494490
    .line 52494491
    .line 52494492
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494493
    .line 52494494
    .line 52494495
    move-result-object v4

    .line 52494496
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 52494497
    .line 52494498
    .line 52494499
    move-result-object v5

    .line 52494500
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/y;->getPage2()Ljava/lang/String;

    .line 52494501
    .line 52494502
    .line 52494503
    move-result-object v5

    .line 52494504
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSourcePage2(Ljava/lang/String;)V

    .line 52494505
    .line 52494506
    .line 52494507
    iget-object v4, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494508
    .line 52494509
    const/4 v5, 0x0

    .line 52494510
    if-eqz v4, :cond_3

    .line 52494511
    .line 52494512
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494513
    .line 52494514
    .line 52494515
    move-result-object v4

    .line 52494516
    goto :goto_0

    .line 52494517
    :cond_3
    iget-object v4, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 52494518
    .line 52494519
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494520
    .line 52494521
    .line 52494522
    move-result v4

    .line 52494523
    if-nez v4, :cond_4

    .line 52494524
    .line 52494525
    iget-object v4, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 52494526
    .line 52494527
    goto :goto_0

    .line 52494528
    :cond_4
    move-object v4, v5

    .line 52494529
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494530
    .line 52494531
    .line 52494532
    move-result v10

    .line 52494533
    if-nez v10, :cond_6

    .line 52494534
    .line 52494535
    new-array v10, v3, [Ljava/lang/Object;

    .line 52494536
    .line 52494537
    aput-object v4, v10, v2

    .line 52494538
    .line 52494539
    const-string v4, "kwai://work/%s"

    .line 52494540
    .line 52494541
    invoke-static {v4, v10}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52494542
    .line 52494543
    .line 52494544
    move-result-object v4

    .line 52494545
    invoke-static {v4}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52494546
    .line 52494547
    .line 52494548
    move-result-object v4

    .line 52494549
    iget-boolean v10, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mHidePendant:Z

    .line 52494550
    .line 52494551
    if-eqz v10, :cond_5

    .line 52494552
    .line 52494553
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52494554
    .line 52494555
    .line 52494556
    move-result-object v4

    .line 52494557
    const-string v10, "hidePendant"

    .line 52494558
    .line 52494559
    const-string v11, "true"

    .line 52494560
    .line 52494561
    invoke-virtual {v4, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494562
    .line 52494563
    .line 52494564
    move-result-object v4

    .line 52494565
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52494566
    .line 52494567
    .line 52494568
    move-result-object v4

    .line 52494569
    :cond_5
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52494570
    .line 52494571
    .line 52494572
    :cond_6
    iget-object v4, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494573
    .line 52494574
    invoke-virtual {v7, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 52494575
    .line 52494576
    .line 52494577
    if-eqz v4, :cond_7

    .line 52494578
    .line 52494579
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52494580
    .line 52494581
    .line 52494582
    move-result v10

    .line 52494583
    if-eqz v10, :cond_7

    .line 52494584
    .line 52494585
    iget v10, v7, Lfca/a;->mSource:I

    .line 52494586
    .line 52494587
    const-string v11, "source"

    .line 52494588
    .line 52494589
    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52494590
    .line 52494591
    .line 52494592
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhotoIndex()I

    .line 52494593
    .line 52494594
    .line 52494595
    move-result v10

    .line 52494596
    const-string v11, "indexInAdapter"

    .line 52494597
    .line 52494598
    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52494599
    .line 52494600
    .line 52494601
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494602
    .line 52494603
    .line 52494604
    move-result-object v10

    .line 52494605
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 52494606
    .line 52494607
    .line 52494608
    move-result-object v10

    .line 52494609
    if-eqz v10, :cond_8

    .line 52494610
    .line 52494611
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494612
    .line 52494613
    .line 52494614
    move-result-object v10

    .line 52494615
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 52494616
    .line 52494617
    .line 52494618
    move-result-object v10

    .line 52494619
    const-string v11, "arg_photo_exp_tag"

    .line 52494620
    .line 52494621
    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52494622
    .line 52494623
    .line 52494624
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 52494625
    .line 52494626
    .line 52494627
    move-result-object v6

    .line 52494628
    const-string v8, "page_path"

    .line 52494629
    .line 52494630
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52494631
    .line 52494632
    .line 52494633
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494634
    .line 52494635
    .line 52494636
    move-result-object v6

    .line 52494637
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 52494638
    .line 52494639
    .line 52494640
    move-result-object v6

    .line 52494641
    if-eqz v6, :cond_9

    .line 52494642
    .line 52494643
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494644
    .line 52494645
    .line 52494646
    move-result-object v6

    .line 52494647
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 52494648
    .line 52494649
    .line 52494650
    move-result-object v6

    .line 52494651
    invoke-static {v6}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 52494652
    .line 52494653
    .line 52494654
    move-result-object v6

    .line 52494655
    const-string v8, "photo_feed_channel"

    .line 52494656
    .line 52494657
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 52494658
    .line 52494659
    .line 52494660
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52494661
    .line 52494662
    .line 52494663
    move-result-wide v10

    .line 52494664
    const-string v6, "key_opened_timestamp"

    .line 52494665
    .line 52494666
    invoke-virtual {v0, v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52494667
    .line 52494668
    .line 52494669
    if-eqz v4, :cond_b

    .line 52494670
    .line 52494671
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52494672
    .line 52494673
    .line 52494674
    move-result v6

    .line 52494675
    if-eq v6, v3, :cond_a

    .line 52494676
    .line 52494677
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52494678
    .line 52494679
    .line 52494680
    goto :goto_1

    .line 52494681
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 52494682
    .line 52494683
    .line 52494684
    move-result-object v6

    .line 52494685
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getContinuePlayStrategy()I

    .line 52494686
    .line 52494687
    .line 52494688
    move-result v8

    .line 52494689
    invoke-virtual {v6, v8}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 52494690
    .line 52494691
    .line 52494692
    :cond_b
    :goto_1
    if-eqz v4, :cond_c

    .line 52494693
    .line 52494694
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52494695
    .line 52494696
    .line 52494697
    move-result v6

    .line 52494698
    const/4 v8, 0x4

    .line 52494699
    if-ne v6, v8, :cond_c

    .line 52494700
    .line 52494701
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getContinuePlayStrategy()I

    .line 52494702
    .line 52494703
    .line 52494704
    move-result v6

    .line 52494705
    if-eq v6, v1, :cond_c

    .line 52494706
    .line 52494707
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 52494708
    .line 52494709
    .line 52494710
    move-result-object v1

    .line 52494711
    const/4 v6, 0x3

    .line 52494712
    invoke-virtual {v1, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 52494713
    .line 52494714
    .line 52494715
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 52494716
    .line 52494717
    .line 52494718
    move-result-object v1

    .line 52494719
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 52494720
    .line 52494721
    .line 52494722
    move-result v1

    .line 52494723
    if-nez v1, :cond_10

    .line 52494724
    .line 52494725
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 52494726
    .line 52494727
    .line 52494728
    move-result-object v1

    .line 52494729
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 52494730
    .line 52494731
    .line 52494732
    move-result-object v1

    .line 52494733
    if-nez v1, :cond_10

    .line 52494734
    .line 52494735
    iget-object v1, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494736
    .line 52494737
    sget-object v6, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 52494738
    .line 52494739
    const-class v6, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 52494740
    .line 52494741
    const-string v8, "13"

    .line 52494742
    .line 52494743
    invoke-static {v1, v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494744
    .line 52494745
    .line 52494746
    move-result-object v5

    .line 52494747
    if-eq v5, v9, :cond_d

    .line 52494748
    .line 52494749
    check-cast v5, Ljava/lang/Boolean;

    .line 52494750
    .line 52494751
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494752
    .line 52494753
    .line 52494754
    move-result v1

    .line 52494755
    goto :goto_2

    .line 52494756
    :cond_d
    if-eqz v1, :cond_e

    .line 52494757
    .line 52494758
    invoke-static {v1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494759
    .line 52494760
    .line 52494761
    move-result v5

    .line 52494762
    if-nez v5, :cond_e

    .line 52494763
    .line 52494764
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 52494765
    .line 52494766
    .line 52494767
    move-result v1

    .line 52494768
    if-nez v1, :cond_e

    .line 52494769
    .line 52494770
    const/4 v1, 0x1

    .line 52494771
    goto :goto_2

    .line 52494772
    :cond_e
    const/4 v1, 0x0

    .line 52494773
    :goto_2
    if-eqz v1, :cond_10

    .line 52494774
    .line 52494775
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494776
    .line 52494777
    .line 52494778
    move-result-object v1

    .line 52494779
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getEnableCacheQPhotoMediaPlayerAdvance()Z

    .line 52494780
    .line 52494781
    .line 52494782
    move-result v1

    .line 52494783
    if-nez v1, :cond_10

    .line 52494784
    .line 52494785
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 52494786
    .line 52494787
    .line 52494788
    move-result v1

    .line 52494789
    if-eqz v1, :cond_f

    .line 52494790
    .line 52494791
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 52494792
    .line 52494793
    .line 52494794
    move-result v1

    .line 52494795
    if-eqz v1, :cond_f

    .line 52494796
    .line 52494797
    const/4 v2, 0x1

    .line 52494798
    :cond_f
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->d(Z)I

    .line 52494799
    .line 52494800
    .line 52494801
    move-result v11

    .line 52494802
    iget-object v8, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494803
    .line 52494804
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 52494805
    .line 52494806
    .line 52494807
    move-result-object v1

    .line 52494808
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 52494809
    .line 52494810
    .line 52494811
    move-result v1

    .line 52494812
    invoke-static {v8, v1}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 52494813
    .line 52494814
    .line 52494815
    move-result-wide v9

    .line 52494816
    const/4 v12, 0x1

    .line 52494817
    const/4 v13, 0x1

    .line 52494818
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->b(Lcom/yxcorp/gifshow/entity/QPhoto;JIZI)V

    .line 52494819
    .line 52494820
    .line 52494821
    :cond_10
    if-eqz v4, :cond_11

    .line 52494822
    .line 52494823
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494824
    .line 52494825
    invoke-static {v1}, Luy/p4;->S1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52494826
    .line 52494827
    .line 52494828
    move-result-object v1

    .line 52494829
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494830
    .line 52494831
    .line 52494832
    move-result v1

    .line 52494833
    if-nez v1, :cond_11

    .line 52494834
    .line 52494835
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52494836
    .line 52494837
    .line 52494838
    move-result-object v1

    .line 52494839
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494840
    .line 52494841
    invoke-static {v2}, Luy/p4;->S1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52494842
    .line 52494843
    .line 52494844
    move-result-object v2

    .line 52494845
    const-string v3, "atlas_detail_type"

    .line 52494846
    .line 52494847
    invoke-virtual {v1, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52494848
    .line 52494849
    .line 52494850
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52494851
    .line 52494852
    .line 52494853
    move-result-object v1

    .line 52494854
    iget-boolean v1, v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->needBackStartWatchTogetherAct:Z

    .line 52494855
    .line 52494856
    if-eqz v1, :cond_12

    .line 52494857
    .line 52494858
    const/high16 v1, 0x10000000

    .line 52494859
    .line 52494860
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52494861
    .line 52494862
    .line 52494863
    :cond_12
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103809024
    const-class v0, Ltfe/w0;

    .line 103809025
    .line 103809026
    const-string v1, "4"

    .line 103809027
    .line 103809028
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809029
    .line 103809030
    .line 103809031
    move-result v2

    .line 103809032
    const/4 v3, 0x0

    .line 103809033
    if-eqz v2, :cond_0

    .line 103809034
    .line 103809035
    const/4 v2, 0x6

    .line 103809036
    new-array v2, v2, [Ljava/lang/Object;

    .line 103809037
    .line 103809038
    aput-object p0, v2, v3

    .line 103809039
    .line 103809040
    const/4 v4, 0x1

    .line 103809041
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809042
    .line 103809043
    .line 103809044
    move-result-object v5

    .line 103809045
    aput-object v5, v2, v4

    .line 103809046
    .line 103809047
    const/4 v4, 0x2

    .line 103809048
    aput-object p2, v2, v4

    .line 103809049
    .line 103809050
    const/4 v4, 0x3

    .line 103809051
    aput-object p3, v2, v4

    .line 103809052
    .line 103809053
    const/4 v4, 0x4

    .line 103809054
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809055
    .line 103809056
    .line 103809057
    move-result-object v5

    .line 103809058
    aput-object v5, v2, v4

    .line 103809059
    .line 103809060
    const/4 v4, 0x5

    .line 103809061
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809062
    .line 103809063
    .line 103809064
    move-result-object v5

    .line 103809065
    aput-object v5, v2, v4

    .line 103809066
    .line 103809067
    const/4 v4, 0x0

    .line 103809068
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809069
    .line 103809070
    .line 103809071
    move-result v2

    .line 103809072
    if-eqz v2, :cond_0

    .line 103809073
    .line 103809074
    return-void

    .line 103809075
    :cond_0
    if-eqz p3, :cond_1

    .line 103809076
    .line 103809077
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 103809078
    .line 103809079
    .line 103809080
    move-result v2

    .line 103809081
    int-to-float v2, v2

    .line 103809082
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103809083
    .line 103809084
    mul-float v2, v2, v4

    .line 103809085
    .line 103809086
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 103809087
    .line 103809088
    invoke-static {v4}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 103809089
    .line 103809090
    .line 103809091
    move-result v4

    .line 103809092
    int-to-float v4, v4

    .line 103809093
    div-float/2addr v2, v4

    .line 103809094
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 103809095
    .line 103809096
    .line 103809097
    move-result-object v4

    .line 103809098
    const v5, 0x7f06078a

    .line 103809099
    .line 103809100
    .line 103809101
    invoke-static {v4, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 103809102
    .line 103809103
    .line 103809104
    move-result v4

    .line 103809105
    int-to-float v4, v4

    .line 103809106
    mul-float v2, v2, v4

    .line 103809107
    .line 103809108
    float-to-int v2, v2

    .line 103809109
    neg-int v4, v2

    .line 103809110
    add-int/2addr p5, v2

    .line 103809111
    invoke-static {p3, v3, v4, p4, p5}, Lv1/a;->b(Landroid/view/View;IIII)Lv1/a;

    .line 103809112
    .line 103809113
    .line 103809114
    move-result-object p4

    .line 103809115
    invoke-virtual {p4}, Lv1/a;->e()Landroid/os/Bundle;

    .line 103809116
    .line 103809117
    .line 103809118
    move-result-object p4

    .line 103809119
    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResultWithActivityCompat(Landroid/content/Intent;ILandroid/os/Bundle;Landroid/view/View;)V

    .line 103809120
    .line 103809121
    .line 103809122
    goto :goto_0

    .line 103809123
    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 103809124
    .line 103809125
    .line 103809126
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103809127
    .line 103809128
    .line 103809129
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Ltfe/w0;

    .line 68747265
    .line 68747266
    const-string v1, "2"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    const/4 v7, 0x0

    .line 68747279
    const-class v8, Ltfe/w0;

    .line 68747280
    .line 68747281
    const-string v9, "2"

    .line 68747282
    .line 68747283
    move-object v3, p0

    .line 68747284
    move-object v5, p2

    .line 68747285
    move-object v6, p3

    .line 68747286
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result p3

    .line 68747290
    if-eqz p3, :cond_0

    .line 68747291
    .line 68747292
    return-void

    .line 68747293
    :cond_0
    const/4 p3, 0x0

    .line 68747294
    new-array p3, p3, [Landroid/util/Pair;

    .line 68747295
    .line 68747296
    invoke-static {p0, p3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p3

    .line 68747300
    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object p3

    .line 68747304
    invoke-virtual {p0, p2, p1, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747308
    .line 68747309
    .line 68747310
    return-void
.end method
