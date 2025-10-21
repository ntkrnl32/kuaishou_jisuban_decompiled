.class public final Ls1f/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/x0;

    invoke-direct {v0}, Ls1f/x0;-><init>()V

    sput-object v0, Ls1f/x0;->a:Ls1f/x0;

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

.method public static final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IIIIIZLrv7/b;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Landroid/view/View;Ljava/lang/Integer;ILandroid/view/View;Landroid/view/View;ZZLqfk/a;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IIIIIZ",
            "Lrv7/b;",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "I",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZZ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 325386240
    move-object/from16 v0, p0

    .line 325386241
    .line 325386242
    move-object/from16 v6, p1

    .line 325386243
    .line 325386244
    move-object/from16 v5, p8

    .line 325386245
    .line 325386246
    move-object/from16 v7, p10

    .line 325386247
    .line 325386248
    move-object/from16 v8, p11

    .line 325386249
    .line 325386250
    move-object/from16 v9, p13

    .line 325386251
    .line 325386252
    move-object/from16 v10, p14

    .line 325386253
    .line 325386254
    move/from16 v11, p15

    .line 325386255
    .line 325386256
    const-class v1, Ls1f/x0;

    .line 325386257
    .line 325386258
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 325386259
    .line 325386260
    .line 325386261
    move-result v2

    .line 325386262
    const/4 v3, 0x2

    .line 325386263
    const/4 v12, 0x0

    .line 325386264
    const/4 v13, 0x0

    .line 325386265
    const/4 v14, 0x1

    .line 325386266
    if-eqz v2, :cond_0

    .line 325386267
    .line 325386268
    const/16 v2, 0x13

    .line 325386269
    .line 325386270
    new-array v2, v2, [Ljava/lang/Object;

    .line 325386271
    .line 325386272
    aput-object v0, v2, v12

    .line 325386273
    .line 325386274
    aput-object v6, v2, v14

    .line 325386275
    .line 325386276
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386277
    .line 325386278
    .line 325386279
    move-result-object v4

    .line 325386280
    aput-object v4, v2, v3

    .line 325386281
    .line 325386282
    const/4 v4, 0x3

    .line 325386283
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386284
    .line 325386285
    .line 325386286
    move-result-object v15

    .line 325386287
    aput-object v15, v2, v4

    .line 325386288
    .line 325386289
    const/4 v4, 0x4

    .line 325386290
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386291
    .line 325386292
    .line 325386293
    move-result-object v15

    .line 325386294
    aput-object v15, v2, v4

    .line 325386295
    .line 325386296
    const/4 v4, 0x5

    .line 325386297
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386298
    .line 325386299
    .line 325386300
    move-result-object v15

    .line 325386301
    aput-object v15, v2, v4

    .line 325386302
    .line 325386303
    const/4 v4, 0x6

    .line 325386304
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386305
    .line 325386306
    .line 325386307
    move-result-object v15

    .line 325386308
    aput-object v15, v2, v4

    .line 325386309
    .line 325386310
    const/4 v4, 0x7

    .line 325386311
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325386312
    .line 325386313
    .line 325386314
    move-result-object v15

    .line 325386315
    aput-object v15, v2, v4

    .line 325386316
    .line 325386317
    const/16 v4, 0x8

    .line 325386318
    .line 325386319
    aput-object v5, v2, v4

    .line 325386320
    .line 325386321
    const/16 v4, 0x9

    .line 325386322
    .line 325386323
    aput-object p9, v2, v4

    .line 325386324
    .line 325386325
    const/16 v4, 0xa

    .line 325386326
    .line 325386327
    aput-object v7, v2, v4

    .line 325386328
    .line 325386329
    const/16 v4, 0xb

    .line 325386330
    .line 325386331
    aput-object v8, v2, v4

    .line 325386332
    .line 325386333
    const/16 v4, 0xc

    .line 325386334
    .line 325386335
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386336
    .line 325386337
    .line 325386338
    move-result-object v15

    .line 325386339
    aput-object v15, v2, v4

    .line 325386340
    .line 325386341
    const/16 v4, 0xd

    .line 325386342
    .line 325386343
    aput-object v9, v2, v4

    .line 325386344
    .line 325386345
    const/16 v4, 0xe

    .line 325386346
    .line 325386347
    aput-object v10, v2, v4

    .line 325386348
    .line 325386349
    const/16 v4, 0xf

    .line 325386350
    .line 325386351
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325386352
    .line 325386353
    .line 325386354
    move-result-object v15

    .line 325386355
    aput-object v15, v2, v4

    .line 325386356
    .line 325386357
    const/16 v4, 0x10

    .line 325386358
    .line 325386359
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325386360
    .line 325386361
    .line 325386362
    move-result-object v15

    .line 325386363
    aput-object v15, v2, v4

    .line 325386364
    .line 325386365
    const/16 v4, 0x11

    .line 325386366
    .line 325386367
    aput-object p17, v2, v4

    .line 325386368
    .line 325386369
    const/16 v4, 0x12

    .line 325386370
    .line 325386371
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325386372
    .line 325386373
    .line 325386374
    move-result-object v15

    .line 325386375
    aput-object v15, v2, v4

    .line 325386376
    .line 325386377
    const-string v4, "1"

    .line 325386378
    .line 325386379
    invoke-static {v2, v13, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 325386380
    .line 325386381
    .line 325386382
    move-result v1

    .line 325386383
    if-eqz v1, :cond_0

    .line 325386384
    .line 325386385
    return-void

    .line 325386386
    :cond_0
    const-string v1, "photo"

    .line 325386387
    .line 325386388
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325386389
    .line 325386390
    .line 325386391
    const-string v1, "playModule"

    .line 325386392
    .line 325386393
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325386394
    .line 325386395
    .line 325386396
    const-string v1, "elementContainer"

    .line 325386397
    .line 325386398
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325386399
    .line 325386400
    .line 325386401
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 325386402
    .line 325386403
    if-eqz v1, :cond_1

    .line 325386404
    .line 325386405
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 325386406
    .line 325386407
    move-object v15, v0

    .line 325386408
    goto :goto_0

    .line 325386409
    :cond_1
    move-object v15, v13

    .line 325386410
    :goto_0
    if-nez v15, :cond_2

    .line 325386411
    .line 325386412
    return-void

    .line 325386413
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 325386414
    .line 325386415
    .line 325386416
    move-result v0

    .line 325386417
    if-ne v0, v3, :cond_3

    .line 325386418
    .line 325386419
    return-void

    .line 325386420
    :cond_3
    invoke-static/range {p1 .. p1}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 325386421
    .line 325386422
    .line 325386423
    move-result v0

    .line 325386424
    if-eqz v0, :cond_4

    .line 325386425
    .line 325386426
    :try_start_0
    invoke-interface/range {p8 .. p8}, Lrv7/b;->f()Lque/c;

    .line 325386427
    .line 325386428
    .line 325386429
    move-result-object v0

    .line 325386430
    invoke-static {v6, v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lque/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/reactivex/exceptions/OnErrorNotImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325386431
    .line 325386432
    .line 325386433
    goto :goto_1

    .line 325386434
    :catch_0
    move-exception v0

    .line 325386435
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 325386436
    .line 325386437
    .line 325386438
    goto :goto_1

    .line 325386439
    :catch_1
    move-exception v0

    .line 325386440
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 325386441
    .line 325386442
    .line 325386443
    :cond_4
    :goto_1
    new-instance v4, Ls1f/x0$a;

    .line 325386444
    .line 325386445
    move-object v0, v4

    .line 325386446
    move-object/from16 v1, p9

    .line 325386447
    .line 325386448
    move-object v2, v15

    .line 325386449
    move-object/from16 v3, p17

    .line 325386450
    .line 325386451
    move-object v12, v4

    .line 325386452
    move-object/from16 v4, p1

    .line 325386453
    .line 325386454
    move-object/from16 v5, p8

    .line 325386455
    .line 325386456
    invoke-direct/range {v0 .. v5}, Ls1f/x0$a;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lrv7/b;)V

    .line 325386457
    .line 325386458
    .line 325386459
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 325386460
    .line 325386461
    .line 325386462
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 325386463
    .line 325386464
    .line 325386465
    move-result v0

    .line 325386466
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386467
    .line 325386468
    invoke-direct {v1, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 325386469
    .line 325386470
    .line 325386471
    move/from16 v2, p2

    .line 325386472
    .line 325386473
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386474
    .line 325386475
    .line 325386476
    move-result-object v1

    .line 325386477
    move/from16 v2, p3

    .line 325386478
    .line 325386479
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSourceOfContainer(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386480
    .line 325386481
    .line 325386482
    move-result-object v1

    .line 325386483
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386484
    .line 325386485
    .line 325386486
    move-result-object v1

    .line 325386487
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386488
    .line 325386489
    .line 325386490
    move-result-object v0

    .line 325386491
    move/from16 v1, p16

    .line 325386492
    .line 325386493
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFromSlideEnterAtlasDetail(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386494
    .line 325386495
    .line 325386496
    move-result-object v0

    .line 325386497
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 325386498
    .line 325386499
    .line 325386500
    move-result-object v1

    .line 325386501
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setEnableSharePlayerMode()V

    .line 325386502
    .line 325386503
    .line 325386504
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 325386505
    .line 325386506
    .line 325386507
    move-result-object v1

    .line 325386508
    sget-object v2, Ls1f/x0$b;->a:Ls1f/x0$b;

    .line 325386509
    .line 325386510
    invoke-virtual {v1, v2, v15}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setShareController(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 325386511
    .line 325386512
    .line 325386513
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 325386514
    .line 325386515
    .line 325386516
    move-result-object v1

    .line 325386517
    invoke-virtual {v1, v14}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setEnableSyncSharedPlayerStatus(Z)V

    .line 325386518
    .line 325386519
    .line 325386520
    invoke-virtual {v0, v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 325386521
    .line 325386522
    .line 325386523
    invoke-virtual {v0, v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setEnableForceNormalDetail(Z)V

    .line 325386524
    .line 325386525
    .line 325386526
    const v1, -0x6c5cf6f4

    .line 325386527
    .line 325386528
    .line 325386529
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 325386530
    .line 325386531
    .line 325386532
    move-result-object v2

    .line 325386533
    check-cast v2, Lna8/f;

    .line 325386534
    .line 325386535
    invoke-interface {v2, v15, v0, v13}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 325386536
    .line 325386537
    .line 325386538
    move-result-object v0

    .line 325386539
    invoke-static/range {p1 .. p1}, Ljv7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 325386540
    .line 325386541
    .line 325386542
    move-result v2

    .line 325386543
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 325386544
    .line 325386545
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 325386546
    .line 325386547
    .line 325386548
    move/from16 v4, p4

    .line 325386549
    .line 325386550
    iput v4, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 325386551
    .line 325386552
    move/from16 v4, p12

    .line 325386553
    .line 325386554
    iput v4, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageContainerHeight:I

    .line 325386555
    .line 325386556
    iput v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageContainerHeight:I

    .line 325386557
    .line 325386558
    iput-boolean v14, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageAnimaOpt:Z

    .line 325386559
    .line 325386560
    iput-boolean v11, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mIsLongAtlas:Z

    .line 325386561
    .line 325386562
    move/from16 v2, p5

    .line 325386563
    .line 325386564
    iput v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageOffset:I

    .line 325386565
    .line 325386566
    move/from16 v2, p6

    .line 325386567
    .line 325386568
    iput v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageTotalOffset:I

    .line 325386569
    .line 325386570
    iput-boolean v14, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 325386571
    .line 325386572
    iput-boolean v14, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableFeedBack:Z

    .line 325386573
    .line 325386574
    move/from16 v2, p7

    .line 325386575
    .line 325386576
    iput-boolean v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCaptionOrCommentClick:Z

    .line 325386577
    .line 325386578
    iput-object v8, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mKeyOfAtlasViewedCounts:Ljava/lang/Integer;

    .line 325386579
    .line 325386580
    move/from16 v2, p18

    .line 325386581
    .line 325386582
    iput v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mInformationMaxWidth:I

    .line 325386583
    .line 325386584
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 325386585
    .line 325386586
    .line 325386587
    if-eqz p9, :cond_5

    .line 325386588
    .line 325386589
    invoke-virtual/range {p9 .. p9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 325386590
    .line 325386591
    .line 325386592
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325386593
    .line 325386594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325386595
    .line 325386596
    .line 325386597
    const-string v3, "photoId = "

    .line 325386598
    .line 325386599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325386600
    .line 325386601
    .line 325386602
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 325386603
    .line 325386604
    .line 325386605
    move-result-object v3

    .line 325386606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325386607
    .line 325386608
    .line 325386609
    const-string v3, " isLongAtlas: "

    .line 325386610
    .line 325386611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325386612
    .line 325386613
    .line 325386614
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325386615
    .line 325386616
    .line 325386617
    const-string v3, " act: "

    .line 325386618
    .line 325386619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325386620
    .line 325386621
    .line 325386622
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325386623
    .line 325386624
    .line 325386625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325386626
    .line 325386627
    .line 325386628
    move-result-object v2

    .line 325386629
    const-string v3, "NavigatePhotoDetailUtil"

    .line 325386630
    .line 325386631
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 325386632
    .line 325386633
    .line 325386634
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 325386635
    .line 325386636
    .line 325386637
    move-result-object v1

    .line 325386638
    check-cast v1, Lna8/f;

    .line 325386639
    .line 325386640
    const/16 v2, 0x401

    .line 325386641
    .line 325386642
    invoke-interface {v1, v15, v2, v0, v13}, Lna8/f;->SA(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 325386643
    .line 325386644
    .line 325386645
    const/4 v1, 0x0

    .line 325386646
    invoke-virtual {v15, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 325386647
    .line 325386648
    .line 325386649
    invoke-static {}, Ljxd/h0;->a()Z

    .line 325386650
    .line 325386651
    .line 325386652
    move-result v0

    .line 325386653
    if-eqz v0, :cond_8

    .line 325386654
    .line 325386655
    const-string v0, "slide_atlas_image"

    .line 325386656
    .line 325386657
    const-string v1, "slide_element_container"

    .line 325386658
    .line 325386659
    if-eqz v10, :cond_6

    .line 325386660
    .line 325386661
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325386662
    .line 325386663
    .line 325386664
    goto :goto_2

    .line 325386665
    :cond_6
    if-nez v7, :cond_7

    .line 325386666
    .line 325386667
    goto :goto_2

    .line 325386668
    :cond_7
    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325386669
    .line 325386670
    .line 325386671
    :goto_2
    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325386672
    .line 325386673
    .line 325386674
    invoke-static {v15}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 325386675
    .line 325386676
    .line 325386677
    move-result v2

    .line 325386678
    const v3, 0x7f0600f8

    .line 325386679
    .line 325386680
    .line 325386681
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 325386682
    .line 325386683
    .line 325386684
    move-result v3

    .line 325386685
    add-int/2addr v2, v3

    .line 325386686
    const v3, -0x19a64486

    .line 325386687
    .line 325386688
    .line 325386689
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 325386690
    .line 325386691
    .line 325386692
    move-result-object v3

    .line 325386693
    check-cast v3, Lfzh/d;

    .line 325386694
    .line 325386695
    invoke-interface {v3, v0, v1, v11, v2}, Lfzh/d;->QN(Ljava/lang/String;Ljava/lang/String;ZI)Landroid/transition/Visibility;

    .line 325386696
    .line 325386697
    .line 325386698
    move-result-object v0

    .line 325386699
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 325386700
    .line 325386701
    .line 325386702
    move-result-object v1

    .line 325386703
    invoke-virtual {v1, v0}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    .line 325386704
    .line 325386705
    .line 325386706
    :cond_8
    return-void
.end method
