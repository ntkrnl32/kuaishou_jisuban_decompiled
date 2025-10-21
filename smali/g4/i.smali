.class public Lg4/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4/i$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lg4/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Lg4/i;->c:Ljava/util/concurrent/Executor;

    .line 19070980
    .line 19070981
    new-instance p1, Ljava/util/ArrayDeque;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Lg4/i;->b:Ljava/util/ArrayDeque;

    .line 19070987
    .line 19070988
    new-instance p1, Ljava/lang/Object;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Lg4/i;->d:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lg4/i;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lg4/i;->b:Ljava/util/ArrayDeque;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    monitor-exit v0

    .line 65551
    return v1

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    throw v1
.end method

.method public b()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lg4/i;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lg4/i;->b:Ljava/util/ArrayDeque;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Ljava/lang/Runnable;

    .line 65546
    .line 65547
    iput-object v1, p0, Lg4/i;->e:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lg4/i;->c:Ljava/util/concurrent/Executor;

    .line 65552
    .line 65553
    iget-object v2, p0, Lg4/i;->e:Ljava/lang/Runnable;

    .line 65554
    .line 65555
    const-string v3, "bpetpkez/yptl0joqn/wukmu/UftjcmGygdwuqs"

    .line 65556
    .line 65557
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    monitor-exit v0

    .line 65561
    return-void

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    throw v1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lg4/i;->d:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lg4/i;->b:Ljava/util/ArrayDeque;

    .line 19070980
    .line 19070981
    new-instance v2, Lg4/i$a;

    .line 19070982
    .line 19070983
    invoke-direct {v2, p0, p1}, Lg4/i$a;-><init>(Lg4/i;Ljava/lang/Runnable;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Lg4/i;->e:Ljava/lang/Runnable;

    .line 19070990
    .line 19070991
    if-nez p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Lg4/i;->b()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    monitor-exit v0

    .line 19070997
    return-void

    .line 19070998
    :catchall_0
    move-exception p1

    .line 19070999
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    throw p1
.end method
