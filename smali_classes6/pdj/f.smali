.class public Lpdj/f;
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

.method public static a(Lzg/v;Landroid/content/Context;Lcom/yxcorp/image/common/log/Log$b;ZIZ)Ltg/c;
    .locals 4
    .param p2    # Lcom/yxcorp/image/common/log/Log$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103612416
    const-class v0, Lpdj/f;

    .line 103612417
    .line 103612418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103612419
    .line 103612420
    .line 103612421
    move-result v1

    .line 103612422
    if-eqz v1, :cond_0

    .line 103612423
    .line 103612424
    const/4 v1, 0x6

    .line 103612425
    new-array v1, v1, [Ljava/lang/Object;

    .line 103612426
    .line 103612427
    const/4 v2, 0x0

    .line 103612428
    aput-object p0, v1, v2

    .line 103612429
    .line 103612430
    const/4 v2, 0x1

    .line 103612431
    aput-object p1, v1, v2

    .line 103612432
    .line 103612433
    const/4 v2, 0x2

    .line 103612434
    aput-object p2, v1, v2

    .line 103612435
    .line 103612436
    const/4 v2, 0x3

    .line 103612437
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103612438
    .line 103612439
    .line 103612440
    move-result-object v3

    .line 103612441
    aput-object v3, v1, v2

    .line 103612442
    .line 103612443
    const/4 v2, 0x4

    .line 103612444
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103612445
    .line 103612446
    .line 103612447
    move-result-object v3

    .line 103612448
    aput-object v3, v1, v2

    .line 103612449
    .line 103612450
    const/4 v2, 0x5

    .line 103612451
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103612452
    .line 103612453
    .line 103612454
    move-result-object v3

    .line 103612455
    aput-object v3, v1, v2

    .line 103612456
    .line 103612457
    const/4 v2, 0x0

    .line 103612458
    const-string v3, "1"

    .line 103612459
    .line 103612460
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103612461
    .line 103612462
    .line 103612463
    move-result-object v0

    .line 103612464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103612465
    .line 103612466
    if-eq v0, v1, :cond_0

    .line 103612467
    .line 103612468
    check-cast v0, Ltg/c;

    .line 103612469
    .line 103612470
    return-object v0

    .line 103612471
    :cond_0
    new-instance v0, Lpdj/d;

    .line 103612472
    .line 103612473
    invoke-direct {v0, p1}, Lpdj/d;-><init>(Landroid/content/Context;)V

    .line 103612474
    .line 103612475
    .line 103612476
    invoke-static {v0}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->setKSHeifSoLoader(Lcom/kwai/video/ksheifdec/KSHeifSoLoader;)V

    .line 103612477
    .line 103612478
    .line 103612479
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 103612480
    .line 103612481
    .line 103612482
    move-result-object p1

    .line 103612483
    invoke-interface {p1}, Lhdj/c;->h()Ljava/util/concurrent/Executor;

    .line 103612484
    .line 103612485
    .line 103612486
    move-result-object p1

    .line 103612487
    new-instance v0, Lpdj/e;

    .line 103612488
    .line 103612489
    invoke-direct {v0, p3, p4, p2}, Lpdj/e;-><init>(ZILcom/yxcorp/image/common/log/Log$b;)V

    .line 103612490
    .line 103612491
    .line 103612492
    const-string p2, "dqn0zzdqsr/knchg/koku0LybkJobifHptncuEppgkhwscuqs"

    .line 103612493
    .line 103612494
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 103612495
    .line 103612496
    .line 103612497
    invoke-static {}, Ltg/c;->a()Ltg/c$b;

    .line 103612498
    .line 103612499
    .line 103612500
    move-result-object p1

    .line 103612501
    sget-object p2, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lcom/facebook/imageformat/a;

    .line 103612502
    .line 103612503
    new-instance p3, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;

    .line 103612504
    .line 103612505
    invoke-direct {p3}, Lcom/kwai/video/ksheifdec/KpgImageFormatChecker;-><init>()V

    .line 103612506
    .line 103612507
    .line 103612508
    new-instance p4, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    .line 103612509
    .line 103612510
    invoke-direct {p4, p0, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Lzg/v;Lcom/facebook/imageformat/a;)V

    .line 103612511
    .line 103612512
    .line 103612513
    invoke-virtual {p1, p2, p3, p4}, Ltg/c$b;->a(Lcom/facebook/imageformat/a;Lcom/facebook/imageformat/a$a;Ltg/b;)Ltg/c$b;

    .line 103612514
    .line 103612515
    .line 103612516
    sget-object p2, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 103612517
    .line 103612518
    new-instance p3, Lpdj/b;

    .line 103612519
    .line 103612520
    invoke-direct {p3, p0}, Lpdj/b;-><init>(Lzg/v;)V

    .line 103612521
    .line 103612522
    .line 103612523
    invoke-virtual {p1, p2, p3}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    .line 103612524
    .line 103612525
    .line 103612526
    sget-object p2, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lcom/facebook/imageformat/a;

    .line 103612527
    .line 103612528
    new-instance p3, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;

    .line 103612529
    .line 103612530
    invoke-direct {p3}, Lcom/kwai/video/ksheifdec/HeifImageFormatChecker;-><init>()V

    .line 103612531
    .line 103612532
    .line 103612533
    new-instance p4, Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    .line 103612534
    .line 103612535
    invoke-direct {p4, p0, p2}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;-><init>(Lzg/v;Lcom/facebook/imageformat/a;)V

    .line 103612536
    .line 103612537
    .line 103612538
    invoke-virtual {p1, p2, p3, p4}, Ltg/c$b;->a(Lcom/facebook/imageformat/a;Lcom/facebook/imageformat/a$a;Ltg/b;)Ltg/c$b;

    .line 103612539
    .line 103612540
    .line 103612541
    sget-object p2, Lig/a;->b:Lcom/facebook/imageformat/a;

    .line 103612542
    .line 103612543
    new-instance p3, Lldj/b;

    .line 103612544
    .line 103612545
    invoke-direct {p3, p5}, Lldj/b;-><init>(Z)V

    .line 103612546
    .line 103612547
    .line 103612548
    invoke-virtual {p1, p2, p3}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    .line 103612549
    .line 103612550
    .line 103612551
    invoke-static {}, Lddj/j;->v()I

    .line 103612552
    .line 103612553
    .line 103612554
    move-result p2

    .line 103612555
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103612556
    .line 103612557
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103612558
    .line 103612559
    .line 103612560
    const-string p4, "The current active version of the custom WebP decoder android version is above : "

    .line 103612561
    .line 103612562
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612563
    .line 103612564
    .line 103612565
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103612566
    .line 103612567
    .line 103612568
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103612569
    .line 103612570
    .line 103612571
    move-result-object p3

    .line 103612572
    const-string p4, "KwaiImageFormatConfigurator"

    .line 103612573
    .line 103612574
    invoke-static {p4, p3}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103612575
    .line 103612576
    .line 103612577
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103612578
    .line 103612579
    if-le p3, p2, :cond_1

    .line 103612580
    .line 103612581
    new-instance p2, Lldj/c;

    .line 103612582
    .line 103612583
    invoke-virtual {p0}, Lzg/v;->a()Lzg/d;

    .line 103612584
    .line 103612585
    .line 103612586
    move-result-object p0

    .line 103612587
    invoke-direct {p2, p0}, Lldj/c;-><init>(Lzg/d;)V

    .line 103612588
    .line 103612589
    .line 103612590
    sget-object p0, Lig/a;->g:Lcom/facebook/imageformat/a;

    .line 103612591
    .line 103612592
    invoke-virtual {p1, p0, p2}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    .line 103612593
    .line 103612594
    .line 103612595
    sget-object p0, Lig/a;->h:Lcom/facebook/imageformat/a;

    .line 103612596
    .line 103612597
    invoke-virtual {p1, p0, p2}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    .line 103612598
    .line 103612599
    .line 103612600
    sget-object p0, Lig/a;->i:Lcom/facebook/imageformat/a;

    .line 103612601
    .line 103612602
    invoke-virtual {p1, p0, p2}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    .line 103612603
    .line 103612604
    .line 103612605
    :cond_1
    invoke-virtual {p1}, Ltg/c$b;->b()Ltg/c;

    .line 103612606
    .line 103612607
    .line 103612608
    move-result-object p0

    .line 103612609
    return-object p0
.end method
