.class public Lzki/j;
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

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcli/a;Ljava/util/List;)V
    .locals 12
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcli/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Lcli/a;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lzki/j;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lzki/j;

    .line 68878350
    .line 68878351
    const-string v7, "1"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v3, p2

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
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68878364
    .line 68878365
    .line 68878366
    move-result v0

    .line 68878367
    const/4 v1, 0x0

    .line 68878368
    const/4 v2, 0x0

    .line 68878369
    if-nez v0, :cond_1

    .line 68878370
    .line 68878371
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object p3

    .line 68878375
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878376
    .line 68878377
    goto :goto_0

    .line 68878378
    :cond_1
    move-object p3, v1

    .line 68878379
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 68878380
    .line 68878381
    const/4 v3, 0x3

    .line 68878382
    invoke-static {v3}, Leii/a;->c(I)Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object v3

    .line 68878386
    invoke-direct {v0, v3, p2, p3}, Lcom/yxcorp/gifshow/reminder/news/data/f;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lcli/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68878387
    .line 68878388
    .line 68878389
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object p2

    .line 68878393
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 68878394
    .line 68878395
    invoke-static {v0, p2, v1}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object v0

    .line 68878399
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 68878400
    .line 68878401
    .line 68878402
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878403
    .line 68878404
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68878405
    .line 68878406
    .line 68878407
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878408
    .line 68878409
    .line 68878410
    const/4 v1, 0x1

    .line 68878411
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878412
    .line 68878413
    .line 68878414
    const-string v3, "DETAIL"

    .line 68878415
    .line 68878416
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878417
    .line 68878418
    .line 68878419
    const-string v3, "NEWS_ENTRANCE"

    .line 68878420
    .line 68878421
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878422
    .line 68878423
    .line 68878424
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878425
    .line 68878426
    .line 68878427
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68878428
    .line 68878429
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878430
    .line 68878431
    .line 68878432
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i1:Z

    .line 68878433
    .line 68878434
    const v3, 0x7f1136f3

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object v3

    .line 68878441
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v0

    .line 68878448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878449
    .line 68878450
    .line 68878451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object v10

    .line 68878455
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 68878456
    .line 68878457
    invoke-direct {v0, v10}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 68878458
    .line 68878459
    .line 68878460
    if-nez p3, :cond_2

    .line 68878461
    .line 68878462
    new-instance p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878463
    .line 68878464
    invoke-direct {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 68878465
    .line 68878466
    .line 68878467
    move-object v6, p3

    .line 68878468
    goto :goto_1

    .line 68878469
    :cond_2
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878470
    .line 68878471
    invoke-direct {v0, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68878472
    .line 68878473
    .line 68878474
    move-object v6, v0

    .line 68878475
    :goto_1
    invoke-virtual {v6, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878476
    .line 68878477
    .line 68878478
    move-result-object p2

    .line 68878479
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878480
    .line 68878481
    .line 68878482
    move-result-object p1

    .line 68878483
    const/4 p2, 0x4

    .line 68878484
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878485
    .line 68878486
    .line 68878487
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68878488
    .line 68878489
    .line 68878490
    move-result-object p1

    .line 68878491
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 68878492
    .line 68878493
    .line 68878494
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68878495
    .line 68878496
    .line 68878497
    move-result-object p1

    .line 68878498
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68878499
    .line 68878500
    .line 68878501
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68878502
    .line 68878503
    .line 68878504
    move-result-object p1

    .line 68878505
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setSlidePlayDetailDifferentFollowRefer(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68878506
    .line 68878507
    .line 68878508
    const p1, 0x66aa3a58

    .line 68878509
    .line 68878510
    .line 68878511
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878512
    .line 68878513
    .line 68878514
    move-result-object p1

    .line 68878515
    move-object v3, p1

    .line 68878516
    check-cast v3, Loa8/a;

    .line 68878517
    .line 68878518
    const/16 v5, 0x4d2

    .line 68878519
    .line 68878520
    const/4 v7, 0x0

    .line 68878521
    const/4 v8, 0x0

    .line 68878522
    const/4 v9, 0x0

    .line 68878523
    const/4 v11, 0x0

    .line 68878524
    move-object v4, p0

    .line 68878525
    invoke-interface/range {v3 .. v11}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 68878526
    .line 68878527
    .line 68878528
    return-void
.end method
