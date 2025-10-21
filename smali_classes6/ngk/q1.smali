.class public final Lngk/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a()V
    .locals 0
    .annotation build Lngk/r1;
    .end annotation

    return-void
.end method

.method public static final b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 17235968
    instance-of v0, p0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->U()Ljava/util/concurrent/Executor;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    :cond_1
    new-instance v0, Lngk/b1;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p0}, Lngk/b1;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_2
    return-object v0
.end method

.method public static final c(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lpfk/h;
        name = "from"
    .end annotation

    .line 17235968
    instance-of v0, p0, Lngk/b1;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p0

    .line 17235973
    check-cast v0, Lngk/b1;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lngk/b1;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_2

    .line 17235982
    .line 17235983
    :cond_1
    new-instance v0, Lngk/p1;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p0}, Lngk/p1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_2
    return-object v0
.end method

.method public static final d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1
    .annotation build Lpfk/h;
        name = "from"
    .end annotation

    .line 17039360
    new-instance v0, Lngk/p1;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lngk/p1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method
