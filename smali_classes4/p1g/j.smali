.class public Lp1g/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IIZ)V
    .locals 5

    .line 85262336
    const-class v0, Lp1g/j;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v3, 0x0

    .line 85262349
    aput-object p0, v1, v3

    .line 85262350
    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v3, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v4

    .line 85262358
    aput-object v4, v1, v3

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v1, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v4

    .line 85262372
    aput-object v4, v1, v3

    .line 85262373
    .line 85262374
    const/4 v3, 0x0

    .line 85262375
    const-string v4, "2"

    .line 85262376
    .line 85262377
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result v0

    .line 85262381
    if-eqz v0, :cond_0

    .line 85262382
    .line 85262383
    return-void

    .line 85262384
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85262385
    .line 85262386
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85262387
    .line 85262388
    .line 85262389
    const-string v1, "PHOTO_COVER_INTERACTIVE"

    .line 85262390
    .line 85262391
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85262392
    .line 85262393
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85262394
    .line 85262395
    .line 85262396
    move-result-object v1

    .line 85262397
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262398
    .line 85262399
    .line 85262400
    move-result-object p3

    .line 85262401
    const-string v3, "button_cnt"

    .line 85262402
    .line 85262403
    invoke-virtual {v1, v3, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85262404
    .line 85262405
    .line 85262406
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262407
    .line 85262408
    .line 85262409
    move-result-object p2

    .line 85262410
    const-string p3, "tag_type"

    .line 85262411
    .line 85262412
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85262413
    .line 85262414
    .line 85262415
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262416
    .line 85262417
    .line 85262418
    move-result-object p2

    .line 85262419
    const-string p3, "click_type"

    .line 85262420
    .line 85262421
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 85262422
    .line 85262423
    .line 85262424
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85262425
    .line 85262426
    .line 85262427
    move-result-object p2

    .line 85262428
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85262429
    .line 85262430
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85262431
    .line 85262432
    .line 85262433
    move-result-object p2

    .line 85262434
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85262435
    .line 85262436
    .line 85262437
    move-result-object p2

    .line 85262438
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85262439
    .line 85262440
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85262441
    .line 85262442
    .line 85262443
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85262444
    .line 85262445
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85262446
    .line 85262447
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 85262448
    .line 85262449
    .line 85262450
    check-cast p1, Lkbg/o0;

    .line 85262451
    .line 85262452
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85262453
    .line 85262454
    .line 85262455
    move-result-object p1

    .line 85262456
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85262457
    .line 85262458
    .line 85262459
    move-result-object p1

    .line 85262460
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85262461
    .line 85262462
    .line 85262463
    move-result-object p1

    .line 85262464
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85262465
    .line 85262466
    .line 85262467
    move-result-object p1

    .line 85262468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 85262469
    .line 85262470
    .line 85262471
    move-result-object p0

    .line 85262472
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85262473
    .line 85262474
    .line 85262475
    move-result-object p0

    .line 85262476
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 85262477
    .line 85262478
    .line 85262479
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;II)V
    .locals 8

    .line 68288512
    const-class v0, Lp1g/j;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lp1g/j;

    .line 68288530
    .line 68288531
    const-string v7, "1"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v1, "PHOTO_COVER_INTERACTIVE"

    .line 68288548
    .line 68288549
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288550
    .line 68288551
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v1

    .line 68288555
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p3

    .line 68288559
    const-string v2, "button_cnt"

    .line 68288560
    .line 68288561
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    const-string p3, "tag_type"

    .line 68288569
    .line 68288570
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object p2

    .line 68288577
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288578
    .line 68288579
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p2

    .line 68288583
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p2

    .line 68288587
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288588
    .line 68288589
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288590
    .line 68288591
    .line 68288592
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288593
    .line 68288594
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68288595
    .line 68288596
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68288597
    .line 68288598
    .line 68288599
    check-cast p1, Lkbg/o0;

    .line 68288600
    .line 68288601
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    const/4 p2, 0x3

    .line 68288606
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object p1

    .line 68288610
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68288611
    .line 68288612
    .line 68288613
    move-result-object p1

    .line 68288614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object p0

    .line 68288618
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p0

    .line 68288622
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p0

    .line 68288626
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68288627
    .line 68288628
    .line 68288629
    return-void
.end method
