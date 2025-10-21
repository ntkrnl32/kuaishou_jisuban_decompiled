.class public final Lvgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Thread;)Z
    .locals 0
    .annotation build Lpfk/h;
        name = "isSchedulerWorker"
    .end annotation

    .line 17039360
    instance-of p0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static final b(Ljava/lang/Thread;)Z
    .locals 1
    .annotation build Lpfk/h;
        name = "mayNotBlock"
    .end annotation

    .line 17235968
    instance-of v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17235973
    .line 17235974
    iget-object p0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235975
    .line 17235976
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235977
    .line 17235978
    if-ne p0, v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 p0, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p0, 0x0

    .line 17235983
    :goto_0
    return p0
.end method
