.class public Lte/c;
.super Lte/b;
.source "kSourceFile"

# interfaces
.implements Lte/g;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 17235968
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "SerialExecutor"

    .line 17235974
    .line 17235975
    const/4 v2, 0x1

    .line 17235976
    invoke-direct {p0, v1, v2, p1, v0}, Lte/b;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/concurrent/BlockingQueue;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    invoke-super {p0, p1}, Lte/b;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    .line 17170435
    .line 17170436
    monitor-exit p0

    .line 17170437
    return-void

    .line 17170438
    :catchall_0
    move-exception p1

    .line 17170439
    monitor-exit p0

    .line 17170440
    throw p1
.end method
