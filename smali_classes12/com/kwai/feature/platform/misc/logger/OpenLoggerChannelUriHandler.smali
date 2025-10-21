.class public Lcom/kwai/feature/platform/misc/logger/OpenLoggerChannelUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 4
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/feature/platform/misc/logger/OpenLoggerChannelUriHandler;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "2"

    .line 36372492
    .line 36372493
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372494
    .line 36372495
    .line 36372496
    move-result-object v0

    .line 36372497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372498
    .line 36372499
    if-eq v0, v1, :cond_1

    .line 36372500
    .line 36372501
    check-cast v0, Ljava/lang/Boolean;

    .line 36372502
    .line 36372503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372504
    .line 36372505
    .line 36372506
    move-result v0

    .line 36372507
    goto :goto_1

    .line 36372508
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object v0

    .line 36372512
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v0

    .line 36372516
    if-nez v0, :cond_3

    .line 36372517
    .line 36372518
    invoke-static {}, Ly59/q;->a()Z

    .line 36372519
    .line 36372520
    .line 36372521
    move-result v0

    .line 36372522
    if-eqz v0, :cond_2

    .line 36372523
    .line 36372524
    goto :goto_0

    .line 36372525
    :cond_2
    const/4 v0, 0x0

    .line 36372526
    goto :goto_1

    .line 36372527
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 36372528
    :goto_1
    if-eqz v0, :cond_5

    .line 36372529
    .line 36372530
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v0

    .line 36372534
    const v1, 0x304f5b72

    .line 36372535
    .line 36372536
    .line 36372537
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v1

    .line 36372541
    check-cast v1, Lil8/b;

    .line 36372542
    .line 36372543
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v2

    .line 36372547
    invoke-interface {v1, v2}, Lil8/b;->e7(Landroid/content/Context;)Landroid/content/Intent;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v1

    .line 36372551
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36372552
    .line 36372553
    .line 36372554
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36372555
    .line 36372556
    instance-of v1, v0, Lcom/kwai/framework/logger/config/b;

    .line 36372557
    .line 36372558
    if-eqz v1, :cond_4

    .line 36372559
    .line 36372560
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v1

    .line 36372564
    const-string v2, "data"

    .line 36372565
    .line 36372566
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object v1

    .line 36372570
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372571
    .line 36372572
    const-class v3, Lh69/f;

    .line 36372573
    .line 36372574
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v2

    .line 36372578
    check-cast v2, Lh69/f;

    .line 36372579
    .line 36372580
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object p1

    .line 36372584
    const-string v3, "weblogger_switch"

    .line 36372585
    .line 36372586
    invoke-static {p1, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object p1

    .line 36372590
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 36372591
    .line 36372592
    invoke-virtual {v0, v2, p1}, Lcom/kwai/framework/logger/config/b;->M(Lh69/f;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372593
    .line 36372594
    .line 36372595
    goto :goto_2

    .line 36372596
    :catch_0
    nop

    .line 36372597
    sget p1, Lhjd/b;->a:I

    .line 36372598
    .line 36372599
    if-eqz p1, :cond_4

    .line 36372600
    .line 36372601
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372602
    .line 36372603
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372604
    .line 36372605
    .line 36372606
    const-string v0, "\u626b\u7801\u94fe\u63a5\u65e0\u6548\u914d\u7f6e\uff1a"

    .line 36372607
    .line 36372608
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372609
    .line 36372610
    .line 36372611
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    .line 36372614
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object p1

    .line 36372618
    const-string v0, "OpenLoggerChannelUriHandler"

    .line 36372619
    .line 36372620
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372621
    .line 36372622
    .line 36372623
    :cond_4
    :goto_2
    new-instance p1, Lbbb/a;

    .line 36372624
    .line 36372625
    const/16 v0, 0xc8

    .line 36372626
    .line 36372627
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 36372628
    .line 36372629
    .line 36372630
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36372631
    .line 36372632
    .line 36372633
    goto :goto_3

    .line 36372634
    :cond_5
    new-instance p1, Lbbb/a;

    .line 36372635
    .line 36372636
    const/16 v0, 0x193

    .line 36372637
    .line 36372638
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36372642
    .line 36372643
    .line 36372644
    :goto_3
    return-void
.end method
