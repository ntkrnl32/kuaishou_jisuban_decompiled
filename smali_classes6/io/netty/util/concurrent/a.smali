.class public abstract Lio/netty/util/concurrent/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbek/f;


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


# virtual methods
.method public M4()Lio/netty/util/concurrent/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 327680
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x2

    .line 327683
    .line 327684
    const-wide/16 v3, 0xf

    .line 327685
    .line 327686
    move-object v0, p0

    .line 327687
    invoke-interface/range {v0 .. v5}, Lbek/f;->m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 17039360
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    const-string v1, "jq/pfvu{/wukm0dqoevtsgov/CcuutbeuGwgovFzfevvptHtpwq"

    .line 17039365
    .line 17039366
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 50462720
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object v0

    .line 50462724
    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 50462720
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object v0

    .line 50462724
    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 50462720
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object v0

    .line 50462724
    invoke-interface {v0, p1, p2, p3, p4}, Lbek/f;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;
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
            "Lbek/m<",
            "TV;>;"
        }
    .end annotation

    .line 50724864
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object v0

    .line 50724868
    invoke-interface {v0, p1, p2, p3, p4}, Lbek/f;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p1

    .line 50724872
    return-object p1
.end method

.method public bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 51118080
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/a;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p1

    .line 51118084
    return-object p1
.end method

.method public bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 51707904
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/a;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p1

    .line 51707908
    return-object p1
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 67764224
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    move-object v1, p1

    .line 67764229
    move-wide v2, p2

    .line 67764230
    move-wide v4, p4

    .line 67764231
    move-object v6, p6

    .line 67764232
    invoke-interface/range {v0 .. v6}, Lbek/f;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p1

    .line 67764236
    return-object p1
.end method

.method public bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 67829760
    invoke-virtual/range {p0 .. p6}, Lio/netty/util/concurrent/a;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object p1

    .line 67829764
    return-object p1
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lbek/m<",
            "*>;"
        }
    .end annotation

    .line 67764224
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    move-object v1, p1

    .line 67764229
    move-wide v2, p2

    .line 67764230
    move-wide v4, p4

    .line 67764231
    move-object v6, p6

    .line 67764232
    invoke-interface/range {v0 .. v6}, Lbek/f;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p1

    .line 67764236
    return-object p1
.end method

.method public bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 67829760
    invoke-virtual/range {p0 .. p6}, Lio/netty/util/concurrent/a;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object p1

    .line 67829764
    return-object p1
.end method

.method public abstract shutdown()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/a;->shutdown()V

    .line 327681
    .line 327682
    .line 327683
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lbek/f;->submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lbek/f;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/concurrent/f;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lio/netty/util/concurrent/f<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Lbek/f;->next()Lbek/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0, p1}, Lbek/f;->submit(Ljava/util/concurrent/Callable;)Lio/netty/util/concurrent/f;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/a;->submit(Ljava/lang/Runnable;)Lio/netty/util/concurrent/f;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object p1

    .line 17825796
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/util/concurrent/a;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/concurrent/f;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/a;->submit(Ljava/util/concurrent/Callable;)Lio/netty/util/concurrent/f;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    return-object p1
.end method
