.class public Lte/e;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"

# interfaces
.implements Lte/d;


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lte/e;->b:Landroid/os/Handler;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/Object;)Lte/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Lte/f<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Lte/f;

    .line 34340865
    .line 34340866
    iget-object v1, p0, Lte/e;->b:Landroid/os/Handler;

    .line 34340867
    .line 34340868
    invoke-direct {v0, v1, p1, p2}, Lte/f;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public b(Ljava/util/concurrent/Callable;)Lte/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lte/f<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lte/f;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lte/e;->b:Landroid/os/Handler;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Lte/f;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lte/e;->b:Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "TT;>;"
        }
    .end annotation

    .line 37617664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1, p2}, Lte/e;->a(Ljava/lang/Runnable;Ljava/lang/Object;)Lte/f;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object p1

    .line 37617671
    const-string p2, "dqn0gcdgcqpm/eponqo0fzfevvptt0IcofmgsGygdwuqsUftwkdgJoqn"

    .line 37617672
    .line 37617673
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-object p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lte/e;->b:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n0()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lte/e;->b:Landroid/os/Handler;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    if-ne v0, v1, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public bridge synthetic newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lte/e;->a(Ljava/lang/Runnable;Ljava/lang/Object;)Lte/f;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public bridge synthetic newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lte/e;->b(Ljava/util/concurrent/Callable;)Lte/f;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-virtual {p0, p1, v0}, Lte/e;->a(Ljava/lang/Runnable;Ljava/lang/Object;)Lte/f;

    .line 52953090
    .line 52953091
    .line 52953092
    move-result-object p1

    .line 52953093
    iget-object v0, p0, Lte/e;->b:Landroid/os/Handler;

    .line 52953094
    .line 52953095
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-wide p2

    .line 52953099
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52953100
    .line 52953101
    .line 52953102
    return-object p1
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "TV;>;"
        }
    .end annotation

    .line 55771136
    invoke-virtual {p0, p1}, Lte/e;->b(Ljava/util/concurrent/Callable;)Lte/f;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p1

    .line 55771140
    iget-object v0, p0, Lte/e;->b:Landroid/os/Handler;

    .line 55771141
    .line 55771142
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-wide p2

    .line 55771146
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55771147
    .line 55771148
    .line 55771149
    return-object p1
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 67633152
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67633153
    .line 67633154
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    throw p1
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 67633152
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67633153
    .line 67633154
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    throw p1
.end method

.method public shutdown()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lte/e;->d(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/ScheduledFuture;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lte/e;->d(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/ScheduledFuture;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p1}, Lte/e;->b(Ljava/util/concurrent/Callable;)Lte/f;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    const-string v0, "dqn0gcdgcqpm/eponqo0fzfevvptt0IcofmgsGygdwuqsUftwkdgJoqn"

    .line 17235976
    .line 17235977
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object p1
.end method
