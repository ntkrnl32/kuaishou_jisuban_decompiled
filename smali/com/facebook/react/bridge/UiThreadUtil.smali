.class public Lcom/facebook/react/bridge/UiThreadUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sMainHandler:Landroid/os/Handler;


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

.method public static assertNotOnUiThread()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    const-string v1, "Expected not to run on UI thread!"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public static assertOnUiThread()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const-string v1, "Expected to run on UI thread!"

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/SoftAssertions;->assertCondition(ZLjava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public static isOnUiThread()Z
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-wide/16 v0, 0x0

    .line 17170433
    .line 17170434
    invoke-static {p0, v0, v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;J)V
    .locals 3

    .line 38600704
    const-class v0, Lcom/facebook/react/bridge/UiThreadUtil;

    .line 38600705
    .line 38600706
    monitor-enter v0

    .line 38600707
    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/UiThreadUtil;->sMainHandler:Landroid/os/Handler;

    .line 38600708
    .line 38600709
    if-nez v1, :cond_0

    .line 38600710
    .line 38600711
    new-instance v1, Landroid/os/Handler;

    .line 38600712
    .line 38600713
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38600714
    .line 38600715
    .line 38600716
    move-result-object v2

    .line 38600717
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38600718
    .line 38600719
    .line 38600720
    sput-object v1, Lcom/facebook/react/bridge/UiThreadUtil;->sMainHandler:Landroid/os/Handler;

    .line 38600721
    .line 38600722
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600723
    sget-object v0, Lcom/facebook/react/bridge/UiThreadUtil;->sMainHandler:Landroid/os/Handler;

    .line 38600724
    .line 38600725
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38600726
    .line 38600727
    .line 38600728
    return-void

    .line 38600729
    :catchall_0
    move-exception p0

    .line 38600730
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38600731
    throw p0
.end method

.method public static runOnUiThreadAtFrontOfQueue(Ljava/lang/Runnable;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/facebook/react/bridge/UiThreadUtil;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/UiThreadUtil;->sMainHandler:Landroid/os/Handler;

    .line 19070980
    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    new-instance v1, Landroid/os/Handler;

    .line 19070984
    .line 19070985
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lcom/facebook/react/bridge/UiThreadUtil;->sMainHandler:Landroid/os/Handler;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070995
    sget-object v0, Lcom/facebook/react/bridge/UiThreadUtil;->sMainHandler:Landroid/os/Handler;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :catchall_0
    move-exception p0

    .line 19071002
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071003
    throw p0
.end method
