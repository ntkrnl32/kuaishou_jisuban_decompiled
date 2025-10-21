.class public final Ln9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/f;

    invoke-direct {v0}, Ln9f/f;-><init>()V

    sput-object v0, Ln9f/f;->a:Ln9f/f;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)J
    .locals 8

    .line 53477376
    const-class v0, Ln9f/f;

    .line 53477377
    .line 53477378
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477379
    .line 53477380
    const-class v2, Ln9f/f;

    .line 53477381
    .line 53477382
    const-string v3, "1"

    .line 53477383
    .line 53477384
    move-object v4, p0

    .line 53477385
    move-object v5, p1

    .line 53477386
    move v6, p2

    .line 53477387
    move v7, p3

    .line 53477388
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v2

    .line 53477392
    if-eq v2, v1, :cond_0

    .line 53477393
    .line 53477394
    check-cast v2, Ljava/lang/Number;

    .line 53477395
    .line 53477396
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 53477397
    .line 53477398
    .line 53477399
    move-result-wide p1

    .line 53477400
    return-wide p1

    .line 53477401
    :cond_0
    const-string v2, "photo"

    .line 53477402
    .line 53477403
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477404
    .line 53477405
    .line 53477406
    const-string v2, "PhotoCacheSizeUtils"

    .line 53477407
    .line 53477408
    const-string v3, ", userName: "

    .line 53477409
    .line 53477410
    const-string v4, "photo id: "

    .line 53477411
    .line 53477412
    if-eqz p3, :cond_4

    .line 53477413
    .line 53477414
    const-string p3, "3"

    .line 53477415
    .line 53477416
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477417
    .line 53477418
    .line 53477419
    move-result-object p3

    .line 53477420
    if-eq p3, v1, :cond_1

    .line 53477421
    .line 53477422
    check-cast p3, Ljava/lang/Long;

    .line 53477423
    .line 53477424
    goto :goto_1

    .line 53477425
    :cond_1
    invoke-static {p1}, Lq8f/p;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 53477426
    .line 53477427
    .line 53477428
    move-result-object p3

    .line 53477429
    if-nez p3, :cond_2

    .line 53477430
    .line 53477431
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477432
    .line 53477433
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477434
    .line 53477435
    .line 53477436
    const-string v5, "getPhotoCacheSizeFromUrl. "

    .line 53477437
    .line 53477438
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477439
    .line 53477440
    .line 53477441
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53477442
    .line 53477443
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477444
    .line 53477445
    .line 53477446
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477447
    .line 53477448
    .line 53477449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477450
    .line 53477451
    .line 53477452
    move-result-object v6

    .line 53477453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477454
    .line 53477455
    .line 53477456
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477457
    .line 53477458
    .line 53477459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-object v6

    .line 53477463
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477464
    .line 53477465
    .line 53477466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477467
    .line 53477468
    .line 53477469
    move-result-object v5

    .line 53477470
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477471
    .line 53477472
    .line 53477473
    const-string v5, ", cache url is null"

    .line 53477474
    .line 53477475
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477476
    .line 53477477
    .line 53477478
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477479
    .line 53477480
    .line 53477481
    move-result-object p3

    .line 53477482
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53477483
    .line 53477484
    invoke-virtual {v5, p3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 53477485
    .line 53477486
    .line 53477487
    invoke-static {v2, p3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477488
    .line 53477489
    .line 53477490
    const/4 p3, 0x0

    .line 53477491
    goto :goto_1

    .line 53477492
    :cond_2
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53477493
    .line 53477494
    .line 53477495
    move-result-object v5

    .line 53477496
    const-string v6, "urlInfo.second"

    .line 53477497
    .line 53477498
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477499
    .line 53477500
    .line 53477501
    check-cast v5, Ljava/lang/Boolean;

    .line 53477502
    .line 53477503
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477504
    .line 53477505
    .line 53477506
    move-result v5

    .line 53477507
    if-eqz v5, :cond_3

    .line 53477508
    .line 53477509
    const/4 v5, 0x4

    .line 53477510
    goto :goto_0

    .line 53477511
    :cond_3
    const/4 v5, 0x3

    .line 53477512
    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object p3

    .line 53477516
    const-string v6, "urlInfo.first"

    .line 53477517
    .line 53477518
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477519
    .line 53477520
    .line 53477521
    check-cast p3, Ljava/lang/String;

    .line 53477522
    .line 53477523
    invoke-virtual {p0, p1, p3, v5, p2}, Ln9f/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)J

    .line 53477524
    .line 53477525
    .line 53477526
    move-result-wide v5

    .line 53477527
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object p3

    .line 53477531
    :goto_1
    if-eqz p3, :cond_4

    .line 53477532
    .line 53477533
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53477534
    .line 53477535
    .line 53477536
    move-result-wide p1

    .line 53477537
    return-wide p1

    .line 53477538
    :cond_4
    const-string p3, "4"

    .line 53477539
    .line 53477540
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53477541
    .line 53477542
    .line 53477543
    move-result-object p3

    .line 53477544
    if-eq p3, v1, :cond_5

    .line 53477545
    .line 53477546
    check-cast p3, Ljava/lang/Number;

    .line 53477547
    .line 53477548
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 53477549
    .line 53477550
    .line 53477551
    move-result-wide p1

    .line 53477552
    goto :goto_2

    .line 53477553
    :cond_5
    invoke-static {p1}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53477554
    .line 53477555
    .line 53477556
    move-result-object p3

    .line 53477557
    if-nez p3, :cond_6

    .line 53477558
    .line 53477559
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477560
    .line 53477561
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477562
    .line 53477563
    .line 53477564
    const-string p3, "getPhotoCacheSizeFromManifest. "

    .line 53477565
    .line 53477566
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477567
    .line 53477568
    .line 53477569
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477570
    .line 53477571
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477572
    .line 53477573
    .line 53477574
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477575
    .line 53477576
    .line 53477577
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477578
    .line 53477579
    .line 53477580
    move-result-object v0

    .line 53477581
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477582
    .line 53477583
    .line 53477584
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477585
    .line 53477586
    .line 53477587
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 53477588
    .line 53477589
    .line 53477590
    move-result-object p1

    .line 53477591
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477592
    .line 53477593
    .line 53477594
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477595
    .line 53477596
    .line 53477597
    move-result-object p1

    .line 53477598
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477599
    .line 53477600
    .line 53477601
    const-string p1, ", manifest is null"

    .line 53477602
    .line 53477603
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477604
    .line 53477605
    .line 53477606
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477607
    .line 53477608
    .line 53477609
    move-result-object p1

    .line 53477610
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53477611
    .line 53477612
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 53477613
    .line 53477614
    .line 53477615
    invoke-static {v2, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477616
    .line 53477617
    .line 53477618
    const-wide/16 p1, 0x0

    .line 53477619
    .line 53477620
    goto :goto_2

    .line 53477621
    :cond_6
    const/4 v0, 0x5

    .line 53477622
    invoke-virtual {p0, p1, p3, v0, p2}, Ln9f/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)J

    .line 53477623
    .line 53477624
    .line 53477625
    move-result-wide p1

    .line 53477626
    :goto_2
    return-wide p1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;II)J
    .locals 8
    .param p3    # I
        .annotation runtime Lcom/kwai/video/cache/AwesomeCache$CacheSourceType;
        .end annotation
    .end param

    .line 69009408
    const-class v0, Ln9f/f;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Ln9f/f;

    .line 69009425
    .line 69009426
    const-string v7, "5"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object v0

    .line 69009435
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009436
    .line 69009437
    if-eq v0, v1, :cond_0

    .line 69009438
    .line 69009439
    check-cast v0, Ljava/lang/Number;

    .line 69009440
    .line 69009441
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-wide p1

    .line 69009445
    return-wide p1

    .line 69009446
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v0

    .line 69009450
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 69009451
    .line 69009452
    .line 69009453
    move-result v0

    .line 69009454
    invoke-static {p2, p3, p4}, Lcom/kwai/video/cache/AwesomeCache;->restoreAndGetCachedBytes(Ljava/lang/String;II)J

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-wide p2

    .line 69009458
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009461
    .line 69009462
    .line 69009463
    const-string v1, "restoreAndGetCachedBytes. "

    .line 69009464
    .line 69009465
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009469
    .line 69009470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009471
    .line 69009472
    .line 69009473
    const-string v2, "photo id: "

    .line 69009474
    .line 69009475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009476
    .line 69009477
    .line 69009478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-object v2

    .line 69009482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009483
    .line 69009484
    .line 69009485
    const-string v2, ", userName: "

    .line 69009486
    .line 69009487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009488
    .line 69009489
    .line 69009490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object p1

    .line 69009494
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009495
    .line 69009496
    .line 69009497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009498
    .line 69009499
    .line 69009500
    move-result-object p1

    .line 69009501
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009502
    .line 69009503
    .line 69009504
    const-string p1, ", cacheBytes: "

    .line 69009505
    .line 69009506
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009507
    .line 69009508
    .line 69009509
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009510
    .line 69009511
    .line 69009512
    const-string p1, ", hodor isMediaCacheInfoReady: "

    .line 69009513
    .line 69009514
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object p1

    .line 69009524
    sget-object p4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 69009525
    .line 69009526
    invoke-virtual {p4, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 69009527
    .line 69009528
    .line 69009529
    const-string p4, "PhotoCacheSizeUtils"

    .line 69009530
    .line 69009531
    invoke-static {p4, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009532
    .line 69009533
    .line 69009534
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object p1

    .line 69009538
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 69009539
    .line 69009540
    .line 69009541
    move-result-wide p2

    .line 69009542
    const-wide/16 v0, -0x1

    .line 69009543
    .line 69009544
    cmp-long p4, p2, v0

    .line 69009545
    .line 69009546
    if-nez p4, :cond_1

    .line 69009547
    .line 69009548
    const/4 p2, 0x1

    .line 69009549
    goto :goto_0

    .line 69009550
    :cond_1
    const/4 p2, 0x0

    .line 69009551
    :goto_0
    if-nez p2, :cond_2

    .line 69009552
    .line 69009553
    goto :goto_1

    .line 69009554
    :cond_2
    const/4 p1, 0x0

    .line 69009555
    :goto_1
    if-eqz p1, :cond_3

    .line 69009556
    .line 69009557
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-wide p1

    .line 69009561
    goto :goto_2

    .line 69009562
    :cond_3
    const-wide p1, 0x7fffffffffffffffL

    .line 69009563
    .line 69009564
    .line 69009565
    .line 69009566
    .line 69009567
    :goto_2
    return-wide p1
.end method
