.class public Lh2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/g$a;,
        Lh2/g$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;II)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    new-instance v7, Lh2/g$a;

    .line 52953089
    .line 52953090
    invoke-direct {v7, p0, p1}, Lh2/g$a;-><init>(Ljava/lang/String;I)V

    .line 52953091
    .line 52953092
    .line 52953093
    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52953094
    .line 52953095
    int-to-long v3, p2

    .line 52953096
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52953097
    .line 52953098
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 52953099
    .line 52953100
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 52953101
    .line 52953102
    .line 52953103
    const/4 v1, 0x0

    .line 52953104
    const/4 v2, 0x1

    .line 52953105
    move-object v0, p0

    .line 52953106
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 52953107
    .line 52953108
    .line 52953109
    const/4 p1, 0x1

    .line 52953110
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lj2/a;)V
    .locals 2
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lh2/b;->a()Landroid/os/Handler;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    new-instance v1, Lh2/g$b;

    .line 52953093
    .line 52953094
    invoke-direct {v1, v0, p1, p2}, Lh2/g$b;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lj2/a;)V

    .line 52953095
    .line 52953096
    .line 52953097
    const-string p1, "bpetpkez/eptf0qtpxjfft/TfsvgtvFzfevvpt"

    .line 52953098
    .line 52953099
    invoke-static {p0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method

.method public static c(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 55771136
    const-string v0, "bpetpkez/eptf0qtpxjfft/TfsvgtvFzfevvpt"

    .line 55771137
    .line 55771138
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p0

    .line 55771142
    int-to-long p1, p2

    .line 55771143
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55771144
    .line 55771145
    invoke-interface {p0, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771149
    return-object p0

    .line 55771150
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 55771151
    .line 55771152
    const-string p1, "timeout"

    .line 55771153
    .line 55771154
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 55771155
    .line 55771156
    .line 55771157
    throw p0

    .line 55771158
    :catch_1
    move-exception p0

    .line 55771159
    throw p0

    .line 55771160
    :catch_2
    move-exception p0

    .line 55771161
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55771162
    .line 55771163
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55771164
    .line 55771165
    .line 55771166
    throw p1
.end method
