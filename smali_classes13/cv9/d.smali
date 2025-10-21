.class public final Lcv9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcv9/d;

.field public static final b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcv9/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcv9/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcv9/d;->a:Lcv9/d;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 65544
    .line 65545
    sget-object v1, Lcv9/c;->b:Lcv9/c;

    .line 65546
    .line 65547
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const-string v3, "getAppContext()"

    .line 65552
    .line 65553
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/16 v3, 0xd

    .line 65557
    .line 65558
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lcv9/d;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 65562
    .line 65563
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

.method public static final a(ILcv9/b;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcv9/d;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    const-class v6, Lcv9/d;

    const-string v7, "5"

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcv9/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcv9/d;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x0

    const-string v3, "4"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final c(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcv9/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 105316352
    const-class v1, Lynb/c2;

    .line 105316353
    .line 105316354
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 105316355
    .line 105316356
    const-class v4, Lcv9/d;

    .line 105316357
    .line 105316358
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316359
    .line 105316360
    .line 105316361
    move-result v5

    .line 105316362
    const/4 v6, 0x0

    .line 105316363
    const/4 v7, 0x0

    .line 105316364
    if-eqz v5, :cond_0

    .line 105316365
    .line 105316366
    const/4 v5, 0x6

    .line 105316367
    new-array v5, v5, [Ljava/lang/Object;

    .line 105316368
    .line 105316369
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316370
    .line 105316371
    .line 105316372
    move-result-object v8

    .line 105316373
    aput-object v8, v5, v6

    .line 105316374
    .line 105316375
    const/4 v8, 0x1

    .line 105316376
    aput-object p1, v5, v8

    .line 105316377
    .line 105316378
    const/4 v8, 0x2

    .line 105316379
    aput-object p2, v5, v8

    .line 105316380
    .line 105316381
    const/4 v8, 0x3

    .line 105316382
    aput-object p3, v5, v8

    .line 105316383
    .line 105316384
    const/4 v8, 0x4

    .line 105316385
    aput-object p4, v5, v8

    .line 105316386
    .line 105316387
    const/4 v8, 0x5

    .line 105316388
    aput-object p5, v5, v8

    .line 105316389
    .line 105316390
    const-string v8, "1"

    .line 105316391
    .line 105316392
    invoke-static {v5, v7, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316393
    .line 105316394
    .line 105316395
    move-result-object v5

    .line 105316396
    if-eq v5, v2, :cond_0

    .line 105316397
    .line 105316398
    check-cast v5, Ljava/lang/Boolean;

    .line 105316399
    .line 105316400
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316401
    .line 105316402
    .line 105316403
    move-result v0

    .line 105316404
    return v0

    .line 105316405
    :cond_0
    const-string v5, "biz"

    .line 105316406
    .line 105316407
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316408
    .line 105316409
    .line 105316410
    const-string v5, "tag"

    .line 105316411
    .line 105316412
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316413
    .line 105316414
    .line 105316415
    sget-object v5, Lynb/c2;->a:Lynb/c2;

    .line 105316416
    .line 105316417
    const-string v5, "21"

    .line 105316418
    .line 105316419
    invoke-static {v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316420
    .line 105316421
    .line 105316422
    move-result-object v5

    .line 105316423
    if-eq v5, v2, :cond_1

    .line 105316424
    .line 105316425
    goto :goto_0

    .line 105316426
    :cond_1
    sget-object v5, Lynb/c2;->z:Ltek/u;

    .line 105316427
    .line 105316428
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 105316429
    .line 105316430
    .line 105316431
    move-result-object v5

    .line 105316432
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 105316433
    .line 105316434
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316435
    .line 105316436
    .line 105316437
    move-result v5

    .line 105316438
    if-nez v5, :cond_2

    .line 105316439
    .line 105316440
    return v6

    .line 105316441
    :cond_2
    sget-object v5, Lcv9/d;->a:Lcv9/d;

    .line 105316442
    .line 105316443
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316444
    .line 105316445
    .line 105316446
    const-string v8, "3"

    .line 105316447
    .line 105316448
    invoke-static {p1, p2, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316449
    .line 105316450
    .line 105316451
    move-result-object v4

    .line 105316452
    if-eq v4, v2, :cond_3

    .line 105316453
    .line 105316454
    check-cast v4, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;

    .line 105316455
    .line 105316456
    goto/16 :goto_3

    .line 105316457
    .line 105316458
    :cond_3
    const-string v4, "22"

    .line 105316459
    .line 105316460
    invoke-static {v7, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316461
    .line 105316462
    .line 105316463
    move-result-object v1

    .line 105316464
    if-eq v1, v2, :cond_4

    .line 105316465
    .line 105316466
    goto :goto_1

    .line 105316467
    :cond_4
    sget-object v1, Lynb/c2;->A:Ltek/u;

    .line 105316468
    .line 105316469
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 105316470
    .line 105316471
    .line 105316472
    move-result-object v1

    .line 105316473
    const-string v2, "<get-socialKeepReportConfig>(...)"

    .line 105316474
    .line 105316475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316476
    .line 105316477
    .line 105316478
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 105316479
    .line 105316480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105316481
    .line 105316482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316483
    .line 105316484
    .line 105316485
    invoke-interface {p1}, Lcv9/b;->a()Ljava/lang/String;

    .line 105316486
    .line 105316487
    .line 105316488
    move-result-object v4

    .line 105316489
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316490
    .line 105316491
    .line 105316492
    const/16 v4, 0x5f

    .line 105316493
    .line 105316494
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105316495
    .line 105316496
    .line 105316497
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316498
    .line 105316499
    .line 105316500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316501
    .line 105316502
    .line 105316503
    move-result-object v2

    .line 105316504
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105316505
    .line 105316506
    .line 105316507
    move-result v2

    .line 105316508
    if-eqz v2, :cond_5

    .line 105316509
    .line 105316510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105316511
    .line 105316512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316513
    .line 105316514
    .line 105316515
    invoke-interface {p1}, Lcv9/b;->a()Ljava/lang/String;

    .line 105316516
    .line 105316517
    .line 105316518
    move-result-object v5

    .line 105316519
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316520
    .line 105316521
    .line 105316522
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105316523
    .line 105316524
    .line 105316525
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316526
    .line 105316527
    .line 105316528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316529
    .line 105316530
    .line 105316531
    move-result-object v2

    .line 105316532
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316533
    .line 105316534
    .line 105316535
    move-result-object v1

    .line 105316536
    move-object v7, v1

    .line 105316537
    check-cast v7, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;

    .line 105316538
    .line 105316539
    goto :goto_2

    .line 105316540
    :cond_5
    invoke-interface {p1}, Lcv9/b;->a()Ljava/lang/String;

    .line 105316541
    .line 105316542
    .line 105316543
    move-result-object v2

    .line 105316544
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105316545
    .line 105316546
    .line 105316547
    move-result v2

    .line 105316548
    if-eqz v2, :cond_6

    .line 105316549
    .line 105316550
    invoke-interface {p1}, Lcv9/b;->a()Ljava/lang/String;

    .line 105316551
    .line 105316552
    .line 105316553
    move-result-object v2

    .line 105316554
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316555
    .line 105316556
    .line 105316557
    move-result-object v1

    .line 105316558
    move-object v7, v1

    .line 105316559
    check-cast v7, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;

    .line 105316560
    .line 105316561
    goto :goto_2

    .line 105316562
    :cond_6
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105316563
    .line 105316564
    .line 105316565
    move-result v2

    .line 105316566
    if-eqz v2, :cond_7

    .line 105316567
    .line 105316568
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316569
    .line 105316570
    .line 105316571
    move-result-object v1

    .line 105316572
    move-object v7, v1

    .line 105316573
    check-cast v7, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;

    .line 105316574
    .line 105316575
    :cond_7
    :goto_2
    if-nez v7, :cond_8

    .line 105316576
    .line 105316577
    new-instance v1, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;

    .line 105316578
    .line 105316579
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;-><init>()V

    .line 105316580
    .line 105316581
    .line 105316582
    move-object v4, v1

    .line 105316583
    goto :goto_3

    .line 105316584
    :cond_8
    move-object v4, v7

    .line 105316585
    :goto_3
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/SocialKeepReportConfig;->getEnable()Z

    .line 105316586
    .line 105316587
    .line 105316588
    move-result v1

    .line 105316589
    if-nez v1, :cond_9

    .line 105316590
    .line 105316591
    return v6

    .line 105316592
    :cond_9
    sget-object v1, Lcv9/d;->b:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 105316593
    .line 105316594
    invoke-interface {p1}, Lcv9/b;->a()Ljava/lang/String;

    .line 105316595
    .line 105316596
    .line 105316597
    move-result-object v2

    .line 105316598
    move-object v0, v1

    .line 105316599
    move v1, p0

    .line 105316600
    move-object v3, p2

    .line 105316601
    move-object v4, p3

    .line 105316602
    move-object v5, p4

    .line 105316603
    move-object v6, p5

    .line 105316604
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 105316605
    .line 105316606
    .line 105316607
    move-result v0

    .line 105316608
    return v0
.end method

.method public static synthetic d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 12

    .line 138805248
    const-class v0, Lcv9/d;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    const/4 v2, 0x0

    .line 138805255
    const/4 v3, 0x1

    .line 138805256
    if-eqz v1, :cond_0

    .line 138805257
    .line 138805258
    const/16 v1, 0x8

    .line 138805259
    .line 138805260
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805261
    .line 138805262
    const/4 v4, 0x0

    .line 138805263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805264
    .line 138805265
    .line 138805266
    move-result-object v5

    .line 138805267
    aput-object v5, v1, v4

    .line 138805268
    .line 138805269
    aput-object p1, v1, v3

    .line 138805270
    .line 138805271
    const/4 v4, 0x2

    .line 138805272
    aput-object p2, v1, v4

    .line 138805273
    .line 138805274
    const/4 v4, 0x3

    .line 138805275
    aput-object p3, v1, v4

    .line 138805276
    .line 138805277
    const/4 v4, 0x4

    .line 138805278
    aput-object p4, v1, v4

    .line 138805279
    .line 138805280
    const/4 v4, 0x5

    .line 138805281
    aput-object p5, v1, v4

    .line 138805282
    .line 138805283
    const/4 v4, 0x6

    .line 138805284
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805285
    .line 138805286
    .line 138805287
    move-result-object v5

    .line 138805288
    aput-object v5, v1, v4

    .line 138805289
    .line 138805290
    const/4 v4, 0x7

    .line 138805291
    aput-object v2, v1, v4

    .line 138805292
    .line 138805293
    const-string v4, "2"

    .line 138805294
    .line 138805295
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805296
    .line 138805297
    .line 138805298
    move-result-object v0

    .line 138805299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805300
    .line 138805301
    if-eq v0, v1, :cond_0

    .line 138805302
    .line 138805303
    check-cast v0, Ljava/lang/Boolean;

    .line 138805304
    .line 138805305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138805306
    .line 138805307
    .line 138805308
    move-result v0

    .line 138805309
    return v0

    .line 138805310
    :cond_0
    and-int/lit8 v0, p6, 0x1

    .line 138805311
    .line 138805312
    if-eqz v0, :cond_1

    .line 138805313
    .line 138805314
    const/4 v6, 0x1

    .line 138805315
    goto :goto_0

    .line 138805316
    :cond_1
    move v6, p0

    .line 138805317
    :goto_0
    and-int/lit8 v0, p6, 0x8

    .line 138805318
    .line 138805319
    if-eqz v0, :cond_2

    .line 138805320
    .line 138805321
    move-object v9, v2

    .line 138805322
    goto :goto_1

    .line 138805323
    :cond_2
    move-object v9, p3

    .line 138805324
    :goto_1
    and-int/lit8 v0, p6, 0x10

    .line 138805325
    .line 138805326
    if-eqz v0, :cond_3

    .line 138805327
    .line 138805328
    move-object v10, v2

    .line 138805329
    goto :goto_2

    .line 138805330
    :cond_3
    move-object/from16 v10, p4

    .line 138805331
    .line 138805332
    :goto_2
    and-int/lit8 v0, p6, 0x20

    .line 138805333
    .line 138805334
    if-eqz v0, :cond_4

    .line 138805335
    .line 138805336
    move-object v11, v2

    .line 138805337
    goto :goto_3

    .line 138805338
    :cond_4
    move-object/from16 v11, p5

    .line 138805339
    .line 138805340
    :goto_3
    move-object v7, p1

    .line 138805341
    move-object v8, p2

    .line 138805342
    invoke-static/range {v6 .. v11}, Lcv9/d;->c(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 138805343
    .line 138805344
    .line 138805345
    move-result v0

    .line 138805346
    return v0
.end method
