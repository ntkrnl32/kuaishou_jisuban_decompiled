.class public final Lgb0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgb0/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lgb0/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgb0/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgb0/c;->a:Lgb0/c;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/commercial/log/a;->b:Lcom/kuaishou/commercial/log/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lgb0/c;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ln6f/h;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17760256
    const-class v0, Lgb0/c;

    .line 17760257
    .line 17760258
    const/4 v1, 0x0

    .line 17760259
    const-string v2, "3"

    .line 17760260
    .line 17760261
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760262
    .line 17760263
    .line 17760264
    move-result v1

    .line 17760265
    if-eqz v1, :cond_0

    .line 17760266
    .line 17760267
    return-void

    .line 17760268
    :cond_0
    const-string v1, "event"

    .line 17760269
    .line 17760270
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760271
    .line 17760272
    .line 17760273
    iget v1, p0, Ln6f/h;->d:F

    .line 17760274
    .line 17760275
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760276
    .line 17760277
    iget-object v3, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 17760278
    .line 17760279
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760280
    .line 17760281
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17760282
    .line 17760283
    .line 17760284
    sget-object v3, Lgb0/c;->a:Lgb0/c;

    .line 17760285
    .line 17760286
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760287
    .line 17760288
    .line 17760289
    const-string v4, "4"

    .line 17760290
    .line 17760291
    invoke-static {v0, v4, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17760292
    .line 17760293
    .line 17760294
    move-result-object v4

    .line 17760295
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17760296
    .line 17760297
    const/4 v6, 0x0

    .line 17760298
    const/4 v7, 0x1

    .line 17760299
    if-eq v4, v5, :cond_1

    .line 17760300
    .line 17760301
    check-cast v4, Ljava/lang/Boolean;

    .line 17760302
    .line 17760303
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760304
    .line 17760305
    .line 17760306
    move-result v1

    .line 17760307
    goto :goto_3

    .line 17760308
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17760309
    .line 17760310
    .line 17760311
    move-result-object v4

    .line 17760312
    if-eqz v4, :cond_2

    .line 17760313
    .line 17760314
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17760315
    .line 17760316
    .line 17760317
    move-result-object v4

    .line 17760318
    if-eqz v4, :cond_2

    .line 17760319
    .line 17760320
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 17760321
    .line 17760322
    if-eqz v4, :cond_2

    .line 17760323
    .line 17760324
    iget-boolean v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mIgnoreSearchCellImpression:Z

    .line 17760325
    .line 17760326
    if-ne v4, v7, :cond_2

    .line 17760327
    .line 17760328
    const/4 v4, 0x1

    .line 17760329
    goto :goto_0

    .line 17760330
    :cond_2
    const/4 v4, 0x0

    .line 17760331
    :goto_0
    if-eqz v4, :cond_3

    .line 17760332
    .line 17760333
    goto :goto_2

    .line 17760334
    :cond_3
    invoke-static {}, Lgb0/c;->c()Z

    .line 17760335
    .line 17760336
    .line 17760337
    move-result v4

    .line 17760338
    if-eqz v4, :cond_4

    .line 17760339
    .line 17760340
    goto :goto_1

    .line 17760341
    :cond_4
    float-to-double v4, v1

    .line 17760342
    invoke-virtual {v3}, Lgb0/c;->a()D

    .line 17760343
    .line 17760344
    .line 17760345
    move-result-wide v8

    .line 17760346
    cmpl-double v1, v4, v8

    .line 17760347
    .line 17760348
    if-ltz v1, :cond_5

    .line 17760349
    .line 17760350
    :goto_1
    const/4 v1, 0x1

    .line 17760351
    goto :goto_3

    .line 17760352
    :cond_5
    :goto_2
    const/4 v1, 0x0

    .line 17760353
    :goto_3
    if-eqz v1, :cond_14

    .line 17760354
    .line 17760355
    new-array v1, v6, [Ljava/lang/Object;

    .line 17760356
    .line 17760357
    const-string v4, "AdLogImpressionUtils"

    .line 17760358
    .line 17760359
    const-string v5, "reportImpression()\uff0ccanReportPhotoImpression"

    .line 17760360
    .line 17760361
    invoke-static {v4, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760362
    .line 17760363
    .line 17760364
    const-string v1, "5"

    .line 17760365
    .line 17760366
    invoke-static {v2, p0, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760367
    .line 17760368
    .line 17760369
    move-result v1

    .line 17760370
    if-eqz v1, :cond_6

    .line 17760371
    .line 17760372
    goto/16 :goto_8

    .line 17760373
    .line 17760374
    :cond_6
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17760375
    .line 17760376
    .line 17760377
    move-result-object v1

    .line 17760378
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17760379
    .line 17760380
    .line 17760381
    move-result-object v2

    .line 17760382
    const/16 v5, 0x75e1

    .line 17760383
    .line 17760384
    const/4 v8, 0x4

    .line 17760385
    const/4 v9, 0x2

    .line 17760386
    const v10, 0x1d6683e9

    .line 17760387
    .line 17760388
    .line 17760389
    const v11, 0x1332c7d4

    .line 17760390
    .line 17760391
    .line 17760392
    if-eqz v1, :cond_10

    .line 17760393
    .line 17760394
    new-array v2, v6, [Ljava/lang/Object;

    .line 17760395
    .line 17760396
    const-string v12, "reportPhotoImpression()\uff0cisAd"

    .line 17760397
    .line 17760398
    invoke-static {v4, v12, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760399
    .line 17760400
    .line 17760401
    const-string v2, "6"

    .line 17760402
    .line 17760403
    invoke-static {v1, p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760404
    .line 17760405
    .line 17760406
    move-result v2

    .line 17760407
    if-eqz v2, :cond_7

    .line 17760408
    .line 17760409
    goto/16 :goto_8

    .line 17760410
    .line 17760411
    :cond_7
    iget-boolean v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowReported:Z

    .line 17760412
    .line 17760413
    if-eqz v2, :cond_8

    .line 17760414
    .line 17760415
    new-array p0, v6, [Ljava/lang/Object;

    .line 17760416
    .line 17760417
    const-string v0, "reportAdImpression()\uff0calready reported"

    .line 17760418
    .line 17760419
    invoke-static {v4, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760420
    .line 17760421
    .line 17760422
    goto/16 :goto_8

    .line 17760423
    .line 17760424
    :cond_8
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760425
    .line 17760426
    .line 17760427
    move-result-object v2

    .line 17760428
    check-cast v2, Lsyh/a1;

    .line 17760429
    .line 17760430
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760431
    .line 17760432
    .line 17760433
    move-result-object v4

    .line 17760434
    check-cast v4, Lgb0/p0;

    .line 17760435
    .line 17760436
    new-array v9, v9, [Ljava/lang/Integer;

    .line 17760437
    .line 17760438
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760439
    .line 17760440
    .line 17760441
    move-result-object v8

    .line 17760442
    aput-object v8, v9, v6

    .line 17760443
    .line 17760444
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760445
    .line 17760446
    .line 17760447
    move-result-object v5

    .line 17760448
    aput-object v5, v9, v7

    .line 17760449
    .line 17760450
    invoke-static {p0, v9}, Lcom/kuaishou/commercial/loggersdk/c;->a(Lq09/a;[Ljava/lang/Integer;)Z

    .line 17760451
    .line 17760452
    .line 17760453
    move-result v5

    .line 17760454
    if-eqz v5, :cond_9

    .line 17760455
    .line 17760456
    iget-object v0, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 17760457
    .line 17760458
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760459
    .line 17760460
    invoke-interface {v4, v0}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 17760461
    .line 17760462
    .line 17760463
    move-result-object v0

    .line 17760464
    iget-object p0, p0, Ln6f/h;->e:Landroid/view/View;

    .line 17760465
    .line 17760466
    invoke-virtual {v0, p0}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 17760467
    .line 17760468
    .line 17760469
    move-result-object p0

    .line 17760470
    invoke-interface {v2, p0}, Lsyh/a1;->m(Lsyh/y;)V

    .line 17760471
    .line 17760472
    .line 17760473
    goto/16 :goto_7

    .line 17760474
    .line 17760475
    :cond_9
    iput-boolean v7, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowReported:Z

    .line 17760476
    .line 17760477
    iget-object v5, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 17760478
    .line 17760479
    check-cast v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760480
    .line 17760481
    invoke-interface {v4, v5, v7}, Lgb0/p0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 17760482
    .line 17760483
    .line 17760484
    move-result-object v4

    .line 17760485
    iget-object v5, p0, Ln6f/h;->e:Landroid/view/View;

    .line 17760486
    .line 17760487
    invoke-virtual {v4, v5}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 17760488
    .line 17760489
    .line 17760490
    move-result-object v4

    .line 17760491
    const-string v5, "search_live_is_store_showed"

    .line 17760492
    .line 17760493
    invoke-interface {v1, v5}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17760494
    .line 17760495
    .line 17760496
    move-result-object v5

    .line 17760497
    check-cast v5, Ljava/lang/Boolean;

    .line 17760498
    .line 17760499
    if-eqz v5, :cond_a

    .line 17760500
    .line 17760501
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760502
    .line 17760503
    .line 17760504
    move-result v5

    .line 17760505
    invoke-virtual {v4}, Lsyh/y;->d()Lf37/e;

    .line 17760506
    .line 17760507
    .line 17760508
    move-result-object v8

    .line 17760509
    invoke-static {v5}, Lg80/t;->A(Z)I

    .line 17760510
    .line 17760511
    .line 17760512
    move-result v5

    .line 17760513
    iput v5, v8, Lf37/e;->S3:I

    .line 17760514
    .line 17760515
    :cond_a
    const-string v5, "logWrapper"

    .line 17760516
    .line 17760517
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760518
    .line 17760519
    .line 17760520
    const-string v5, "7"

    .line 17760521
    .line 17760522
    invoke-static {v1, v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760523
    .line 17760524
    .line 17760525
    move-result v0

    .line 17760526
    if-eqz v0, :cond_b

    .line 17760527
    .line 17760528
    goto :goto_4

    .line 17760529
    :cond_b
    iget v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsImpressionAtOutflow:I

    .line 17760530
    .line 17760531
    if-ltz v0, :cond_c

    .line 17760532
    .line 17760533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760534
    .line 17760535
    .line 17760536
    move-result-object v0

    .line 17760537
    const-string v3, "is_search_outflow"

    .line 17760538
    .line 17760539
    invoke-virtual {v4, v3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17760540
    .line 17760541
    .line 17760542
    :cond_c
    :goto_4
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17760543
    .line 17760544
    if-eqz v0, :cond_d

    .line 17760545
    .line 17760546
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 17760547
    .line 17760548
    if-eqz v0, :cond_d

    .line 17760549
    .line 17760550
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mSearchFormButtonExp:I

    .line 17760551
    .line 17760552
    if-ne v0, v7, :cond_d

    .line 17760553
    .line 17760554
    const/4 v0, 0x1

    .line 17760555
    goto :goto_5

    .line 17760556
    :cond_d
    const/4 v0, 0x0

    .line 17760557
    :goto_5
    if-nez v0, :cond_f

    .line 17760558
    .line 17760559
    invoke-static {v1}, Lg80/t;->u(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17760560
    .line 17760561
    .line 17760562
    move-result v0

    .line 17760563
    if-eqz v0, :cond_e

    .line 17760564
    .line 17760565
    goto :goto_6

    .line 17760566
    :cond_e
    invoke-interface {v2, v4}, Lsyh/a1;->l(Lsyh/y;)V

    .line 17760567
    .line 17760568
    .line 17760569
    goto :goto_7

    .line 17760570
    :cond_f
    :goto_6
    const v0, -0x2d7080b0

    .line 17760571
    .line 17760572
    .line 17760573
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760574
    .line 17760575
    .line 17760576
    move-result-object v0

    .line 17760577
    check-cast v0, Lsyh/w0;

    .line 17760578
    .line 17760579
    iget-object p0, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 17760580
    .line 17760581
    check-cast p0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760582
    .line 17760583
    const/4 v3, 0x7

    .line 17760584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760585
    .line 17760586
    .line 17760587
    move-result-object v3

    .line 17760588
    const-string v5, "key_enteraction"

    .line 17760589
    .line 17760590
    invoke-interface {v0, p0, v5, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760591
    .line 17760592
    .line 17760593
    invoke-interface {v2, v4, v6}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 17760594
    .line 17760595
    .line 17760596
    :goto_7
    iput-boolean v7, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowAdItemReported:Z

    .line 17760597
    .line 17760598
    sget-object p0, Lx9d/f;->a:Lx9d/f$a;

    .line 17760599
    .line 17760600
    invoke-virtual {p0}, Lx9d/f$a;->a()Lx9d/f;

    .line 17760601
    .line 17760602
    .line 17760603
    move-result-object p0

    .line 17760604
    iget-wide v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17760605
    .line 17760606
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760607
    .line 17760608
    .line 17760609
    move-result-object v0

    .line 17760610
    invoke-virtual {p0, v0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760611
    .line 17760612
    .line 17760613
    goto :goto_8

    .line 17760614
    :cond_10
    if-eqz v2, :cond_14

    .line 17760615
    .line 17760616
    new-array v1, v6, [Ljava/lang/Object;

    .line 17760617
    .line 17760618
    const-string v12, "reportPhotoImpression()\uff0cisPlc"

    .line 17760619
    .line 17760620
    invoke-static {v4, v12, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760621
    .line 17760622
    .line 17760623
    const-string v1, "8"

    .line 17760624
    .line 17760625
    invoke-static {v2, p0, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760626
    .line 17760627
    .line 17760628
    move-result v0

    .line 17760629
    if-eqz v0, :cond_11

    .line 17760630
    .line 17760631
    goto :goto_8

    .line 17760632
    :cond_11
    iget-boolean v0, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mShowReported:Z

    .line 17760633
    .line 17760634
    if-eqz v0, :cond_12

    .line 17760635
    .line 17760636
    new-array p0, v6, [Ljava/lang/Object;

    .line 17760637
    .line 17760638
    const-string v0, "reportPlcImpression()\uff0calready reported"

    .line 17760639
    .line 17760640
    invoke-static {v4, v0, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760641
    .line 17760642
    .line 17760643
    goto :goto_8

    .line 17760644
    :cond_12
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760645
    .line 17760646
    .line 17760647
    move-result-object v0

    .line 17760648
    check-cast v0, Lsyh/a1;

    .line 17760649
    .line 17760650
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760651
    .line 17760652
    .line 17760653
    move-result-object v1

    .line 17760654
    check-cast v1, Lgb0/p0;

    .line 17760655
    .line 17760656
    new-array v3, v9, [Ljava/lang/Integer;

    .line 17760657
    .line 17760658
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760659
    .line 17760660
    .line 17760661
    move-result-object v4

    .line 17760662
    aput-object v4, v3, v6

    .line 17760663
    .line 17760664
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760665
    .line 17760666
    .line 17760667
    move-result-object v4

    .line 17760668
    aput-object v4, v3, v7

    .line 17760669
    .line 17760670
    invoke-static {p0, v3}, Lcom/kuaishou/commercial/loggersdk/c;->a(Lq09/a;[Ljava/lang/Integer;)Z

    .line 17760671
    .line 17760672
    .line 17760673
    move-result v3

    .line 17760674
    if-eqz v3, :cond_13

    .line 17760675
    .line 17760676
    iget-object p0, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 17760677
    .line 17760678
    check-cast p0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760679
    .line 17760680
    invoke-interface {v1, p0, v7}, Lgb0/p0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 17760681
    .line 17760682
    .line 17760683
    move-result-object p0

    .line 17760684
    invoke-static {v2, p0}, Lcom/kuaishou/commercial/loggersdk/c;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lsyh/y;)V

    .line 17760685
    .line 17760686
    .line 17760687
    invoke-interface {v0, p0}, Lsyh/a1;->m(Lsyh/y;)V

    .line 17760688
    .line 17760689
    .line 17760690
    goto :goto_8

    .line 17760691
    :cond_13
    iput-boolean v7, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mShowReported:Z

    .line 17760692
    .line 17760693
    iget-object p0, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 17760694
    .line 17760695
    check-cast p0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760696
    .line 17760697
    invoke-interface {v1, p0, v7}, Lgb0/p0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 17760698
    .line 17760699
    .line 17760700
    move-result-object p0

    .line 17760701
    invoke-static {v2, p0}, Lcom/kuaishou/commercial/loggersdk/c;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lsyh/y;)V

    .line 17760702
    .line 17760703
    .line 17760704
    invoke-interface {v0, p0}, Lsyh/a1;->l(Lsyh/y;)V

    .line 17760705
    .line 17760706
    .line 17760707
    :cond_14
    :goto_8
    return-void
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lgb0/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v0, Lgb0/c;->a:Lgb0/c;

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lgb0/c;->a()D

    .line 393239
    .line 393240
    .line 393241
    move-result-wide v0

    .line 393242
    const-wide/16 v2, 0x0

    .line 393243
    .line 393244
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    const/4 v0, 0x1

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 262144
    const-class v0, Lgb0/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Lgb0/c;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "<get-reportImpressionMinRate>(...)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0
.end method
