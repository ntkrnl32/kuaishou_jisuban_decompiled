.class public final Lzji/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 68878336
    const-class v0, Lzji/f;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lzji/f;

    .line 68878350
    .line 68878351
    const-string v7, "1"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "activity"

    .line 68878364
    .line 68878365
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v0, "currentUserId"

    .line 68878369
    .line 68878370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    const-string v0, "userIds"

    .line 68878374
    .line 68878375
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    new-instance v0, Lhii/a;

    .line 68878379
    .line 68878380
    invoke-direct {v0, p1, p2, p3}, Lhii/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68878381
    .line 68878382
    .line 68878383
    const/4 p1, 0x0

    .line 68878384
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-object p1

    .line 68878388
    const-string p2, "buildFetcherId(null)"

    .line 68878389
    .line 68878390
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878391
    .line 68878392
    .line 68878393
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 68878394
    .line 68878395
    invoke-static {v0, p1, p2}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object p2

    .line 68878399
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 68878400
    .line 68878401
    .line 68878402
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878403
    .line 68878404
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68878405
    .line 68878406
    .line 68878407
    const-string p3, "DETAIL"

    .line 68878408
    .line 68878409
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878410
    .line 68878411
    .line 68878412
    const/4 p3, 0x1

    .line 68878413
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->U(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878414
    .line 68878415
    .line 68878416
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->w:Z

    .line 68878417
    .line 68878418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object v0

    .line 68878422
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878423
    .line 68878424
    .line 68878425
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68878426
    .line 68878427
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878431
    .line 68878432
    .line 68878433
    const/4 v0, 0x0

    .line 68878434
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878438
    .line 68878439
    .line 68878440
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68878441
    .line 68878442
    .line 68878443
    move-result-object v8

    .line 68878444
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878445
    .line 68878446
    invoke-direct {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 68878447
    .line 68878448
    .line 68878449
    invoke-virtual {v4, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p1

    .line 68878456
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSlidePlayDetailDifferentFollowRefer(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setMyFollowFriendEntrance(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68878460
    .line 68878461
    .line 68878462
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-object p1

    .line 68878466
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68878467
    .line 68878468
    .line 68878469
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setDisableSwipeToProfile(Z)V

    .line 68878470
    .line 68878471
    .line 68878472
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68878473
    .line 68878474
    .line 68878475
    move-result-object p1

    .line 68878476
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 68878477
    .line 68878478
    .line 68878479
    const p1, 0x66aa3a58

    .line 68878480
    .line 68878481
    .line 68878482
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object p1

    .line 68878486
    move-object v1, p1

    .line 68878487
    check-cast v1, Loa8/a;

    .line 68878488
    .line 68878489
    const/16 v3, 0x4d2

    .line 68878490
    .line 68878491
    const/4 v5, 0x0

    .line 68878492
    const/4 v6, 0x0

    .line 68878493
    const/4 v7, 0x0

    .line 68878494
    const/4 v9, 0x0

    .line 68878495
    move-object v2, p0

    .line 68878496
    invoke-interface/range {v1 .. v9}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 68878497
    .line 68878498
    .line 68878499
    return-void
.end method
