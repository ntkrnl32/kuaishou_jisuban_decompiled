.class public final Lm6e/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;
    .locals 24

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    const-class v1, Lm6e/d0;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "12"

    .line 18022406
    .line 18022407
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022412
    .line 18022413
    if-eq v1, v2, :cond_0

    .line 18022414
    .line 18022415
    check-cast v1, Lu5e/b;

    .line 18022416
    .line 18022417
    return-object v1

    .line 18022418
    :cond_0
    const-string v1, "qPhoto"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const-string v2, "qPhoto.entity"

    .line 18022428
    .line 18022429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {v1}, Lm6e/d0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-static {v1}, Ld98/f;->q(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-wide v1

    .line 18022446
    const-wide/16 v3, 0x0

    .line 18022447
    .line 18022448
    cmp-long v5, v1, v3

    .line 18022449
    .line 18022450
    if-eqz v5, :cond_1

    .line 18022451
    .line 18022452
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-static {v1}, Ld98/f;->i(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-wide v1

    .line 18022460
    cmp-long v5, v1, v3

    .line 18022461
    .line 18022462
    if-eqz v5, :cond_1

    .line 18022463
    .line 18022464
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-static {v1}, Ld98/f;->q(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-wide v1

    .line 18022472
    const/16 v3, 0x3e8

    .line 18022473
    .line 18022474
    int-to-long v3, v3

    .line 18022475
    mul-long v1, v1, v3

    .line 18022476
    .line 18022477
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    invoke-static {v5}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-wide v5

    .line 18022485
    cmp-long v7, v1, v5

    .line 18022486
    .line 18022487
    if-gtz v7, :cond_1

    .line 18022488
    .line 18022489
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    invoke-static {v1}, Ld98/f;->i(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-wide v1

    .line 18022497
    mul-long v1, v1, v3

    .line 18022498
    .line 18022499
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v5

    .line 18022503
    invoke-static {v5}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-wide v5

    .line 18022507
    cmp-long v7, v1, v5

    .line 18022508
    .line 18022509
    if-gtz v7, :cond_1

    .line 18022510
    .line 18022511
    new-instance v1, Lu5e/b;

    .line 18022512
    .line 18022513
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v2

    .line 18022517
    invoke-static {v2}, Ld98/f;->q(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-wide v5

    .line 18022521
    mul-long v9, v5, v3

    .line 18022522
    .line 18022523
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    invoke-static {v0}, Ld98/f;->i(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-wide v5

    .line 18022531
    mul-long v11, v5, v3

    .line 18022532
    .line 18022533
    const/4 v13, 0x0

    .line 18022534
    const/4 v14, 0x4

    .line 18022535
    const/4 v15, 0x0

    .line 18022536
    move-object v8, v1

    .line 18022537
    invoke-direct/range {v8 .. v15}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_0

    .line 18022541
    :cond_1
    new-instance v1, Lu5e/b;

    .line 18022542
    .line 18022543
    const-wide/16 v17, 0x0

    .line 18022544
    .line 18022545
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-wide v19

    .line 18022553
    const/16 v21, 0x0

    .line 18022554
    .line 18022555
    const/16 v22, 0x4

    .line 18022556
    .line 18022557
    const/16 v23, 0x0

    .line 18022558
    .line 18022559
    move-object/from16 v16, v1

    .line 18022560
    .line 18022561
    invoke-direct/range {v16 .. v23}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18022562
    .line 18022563
    .line 18022564
    :goto_0
    return-object v1
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4

    .line 18022400
    const-class v0, Lm6e/d0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "8"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v2, "photo.entity"

    .line 18022430
    .line 18022431
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lm6e/d0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    invoke-static {v0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    if-eqz v0, :cond_1

    .line 18022449
    .line 18022450
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mColor:Ljava/lang/String;

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    move-object v0, v1

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v0}, Lm6e/d0;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-eqz v0, :cond_3

    .line 18022467
    .line 18022468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-static {v0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    if-eqz v0, :cond_1

    .line 18022477
    .line 18022478
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mColor:Ljava/lang/String;

    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    const-string v0, ""

    .line 18022482
    .line 18022483
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    invoke-static {v2}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    const v3, 0x7f050034

    .line 18022492
    .line 18022493
    .line 18022494
    if-eqz v2, :cond_5

    .line 18022495
    .line 18022496
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022497
    .line 18022498
    if-eqz p0, :cond_4

    .line 18022499
    .line 18022500
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 18022501
    .line 18022502
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p0

    .line 18022506
    check-cast p0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 18022507
    .line 18022508
    if-eqz p0, :cond_4

    .line 18022509
    .line 18022510
    iget p0, p0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColor:I

    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :cond_4
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result p0

    .line 18022517
    :goto_1
    return p0

    .line 18022518
    :cond_5
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v2

    .line 18022522
    if-eqz v2, :cond_8

    .line 18022523
    .line 18022524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p0

    .line 18022528
    invoke-static {p0}, Ld98/f;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTube;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p0

    .line 18022532
    if-eqz p0, :cond_6

    .line 18022533
    .line 18022534
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTube;->mColor:Ljava/lang/String;

    .line 18022535
    .line 18022536
    :cond_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result p0

    .line 18022540
    if-eqz p0, :cond_7

    .line 18022541
    .line 18022542
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18022543
    .line 18022544
    .line 18022545
    move-result p0

    .line 18022546
    goto :goto_2

    .line 18022547
    :cond_7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022548
    .line 18022549
    .line 18022550
    move-result p0

    .line 18022551
    :goto_2
    return p0

    .line 18022552
    :cond_8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022553
    .line 18022554
    .line 18022555
    move-result p0

    .line 18022556
    if-eqz p0, :cond_9

    .line 18022557
    .line 18022558
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18022559
    .line 18022560
    .line 18022561
    move-result p0

    .line 18022562
    goto :goto_3

    .line 18022563
    :cond_9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022564
    .line 18022565
    .line 18022566
    move-result p0

    .line 18022567
    :goto_3
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 18022400
    const-class v0, Lm6e/d0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    if-eqz p0, :cond_4

    .line 18022432
    .line 18022433
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022434
    .line 18022435
    if-eqz p0, :cond_4

    .line 18022436
    .line 18022437
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v2, "photo.entity"

    .line 18022445
    .line 18022446
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0}, Lm6e/d0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p0

    .line 18022459
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p0

    .line 18022463
    if-eqz p0, :cond_4

    .line 18022464
    .line 18022465
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {v0}, Lm6e/d0;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-eqz v0, :cond_3

    .line 18022480
    .line 18022481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p0

    .line 18022485
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p0

    .line 18022489
    if-eqz p0, :cond_4

    .line 18022490
    .line 18022491
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    invoke-static {v0}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v0

    .line 18022502
    if-eqz v0, :cond_4

    .line 18022503
    .line 18022504
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p0

    .line 18022508
    const-class v0, Lcom/kuaishou/android/model/mix/AppletsMeta;

    .line 18022509
    .line 18022510
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p0

    .line 18022514
    check-cast p0, Lcom/kuaishou/android/model/mix/AppletsMeta;

    .line 18022515
    .line 18022516
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/AppletsMeta;->mHorizonCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022517
    .line 18022518
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;
    .locals 24

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808835
    .line 18808836
    const-class v2, Lm6e/d0;

    .line 18808837
    .line 18808838
    const/4 v3, 0x0

    .line 18808839
    const-string v4, "9"

    .line 18808840
    .line 18808841
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808842
    .line 18808843
    .line 18808844
    move-result-object v4

    .line 18808845
    if-eq v4, v1, :cond_0

    .line 18808846
    .line 18808847
    check-cast v4, Lu5e/b;

    .line 18808848
    .line 18808849
    return-object v4

    .line 18808850
    :cond_0
    const-string v4, "qPhoto"

    .line 18808851
    .line 18808852
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808853
    .line 18808854
    .line 18808855
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v5

    .line 18808859
    const-wide/16 v6, 0x3e8

    .line 18808860
    .line 18808861
    const-wide/16 v8, 0x0

    .line 18808862
    .line 18808863
    if-eqz v5, :cond_5

    .line 18808864
    .line 18808865
    const-string v5, "14"

    .line 18808866
    .line 18808867
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v2

    .line 18808871
    if-eq v2, v1, :cond_1

    .line 18808872
    .line 18808873
    check-cast v2, Lu5e/b;

    .line 18808874
    .line 18808875
    goto/16 :goto_1

    .line 18808876
    .line 18808877
    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808878
    .line 18808879
    .line 18808880
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFusionInfo()Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 18808881
    .line 18808882
    .line 18808883
    move-result-object v1

    .line 18808884
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object v2

    .line 18808888
    invoke-static {v2}, Ld98/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18808889
    .line 18808890
    .line 18808891
    move-result v2

    .line 18808892
    if-nez v2, :cond_2

    .line 18808893
    .line 18808894
    invoke-static/range {p0 .. p0}, Lm6e/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v0

    .line 18808898
    :goto_0
    move-object v2, v0

    .line 18808899
    goto/16 :goto_1

    .line 18808900
    .line 18808901
    :cond_2
    iget-boolean v2, v1, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightUrlFake:Z

    .line 18808902
    .line 18808903
    if-nez v2, :cond_3

    .line 18808904
    .line 18808905
    new-instance v1, Lu5e/b;

    .line 18808906
    .line 18808907
    const-wide/16 v11, 0x0

    .line 18808908
    .line 18808909
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808910
    .line 18808911
    .line 18808912
    move-result-object v0

    .line 18808913
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-wide v13

    .line 18808917
    const/4 v15, 0x0

    .line 18808918
    const/16 v16, 0x4

    .line 18808919
    .line 18808920
    const/16 v17, 0x0

    .line 18808921
    .line 18808922
    move-object v10, v1

    .line 18808923
    invoke-direct/range {v10 .. v17}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18808924
    .line 18808925
    .line 18808926
    move-object v2, v1

    .line 18808927
    goto :goto_1

    .line 18808928
    :cond_3
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18808929
    .line 18808930
    if-eqz v2, :cond_4

    .line 18808931
    .line 18808932
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mEnd:Ljava/lang/Long;

    .line 18808933
    .line 18808934
    const-string v3, "fusionInfo.mHighlightStartEndTime.mEnd"

    .line 18808935
    .line 18808936
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-wide v2

    .line 18808943
    cmp-long v4, v2, v8

    .line 18808944
    .line 18808945
    if-lez v4, :cond_4

    .line 18808946
    .line 18808947
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18808948
    .line 18808949
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mStart:Ljava/lang/Long;

    .line 18808950
    .line 18808951
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-wide v2

    .line 18808955
    mul-long v2, v2, v6

    .line 18808956
    .line 18808957
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v4

    .line 18808961
    invoke-static {v4}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-wide v4

    .line 18808965
    cmp-long v8, v2, v4

    .line 18808966
    .line 18808967
    if-gtz v8, :cond_4

    .line 18808968
    .line 18808969
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18808970
    .line 18808971
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mEnd:Ljava/lang/Long;

    .line 18808972
    .line 18808973
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18808974
    .line 18808975
    .line 18808976
    move-result-wide v2

    .line 18808977
    mul-long v2, v2, v6

    .line 18808978
    .line 18808979
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v4

    .line 18808983
    invoke-static {v4}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18808984
    .line 18808985
    .line 18808986
    move-result-wide v4

    .line 18808987
    cmp-long v8, v2, v4

    .line 18808988
    .line 18808989
    if-gtz v8, :cond_4

    .line 18808990
    .line 18808991
    new-instance v0, Lu5e/b;

    .line 18808992
    .line 18808993
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18808994
    .line 18808995
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mStart:Ljava/lang/Long;

    .line 18808996
    .line 18808997
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18808998
    .line 18808999
    .line 18809000
    move-result-wide v2

    .line 18809001
    mul-long v10, v2, v6

    .line 18809002
    .line 18809003
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18809004
    .line 18809005
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mEnd:Ljava/lang/Long;

    .line 18809006
    .line 18809007
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18809008
    .line 18809009
    .line 18809010
    move-result-wide v1

    .line 18809011
    mul-long v12, v1, v6

    .line 18809012
    .line 18809013
    const/4 v14, 0x0

    .line 18809014
    const/4 v15, 0x4

    .line 18809015
    const/16 v16, 0x0

    .line 18809016
    .line 18809017
    move-object v9, v0

    .line 18809018
    invoke-direct/range {v9 .. v16}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18809019
    .line 18809020
    .line 18809021
    goto :goto_0

    .line 18809022
    :cond_4
    invoke-static/range {p0 .. p0}, Lm6e/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;

    .line 18809023
    .line 18809024
    .line 18809025
    move-result-object v0

    .line 18809026
    goto/16 :goto_0

    .line 18809027
    .line 18809028
    :goto_1
    return-object v2

    .line 18809029
    :cond_5
    invoke-static/range {p0 .. p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v5

    .line 18809033
    const/4 v10, 0x0

    .line 18809034
    if-eqz v5, :cond_11

    .line 18809035
    .line 18809036
    const-string v5, "10"

    .line 18809037
    .line 18809038
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v2

    .line 18809042
    if-eq v2, v1, :cond_6

    .line 18809043
    .line 18809044
    check-cast v2, Lu5e/b;

    .line 18809045
    .line 18809046
    goto/16 :goto_7

    .line 18809047
    .line 18809048
    :cond_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-static/range {p0 .. p0}, Luy/p4;->I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v1

    .line 18809055
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v2

    .line 18809059
    invoke-static {v2}, Ld98/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18809060
    .line 18809061
    .line 18809062
    move-result v2

    .line 18809063
    if-nez v2, :cond_7

    .line 18809064
    .line 18809065
    invoke-static/range {p0 .. p0}, Lm6e/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v0

    .line 18809069
    :goto_2
    move-object v2, v0

    .line 18809070
    goto/16 :goto_7

    .line 18809071
    .line 18809072
    :cond_7
    const/4 v2, 0x1

    .line 18809073
    if-eqz v1, :cond_8

    .line 18809074
    .line 18809075
    iget-boolean v4, v1, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightUrlFake:Z

    .line 18809076
    .line 18809077
    if-ne v4, v2, :cond_8

    .line 18809078
    .line 18809079
    const/4 v10, 0x1

    .line 18809080
    :cond_8
    if-nez v10, :cond_9

    .line 18809081
    .line 18809082
    new-instance v1, Lu5e/b;

    .line 18809083
    .line 18809084
    const-wide/16 v12, 0x0

    .line 18809085
    .line 18809086
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809087
    .line 18809088
    .line 18809089
    move-result-object v0

    .line 18809090
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-wide v14

    .line 18809094
    const/16 v16, 0x0

    .line 18809095
    .line 18809096
    const/16 v17, 0x4

    .line 18809097
    .line 18809098
    const/16 v18, 0x0

    .line 18809099
    .line 18809100
    move-object v11, v1

    .line 18809101
    invoke-direct/range {v11 .. v18}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18809102
    .line 18809103
    .line 18809104
    move-object v2, v1

    .line 18809105
    goto/16 :goto_7

    .line 18809106
    .line 18809107
    :cond_9
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18809108
    .line 18809109
    if-eqz v2, :cond_a

    .line 18809110
    .line 18809111
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mEnd:Ljava/lang/Long;

    .line 18809112
    .line 18809113
    :cond_a
    if-nez v3, :cond_b

    .line 18809114
    .line 18809115
    move-wide v2, v8

    .line 18809116
    goto :goto_3

    .line 18809117
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18809118
    .line 18809119
    .line 18809120
    move-result-wide v2

    .line 18809121
    :goto_3
    cmp-long v4, v2, v8

    .line 18809122
    .line 18809123
    if-lez v4, :cond_10

    .line 18809124
    .line 18809125
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18809126
    .line 18809127
    if-eqz v2, :cond_c

    .line 18809128
    .line 18809129
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mStart:Ljava/lang/Long;

    .line 18809130
    .line 18809131
    if-eqz v2, :cond_c

    .line 18809132
    .line 18809133
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18809134
    .line 18809135
    .line 18809136
    move-result-wide v2

    .line 18809137
    goto :goto_4

    .line 18809138
    :cond_c
    move-wide v2, v8

    .line 18809139
    :goto_4
    mul-long v2, v2, v6

    .line 18809140
    .line 18809141
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809142
    .line 18809143
    .line 18809144
    move-result-object v4

    .line 18809145
    invoke-static {v4}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809146
    .line 18809147
    .line 18809148
    move-result-wide v4

    .line 18809149
    cmp-long v10, v2, v4

    .line 18809150
    .line 18809151
    if-gtz v10, :cond_10

    .line 18809152
    .line 18809153
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18809154
    .line 18809155
    if-eqz v2, :cond_d

    .line 18809156
    .line 18809157
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mEnd:Ljava/lang/Long;

    .line 18809158
    .line 18809159
    if-eqz v2, :cond_d

    .line 18809160
    .line 18809161
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18809162
    .line 18809163
    .line 18809164
    move-result-wide v2

    .line 18809165
    goto :goto_5

    .line 18809166
    :cond_d
    move-wide v2, v8

    .line 18809167
    :goto_5
    mul-long v2, v2, v6

    .line 18809168
    .line 18809169
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809170
    .line 18809171
    .line 18809172
    move-result-object v4

    .line 18809173
    invoke-static {v4}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809174
    .line 18809175
    .line 18809176
    move-result-wide v4

    .line 18809177
    cmp-long v10, v2, v4

    .line 18809178
    .line 18809179
    if-gtz v10, :cond_10

    .line 18809180
    .line 18809181
    new-instance v0, Lu5e/b;

    .line 18809182
    .line 18809183
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18809184
    .line 18809185
    if-eqz v2, :cond_e

    .line 18809186
    .line 18809187
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mStart:Ljava/lang/Long;

    .line 18809188
    .line 18809189
    if-eqz v2, :cond_e

    .line 18809190
    .line 18809191
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18809192
    .line 18809193
    .line 18809194
    move-result-wide v2

    .line 18809195
    goto :goto_6

    .line 18809196
    :cond_e
    move-wide v2, v8

    .line 18809197
    :goto_6
    mul-long v12, v2, v6

    .line 18809198
    .line 18809199
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;

    .line 18809200
    .line 18809201
    if-eqz v1, :cond_f

    .line 18809202
    .line 18809203
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HighLightStartEndTime;->mEnd:Ljava/lang/Long;

    .line 18809204
    .line 18809205
    if-eqz v1, :cond_f

    .line 18809206
    .line 18809207
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18809208
    .line 18809209
    .line 18809210
    move-result-wide v8

    .line 18809211
    :cond_f
    mul-long v14, v8, v6

    .line 18809212
    .line 18809213
    const/16 v16, 0x0

    .line 18809214
    .line 18809215
    const/16 v17, 0x4

    .line 18809216
    .line 18809217
    const/16 v18, 0x0

    .line 18809218
    .line 18809219
    move-object v11, v0

    .line 18809220
    invoke-direct/range {v11 .. v18}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18809221
    .line 18809222
    .line 18809223
    goto/16 :goto_2

    .line 18809224
    .line 18809225
    :cond_10
    invoke-static/range {p0 .. p0}, Lm6e/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;

    .line 18809226
    .line 18809227
    .line 18809228
    move-result-object v0

    .line 18809229
    goto/16 :goto_2

    .line 18809230
    .line 18809231
    :goto_7
    return-object v2

    .line 18809232
    :cond_11
    invoke-static/range {p0 .. p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809233
    .line 18809234
    .line 18809235
    move-result v5

    .line 18809236
    if-eqz v5, :cond_14

    .line 18809237
    .line 18809238
    const-string v5, "13"

    .line 18809239
    .line 18809240
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809241
    .line 18809242
    .line 18809243
    move-result-object v2

    .line 18809244
    if-eq v2, v1, :cond_12

    .line 18809245
    .line 18809246
    check-cast v2, Lu5e/b;

    .line 18809247
    .line 18809248
    goto/16 :goto_9

    .line 18809249
    .line 18809250
    :cond_12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809251
    .line 18809252
    .line 18809253
    invoke-static/range {p0 .. p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809254
    .line 18809255
    .line 18809256
    move-result v1

    .line 18809257
    if-eqz v1, :cond_13

    .line 18809258
    .line 18809259
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809260
    .line 18809261
    .line 18809262
    move-result-object v1

    .line 18809263
    invoke-static {v1}, Ld98/f;->s(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809264
    .line 18809265
    .line 18809266
    move-result-wide v1

    .line 18809267
    cmp-long v3, v1, v8

    .line 18809268
    .line 18809269
    if-eqz v3, :cond_13

    .line 18809270
    .line 18809271
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809272
    .line 18809273
    .line 18809274
    move-result-object v1

    .line 18809275
    invoke-static {v1}, Ld98/f;->r(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809276
    .line 18809277
    .line 18809278
    move-result-wide v1

    .line 18809279
    cmp-long v3, v1, v8

    .line 18809280
    .line 18809281
    if-eqz v3, :cond_13

    .line 18809282
    .line 18809283
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809284
    .line 18809285
    .line 18809286
    move-result-object v1

    .line 18809287
    invoke-static {v1}, Ld98/f;->s(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809288
    .line 18809289
    .line 18809290
    move-result-wide v1

    .line 18809291
    const/16 v3, 0x3e8

    .line 18809292
    .line 18809293
    int-to-long v3, v3

    .line 18809294
    mul-long v1, v1, v3

    .line 18809295
    .line 18809296
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809297
    .line 18809298
    .line 18809299
    move-result-object v5

    .line 18809300
    invoke-static {v5}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809301
    .line 18809302
    .line 18809303
    move-result-wide v5

    .line 18809304
    cmp-long v7, v1, v5

    .line 18809305
    .line 18809306
    if-gtz v7, :cond_13

    .line 18809307
    .line 18809308
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809309
    .line 18809310
    .line 18809311
    move-result-object v1

    .line 18809312
    invoke-static {v1}, Ld98/f;->r(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809313
    .line 18809314
    .line 18809315
    move-result-wide v1

    .line 18809316
    mul-long v1, v1, v3

    .line 18809317
    .line 18809318
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809319
    .line 18809320
    .line 18809321
    move-result-object v5

    .line 18809322
    invoke-static {v5}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809323
    .line 18809324
    .line 18809325
    move-result-wide v5

    .line 18809326
    cmp-long v7, v1, v5

    .line 18809327
    .line 18809328
    if-gtz v7, :cond_13

    .line 18809329
    .line 18809330
    new-instance v1, Lu5e/b;

    .line 18809331
    .line 18809332
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809333
    .line 18809334
    .line 18809335
    move-result-object v2

    .line 18809336
    invoke-static {v2}, Ld98/f;->s(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809337
    .line 18809338
    .line 18809339
    move-result-wide v5

    .line 18809340
    mul-long v9, v5, v3

    .line 18809341
    .line 18809342
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809343
    .line 18809344
    .line 18809345
    move-result-object v0

    .line 18809346
    invoke-static {v0}, Ld98/f;->r(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809347
    .line 18809348
    .line 18809349
    move-result-wide v5

    .line 18809350
    mul-long v11, v5, v3

    .line 18809351
    .line 18809352
    const/4 v13, 0x0

    .line 18809353
    const/4 v14, 0x4

    .line 18809354
    const/4 v15, 0x0

    .line 18809355
    move-object v8, v1

    .line 18809356
    invoke-direct/range {v8 .. v15}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18809357
    .line 18809358
    .line 18809359
    goto :goto_8

    .line 18809360
    :cond_13
    new-instance v1, Lu5e/b;

    .line 18809361
    .line 18809362
    const-wide/16 v17, 0x0

    .line 18809363
    .line 18809364
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809365
    .line 18809366
    .line 18809367
    move-result-object v0

    .line 18809368
    invoke-static {v0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18809369
    .line 18809370
    .line 18809371
    move-result-wide v19

    .line 18809372
    const/16 v21, 0x0

    .line 18809373
    .line 18809374
    const/16 v22, 0x4

    .line 18809375
    .line 18809376
    const/16 v23, 0x0

    .line 18809377
    .line 18809378
    move-object/from16 v16, v1

    .line 18809379
    .line 18809380
    invoke-direct/range {v16 .. v23}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18809381
    .line 18809382
    .line 18809383
    :goto_8
    move-object v2, v1

    .line 18809384
    :goto_9
    return-object v2

    .line 18809385
    :cond_14
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809386
    .line 18809387
    invoke-static {v5}, Luy/p4;->T4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18809388
    .line 18809389
    .line 18809390
    move-result v5

    .line 18809391
    if-eqz v5, :cond_18

    .line 18809392
    .line 18809393
    const-string v5, "11"

    .line 18809394
    .line 18809395
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809396
    .line 18809397
    .line 18809398
    move-result-object v2

    .line 18809399
    if-eq v2, v1, :cond_15

    .line 18809400
    .line 18809401
    check-cast v2, Lu5e/b;

    .line 18809402
    .line 18809403
    goto :goto_a

    .line 18809404
    :cond_15
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809405
    .line 18809406
    .line 18809407
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809408
    .line 18809409
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18809410
    .line 18809411
    sget-object v4, Lm6e/c0;->b:Lm6e/c0;

    .line 18809412
    .line 18809413
    invoke-static {v1, v2, v4}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 18809414
    .line 18809415
    .line 18809416
    move-result-object v1

    .line 18809417
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18809418
    .line 18809419
    if-eqz v1, :cond_16

    .line 18809420
    .line 18809421
    iget-object v3, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18809422
    .line 18809423
    :cond_16
    if-eqz v3, :cond_17

    .line 18809424
    .line 18809425
    iget-object v2, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18809426
    .line 18809427
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18809428
    .line 18809429
    .line 18809430
    move-result v2

    .line 18809431
    if-lez v2, :cond_17

    .line 18809432
    .line 18809433
    iget-object v0, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18809434
    .line 18809435
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 18809436
    .line 18809437
    .line 18809438
    move-result-object v0

    .line 18809439
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 18809440
    .line 18809441
    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mDurationMs:F

    .line 18809442
    .line 18809443
    new-instance v9, Lu5e/b;

    .line 18809444
    .line 18809445
    const-wide/16 v2, 0x0

    .line 18809446
    .line 18809447
    float-to-long v4, v0

    .line 18809448
    const/4 v6, 0x0

    .line 18809449
    const/4 v7, 0x4

    .line 18809450
    const/4 v8, 0x0

    .line 18809451
    move-object v1, v9

    .line 18809452
    invoke-direct/range {v1 .. v8}, Lu5e/b;-><init>(JJIILrfk/u;)V

    .line 18809453
    .line 18809454
    .line 18809455
    move-object v2, v9

    .line 18809456
    goto :goto_a

    .line 18809457
    :cond_17
    invoke-static/range {p0 .. p0}, Lm6e/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;

    .line 18809458
    .line 18809459
    .line 18809460
    move-result-object v0

    .line 18809461
    move-object v2, v0

    .line 18809462
    :goto_a
    return-object v2

    .line 18809463
    :cond_18
    invoke-static/range {p0 .. p0}, Lm6e/d0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lu5e/b;

    .line 18809464
    .line 18809465
    .line 18809466
    move-result-object v0

    .line 18809467
    return-object v0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17367040
    const-class v0, Lm6e/d0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "entity"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    const/4 p0, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p0, 0x0

    .line 17367074
    :goto_0
    return p0
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17367040
    const-class v0, Lm6e/d0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "entity"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    const/4 p0, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p0, 0x0

    .line 17367074
    :goto_0
    return p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lm6e/d0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "15"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "qPhoto"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFusionInfo()Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-nez v1, :cond_1

    .line 18022434
    .line 18022435
    const/4 p0, 0x0

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    invoke-static {p0}, Ld98/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p0

    .line 18022445
    if-nez p0, :cond_2

    .line 18022446
    .line 18022447
    const/4 p0, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-boolean p0, v0, Lcom/kuaishou/android/model/mix/FusionInfo;->mHighlightUrlFake:Z

    .line 18022450
    .line 18022451
    :goto_0
    return p0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lm6e/d0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "photo.entity"

    .line 18022430
    .line 18022431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lm6e/d0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    const/4 v2, 0x0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p0

    .line 18022449
    if-eqz p0, :cond_2

    .line 18022450
    .line 18022451
    iget-boolean v2, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mSubscribed:Z

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v0}, Lm6e/d0;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-eqz v0, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p0

    .line 18022475
    if-eqz p0, :cond_2

    .line 18022476
    .line 18022477
    iget-boolean v2, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mSubscribed:Z

    .line 18022478
    .line 18022479
    :cond_2
    :goto_0
    return v2
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lm6e/d0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "16"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "qPhoto"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    const/4 v1, 0x0

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-static {v0}, Ld98/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    invoke-static {p0}, Luy/p4;->I4(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p0

    .line 18022449
    if-eqz p0, :cond_3

    .line 18022450
    .line 18022451
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mHighlightUrlFake:Z

    .line 18022452
    .line 18022453
    :cond_3
    :goto_0
    return v1
.end method
