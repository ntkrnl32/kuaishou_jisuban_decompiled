.class public Ld95/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ld95/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-static {p0, v1}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908315
    .line 16908316
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 103481344
    const-class v0, Ld95/a;

    .line 103481345
    .line 103481346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103481347
    .line 103481348
    .line 103481349
    move-result v1

    .line 103481350
    if-eqz v1, :cond_0

    .line 103481351
    .line 103481352
    const/4 v1, 0x6

    .line 103481353
    new-array v1, v1, [Ljava/lang/Object;

    .line 103481354
    .line 103481355
    const/4 v2, 0x0

    .line 103481356
    aput-object p0, v1, v2

    .line 103481357
    .line 103481358
    const/4 v2, 0x1

    .line 103481359
    aput-object p1, v1, v2

    .line 103481360
    .line 103481361
    const/4 v2, 0x2

    .line 103481362
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103481363
    .line 103481364
    .line 103481365
    move-result-object v3

    .line 103481366
    aput-object v3, v1, v2

    .line 103481367
    .line 103481368
    const/4 v2, 0x3

    .line 103481369
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103481370
    .line 103481371
    .line 103481372
    move-result-object v3

    .line 103481373
    aput-object v3, v1, v2

    .line 103481374
    .line 103481375
    const/4 v2, 0x4

    .line 103481376
    aput-object p4, v1, v2

    .line 103481377
    .line 103481378
    const/4 v2, 0x5

    .line 103481379
    aput-object p5, v1, v2

    .line 103481380
    .line 103481381
    const/4 v2, 0x0

    .line 103481382
    const-string v3, "5"

    .line 103481383
    .line 103481384
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103481385
    .line 103481386
    .line 103481387
    move-result-object v0

    .line 103481388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103481389
    .line 103481390
    if-eq v0, v1, :cond_0

    .line 103481391
    .line 103481392
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103481393
    .line 103481394
    return-object v0

    .line 103481395
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103481396
    .line 103481397
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103481398
    .line 103481399
    .line 103481400
    const-string v1, "SIMPLE_LIVE_ROOM_BOTTOM_CARD"

    .line 103481401
    .line 103481402
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103481403
    .line 103481404
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103481405
    .line 103481406
    .line 103481407
    move-result-object v1

    .line 103481408
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481409
    .line 103481410
    .line 103481411
    move-result v2

    .line 103481412
    if-nez v2, :cond_1

    .line 103481413
    .line 103481414
    const-string v2, "area_type"

    .line 103481415
    .line 103481416
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481417
    .line 103481418
    .line 103481419
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481420
    .line 103481421
    .line 103481422
    move-result p0

    .line 103481423
    if-nez p0, :cond_2

    .line 103481424
    .line 103481425
    const-string p0, "button_name"

    .line 103481426
    .line 103481427
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481428
    .line 103481429
    .line 103481430
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103481431
    .line 103481432
    .line 103481433
    move-result-object p0

    .line 103481434
    const-string p1, "card_id"

    .line 103481435
    .line 103481436
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103481437
    .line 103481438
    .line 103481439
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103481440
    .line 103481441
    .line 103481442
    move-result-object p0

    .line 103481443
    const-string p1, "card_type"

    .line 103481444
    .line 103481445
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103481446
    .line 103481447
    .line 103481448
    if-eqz p4, :cond_4

    .line 103481449
    .line 103481450
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 103481451
    .line 103481452
    .line 103481453
    move-result p0

    .line 103481454
    if-nez p0, :cond_4

    .line 103481455
    .line 103481456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103481457
    .line 103481458
    .line 103481459
    move-result-object p0

    .line 103481460
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 103481461
    .line 103481462
    .line 103481463
    move-result-object p1

    .line 103481464
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103481465
    .line 103481466
    .line 103481467
    move-result-object p1

    .line 103481468
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103481469
    .line 103481470
    .line 103481471
    move-result p2

    .line 103481472
    if-eqz p2, :cond_3

    .line 103481473
    .line 103481474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103481475
    .line 103481476
    .line 103481477
    move-result-object p2

    .line 103481478
    check-cast p2, Ljava/lang/String;

    .line 103481479
    .line 103481480
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103481481
    .line 103481482
    .line 103481483
    move-result-object p3

    .line 103481484
    check-cast p3, Ljava/lang/String;

    .line 103481485
    .line 103481486
    invoke-virtual {p0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481487
    .line 103481488
    .line 103481489
    goto :goto_0

    .line 103481490
    :cond_3
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103481491
    .line 103481492
    .line 103481493
    move-result-object p0

    .line 103481494
    const-string p1, "extra_info"

    .line 103481495
    .line 103481496
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481497
    .line 103481498
    .line 103481499
    :cond_4
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481500
    .line 103481501
    .line 103481502
    move-result p0

    .line 103481503
    if-nez p0, :cond_5

    .line 103481504
    .line 103481505
    const-string p0, "url"

    .line 103481506
    .line 103481507
    invoke-virtual {v1, p0, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481508
    .line 103481509
    .line 103481510
    :cond_5
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103481511
    .line 103481512
    .line 103481513
    move-result-object p0

    .line 103481514
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103481515
    .line 103481516
    return-object v0
.end method
