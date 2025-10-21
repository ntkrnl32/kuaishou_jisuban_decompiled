.class public Ldh/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/v0;


# instance fields
.field public a:Z

.field public final b:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Ldh/w0;->a:Z

    .line 19070981
    .line 19070982
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 19070986
    .line 19070987
    iput-object p1, p0, Ldh/w0;->c:Ljava/util/concurrent/Executor;

    .line 19070988
    .line 19070989
    new-instance p1, Ljava/util/ArrayDeque;

    .line 19070990
    .line 19070991
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object p1, p0, Ldh/w0;->b:Ljava/util/Deque;

    .line 19070995
    .line 19070996
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x1

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Ldh/w0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0

    .line 65544
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-boolean v0, p0, Ldh/w0;->a:Z

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    iget-object v0, p0, Ldh/w0;->b:Ljava/util/Deque;

    .line 19070982
    .line 19070983
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object v0, p0, Ldh/w0;->c:Ljava/util/concurrent/Executor;

    .line 19070988
    .line 19070989
    const-string v1, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/VitfceJbpeqghQtpfveftRwfwfKnrm"

    .line 19070990
    .line 19070991
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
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

.method public declared-synchronized c()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/w0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Ldh/w0;->b:Ljava/util/Deque;

    .line 17235970
    .line 17235971
    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit p0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p1

    .line 17235977
    monitor-exit p0

    .line 17235978
    throw p1
.end method

.method public declared-synchronized e()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Ldh/w0;->a:Z

    .line 65539
    .line 65540
    :goto_0
    iget-object v0, p0, Ldh/w0;->b:Ljava/util/Deque;

    .line 65541
    .line 65542
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Ldh/w0;->c:Ljava/util/concurrent/Executor;

    .line 65549
    .line 65550
    iget-object v1, p0, Ldh/w0;->b:Ljava/util/Deque;

    .line 65551
    .line 65552
    invoke-interface {v1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Ljava/lang/Runnable;

    .line 65557
    .line 65558
    const-string v2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/VitfceJbpeqghQtpfveftRwfwfKnrm"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    iget-object v0, p0, Ldh/w0;->b:Ljava/util/Deque;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/Deque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    .line 65568
    .line 65569
    monitor-exit p0

    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    monitor-exit p0

    .line 65573
    throw v0
.end method
