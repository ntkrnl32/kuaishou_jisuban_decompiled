.class public final Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mRefreshOptStrategyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshOptStrategies"
    .end annotation
.end field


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


# virtual methods
.method public final enablePreFetchRefresh(Ljava/lang/String;)Z
    .locals 9

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v1, "tab"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v1, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908313
    .line 16908314
    const-string v2, "6"

    .line 16908315
    .line 16908316
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    const/4 v3, 0x0

    .line 16908322
    if-eq v1, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v1, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    goto/16 :goto_4

    .line 16908331
    .line 16908332
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908333
    .line 16908334
    const/4 v4, 0x1

    .line 16908335
    if-eqz v1, :cond_a

    .line 16908336
    .line 16908337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v5

    .line 16908345
    if-eqz v5, :cond_4

    .line 16908346
    .line 16908347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v5

    .line 16908351
    move-object v6, v5

    .line 16908352
    check-cast v6, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908353
    .line 16908354
    if-eqz v6, :cond_3

    .line 16908355
    .line 16908356
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMTab()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v6

    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_3
    move-object v6, v2

    .line 16908362
    :goto_0
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v6

    .line 16908366
    if-eqz v6, :cond_2

    .line 16908367
    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_4
    move-object v5, v2

    .line 16908370
    :goto_1
    check-cast v5, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908371
    .line 16908372
    if-eqz v5, :cond_a

    .line 16908373
    .line 16908374
    invoke-virtual {v5}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMPeakPeriodTimes()Ljava/util/List;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    if-nez v1, :cond_5

    .line 16908379
    .line 16908380
    goto/16 :goto_3

    .line 16908381
    .line 16908382
    :cond_5
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 16908383
    .line 16908384
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v6

    .line 16908388
    const-string v7, "HHmm"

    .line 16908389
    .line 16908390
    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16908391
    .line 16908392
    .line 16908393
    new-instance v6, Ljava/util/Date;

    .line 16908394
    .line 16908395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-wide v7

    .line 16908399
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v5

    .line 16908406
    const-string v6, "SimpleDateFormat(\"HHmm\",\u2026tem.currentTimeMillis()))"

    .line 16908407
    .line 16908408
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v5

    .line 16908415
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v6

    .line 16908419
    if-eqz v6, :cond_6

    .line 16908420
    .line 16908421
    goto :goto_3

    .line 16908422
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v1

    .line 16908426
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908427
    .line 16908428
    .line 16908429
    move-result v6

    .line 16908430
    if-eqz v6, :cond_a

    .line 16908431
    .line 16908432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v6

    .line 16908436
    check-cast v6, Ljava/util/List;

    .line 16908437
    .line 16908438
    const-class v7, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908439
    .line 16908440
    const-string v8, "7"

    .line 16908441
    .line 16908442
    invoke-static {v7, v8, p0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v7

    .line 16908446
    if-eq v7, v0, :cond_8

    .line 16908447
    .line 16908448
    check-cast v7, Ljava/lang/Boolean;

    .line 16908449
    .line 16908450
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v6

    .line 16908454
    goto :goto_2

    .line 16908455
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16908456
    .line 16908457
    .line 16908458
    move-result v7

    .line 16908459
    const/4 v8, 0x2

    .line 16908460
    if-ne v7, v8, :cond_9

    .line 16908461
    .line 16908462
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v7

    .line 16908466
    check-cast v7, Ljava/lang/Number;

    .line 16908467
    .line 16908468
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v7

    .line 16908472
    if-ge v7, v5, :cond_9

    .line 16908473
    .line 16908474
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v6

    .line 16908478
    check-cast v6, Ljava/lang/Number;

    .line 16908479
    .line 16908480
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16908481
    .line 16908482
    .line 16908483
    move-result v6

    .line 16908484
    if-gt v5, v6, :cond_9

    .line 16908485
    .line 16908486
    const/4 v6, 0x1

    .line 16908487
    goto :goto_2

    .line 16908488
    :cond_9
    const/4 v6, 0x0

    .line 16908489
    :goto_2
    if-eqz v6, :cond_7

    .line 16908490
    .line 16908491
    const/4 v0, 0x1

    .line 16908492
    goto :goto_4

    .line 16908493
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 16908494
    :goto_4
    if-eqz v0, :cond_b

    .line 16908495
    .line 16908496
    return v3

    .line 16908497
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908498
    .line 16908499
    if-eqz v0, :cond_f

    .line 16908500
    .line 16908501
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object v0

    .line 16908505
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908506
    .line 16908507
    .line 16908508
    move-result v1

    .line 16908509
    if-eqz v1, :cond_e

    .line 16908510
    .line 16908511
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-object v1

    .line 16908515
    move-object v4, v1

    .line 16908516
    check-cast v4, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908517
    .line 16908518
    if-eqz v4, :cond_d

    .line 16908519
    .line 16908520
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMTab()Ljava/lang/String;

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-object v4

    .line 16908524
    goto :goto_5

    .line 16908525
    :cond_d
    move-object v4, v2

    .line 16908526
    :goto_5
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908527
    .line 16908528
    .line 16908529
    move-result v4

    .line 16908530
    if-eqz v4, :cond_c

    .line 16908531
    .line 16908532
    move-object v2, v1

    .line 16908533
    :cond_e
    check-cast v2, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908534
    .line 16908535
    if-eqz v2, :cond_f

    .line 16908536
    .line 16908537
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMStrategy()Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 16908538
    .line 16908539
    .line 16908540
    move-result-object p1

    .line 16908541
    if-eqz p1, :cond_f

    .line 16908542
    .line 16908543
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->getMPreFetchRefresh()Z

    .line 16908544
    .line 16908545
    .line 16908546
    move-result v3

    .line 16908547
    :cond_f
    return v3
.end method

.method public final enableRefreshReturnToTopOpt(Ljava/lang/String;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "tab"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_4

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    move-object v3, v1

    .line 16908332
    check-cast v3, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908333
    .line 16908334
    if-eqz v3, :cond_2

    .line 16908335
    .line 16908336
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMTab()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-eqz v2, :cond_1

    .line 16908345
    .line 16908346
    move-object v2, v1

    .line 16908347
    :cond_3
    check-cast v2, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908348
    .line 16908349
    if-eqz v2, :cond_4

    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMStrategy()Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    if-eqz p1, :cond_4

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->getMEnableRefreshReturnToTopOpt()Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_4
    const/4 p1, 0x0

    .line 16908363
    :goto_0
    return p1
.end method

.method public final getMRefreshOptStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreRefreshCacheExpiration(Ljava/lang/String;)J
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    const-string v0, "tab"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_4

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    move-object v3, v1

    .line 16908332
    check-cast v3, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908333
    .line 16908334
    if-eqz v3, :cond_2

    .line 16908335
    .line 16908336
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMTab()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-eqz v2, :cond_1

    .line 16908345
    .line 16908346
    move-object v2, v1

    .line 16908347
    :cond_3
    check-cast v2, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908348
    .line 16908349
    if-eqz v2, :cond_4

    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMStrategy()Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    if-eqz p1, :cond_4

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->getMPreRefreshCacheExpiration()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v0

    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_4
    const-wide/16 v0, 0x0

    .line 16908363
    .line 16908364
    :goto_0
    return-wide v0
.end method

.method public final getPreRefreshTriggerHeightThreshold(Ljava/lang/String;)F
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "tab"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->enablePreFetchRefresh(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908317
    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    return v1

    .line 16908321
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_5

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    const/4 v3, 0x0

    .line 16908334
    if-eqz v2, :cond_4

    .line 16908335
    .line 16908336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    move-object v4, v2

    .line 16908341
    check-cast v4, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908342
    .line 16908343
    if-eqz v4, :cond_3

    .line 16908344
    .line 16908345
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMTab()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    :cond_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v3

    .line 16908353
    if-eqz v3, :cond_2

    .line 16908354
    .line 16908355
    move-object v3, v2

    .line 16908356
    :cond_4
    check-cast v3, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908357
    .line 16908358
    if-eqz v3, :cond_5

    .line 16908359
    .line 16908360
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMStrategy()Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    if-eqz p1, :cond_5

    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->getMPreRefreshTriggerHeightThreshold()F

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v1

    .line 16908370
    :cond_5
    return v1
.end method

.method public final getRefreshedAnimatorDurationOpt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Integer;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "tab"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->enableRefreshReturnToTopOpt(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    return-object v1

    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_5

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_4

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    move-object v3, v2

    .line 16908335
    check-cast v3, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908336
    .line 16908337
    if-eqz v3, :cond_3

    .line 16908338
    .line 16908339
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMTab()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    move-object v3, v1

    .line 16908345
    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    if-eqz v3, :cond_2

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_4
    move-object v2, v1

    .line 16908353
    :goto_1
    check-cast v2, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;

    .line 16908354
    .line 16908355
    if-eqz v2, :cond_5

    .line 16908356
    .line 16908357
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;->getMStrategy()Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    if-eqz p1, :cond_5

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage$Strategy;->getMRefreshReturnToTopDelay()Ljava/lang/Integer;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v1

    .line 16908367
    :cond_5
    return-object v1
.end method

.method public final setMRefreshOptStrategyList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/config/RefreshOptStrategyWithPage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;->mRefreshOptStrategyList:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
