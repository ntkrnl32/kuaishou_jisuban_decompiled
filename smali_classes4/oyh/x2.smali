.class public Loyh/x2;
.super Loyh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loyh/x2$a;
    }
.end annotation


# instance fields
.field public h:Lfek/b;


# direct methods
.method public static f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Loyh/x2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    new-instance v0, Loyh/g2;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0}, Loyh/g2;-><init>(Ljava/util/List;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;)Lfek/b;
    .locals 8

    .line 102170624
    const-class v0, Loyh/x2;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x0

    .line 102170658
    const-string v3, "3"

    .line 102170659
    .line 102170660
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v0

    .line 102170664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170665
    .line 102170666
    if-eq v0, v1, :cond_0

    .line 102170667
    .line 102170668
    check-cast v0, Lfek/b;

    .line 102170669
    .line 102170670
    return-object v0

    .line 102170671
    :cond_0
    const/4 v7, 0x1

    .line 102170672
    move-object v1, p0

    .line 102170673
    move-object v2, p1

    .line 102170674
    move v3, p2

    .line 102170675
    move-object v4, p3

    .line 102170676
    move-object v5, p4

    .line 102170677
    move-object v6, p5

    .line 102170678
    invoke-static/range {v1 .. v7}, Loyh/x2;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;Z)Lfek/b;

    .line 102170679
    .line 102170680
    .line 102170681
    move-result-object p0

    .line 102170682
    return-object p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;Z)Lfek/b;
    .locals 14

    .line 119144448
    move-object v2, p1

    .line 119144449
    move-object/from16 v9, p3

    .line 119144450
    .line 119144451
    move-object/from16 v10, p4

    .line 119144452
    .line 119144453
    const-class v0, Loyh/x2;

    .line 119144454
    .line 119144455
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144456
    .line 119144457
    .line 119144458
    move-result v1

    .line 119144459
    const/4 v3, 0x3

    .line 119144460
    const/4 v4, 0x1

    .line 119144461
    const/4 v5, 0x0

    .line 119144462
    if-eqz v1, :cond_0

    .line 119144463
    .line 119144464
    const/4 v1, 0x7

    .line 119144465
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144466
    .line 119144467
    aput-object p0, v1, v5

    .line 119144468
    .line 119144469
    aput-object v2, v1, v4

    .line 119144470
    .line 119144471
    const/4 v6, 0x2

    .line 119144472
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object v7

    .line 119144476
    aput-object v7, v1, v6

    .line 119144477
    .line 119144478
    aput-object v9, v1, v3

    .line 119144479
    .line 119144480
    const/4 v6, 0x4

    .line 119144481
    aput-object v10, v1, v6

    .line 119144482
    .line 119144483
    const/4 v6, 0x5

    .line 119144484
    aput-object p5, v1, v6

    .line 119144485
    .line 119144486
    const/4 v6, 0x6

    .line 119144487
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object v7

    .line 119144491
    aput-object v7, v1, v6

    .line 119144492
    .line 119144493
    const/4 v6, 0x0

    .line 119144494
    const-string v7, "4"

    .line 119144495
    .line 119144496
    invoke-static {v1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144497
    .line 119144498
    .line 119144499
    move-result-object v0

    .line 119144500
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144501
    .line 119144502
    if-eq v0, v1, :cond_0

    .line 119144503
    .line 119144504
    check-cast v0, Lfek/b;

    .line 119144505
    .line 119144506
    return-object v0

    .line 119144507
    :cond_0
    new-instance v0, Loyh/f2;

    .line 119144508
    .line 119144509
    invoke-direct {v0, v10}, Loyh/f2;-><init>(Lkyh/b;)V

    .line 119144510
    .line 119144511
    .line 119144512
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119144513
    .line 119144514
    .line 119144515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119144516
    .line 119144517
    .line 119144518
    move-result-wide v0

    .line 119144519
    iput-wide v0, v9, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 119144520
    .line 119144521
    if-eqz p2, :cond_1

    .line 119144522
    .line 119144523
    const/4 v3, 0x1

    .line 119144524
    :cond_1
    iput v3, v9, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 119144525
    .line 119144526
    new-instance v1, Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 119144527
    .line 119144528
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 119144529
    .line 119144530
    .line 119144531
    move-result-object v0

    .line 119144532
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 119144533
    .line 119144534
    .line 119144535
    move-result-object v0

    .line 119144536
    invoke-direct {v1, v0}, Lcom/kwai/video/videoprocessor/JpegBuilder;-><init>(Landroid/content/Context;)V

    .line 119144537
    .line 119144538
    .line 119144539
    new-instance v0, Ljava/util/ArrayList;

    .line 119144540
    .line 119144541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119144542
    .line 119144543
    .line 119144544
    new-instance v11, Ljava/util/ArrayList;

    .line 119144545
    .line 119144546
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 119144547
    .line 119144548
    .line 119144549
    iput-boolean v5, v9, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 119144550
    .line 119144551
    iput-object v2, v9, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 119144552
    .line 119144553
    new-instance v12, Loyh/i2;

    .line 119144554
    .line 119144555
    move-object v3, v12

    .line 119144556
    move-object v4, p0

    .line 119144557
    move/from16 v5, p2

    .line 119144558
    .line 119144559
    move-object/from16 v6, p3

    .line 119144560
    .line 119144561
    move-object/from16 v7, p4

    .line 119144562
    .line 119144563
    move-object v8, v11

    .line 119144564
    invoke-direct/range {v3 .. v8}, Loyh/i2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Ljava/util/ArrayList;)V

    .line 119144565
    .line 119144566
    .line 119144567
    invoke-static {v12}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 119144568
    .line 119144569
    .line 119144570
    move-result-object v3

    .line 119144571
    new-instance v4, Loyh/h2;

    .line 119144572
    .line 119144573
    invoke-direct {v4, v0}, Loyh/h2;-><init>(Ljava/util/ArrayList;)V

    .line 119144574
    .line 119144575
    .line 119144576
    sget-object v5, Loyh/l2;->a:Loyh/l2;

    .line 119144577
    .line 119144578
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->collect(Ljava/util/concurrent/Callable;Lhek/b;)Leek/z;

    .line 119144579
    .line 119144580
    .line 119144581
    move-result-object v3

    .line 119144582
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 119144583
    .line 119144584
    invoke-virtual {v3, v4}, Leek/z;->O(Leek/y;)Leek/z;

    .line 119144585
    .line 119144586
    .line 119144587
    move-result-object v12

    .line 119144588
    new-instance v13, Loyh/j2;

    .line 119144589
    .line 119144590
    move-object v3, v13

    .line 119144591
    move-object v4, v1

    .line 119144592
    move-object v5, p0

    .line 119144593
    move-object/from16 v7, p5

    .line 119144594
    .line 119144595
    move-object v8, v0

    .line 119144596
    invoke-direct/range {v3 .. v8}, Loyh/j2;-><init>(Lcom/kwai/video/videoprocessor/JpegBuilder;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/util/ArrayList;)V

    .line 119144597
    .line 119144598
    .line 119144599
    invoke-virtual {v12, v13}, Leek/z;->s(Lhek/a;)Leek/z;

    .line 119144600
    .line 119144601
    .line 119144602
    move-result-object v12

    .line 119144603
    new-instance v13, Loyh/o2;

    .line 119144604
    .line 119144605
    move-object v0, v13

    .line 119144606
    move-object v2, p1

    .line 119144607
    move-object/from16 v3, p4

    .line 119144608
    .line 119144609
    move/from16 v4, p6

    .line 119144610
    .line 119144611
    move-object v8, v11

    .line 119144612
    invoke-direct/range {v0 .. v8}, Loyh/o2;-><init>(Lcom/kwai/video/videoprocessor/JpegBuilder;Ljava/io/File;Lkyh/b;ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/util/ArrayList;)V

    .line 119144613
    .line 119144614
    .line 119144615
    new-instance v0, Loyh/p2;

    .line 119144616
    .line 119144617
    invoke-direct {v0, v10}, Loyh/p2;-><init>(Lkyh/b;)V

    .line 119144618
    .line 119144619
    .line 119144620
    invoke-virtual {v12, v13, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 119144621
    .line 119144622
    .line 119144623
    move-result-object v0

    .line 119144624
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 655360
    const-class v0, Loyh/x2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Loyh/x2;->h:Lfek/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 655360
    const-class v0, Loyh/x2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 655372
    .line 655373
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 655374
    .line 655375
    xor-int/lit8 v3, v0, 0x1

    .line 655376
    .line 655377
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    iget-object v4, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655384
    .line 655385
    iput-object v2, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 655386
    .line 655387
    iget-object v1, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    iget-object v5, p0, Loyh/e;->d:Lkyh/b;

    .line 655390
    .line 655391
    iget-object v6, p0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655392
    .line 655393
    invoke-static/range {v1 .. v6}, Loyh/x2;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;)Lfek/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iput-object v0, p0, Loyh/x2;->h:Lfek/b;

    .line 655398
    .line 655399
    return-void
.end method
