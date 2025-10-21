.class public final Lux7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lux7/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lux7/j;

    invoke-direct {v0}, Lux7/j;-><init>()V

    sput-object v0, Lux7/j;->a:Lux7/j;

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

.method public static a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;JJILjava/lang/Object;)Ljava/util/Map;
    .locals 17

    .line 108855296
    move-object/from16 v7, p1

    .line 108855297
    .line 108855298
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 108855299
    .line 108855300
    const-class v0, Lux7/j;

    .line 108855301
    .line 108855302
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 108855303
    .line 108855304
    .line 108855305
    move-result v1

    .line 108855306
    const/4 v9, 0x1

    .line 108855307
    const/4 v10, 0x0

    .line 108855308
    if-eqz v1, :cond_0

    .line 108855309
    .line 108855310
    const/4 v1, 0x6

    .line 108855311
    new-array v1, v1, [Ljava/lang/Object;

    .line 108855312
    .line 108855313
    aput-object p0, v1, v10

    .line 108855314
    .line 108855315
    aput-object v7, v1, v9

    .line 108855316
    .line 108855317
    const/4 v2, 0x2

    .line 108855318
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108855319
    .line 108855320
    .line 108855321
    move-result-object v3

    .line 108855322
    aput-object v3, v1, v2

    .line 108855323
    .line 108855324
    const/4 v2, 0x3

    .line 108855325
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108855326
    .line 108855327
    .line 108855328
    move-result-object v3

    .line 108855329
    aput-object v3, v1, v2

    .line 108855330
    .line 108855331
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108855332
    .line 108855333
    .line 108855334
    move-result-object v2

    .line 108855335
    const/4 v3, 0x4

    .line 108855336
    aput-object v2, v1, v3

    .line 108855337
    .line 108855338
    const/4 v2, 0x5

    .line 108855339
    const/4 v3, 0x0

    .line 108855340
    aput-object v3, v1, v2

    .line 108855341
    .line 108855342
    const-string v2, "2"

    .line 108855343
    .line 108855344
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108855345
    .line 108855346
    .line 108855347
    move-result-object v1

    .line 108855348
    if-eq v1, v8, :cond_0

    .line 108855349
    .line 108855350
    check-cast v1, Ljava/util/Map;

    .line 108855351
    .line 108855352
    return-object v1

    .line 108855353
    :cond_0
    and-int/lit8 v1, p6, 0x4

    .line 108855354
    .line 108855355
    const-wide/16 v11, 0x0

    .line 108855356
    .line 108855357
    if-eqz v1, :cond_1

    .line 108855358
    .line 108855359
    move-wide v13, v11

    .line 108855360
    goto :goto_0

    .line 108855361
    :cond_1
    move-wide/from16 v13, p2

    .line 108855362
    .line 108855363
    :goto_0
    and-int/lit8 v1, p6, 0x8

    .line 108855364
    .line 108855365
    if-eqz v1, :cond_2

    .line 108855366
    .line 108855367
    move-wide v15, v11

    .line 108855368
    goto :goto_1

    .line 108855369
    :cond_2
    move-wide/from16 v15, p4

    .line 108855370
    .line 108855371
    :goto_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 108855372
    .line 108855373
    .line 108855374
    move-result v0

    .line 108855375
    if-eqz v0, :cond_3

    .line 108855376
    .line 108855377
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108855378
    .line 108855379
    .line 108855380
    move-result-object v2

    .line 108855381
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108855382
    .line 108855383
    .line 108855384
    move-result-object v3

    .line 108855385
    const/4 v4, 0x0

    .line 108855386
    const-class v5, Lux7/j;

    .line 108855387
    .line 108855388
    const-string v6, "1"

    .line 108855389
    .line 108855390
    move-object/from16 v0, p0

    .line 108855391
    .line 108855392
    move-object/from16 v1, p1

    .line 108855393
    .line 108855394
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108855395
    .line 108855396
    .line 108855397
    move-result-object v0

    .line 108855398
    if-eq v0, v8, :cond_3

    .line 108855399
    .line 108855400
    check-cast v0, Ljava/util/Map;

    .line 108855401
    .line 108855402
    goto/16 :goto_5

    .line 108855403
    .line 108855404
    :cond_3
    const-string v0, "photo"

    .line 108855405
    .line 108855406
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108855407
    .line 108855408
    .line 108855409
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 108855410
    .line 108855411
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108855412
    .line 108855413
    .line 108855414
    sget-object v1, Lms0/f;->a:Lms0/f;

    .line 108855415
    .line 108855416
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 108855417
    .line 108855418
    .line 108855419
    move-result v2

    .line 108855420
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855421
    .line 108855422
    .line 108855423
    move-result v2

    .line 108855424
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855425
    .line 108855426
    .line 108855427
    move-result-object v2

    .line 108855428
    const-string v3, "likestatusafterplay"

    .line 108855429
    .line 108855430
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855431
    .line 108855432
    .line 108855433
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 108855434
    .line 108855435
    .line 108855436
    move-result-object v2

    .line 108855437
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 108855438
    .line 108855439
    .line 108855440
    move-result v2

    .line 108855441
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855442
    .line 108855443
    .line 108855444
    move-result v2

    .line 108855445
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855446
    .line 108855447
    .line 108855448
    move-result-object v2

    .line 108855449
    const-string v3, "followstatusafterplay"

    .line 108855450
    .line 108855451
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855452
    .line 108855453
    .line 108855454
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 108855455
    .line 108855456
    .line 108855457
    move-result v2

    .line 108855458
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855459
    .line 108855460
    .line 108855461
    move-result v2

    .line 108855462
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855463
    .line 108855464
    .line 108855465
    move-result-object v2

    .line 108855466
    const-string v3, "favstatusafterplay"

    .line 108855467
    .line 108855468
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855469
    .line 108855470
    .line 108855471
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 108855472
    .line 108855473
    .line 108855474
    move-result-object v2

    .line 108855475
    if-eqz v2, :cond_4

    .line 108855476
    .line 108855477
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 108855478
    .line 108855479
    .line 108855480
    move-result-object v3

    .line 108855481
    iget-boolean v3, v3, Lkz/a0;->h:Z

    .line 108855482
    .line 108855483
    invoke-virtual {v1, v3}, Lms0/f;->f(Z)F

    .line 108855484
    .line 108855485
    .line 108855486
    move-result v3

    .line 108855487
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855488
    .line 108855489
    .line 108855490
    move-result-object v3

    .line 108855491
    const-string v4, "forwardstatusafterplay"

    .line 108855492
    .line 108855493
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855494
    .line 108855495
    .line 108855496
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 108855497
    .line 108855498
    .line 108855499
    move-result-object v3

    .line 108855500
    iget v3, v3, Lkz/a0;->l:I

    .line 108855501
    .line 108855502
    invoke-virtual {v1, v3}, Lms0/f;->d(I)F

    .line 108855503
    .line 108855504
    .line 108855505
    move-result v3

    .line 108855506
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855507
    .line 108855508
    .line 108855509
    move-result-object v3

    .line 108855510
    const-string v4, "livewatchstatusafterplay"

    .line 108855511
    .line 108855512
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855513
    .line 108855514
    .line 108855515
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 108855516
    .line 108855517
    .line 108855518
    move-result-object v3

    .line 108855519
    iget-boolean v3, v3, Lkz/a0;->n:Z

    .line 108855520
    .line 108855521
    invoke-virtual {v1, v3}, Lms0/f;->f(Z)F

    .line 108855522
    .line 108855523
    .line 108855524
    move-result v3

    .line 108855525
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855526
    .line 108855527
    .line 108855528
    move-result-object v3

    .line 108855529
    const-string v4, "entersideslidestatus"

    .line 108855530
    .line 108855531
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855532
    .line 108855533
    .line 108855534
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 108855535
    .line 108855536
    .line 108855537
    move-result-object v2

    .line 108855538
    iget-boolean v2, v2, Lkz/a0;->o:Z

    .line 108855539
    .line 108855540
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855541
    .line 108855542
    .line 108855543
    move-result v2

    .line 108855544
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855545
    .line 108855546
    .line 108855547
    move-result-object v2

    .line 108855548
    const-string v3, "commentstatusafterplay"

    .line 108855549
    .line 108855550
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855551
    .line 108855552
    .line 108855553
    :cond_4
    if-eqz p0, :cond_b

    .line 108855554
    .line 108855555
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getClickPauseCnt()I

    .line 108855556
    .line 108855557
    .line 108855558
    move-result v2

    .line 108855559
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 108855560
    .line 108855561
    .line 108855562
    move-result v2

    .line 108855563
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855564
    .line 108855565
    .line 108855566
    move-result-object v2

    .line 108855567
    const-string v3, "clickpausecnt"

    .line 108855568
    .line 108855569
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855570
    .line 108855571
    .line 108855572
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickDownload()Z

    .line 108855573
    .line 108855574
    .line 108855575
    move-result v2

    .line 108855576
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855577
    .line 108855578
    .line 108855579
    move-result v2

    .line 108855580
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855581
    .line 108855582
    .line 108855583
    move-result-object v2

    .line 108855584
    const-string v3, "downloadstatusafterplay"

    .line 108855585
    .line 108855586
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855587
    .line 108855588
    .line 108855589
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getDuration()J

    .line 108855590
    .line 108855591
    .line 108855592
    move-result-wide v2

    .line 108855593
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 108855594
    .line 108855595
    .line 108855596
    move-result v2

    .line 108855597
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855598
    .line 108855599
    .line 108855600
    move-result-object v2

    .line 108855601
    const-string v3, "duration"

    .line 108855602
    .line 108855603
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855604
    .line 108855605
    .line 108855606
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickAddBlacklist()Z

    .line 108855607
    .line 108855608
    .line 108855609
    move-result v2

    .line 108855610
    if-nez v2, :cond_6

    .line 108855611
    .line 108855612
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickNegativePhoto()Z

    .line 108855613
    .line 108855614
    .line 108855615
    move-result v2

    .line 108855616
    if-eqz v2, :cond_5

    .line 108855617
    .line 108855618
    goto :goto_2

    .line 108855619
    :cond_5
    const/4 v2, 0x0

    .line 108855620
    goto :goto_3

    .line 108855621
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 108855622
    :goto_3
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855623
    .line 108855624
    .line 108855625
    move-result v2

    .line 108855626
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855627
    .line 108855628
    .line 108855629
    move-result-object v2

    .line 108855630
    const-string v3, "hatestatusafterplay"

    .line 108855631
    .line 108855632
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855633
    .line 108855634
    .line 108855635
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickTakeSameFrame()Z

    .line 108855636
    .line 108855637
    .line 108855638
    move-result v2

    .line 108855639
    if-nez v2, :cond_8

    .line 108855640
    .line 108855641
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isClickTakeSameStyle()Z

    .line 108855642
    .line 108855643
    .line 108855644
    move-result v2

    .line 108855645
    if-eqz v2, :cond_7

    .line 108855646
    .line 108855647
    goto :goto_4

    .line 108855648
    :cond_7
    const/4 v9, 0x0

    .line 108855649
    :cond_8
    :goto_4
    invoke-virtual {v1, v9}, Lms0/f;->f(Z)F

    .line 108855650
    .line 108855651
    .line 108855652
    move-result v2

    .line 108855653
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855654
    .line 108855655
    .line 108855656
    move-result-object v2

    .line 108855657
    const-string v3, "hudongstatusafterplay"

    .line 108855658
    .line 108855659
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855660
    .line 108855661
    .line 108855662
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEnterTime()J

    .line 108855663
    .line 108855664
    .line 108855665
    move-result-wide v2

    .line 108855666
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 108855667
    .line 108855668
    .line 108855669
    move-result v2

    .line 108855670
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855671
    .line 108855672
    .line 108855673
    move-result-object v2

    .line 108855674
    const-string v3, "timestamp"

    .line 108855675
    .line 108855676
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855677
    .line 108855678
    .line 108855679
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getPlaySoundVolume()I

    .line 108855680
    .line 108855681
    .line 108855682
    move-result v2

    .line 108855683
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 108855684
    .line 108855685
    .line 108855686
    move-result v2

    .line 108855687
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855688
    .line 108855689
    .line 108855690
    move-result-object v2

    .line 108855691
    const-string v3, "playsoundvolume"

    .line 108855692
    .line 108855693
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855694
    .line 108855695
    .line 108855696
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 108855697
    .line 108855698
    .line 108855699
    move-result v2

    .line 108855700
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 108855701
    .line 108855702
    .line 108855703
    move-result v2

    .line 108855704
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855705
    .line 108855706
    .line 108855707
    move-result-object v2

    .line 108855708
    const-string v3, "enterauthorprofilecnt"

    .line 108855709
    .line 108855710
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855711
    .line 108855712
    .line 108855713
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isHorizontalScreenPlay()Z

    .line 108855714
    .line 108855715
    .line 108855716
    move-result v2

    .line 108855717
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 108855718
    .line 108855719
    .line 108855720
    move-result v2

    .line 108855721
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855722
    .line 108855723
    .line 108855724
    move-result-object v2

    .line 108855725
    const-string v3, "ishorizontalscreenplay"

    .line 108855726
    .line 108855727
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855728
    .line 108855729
    .line 108855730
    cmp-long v2, v13, v11

    .line 108855731
    .line 108855732
    if-nez v2, :cond_9

    .line 108855733
    .line 108855734
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 108855735
    .line 108855736
    .line 108855737
    move-result-wide v13

    .line 108855738
    :cond_9
    invoke-virtual {v1, v13, v14}, Lms0/f;->e(J)F

    .line 108855739
    .line 108855740
    .line 108855741
    move-result v2

    .line 108855742
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855743
    .line 108855744
    .line 108855745
    move-result-object v2

    .line 108855746
    const-string v3, "commentstayduration"

    .line 108855747
    .line 108855748
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855749
    .line 108855750
    .line 108855751
    cmp-long v2, v15, v11

    .line 108855752
    .line 108855753
    if-nez v2, :cond_a

    .line 108855754
    .line 108855755
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 108855756
    .line 108855757
    .line 108855758
    move-result-wide v15

    .line 108855759
    :cond_a
    move-wide v2, v15

    .line 108855760
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 108855761
    .line 108855762
    .line 108855763
    move-result v1

    .line 108855764
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108855765
    .line 108855766
    .line 108855767
    move-result-object v1

    .line 108855768
    const-string v2, "playduration"

    .line 108855769
    .line 108855770
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108855771
    .line 108855772
    .line 108855773
    :cond_b
    :goto_5
    return-object v0
.end method
