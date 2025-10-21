.class public Lcom/kwai/component/saber/executor/SaberConnectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 36372480
    const-class v0, Lcom/kwai/component/saber/executor/SaberConnectReceiver;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p1

    .line 36372488
    if-eqz p1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36372492
    .line 36372493
    .line 36372494
    move-result-object p1

    .line 36372495
    const-string v0, "saber.connect.broadcast"

    .line 36372496
    .line 36372497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372498
    .line 36372499
    .line 36372500
    move-result p1

    .line 36372501
    if-eqz p1, :cond_3

    .line 36372502
    .line 36372503
    const-string p1, "type"

    .line 36372504
    .line 36372505
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object p1

    .line 36372509
    const-string v0, "ask-usb-device"

    .line 36372510
    .line 36372511
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v0

    .line 36372515
    const/4 v1, 0x1

    .line 36372516
    const-string v2, "serialId"

    .line 36372517
    .line 36372518
    if-eqz v0, :cond_2

    .line 36372519
    .line 36372520
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object p1

    .line 36372524
    const-string v0, "serverHost"

    .line 36372525
    .line 36372526
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object p2

    .line 36372530
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v0

    .line 36372534
    invoke-static {}, Lbz7/a;->c()Ljava/lang/String;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v2

    .line 36372538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372539
    .line 36372540
    .line 36372541
    const-class v7, Lcom/kwai/component/saber/executor/b;

    .line 36372542
    .line 36372543
    const-string v8, "12"

    .line 36372544
    .line 36372545
    move-object v3, p1

    .line 36372546
    move-object v4, p2

    .line 36372547
    move-object v5, v2

    .line 36372548
    move-object v6, v0

    .line 36372549
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v3

    .line 36372553
    if-eqz v3, :cond_1

    .line 36372554
    .line 36372555
    goto :goto_0

    .line 36372556
    :cond_1
    const/4 v3, 0x3

    .line 36372557
    new-array v3, v3, [Ljava/lang/Object;

    .line 36372558
    .line 36372559
    const/4 v4, 0x0

    .line 36372560
    aput-object p2, v3, v4

    .line 36372561
    .line 36372562
    aput-object p1, v3, v1

    .line 36372563
    .line 36372564
    const/4 p1, 0x2

    .line 36372565
    aput-object v2, v3, p1

    .line 36372566
    .line 36372567
    const-string p1, "http://%s:9527/notifyUsbConnectDevice?serialId=%s&deviceId=%s&system=Android"

    .line 36372568
    .line 36372569
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object p1

    .line 36372573
    new-instance p2, Lokhttp3/OkHttpClient;

    .line 36372574
    .line 36372575
    invoke-direct {p2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 36372576
    .line 36372577
    .line 36372578
    new-instance v1, Lokhttp3/Request$Builder;

    .line 36372579
    .line 36372580
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object p1

    .line 36372590
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object p1

    .line 36372594
    new-instance p2, Lcom/kwai/component/saber/executor/c;

    .line 36372595
    .line 36372596
    invoke-direct {p2, v0}, Lcom/kwai/component/saber/executor/c;-><init>(Lcom/kwai/component/saber/executor/b;)V

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 36372600
    .line 36372601
    .line 36372602
    goto :goto_0

    .line 36372603
    :cond_2
    const-string v0, "ask-device-connect"

    .line 36372604
    .line 36372605
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372606
    .line 36372607
    .line 36372608
    move-result p1

    .line 36372609
    if-eqz p1, :cond_3

    .line 36372610
    .line 36372611
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object p1

    .line 36372615
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object v0

    .line 36372619
    iput-object v0, p1, Lcom/kwai/component/saber/executor/b;->f:Ljava/lang/String;

    .line 36372620
    .line 36372621
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 36372622
    .line 36372623
    .line 36372624
    move-result-object p1

    .line 36372625
    const-string v0, "url"

    .line 36372626
    .line 36372627
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object v0

    .line 36372631
    const-string v2, "startUp"

    .line 36372632
    .line 36372633
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36372634
    .line 36372635
    .line 36372636
    move-result-object p2

    .line 36372637
    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/component/saber/executor/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36372638
    .line 36372639
    .line 36372640
    :cond_3
    :goto_0
    return-void
.end method
