.class public final Lngk/p1;
.super Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
.source "kSourceFile"

# interfaces
.implements Lngk/w0;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/p1;->d:Ljava/util/concurrent/Executor;

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-static {p1}, Ltgk/e;->c(Ljava/util/concurrent/Executor;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public U()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/p1;->d:Ljava/util/concurrent/Executor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b0(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 1

    .line 33751040
    const-string v0, "The task was rejected"

    .line 33751041
    .line 33751042
    invoke-static {v0, p2}, Lngk/o1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p2

    .line 33751046
    invoke-static {p1, p2}, Lngk/e2;->f(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public close()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    if-eqz v0, :cond_1

    .line 327693
    .line 327694
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 327695
    .line 327696
    .line 327697
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lngk/p1;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lngk/p1;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    if-ne p1, v0, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    return p1
.end method

.method public final f0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/CoroutineContext;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 67764224
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67764225
    .line 67764226
    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764230
    goto :goto_0

    .line 67764231
    :catch_0
    move-exception p1

    .line 67764232
    invoke-virtual {p0, p3, p1}, Lngk/p1;->b0(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const/4 p1, 0x0

    .line 67764236
    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public l(JLngk/n;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 33751045
    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    if-eqz v1, :cond_0

    .line 33751048
    .line 33751049
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 33751050
    .line 33751051
    move-object v4, v0

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    move-object v4, v2

    .line 33751054
    :goto_0
    if-eqz v4, :cond_1

    .line 33751055
    .line 33751056
    new-instance v5, Lngk/v2;

    .line 33751057
    .line 33751058
    invoke-direct {v5, p0, p3}, Lngk/v2;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lngk/n;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p3}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v6

    .line 33751065
    move-object v3, p0

    .line 33751066
    move-wide v7, p1

    .line 33751067
    invoke-virtual/range {v3 .. v8}, Lngk/p1;->f0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;J)Ljava/util/concurrent/ScheduledFuture;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v2

    .line 33751071
    :cond_1
    if-eqz v2, :cond_2

    .line 33751072
    .line 33751073
    invoke-static {p3, v2}, Lngk/e2;->w(Lngk/n;Ljava/util/concurrent/Future;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-void

    .line 33751077
    :cond_2
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 33751078
    .line 33751079
    invoke-virtual {v0, p1, p2, p3}, Lngk/k1;->l(JLngk/n;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method

.method public o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 9

    .line 51707904
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0

    .line 51707908
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 51707909
    .line 51707910
    const/4 v2, 0x0

    .line 51707911
    if-eqz v1, :cond_0

    .line 51707912
    .line 51707913
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 51707914
    .line 51707915
    move-object v4, v0

    .line 51707916
    goto :goto_0

    .line 51707917
    :cond_0
    move-object v4, v2

    .line 51707918
    :goto_0
    if-eqz v4, :cond_1

    .line 51707919
    .line 51707920
    move-object v3, p0

    .line 51707921
    move-object v5, p3

    .line 51707922
    move-object v6, p4

    .line 51707923
    move-wide v7, p1

    .line 51707924
    invoke-virtual/range {v3 .. v8}, Lngk/p1;->f0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;J)Ljava/util/concurrent/ScheduledFuture;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v2

    .line 51707928
    :cond_1
    if-eqz v2, :cond_2

    .line 51707929
    .line 51707930
    new-instance p1, Lngk/e1;

    .line 51707931
    .line 51707932
    invoke-direct {p1, v2}, Lngk/e1;-><init>(Ljava/util/concurrent/Future;)V

    .line 51707933
    .line 51707934
    .line 51707935
    goto :goto_1

    .line 51707936
    :cond_2
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 51707937
    .line 51707938
    invoke-virtual {v0, p1, p2, p3, p4}, Lngk/s0;->o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;

    .line 51707939
    .line 51707940
    .line 51707941
    move-result-object p1

    .line 51707942
    :goto_1
    return-object p1
.end method

.method public p(JLdfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Lngk/w0$a;->a(Lngk/w0;JLdfk/c;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Lngk/p1;->U()Ljava/util/concurrent/Executor;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {v1, p2}, Lngk/b;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    if-nez v1, :cond_1

    .line 33751055
    .line 33751056
    :cond_0
    move-object v1, p2

    .line 33751057
    :cond_1
    const-string v2, "lqunjpy0dqsqvvjpfu/GygdwuqsEptpwukogEktrbvdjftJoqn"

    .line 33751058
    .line 33751059
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :catch_0
    move-exception v0

    .line 33751064
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    if-eqz v1, :cond_2

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Lngk/b;->f()V

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_2
    invoke-virtual {p0, p1, v0}, Lngk/p1;->b0(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751081
    .line 33751082
    .line 33751083
    :goto_0
    return-void
.end method
