.class public final Lw9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw9i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw9i/a;

    invoke-direct {v0}, Lw9i/a;-><init>()V

    sput-object v0, Lw9i/a;->a:Lw9i/a;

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

.method public static final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v0, Lw9i/a;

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
    const-class v6, Lw9i/a;

    .line 68878350
    .line 68878351
    const-string v7, "2"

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
    const-string v0, "photo"

    .line 68878369
    .line 68878370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    const-string v0, "slidePlayId"

    .line 68878374
    .line 68878375
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    invoke-static {p1}, Lque/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68878379
    .line 68878380
    .line 68878381
    move-result v0

    .line 68878382
    if-nez v0, :cond_2

    .line 68878383
    .line 68878384
    new-instance p0, Lkz/f;

    .line 68878385
    .line 68878386
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68878387
    .line 68878388
    const-string p3, "invalid cdn urls"

    .line 68878389
    .line 68878390
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68878391
    .line 68878392
    .line 68878393
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object p1

    .line 68878397
    if-eqz p1, :cond_1

    .line 68878398
    .line 68878399
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 68878400
    .line 68878401
    goto :goto_0

    .line 68878402
    :cond_1
    const/4 p1, 0x0

    .line 68878403
    :goto_0
    const-string p3, "openNasaDetail"

    .line 68878404
    .line 68878405
    invoke-direct {p0, p2, p3, p1}, Lkz/f;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 68878406
    .line 68878407
    .line 68878408
    invoke-static {p0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68878409
    .line 68878410
    .line 68878411
    return-void

    .line 68878412
    :cond_2
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878413
    .line 68878414
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object p1

    .line 68878421
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object p1

    .line 68878425
    const/4 p2, 0x4

    .line 68878426
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p1

    .line 68878430
    const/16 p2, 0xda

    .line 68878431
    .line 68878432
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878433
    .line 68878434
    .line 68878435
    move-result-object v3

    .line 68878436
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p1

    .line 68878440
    const/4 p2, 0x0

    .line 68878441
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object p1

    .line 68878448
    const/4 v0, 0x1

    .line 68878449
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-virtual {v3, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878453
    .line 68878454
    .line 68878455
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878456
    .line 68878457
    invoke-direct {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68878458
    .line 68878459
    .line 68878460
    const-string p3, "DETAIL"

    .line 68878461
    .line 68878462
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878463
    .line 68878464
    .line 68878465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878466
    .line 68878467
    .line 68878468
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68878469
    .line 68878470
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object p1

    .line 68878477
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878478
    .line 68878479
    .line 68878480
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878481
    .line 68878482
    .line 68878483
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878484
    .line 68878485
    .line 68878486
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878487
    .line 68878488
    .line 68878489
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878490
    .line 68878491
    .line 68878492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object v7

    .line 68878496
    const p1, 0x66aa3a58

    .line 68878497
    .line 68878498
    .line 68878499
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878500
    .line 68878501
    .line 68878502
    move-result-object p1

    .line 68878503
    move-object v0, p1

    .line 68878504
    check-cast v0, Loa8/a;

    .line 68878505
    .line 68878506
    const/16 v2, 0x401

    .line 68878507
    .line 68878508
    const/4 v4, 0x0

    .line 68878509
    const/4 v5, 0x0

    .line 68878510
    const/4 v6, 0x0

    .line 68878511
    const/4 v8, 0x0

    .line 68878512
    move-object v1, p0

    .line 68878513
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 68878514
    .line 68878515
    .line 68878516
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v0, Lw9i/a;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lw9i/a;

    .line 68878350
    .line 68878351
    const-string v7, "4"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v3, p2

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
    const-string v0, "fragment"

    .line 68878369
    .line 68878370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    const-string v0, "photo"

    .line 68878374
    .line 68878375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878379
    .line 68878380
    invoke-direct {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68878381
    .line 68878382
    .line 68878383
    const/4 v1, 0x0

    .line 68878384
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-object v0

    .line 68878388
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object v0

    .line 68878392
    const/4 v2, 0x4

    .line 68878393
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object v0

    .line 68878397
    const/16 v2, 0xda

    .line 68878398
    .line 68878399
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object v6

    .line 68878403
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object v0

    .line 68878407
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68878408
    .line 68878409
    .line 68878410
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object v0

    .line 68878414
    const/4 v2, 0x1

    .line 68878415
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 68878416
    .line 68878417
    .line 68878418
    sget-object v0, Lw9i/a;->a:Lw9i/a;

    .line 68878419
    .line 68878420
    invoke-virtual {v0, p2, p1}, Lw9i/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 68878421
    .line 68878422
    .line 68878423
    move-result-object p1

    .line 68878424
    invoke-virtual {v6, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68878425
    .line 68878426
    .line 68878427
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878428
    .line 68878429
    invoke-direct {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68878430
    .line 68878431
    .line 68878432
    const-string p2, "DETAIL"

    .line 68878433
    .line 68878434
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878435
    .line 68878436
    .line 68878437
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68878438
    .line 68878439
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878440
    .line 68878441
    .line 68878442
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878443
    .line 68878444
    .line 68878445
    move-result-object p1

    .line 68878446
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878447
    .line 68878448
    .line 68878449
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->K(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878459
    .line 68878460
    .line 68878461
    if-eqz p3, :cond_1

    .line 68878462
    .line 68878463
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878464
    .line 68878465
    .line 68878466
    goto :goto_0

    .line 68878467
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->F0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68878468
    .line 68878469
    .line 68878470
    :goto_0
    const p2, 0x66aa3a58

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object p2

    .line 68878477
    move-object v3, p2

    .line 68878478
    check-cast v3, Loa8/a;

    .line 68878479
    .line 68878480
    const/16 v5, 0x401

    .line 68878481
    .line 68878482
    const/4 v7, 0x0

    .line 68878483
    const/4 v8, 0x0

    .line 68878484
    const/4 v9, 0x0

    .line 68878485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68878486
    .line 68878487
    .line 68878488
    move-result-object v10

    .line 68878489
    const/4 v11, 0x0

    .line 68878490
    move-object v4, p0

    .line 68878491
    invoke-interface/range {v3 .. v11}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 68878492
    .line 68878493
    .line 68878494
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lw9i/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lx9i/a;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1}, Lx9i/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const-string p2, "buildFetcherId(fragment)"

    .line 34209820
    .line 34209821
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34209825
    .line 34209826
    invoke-static {v0, p1, p2}, Live/k;->e(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34209831
    .line 34209832
    .line 34209833
    return-object p1
.end method
