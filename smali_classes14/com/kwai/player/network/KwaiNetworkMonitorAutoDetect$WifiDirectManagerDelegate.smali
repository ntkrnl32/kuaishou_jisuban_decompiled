.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WifiDirectManagerDelegate"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

.field public c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object p1

    .line 34406415
    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    .line 34406416
    .line 34406417
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result p1

    .line 34406421
    const/4 v0, 0x0

    .line 34406422
    if-eqz p1, :cond_4

    .line 34406423
    .line 34406424
    const-string p1, "p2pGroupInfo"

    .line 34406425
    .line 34406426
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    check-cast p1, Landroid/net/wifi/p2p/WifiP2pGroup;

    .line 34406431
    .line 34406432
    const-class p2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 34406433
    .line 34406434
    const-string v1, "5"

    .line 34406435
    .line 34406436
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result p2

    .line 34406440
    if-eqz p2, :cond_1

    .line 34406441
    .line 34406442
    goto/16 :goto_1

    .line 34406443
    .line 34406444
    :cond_1
    if-eqz p1, :cond_6

    .line 34406445
    .line 34406446
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object p2

    .line 34406450
    if-nez p2, :cond_2

    .line 34406451
    .line 34406452
    goto :goto_1

    .line 34406453
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p2

    .line 34406457
    invoke-static {p2}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p2
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406461
    const-string v1, "dqn0lybk/rmczgs0oguyptl0LybkOguyptlOppjvptBwuqEgugdv%YjhjFjtfeuObpbiftEgmghcug"

    .line 34406462
    .line 34406463
    invoke-static {p2, v1}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object p2

    .line 34406467
    invoke-static {p2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p2

    .line 34406471
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v1

    .line 34406475
    new-array v8, v1, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 34406476
    .line 34406477
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v1

    .line 34406481
    if-ge v0, v1, :cond_3

    .line 34406482
    .line 34406483
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 34406484
    .line 34406485
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v2

    .line 34406489
    check-cast v2, Ljava/net/InetAddress;

    .line 34406490
    .line 34406491
    invoke-direct {v1, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;-><init>(Ljava/net/InetAddress;)V

    .line 34406492
    .line 34406493
    .line 34406494
    aput-object v1, v8, v0

    .line 34406495
    .line 34406496
    add-int/lit8 v0, v0, 0x1

    .line 34406497
    .line 34406498
    goto :goto_0

    .line 34406499
    :cond_3
    new-instance p2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v3

    .line 34406505
    sget-object v4, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_WIFI:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 34406506
    .line 34406507
    sget-object v5, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 34406508
    .line 34406509
    const-wide/16 v6, 0x0

    .line 34406510
    .line 34406511
    move-object v2, p2

    .line 34406512
    invoke-direct/range {v2 .. v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;-><init>(Ljava/lang/String;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;)V

    .line 34406513
    .line 34406514
    .line 34406515
    iput-object p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 34406516
    .line 34406517
    iget-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;->b:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

    .line 34406518
    .line 34406519
    invoke-interface {p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;->c(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    .line 34406520
    .line 34406521
    .line 34406522
    goto :goto_1

    .line 34406523
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p1

    .line 34406527
    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    .line 34406528
    .line 34406529
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406530
    .line 34406531
    .line 34406532
    move-result p1

    .line 34406533
    if-eqz p1, :cond_6

    .line 34406534
    .line 34406535
    const-string/jumbo p1, "wifi_p2p_state"

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34406539
    .line 34406540
    .line 34406541
    move-result p1

    .line 34406542
    const-class p2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 34406543
    .line 34406544
    const-string v0, "6"

    .line 34406545
    .line 34406546
    invoke-static {p2, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result p2

    .line 34406550
    if-eqz p2, :cond_5

    .line 34406551
    .line 34406552
    goto :goto_1

    .line 34406553
    :cond_5
    const/4 p2, 0x1

    .line 34406554
    if-ne p1, p2, :cond_6

    .line 34406555
    .line 34406556
    const/4 p1, 0x0

    .line 34406557
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 34406558
    .line 34406559
    iget-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;->b:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

    .line 34406560
    .line 34406561
    const-wide/16 v0, 0x0

    .line 34406562
    .line 34406563
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;->b(J)V

    .line 34406564
    .line 34406565
    .line 34406566
    :catch_0
    :cond_6
    :goto_1
    return-void
.end method
