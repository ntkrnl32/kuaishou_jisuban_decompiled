.class public final synthetic Laxj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Laxj/i;


# direct methods
.method public synthetic constructor <init>(Laxj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/b;->b:Laxj/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1507328
    iget-object v0, p0, Laxj/b;->b:Laxj/i;

    .line 1507329
    .line 1507330
    const-class v1, Laxj/i;

    .line 1507331
    .line 1507332
    const/4 v2, 0x0

    .line 1507333
    const-string v3, "24"

    .line 1507334
    .line 1507335
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507336
    .line 1507337
    .line 1507338
    move-result-object v4

    .line 1507339
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1507340
    .line 1507341
    if-eq v4, v5, :cond_0

    .line 1507342
    .line 1507343
    check-cast v4, Ljava/util/Map;

    .line 1507344
    .line 1507345
    goto/16 :goto_8

    .line 1507346
    .line 1507347
    :cond_0
    const-string v4, "this$0"

    .line 1507348
    .line 1507349
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507350
    .line 1507351
    .line 1507352
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1507353
    .line 1507354
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1507355
    .line 1507356
    .line 1507357
    iget-object v5, v0, Lxwj/b;->t:Lvzh/i;

    .line 1507358
    .line 1507359
    if-eqz v5, :cond_1

    .line 1507360
    .line 1507361
    invoke-interface {v5}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1507362
    .line 1507363
    .line 1507364
    move-result-object v5

    .line 1507365
    goto :goto_0

    .line 1507366
    :cond_1
    move-object v5, v2

    .line 1507367
    :goto_0
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v5

    .line 1507371
    invoke-virtual {v0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507372
    .line 1507373
    .line 1507374
    move-result-object v6

    .line 1507375
    const v7, -0x2b319397

    .line 1507376
    .line 1507377
    .line 1507378
    const/4 v8, 0x0

    .line 1507379
    if-eqz v6, :cond_2

    .line 1507380
    .line 1507381
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1507382
    .line 1507383
    .line 1507384
    move-result-object v9

    .line 1507385
    check-cast v9, Lvzh/a0;

    .line 1507386
    .line 1507387
    invoke-interface {v9, v6}, Lvzh/a0;->KL0(Landroidx/fragment/app/Fragment;)Z

    .line 1507388
    .line 1507389
    .line 1507390
    move-result v6

    .line 1507391
    xor-int/lit8 v6, v6, 0x1

    .line 1507392
    .line 1507393
    goto :goto_1

    .line 1507394
    :cond_2
    const/4 v6, 0x0

    .line 1507395
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1507396
    .line 1507397
    .line 1507398
    move-result-object v6

    .line 1507399
    const-string v9, "isNeedAnimation"

    .line 1507400
    .line 1507401
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507402
    .line 1507403
    .line 1507404
    invoke-virtual {v0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507405
    .line 1507406
    .line 1507407
    move-result-object v0

    .line 1507408
    if-eqz v0, :cond_3

    .line 1507409
    .line 1507410
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 1507411
    .line 1507412
    .line 1507413
    move-result-object v6

    .line 1507414
    check-cast v6, Lvzh/a0;

    .line 1507415
    .line 1507416
    invoke-interface {v6, v0}, Lvzh/a0;->KL0(Landroidx/fragment/app/Fragment;)Z

    .line 1507417
    .line 1507418
    .line 1507419
    move-result v0

    .line 1507420
    goto :goto_2

    .line 1507421
    :cond_3
    const/4 v0, 0x0

    .line 1507422
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v0

    .line 1507426
    const-string v6, "isManualRefresh"

    .line 1507427
    .line 1507428
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507429
    .line 1507430
    .line 1507431
    if-eqz v5, :cond_4

    .line 1507432
    .line 1507433
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507434
    .line 1507435
    if-eqz v0, :cond_4

    .line 1507436
    .line 1507437
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 1507438
    .line 1507439
    goto :goto_3

    .line 1507440
    :cond_4
    move-object v0, v2

    .line 1507441
    :goto_3
    const-string v6, "playedReportTime"

    .line 1507442
    .line 1507443
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507444
    .line 1507445
    .line 1507446
    if-eqz v5, :cond_5

    .line 1507447
    .line 1507448
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507449
    .line 1507450
    if-eqz v0, :cond_5

    .line 1507451
    .line 1507452
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportRate:Ljava/util/List;

    .line 1507453
    .line 1507454
    goto :goto_4

    .line 1507455
    :cond_5
    move-object v0, v2

    .line 1507456
    :goto_4
    const-string v6, "playedReportRate"

    .line 1507457
    .line 1507458
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507459
    .line 1507460
    .line 1507461
    if-eqz v5, :cond_6

    .line 1507462
    .line 1507463
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507464
    .line 1507465
    if-eqz v0, :cond_6

    .line 1507466
    .line 1507467
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1507468
    .line 1507469
    goto :goto_5

    .line 1507470
    :cond_6
    move-object v0, v2

    .line 1507471
    :goto_5
    if-eqz v0, :cond_c

    .line 1507472
    .line 1507473
    new-instance v0, Ljava/util/HashMap;

    .line 1507474
    .line 1507475
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1507476
    .line 1507477
    .line 1507478
    if-eqz v5, :cond_7

    .line 1507479
    .line 1507480
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507481
    .line 1507482
    if-eqz v6, :cond_7

    .line 1507483
    .line 1507484
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1507485
    .line 1507486
    if-eqz v6, :cond_7

    .line 1507487
    .line 1507488
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonText:Ljava/lang/String;

    .line 1507489
    .line 1507490
    goto :goto_6

    .line 1507491
    :cond_7
    move-object v6, v2

    .line 1507492
    :goto_6
    if-nez v6, :cond_8

    .line 1507493
    .line 1507494
    const-string v6, ""

    .line 1507495
    .line 1507496
    :cond_8
    const-string v7, "buttonText"

    .line 1507497
    .line 1507498
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507499
    .line 1507500
    .line 1507501
    if-eqz v5, :cond_9

    .line 1507502
    .line 1507503
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507504
    .line 1507505
    if-eqz v6, :cond_9

    .line 1507506
    .line 1507507
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1507508
    .line 1507509
    if-eqz v6, :cond_9

    .line 1507510
    .line 1507511
    iget v8, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mButtonType:I

    .line 1507512
    .line 1507513
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507514
    .line 1507515
    .line 1507516
    move-result-object v6

    .line 1507517
    const-string v7, "buttonType"

    .line 1507518
    .line 1507519
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507520
    .line 1507521
    .line 1507522
    if-eqz v5, :cond_a

    .line 1507523
    .line 1507524
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1507525
    .line 1507526
    if-eqz v5, :cond_a

    .line 1507527
    .line 1507528
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mReserveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;

    .line 1507529
    .line 1507530
    if-eqz v5, :cond_a

    .line 1507531
    .line 1507532
    iget-object v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CommercialReserveInfo;->mReserveTime:Ljava/lang/Long;

    .line 1507533
    .line 1507534
    :cond_a
    if-nez v2, :cond_b

    .line 1507535
    .line 1507536
    const-wide/16 v5, 0x0

    .line 1507537
    .line 1507538
    goto :goto_7

    .line 1507539
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-wide v5

    .line 1507543
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507544
    .line 1507545
    .line 1507546
    move-result-object v2

    .line 1507547
    const-string v5, "reserveTime"

    .line 1507548
    .line 1507549
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507550
    .line 1507551
    .line 1507552
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1507553
    .line 1507554
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1507555
    .line 1507556
    .line 1507557
    move-result-object v0

    .line 1507558
    const-string v2, "reserveInfo"

    .line 1507559
    .line 1507560
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507561
    .line 1507562
    .line 1507563
    :cond_c
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1507564
    .line 1507565
    .line 1507566
    :goto_8
    return-object v4
.end method
