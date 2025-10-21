.class public Lcom/huawei/hms/framework/common/ExecutorsUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    new-instance v0, Lcom/huawei/hms/framework/common/ExecutorsUtils$1;

    .line 16973837
    .line 16973838
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/common/ExecutorsUtils$1;-><init>(Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-object v0

    .line 16973842
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16973843
    .line 16973844
    const-string v0, "ThreadName is empty"

    .line 16973845
    .line 16973846
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    throw p0
.end method

.method public static newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 8

    .line 16973824
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v7

    .line 16973828
    new-instance p0, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;

    .line 16973829
    .line 16973830
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973831
    .line 16973832
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 16973833
    .line 16973834
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const v2, 0x7fffffff

    .line 16973839
    .line 16973840
    .line 16973841
    const-wide/16 v3, 0x3c

    .line 16973842
    .line 16973843
    move-object v0, p0

    .line 16973844
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object p0
.end method

.method public static newFixedThreadPool(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 8

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v7

    .line 33685508
    new-instance p1, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;

    .line 33685509
    .line 33685510
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685511
    .line 33685512
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33685513
    .line 33685514
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-wide/16 v3, 0x3c

    .line 33685518
    .line 33685519
    move-object v0, p1

    .line 33685520
    move v1, p0

    .line 33685521
    move v2, p0

    .line 33685522
    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 p0, 0x1

    .line 33685526
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object p1
.end method

.method public static newScheduledThreadPool(ILjava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    new-instance v0, Lcom/huawei/hms/framework/common/ScheduledThreadPoolExecutorEnhance;

    .line 33685509
    .line 33685510
    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/framework/common/ScheduledThreadPoolExecutorEnhance;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-object v0
.end method

.method public static newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExecutorsEnhance;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static newThread(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Thread;
    .locals 3

    .line 33685504
    new-instance v0, Ljava/lang/Thread;

    .line 33685505
    .line 33685506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v2, "NetworkKit_"

    .line 33685512
    .line 33685513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-direct {v0, p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object v0
.end method
