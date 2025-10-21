.class public Lcom/huawei/hms/framework/common/AssetsUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EXECUTOR_SERVICE:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "AssetsUtil_Operate"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/hms/framework/common/AssetsUtil;->EXECUTOR_SERVICE:Ljava/util/concurrent/ExecutorService;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static list(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const-string v1, "AssetsUtil"

    .line 33685506
    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    const-string p0, "context is null"

    .line 33685510
    .line 33685511
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-array p0, v0, [Ljava/lang/String;

    .line 33685515
    .line 33685516
    return-object p0

    .line 33685517
    :cond_0
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 33685518
    .line 33685519
    new-instance v3, Lcom/huawei/hms/framework/common/AssetsUtil$1;

    .line 33685520
    .line 33685521
    invoke-direct {v3, p0, p1}, Lcom/huawei/hms/framework/common/AssetsUtil$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    sget-object p0, Lcom/huawei/hms/framework/common/AssetsUtil;->EXECUTOR_SERVICE:Ljava/util/concurrent/ExecutorService;

    .line 33685528
    .line 33685529
    const-string p1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0ButguuVvjn"

    .line 33685530
    .line 33685531
    invoke-static {p0, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-wide/16 p0, 0x5

    .line 33685535
    .line 33685536
    const/4 v3, 0x1

    .line 33685537
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685538
    .line 33685539
    invoke-virtual {v2, p0, p1, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    check-cast p0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685544
    .line 33685545
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33685546
    .line 33685547
    .line 33685548
    return-object p0

    .line 33685549
    :catchall_0
    move-exception p0

    .line 33685550
    goto :goto_0

    .line 33685551
    :catch_0
    :try_start_1
    const-string p0, "get local config files from sp task occur unknown Exception"

    .line 33685552
    .line 33685553
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    new-array p0, v0, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685557
    .line 33685558
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33685559
    .line 33685560
    .line 33685561
    return-object p0

    .line 33685562
    :catch_1
    :try_start_2
    const-string p0, "get local config files from sp task timed out"

    .line 33685563
    .line 33685564
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685565
    .line 33685566
    .line 33685567
    new-array p0, v0, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685568
    .line 33685569
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33685570
    .line 33685571
    .line 33685572
    return-object p0

    .line 33685573
    :catch_2
    move-exception p0

    .line 33685574
    :try_start_3
    const-string p1, "get local config files from sp task failed"

    .line 33685575
    .line 33685576
    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685577
    .line 33685578
    .line 33685579
    new-array p0, v0, [Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33685580
    .line 33685581
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33685582
    .line 33685583
    .line 33685584
    return-object p0

    .line 33685585
    :catch_3
    move-exception p0

    .line 33685586
    :try_start_4
    const-string p1, "get local config files from sp task interrupted"

    .line 33685587
    .line 33685588
    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685589
    .line 33685590
    .line 33685591
    new-array p0, v0, [Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33685592
    .line 33685593
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33685594
    .line 33685595
    .line 33685596
    return-object p0

    .line 33685597
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33685598
    .line 33685599
    .line 33685600
    throw p0
.end method

.method public static open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-string v0, "AssetsUtil"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    const-string p0, "context is null"

    .line 33685510
    .line 33685511
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object v1

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685523
    goto :goto_0

    .line 33685524
    :catch_0
    move-exception p0

    .line 33685525
    const-string p1, "AssetManager has been destroyed"

    .line 33685526
    .line 33685527
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :goto_0
    return-object v1
.end method
