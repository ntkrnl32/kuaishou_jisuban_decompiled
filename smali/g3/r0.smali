.class public Lg3/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lg3/r0;->c:Ljava/util/ArrayDeque;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lg3/r0;->b:Ljava/util/concurrent/Executor;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lg3/r0;->c:Ljava/util/ArrayDeque;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Ljava/lang/Runnable;

    .line 65544
    .line 65545
    iput-object v0, p0, Lg3/r0;->d:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    iget-object v1, p0, Lg3/r0;->b:Ljava/util/concurrent/Executor;

    .line 65550
    .line 65551
    const-string v2, "bpetpkez/tpqn0UtbptcdvjqoGygdwuqs"

    .line 65552
    .line 65553
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    monitor-exit p0

    .line 65557
    return-void

    .line 65558
    :catchall_0
    move-exception v0

    .line 65559
    monitor-exit p0

    .line 65560
    throw v0
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lg3/r0;->c:Ljava/util/ArrayDeque;

    .line 19070978
    .line 19070979
    new-instance v1, Lg3/r0$a;

    .line 19070980
    .line 19070981
    invoke-direct {v1, p0, p1}, Lg3/r0$a;-><init>(Lg3/r0;Ljava/lang/Runnable;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Lg3/r0;->d:Ljava/lang/Runnable;

    .line 19070988
    .line 19070989
    if-nez p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lg3/r0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit p0

    .line 19070995
    return-void

    .line 19070996
    :catchall_0
    move-exception p1

    .line 19070997
    monitor-exit p0

    .line 19070998
    throw p1
.end method
