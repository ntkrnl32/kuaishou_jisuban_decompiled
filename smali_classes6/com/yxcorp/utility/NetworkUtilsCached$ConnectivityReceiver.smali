.class public final Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/NetworkUtilsCached;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectivityReceiver"
.end annotation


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

.method public synthetic constructor <init>(Ly4k/w0;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34537472
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p1

    .line 34537476
    const/4 v0, 0x1

    .line 34537477
    const-string v1, "NetworkUtilsCached"

    .line 34537478
    .line 34537479
    if-nez p1, :cond_0

    .line 34537480
    .line 34537481
    sput-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->a:Z

    .line 34537482
    .line 34537483
    const-string p1, "sNetworkChanged=true"

    .line 34537484
    .line 34537485
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    :cond_0
    const-string p1, "noConnectivity"

    .line 34537489
    .line 34537490
    const/4 v2, 0x0

    .line 34537491
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p1

    .line 34537495
    xor-int/2addr p1, v0

    .line 34537496
    sput-boolean p1, Lcom/yxcorp/utility/NetworkUtilsCached;->b:Z

    .line 34537497
    .line 34537498
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537501
    .line 34537502
    .line 34537503
    const-string p2, "sNetworkConnected="

    .line 34537504
    .line 34537505
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    sget-boolean p2, Lcom/yxcorp/utility/NetworkUtilsCached;->b:Z

    .line 34537509
    .line 34537510
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537518
    .line 34537519
    .line 34537520
    sget-boolean p1, Lcom/yxcorp/utility/NetworkUtilsCached;->l:Z

    .line 34537521
    .line 34537522
    if-eqz p1, :cond_2

    .line 34537523
    .line 34537524
    sget-boolean p1, Lcom/yxcorp/utility/NetworkUtilsCached;->m:Z

    .line 34537525
    .line 34537526
    if-eqz p1, :cond_2

    .line 34537527
    .line 34537528
    sget-boolean p1, Lcom/yxcorp/utility/NetworkUtilsCached;->n:Z

    .line 34537529
    .line 34537530
    if-eqz p1, :cond_1

    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_1
    const/4 v0, 0x0

    .line 34537534
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 34537535
    .line 34537536
    const-string p1, "isNotifyChangeImmediately=true"

    .line 34537537
    .line 34537538
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537539
    .line 34537540
    .line 34537541
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->o()V

    .line 34537542
    .line 34537543
    .line 34537544
    goto :goto_1

    .line 34537545
    :cond_3
    sget-object p1, Lcom/yxcorp/utility/NetworkUtilsCached;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537546
    .line 34537547
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p1

    .line 34537551
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537554
    .line 34537555
    .line 34537556
    const-string v0, "isNotifyChangeImmediately=false,notifCount="

    .line 34537557
    .line 34537558
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    :goto_1
    return-void
.end method
