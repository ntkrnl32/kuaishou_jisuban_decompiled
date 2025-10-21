.class public final Ldje/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldje/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldje/a;

    invoke-direct {v0}, Ldje/a;-><init>()V

    sput-object v0, Ldje/a;->a:Ldje/a;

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 33882112
    const-class v0, Ldje/a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "photo"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v0, "detailParam"

    .line 33882137
    .line 33882138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1, p2}, Ldje/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    if-eqz p1, :cond_1

    .line 33882146
    .line 33882147
    iget p1, p2, Lfca/a;->mSource:I

    .line 33882148
    .line 33882149
    const/16 p2, 0xcc

    .line 33882150
    .line 33882151
    if-eq p1, p2, :cond_1

    .line 33882152
    .line 33882153
    const/16 p2, 0x10

    .line 33882154
    .line 33882155
    if-eq p1, p2, :cond_1

    .line 33882156
    .line 33882157
    const/16 p2, 0x106

    .line 33882158
    .line 33882159
    if-eq p1, p2, :cond_1

    .line 33882160
    .line 33882161
    const/4 p1, 0x1

    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_1
    const/4 p1, 0x0

    .line 33882164
    :goto_0
    return p1
.end method

.method public final b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;Z)Ljava/lang/String;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 87097344
    move-object/from16 v0, p0

    .line 87097345
    .line 87097346
    move-object/from16 v1, p1

    .line 87097347
    .line 87097348
    move-object/from16 v2, p2

    .line 87097349
    .line 87097350
    move-object/from16 v3, p3

    .line 87097351
    .line 87097352
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87097353
    .line 87097354
    const-class v5, Ldje/a;

    .line 87097355
    .line 87097356
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097357
    .line 87097358
    .line 87097359
    move-result v6

    .line 87097360
    const/4 v7, 0x2

    .line 87097361
    const/4 v8, 0x1

    .line 87097362
    const/4 v9, 0x0

    .line 87097363
    if-eqz v6, :cond_0

    .line 87097364
    .line 87097365
    const/4 v6, 0x5

    .line 87097366
    new-array v6, v6, [Ljava/lang/Object;

    .line 87097367
    .line 87097368
    aput-object v1, v6, v9

    .line 87097369
    .line 87097370
    aput-object v2, v6, v8

    .line 87097371
    .line 87097372
    aput-object v3, v6, v7

    .line 87097373
    .line 87097374
    const/4 v10, 0x3

    .line 87097375
    aput-object p4, v6, v10

    .line 87097376
    .line 87097377
    const/4 v10, 0x4

    .line 87097378
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097379
    .line 87097380
    .line 87097381
    move-result-object v11

    .line 87097382
    aput-object v11, v6, v10

    .line 87097383
    .line 87097384
    const-string v10, "2"

    .line 87097385
    .line 87097386
    invoke-static {v6, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097387
    .line 87097388
    .line 87097389
    move-result-object v6

    .line 87097390
    if-eq v6, v4, :cond_0

    .line 87097391
    .line 87097392
    check-cast v6, Ljava/lang/String;

    .line 87097393
    .line 87097394
    return-object v6

    .line 87097395
    :cond_0
    const-string v6, "activity"

    .line 87097396
    .line 87097397
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097398
    .line 87097399
    .line 87097400
    const-string v6, "photo"

    .line 87097401
    .line 87097402
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097403
    .line 87097404
    .line 87097405
    const-string v6, "detailParam"

    .line 87097406
    .line 87097407
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097408
    .line 87097409
    .line 87097410
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 87097411
    .line 87097412
    .line 87097413
    move-result-object v6

    .line 87097414
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87097415
    .line 87097416
    .line 87097417
    move-result-object v10

    .line 87097418
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 87097419
    .line 87097420
    .line 87097421
    move-result v11

    .line 87097422
    const/4 v12, 0x0

    .line 87097423
    if-nez v11, :cond_1

    .line 87097424
    .line 87097425
    if-eqz v6, :cond_1

    .line 87097426
    .line 87097427
    iget-object v11, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisplayTime:Ljava/lang/String;

    .line 87097428
    .line 87097429
    goto :goto_0

    .line 87097430
    :cond_1
    move-object v11, v12

    .line 87097431
    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 87097432
    .line 87097433
    .line 87097434
    iget-wide v13, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 87097435
    .line 87097436
    const/16 v10, 0x9

    .line 87097437
    .line 87097438
    const-string v15, ""

    .line 87097439
    .line 87097440
    const-wide/32 v16, 0xa4cb800

    .line 87097441
    .line 87097442
    .line 87097443
    if-eqz p5, :cond_3

    .line 87097444
    .line 87097445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87097446
    .line 87097447
    .line 87097448
    move-result-wide v18

    .line 87097449
    sub-long v18, v18, v13

    .line 87097450
    .line 87097451
    cmp-long v11, v18, v16

    .line 87097452
    .line 87097453
    if-ltz v11, :cond_2

    .line 87097454
    .line 87097455
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 87097456
    .line 87097457
    .line 87097458
    move-result v11

    .line 87097459
    if-ne v11, v10, :cond_2

    .line 87097460
    .line 87097461
    move-object v11, v15

    .line 87097462
    goto :goto_1

    .line 87097463
    :cond_2
    move-object v11, v12

    .line 87097464
    :cond_3
    :goto_1
    if-nez v11, :cond_18

    .line 87097465
    .line 87097466
    invoke-virtual {v0, v2, v3}, Ldje/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 87097467
    .line 87097468
    .line 87097469
    move-result v11

    .line 87097470
    if-nez v11, :cond_14

    .line 87097471
    .line 87097472
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 87097473
    .line 87097474
    .line 87097475
    move-result v11

    .line 87097476
    if-eqz v11, :cond_4

    .line 87097477
    .line 87097478
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 87097479
    .line 87097480
    .line 87097481
    move-result v11

    .line 87097482
    const/16 v7, 0xcc

    .line 87097483
    .line 87097484
    if-eq v11, v7, :cond_4

    .line 87097485
    .line 87097486
    goto/16 :goto_9

    .line 87097487
    .line 87097488
    :cond_4
    if-eqz p4, :cond_5

    .line 87097489
    .line 87097490
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 87097491
    .line 87097492
    .line 87097493
    move-result-object v7

    .line 87097494
    if-eqz v7, :cond_5

    .line 87097495
    .line 87097496
    invoke-virtual {v7}, Lhz7/a;->Y()Z

    .line 87097497
    .line 87097498
    .line 87097499
    move-result v7

    .line 87097500
    if-ne v7, v8, :cond_5

    .line 87097501
    .line 87097502
    const/4 v7, 0x1

    .line 87097503
    goto :goto_2

    .line 87097504
    :cond_5
    const/4 v7, 0x0

    .line 87097505
    :goto_2
    if-eqz v7, :cond_6

    .line 87097506
    .line 87097507
    invoke-static {v1, v13, v14}, Lcom/yxcorp/gifshow/util/DateUtils;->x(Landroid/content/Context;J)Ljava/lang/String;

    .line 87097508
    .line 87097509
    .line 87097510
    move-result-object v15

    .line 87097511
    goto/16 :goto_b

    .line 87097512
    .line 87097513
    :cond_6
    if-eqz p4, :cond_7

    .line 87097514
    .line 87097515
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 87097516
    .line 87097517
    .line 87097518
    move-result-object v7

    .line 87097519
    if-eqz v7, :cond_7

    .line 87097520
    .line 87097521
    invoke-virtual {v7}, Lhz7/a;->w()Z

    .line 87097522
    .line 87097523
    .line 87097524
    move-result v7

    .line 87097525
    if-ne v7, v8, :cond_7

    .line 87097526
    .line 87097527
    const/4 v7, 0x1

    .line 87097528
    goto :goto_3

    .line 87097529
    :cond_7
    const/4 v7, 0x0

    .line 87097530
    :goto_3
    if-eqz v7, :cond_8

    .line 87097531
    .line 87097532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87097533
    .line 87097534
    .line 87097535
    move-result-wide v19

    .line 87097536
    sub-long v19, v19, v13

    .line 87097537
    .line 87097538
    cmp-long v7, v19, v16

    .line 87097539
    .line 87097540
    if-ltz v7, :cond_8

    .line 87097541
    .line 87097542
    goto/16 :goto_b

    .line 87097543
    .line 87097544
    :cond_8
    if-eqz p4, :cond_9

    .line 87097545
    .line 87097546
    invoke-virtual/range {p4 .. p4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 87097547
    .line 87097548
    .line 87097549
    move-result-object v7

    .line 87097550
    check-cast v7, Ld08/a;

    .line 87097551
    .line 87097552
    if-eqz v7, :cond_9

    .line 87097553
    .line 87097554
    iget-boolean v7, v7, Ld08/a;->q:Z

    .line 87097555
    .line 87097556
    if-ne v7, v8, :cond_9

    .line 87097557
    .line 87097558
    const/4 v7, 0x1

    .line 87097559
    goto :goto_4

    .line 87097560
    :cond_9
    const/4 v7, 0x0

    .line 87097561
    :goto_4
    if-nez v7, :cond_c

    .line 87097562
    .line 87097563
    invoke-static/range {p2 .. p2}, Lo98/i;->a0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87097564
    .line 87097565
    .line 87097566
    move-result v7

    .line 87097567
    if-nez v7, :cond_c

    .line 87097568
    .line 87097569
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 87097570
    .line 87097571
    .line 87097572
    move-result v3

    .line 87097573
    if-ne v3, v10, :cond_b

    .line 87097574
    .line 87097575
    sget-object v3, Lor7/l;->a:Lls/x;

    .line 87097576
    .line 87097577
    const-class v3, Lor7/l;

    .line 87097578
    .line 87097579
    const-string v7, "34"

    .line 87097580
    .line 87097581
    invoke-static {v12, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097582
    .line 87097583
    .line 87097584
    move-result-object v3

    .line 87097585
    if-eq v3, v4, :cond_a

    .line 87097586
    .line 87097587
    check-cast v3, Ljava/lang/Boolean;

    .line 87097588
    .line 87097589
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87097590
    .line 87097591
    .line 87097592
    move-result v3

    .line 87097593
    goto :goto_5

    .line 87097594
    :cond_a
    const-string v3, "nearbyNewFeedTimeDisplay"

    .line 87097595
    .line 87097596
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 87097597
    .line 87097598
    .line 87097599
    move-result v3

    .line 87097600
    :goto_5
    if-eqz v3, :cond_b

    .line 87097601
    .line 87097602
    goto :goto_6

    .line 87097603
    :cond_b
    invoke-static {v1, v13, v14}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 87097604
    .line 87097605
    .line 87097606
    move-result-object v15

    .line 87097607
    goto/16 :goto_b

    .line 87097608
    .line 87097609
    :cond_c
    :goto_6
    sget-object v3, Lcom/yxcorp/gifshow/util/DateUtils;->a:Ljava/text/SimpleDateFormat;

    .line 87097610
    .line 87097611
    const-wide/16 v10, 0x0

    .line 87097612
    .line 87097613
    cmp-long v3, v13, v10

    .line 87097614
    .line 87097615
    if-gtz v3, :cond_d

    .line 87097616
    .line 87097617
    goto/16 :goto_b

    .line 87097618
    .line 87097619
    :cond_d
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 87097620
    .line 87097621
    .line 87097622
    move-result-object v1

    .line 87097623
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87097624
    .line 87097625
    .line 87097626
    move-result-wide v10

    .line 87097627
    sub-long v19, v10, v13

    .line 87097628
    .line 87097629
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    .line 87097630
    .line 87097631
    .line 87097632
    move-result-wide v19

    .line 87097633
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 87097634
    .line 87097635
    .line 87097636
    move-result-object v3

    .line 87097637
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 87097638
    .line 87097639
    .line 87097640
    move-result-object v3

    .line 87097641
    invoke-virtual {v3}, Ljava/util/TimeZone;->getRawOffset()I

    .line 87097642
    .line 87097643
    .line 87097644
    move-result v3

    .line 87097645
    move-wide/from16 v21, v13

    .line 87097646
    .line 87097647
    int-to-long v12, v3

    .line 87097648
    add-long/2addr v12, v10

    .line 87097649
    const-wide/32 v23, 0x5265c00

    .line 87097650
    .line 87097651
    .line 87097652
    rem-long v12, v12, v23

    .line 87097653
    .line 87097654
    sub-long/2addr v10, v12

    .line 87097655
    sub-long v12, v10, v23

    .line 87097656
    .line 87097657
    sub-long v10, v10, v16

    .line 87097658
    .line 87097659
    const-wide/32 v16, 0xea60

    .line 87097660
    .line 87097661
    .line 87097662
    cmp-long v3, v19, v16

    .line 87097663
    .line 87097664
    if-gez v3, :cond_e

    .line 87097665
    .line 87097666
    const v3, 0x7f11122b

    .line 87097667
    .line 87097668
    .line 87097669
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87097670
    .line 87097671
    .line 87097672
    move-result-object v15

    .line 87097673
    goto/16 :goto_b

    .line 87097674
    .line 87097675
    :cond_e
    const-wide/32 v25, 0x36ee80

    .line 87097676
    .line 87097677
    .line 87097678
    cmp-long v3, v19, v25

    .line 87097679
    .line 87097680
    if-gez v3, :cond_10

    .line 87097681
    .line 87097682
    div-long v10, v19, v16

    .line 87097683
    .line 87097684
    long-to-int v3, v10

    .line 87097685
    if-ne v3, v8, :cond_f

    .line 87097686
    .line 87097687
    const v10, 0x7f1127c7

    .line 87097688
    .line 87097689
    .line 87097690
    goto :goto_7

    .line 87097691
    :cond_f
    const v10, 0x7f1127c9

    .line 87097692
    .line 87097693
    .line 87097694
    :goto_7
    new-array v11, v8, [Ljava/lang/Object;

    .line 87097695
    .line 87097696
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097697
    .line 87097698
    .line 87097699
    move-result-object v3

    .line 87097700
    aput-object v3, v11, v9

    .line 87097701
    .line 87097702
    invoke-virtual {v1, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87097703
    .line 87097704
    .line 87097705
    move-result-object v15

    .line 87097706
    goto/16 :goto_b

    .line 87097707
    .line 87097708
    :cond_10
    cmp-long v3, v19, v23

    .line 87097709
    .line 87097710
    if-gez v3, :cond_12

    .line 87097711
    .line 87097712
    div-long v10, v19, v25

    .line 87097713
    .line 87097714
    long-to-int v3, v10

    .line 87097715
    if-ne v3, v8, :cond_11

    .line 87097716
    .line 87097717
    const v10, 0x7f1127c3

    .line 87097718
    .line 87097719
    .line 87097720
    goto :goto_8

    .line 87097721
    :cond_11
    const v10, 0x7f1127c5

    .line 87097722
    .line 87097723
    .line 87097724
    :goto_8
    new-array v11, v8, [Ljava/lang/Object;

    .line 87097725
    .line 87097726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097727
    .line 87097728
    .line 87097729
    move-result-object v3

    .line 87097730
    aput-object v3, v11, v9

    .line 87097731
    .line 87097732
    invoke-virtual {v1, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87097733
    .line 87097734
    .line 87097735
    move-result-object v15

    .line 87097736
    goto :goto_b

    .line 87097737
    :cond_12
    cmp-long v3, v21, v12

    .line 87097738
    .line 87097739
    if-lez v3, :cond_13

    .line 87097740
    .line 87097741
    const v3, 0x7f113d05

    .line 87097742
    .line 87097743
    .line 87097744
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87097745
    .line 87097746
    .line 87097747
    move-result-object v15

    .line 87097748
    goto :goto_b

    .line 87097749
    :cond_13
    cmp-long v3, v21, v10

    .line 87097750
    .line 87097751
    if-lez v3, :cond_17

    .line 87097752
    .line 87097753
    const v3, 0x7f1127c1

    .line 87097754
    .line 87097755
    .line 87097756
    new-array v10, v8, [Ljava/lang/Object;

    .line 87097757
    .line 87097758
    const/4 v11, 0x2

    .line 87097759
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097760
    .line 87097761
    .line 87097762
    move-result-object v11

    .line 87097763
    aput-object v11, v10, v9

    .line 87097764
    .line 87097765
    invoke-virtual {v1, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87097766
    .line 87097767
    .line 87097768
    move-result-object v15

    .line 87097769
    goto :goto_b

    .line 87097770
    :cond_14
    :goto_9
    move-wide/from16 v21, v13

    .line 87097771
    .line 87097772
    if-eqz p4, :cond_15

    .line 87097773
    .line 87097774
    invoke-virtual/range {p4 .. p4}, Liz7/c;->c()Lhz7/a;

    .line 87097775
    .line 87097776
    .line 87097777
    move-result-object v1

    .line 87097778
    if-eqz v1, :cond_15

    .line 87097779
    .line 87097780
    invoke-virtual {v1}, Lhz7/a;->w()Z

    .line 87097781
    .line 87097782
    .line 87097783
    move-result v1

    .line 87097784
    if-ne v1, v8, :cond_15

    .line 87097785
    .line 87097786
    const/4 v1, 0x1

    .line 87097787
    goto :goto_a

    .line 87097788
    :cond_15
    const/4 v1, 0x0

    .line 87097789
    :goto_a
    if-eqz v1, :cond_16

    .line 87097790
    .line 87097791
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87097792
    .line 87097793
    .line 87097794
    move-result-wide v10

    .line 87097795
    sub-long v10, v10, v21

    .line 87097796
    .line 87097797
    cmp-long v1, v10, v16

    .line 87097798
    .line 87097799
    if-ltz v1, :cond_16

    .line 87097800
    .line 87097801
    goto :goto_b

    .line 87097802
    :cond_16
    const-string v1, "-"

    .line 87097803
    .line 87097804
    move-wide/from16 v10, v21

    .line 87097805
    .line 87097806
    invoke-static {v10, v11, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 87097807
    .line 87097808
    .line 87097809
    move-result-object v15

    .line 87097810
    :cond_17
    :goto_b
    const-string v1, "if (isFromProfile(photo,\u2026vity, time)\n      }\n    }"

    .line 87097811
    .line 87097812
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097813
    .line 87097814
    .line 87097815
    move-object v11, v15

    .line 87097816
    :cond_18
    const-string v1, "4"

    .line 87097817
    .line 87097818
    invoke-static {v2, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097819
    .line 87097820
    .line 87097821
    move-result-object v1

    .line 87097822
    if-eq v1, v4, :cond_19

    .line 87097823
    .line 87097824
    check-cast v1, Ljava/lang/Boolean;

    .line 87097825
    .line 87097826
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87097827
    .line 87097828
    .line 87097829
    move-result v1

    .line 87097830
    goto :goto_e

    .line 87097831
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 87097832
    .line 87097833
    .line 87097834
    move-result-object v1

    .line 87097835
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87097836
    .line 87097837
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 87097838
    .line 87097839
    .line 87097840
    move-result-object v3

    .line 87097841
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 87097842
    .line 87097843
    .line 87097844
    move-result-object v2

    .line 87097845
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 87097846
    .line 87097847
    .line 87097848
    move-result-object v2

    .line 87097849
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87097850
    .line 87097851
    .line 87097852
    move-result v2

    .line 87097853
    if-eqz v2, :cond_1b

    .line 87097854
    .line 87097855
    if-eqz v1, :cond_1a

    .line 87097856
    .line 87097857
    iget-object v12, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 87097858
    .line 87097859
    goto :goto_c

    .line 87097860
    :cond_1a
    const/4 v12, 0x0

    .line 87097861
    :goto_c
    if-eqz v12, :cond_1b

    .line 87097862
    .line 87097863
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 87097864
    .line 87097865
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->shouldShowFansTopOwnnerStyle()Z

    .line 87097866
    .line 87097867
    .line 87097868
    move-result v1

    .line 87097869
    if-eqz v1, :cond_1b

    .line 87097870
    .line 87097871
    goto :goto_d

    .line 87097872
    :cond_1b
    const/4 v8, 0x0

    .line 87097873
    :goto_d
    move v1, v8

    .line 87097874
    :goto_e
    if-eqz v1, :cond_1c

    .line 87097875
    .line 87097876
    const v1, 0x7f060733

    .line 87097877
    .line 87097878
    .line 87097879
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 87097880
    .line 87097881
    .line 87097882
    move-result v1

    .line 87097883
    invoke-static {v1, v11, v6}, Ljv7/g;->a(ILjava/lang/String;Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 87097884
    .line 87097885
    .line 87097886
    move-result-object v11

    .line 87097887
    :cond_1c
    return-object v11
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4

    .line 17367040
    const-class v0, Ldje/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const-wide/16 v0, -0x1

    .line 17367066
    .line 17367067
    return-wide v0

    .line 17367068
    :cond_1
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 17367069
    .line 17367070
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-wide v2

    .line 17367074
    sub-long/2addr v2, v0

    .line 17367075
    return-wide v2
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 33947648
    const-class v0, Ldje/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    const/4 v1, -0x1

    .line 33947672
    if-eq v0, v1, :cond_2

    .line 33947673
    .line 33947674
    iget p2, p2, Lfca/a;->mSource:I

    .line 33947675
    .line 33947676
    const/16 v0, 0xad

    .line 33947677
    .line 33947678
    if-eq p2, v0, :cond_2

    .line 33947679
    .line 33947680
    const/16 v0, 0xa5

    .line 33947681
    .line 33947682
    if-eq p2, v0, :cond_2

    .line 33947683
    .line 33947684
    const/16 v0, 0x2a

    .line 33947685
    .line 33947686
    if-eq p2, v0, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p2

    .line 33947692
    if-eqz p2, :cond_1

    .line 33947693
    .line 33947694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    if-eqz p1, :cond_1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    const/4 p1, 0x0

    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33947704
    :goto_1
    return p1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 18022400
    const-class v0, Ldje/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {}, Leye/u4;->G0()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    mul-int/lit8 v0, v0, 0x3c

    .line 18022429
    .line 18022430
    mul-int/lit8 v0, v0, 0x3c

    .line 18022431
    .line 18022432
    int-to-long v0, v0

    .line 18022433
    const-wide/16 v2, 0x3e8

    .line 18022434
    .line 18022435
    mul-long v0, v0, v2

    .line 18022436
    .line 18022437
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-wide v0

    .line 18022441
    invoke-virtual {p0, p1}, Ldje/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v2

    .line 18022445
    const-wide/16 v4, 0x0

    .line 18022446
    .line 18022447
    cmp-long p1, v0, v4

    .line 18022448
    .line 18022449
    if-lez p1, :cond_1

    .line 18022450
    .line 18022451
    cmp-long p1, v2, v4

    .line 18022452
    .line 18022453
    if-ltz p1, :cond_1

    .line 18022454
    .line 18022455
    cmp-long p1, v2, v0

    .line 18022456
    .line 18022457
    if-gez p1, :cond_1

    .line 18022458
    .line 18022459
    const/4 p1, 0x1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_1
    const/4 p1, 0x0

    .line 18022462
    :goto_0
    return p1
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Ldje/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "photo"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {}, Leye/u4;->J0()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    mul-int/lit8 v0, v0, 0x18

    .line 18022429
    .line 18022430
    mul-int/lit8 v0, v0, 0x3c

    .line 18022431
    .line 18022432
    mul-int/lit8 v0, v0, 0x3c

    .line 18022433
    .line 18022434
    int-to-long v0, v0

    .line 18022435
    const-wide/16 v2, 0x3e8

    .line 18022436
    .line 18022437
    mul-long v0, v0, v2

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-wide v0

    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableTimeStamp()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    if-eqz v2, :cond_1

    .line 18022448
    .line 18022449
    const-wide/16 v2, 0x0

    .line 18022450
    .line 18022451
    cmp-long v4, v0, v2

    .line 18022452
    .line 18022453
    if-lez v4, :cond_1

    .line 18022454
    .line 18022455
    invoke-virtual {p0, p1}, Ldje/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v2

    .line 18022459
    cmp-long p1, v2, v0

    .line 18022460
    .line 18022461
    if-lez p1, :cond_1

    .line 18022462
    .line 18022463
    const/4 p1, 0x1

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    const/4 p1, 0x0

    .line 18022466
    :goto_0
    return p1
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lfek/b;
    .locals 9

    .line 34209792
    const-class v0, Ldje/a;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfek/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "mPhoto"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "businessType"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const v0, 0x1e7ef171

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    move-object v1, v0

    .line 34209825
    check-cast v1, Lxqh/f;

    .line 34209826
    .line 34209827
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 34209840
    .line 34209841
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v8

    .line 34209847
    const-string v5, "CreateTimeShow"

    .line 34209848
    .line 34209849
    move-object v6, p2

    .line 34209850
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v0

    .line 34209862
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    const-string p2, "get(DetailApiService::cl\u2026unctions.emptyConsumer())"

    .line 34209867
    .line 34209868
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-object p1
.end method
