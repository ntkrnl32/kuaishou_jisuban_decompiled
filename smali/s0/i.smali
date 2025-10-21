.class public Ls0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic h:Z


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Ljava/io/InterruptedIOException;

.field public f:Ljava/lang/RuntimeException;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Ls0/i;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, -0x1

    .line 65540
    .line 65541
    iput-wide v0, p0, Ls0/i;->g:J

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Ls0/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ls0/i;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-wide v0

    .line 21889028
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889029
    .line 21889030
    int-to-long v3, p1

    .line 21889031
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889032
    .line 21889033
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-wide v2

    .line 21889037
    iget-boolean v4, p0, Ls0/i;->d:Z

    .line 21889038
    .line 21889039
    if-eqz v4, :cond_1

    .line 21889040
    .line 21889041
    iget-object p1, p0, Ls0/i;->e:Ljava/io/InterruptedIOException;

    .line 21889042
    .line 21889043
    if-eqz p1, :cond_0

    .line 21889044
    .line 21889045
    throw p1

    .line 21889046
    :cond_0
    iget-object p1, p0, Ls0/i;->f:Ljava/lang/RuntimeException;

    .line 21889047
    .line 21889048
    throw p1

    .line 21889049
    :cond_1
    iget-boolean v4, p0, Ls0/i;->c:Z

    .line 21889050
    .line 21889051
    if-nez v4, :cond_4

    .line 21889052
    .line 21889053
    const/4 v4, 0x1

    .line 21889054
    iput-boolean v4, p0, Ls0/i;->c:Z

    .line 21889055
    .line 21889056
    :goto_0
    iget-boolean v5, p0, Ls0/i;->c:Z

    .line 21889057
    .line 21889058
    if-eqz v5, :cond_3

    .line 21889059
    .line 21889060
    const/4 v5, 0x0

    .line 21889061
    if-nez p1, :cond_2

    .line 21889062
    .line 21889063
    const-wide/16 v6, 0x0

    .line 21889064
    .line 21889065
    :try_start_0
    invoke-virtual {p0, v5, v6, v7}, Ls0/i;->d(ZJ)Ljava/lang/Runnable;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v6

    .line 21889069
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-wide v6

    .line 21889077
    sub-long v6, v2, v6

    .line 21889078
    .line 21889079
    add-long/2addr v6, v0

    .line 21889080
    invoke-virtual {p0, v4, v6, v7}, Ls0/i;->d(ZJ)Ljava/lang/Runnable;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v6

    .line 21889084
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889085
    .line 21889086
    .line 21889087
    goto :goto_0

    .line 21889088
    :catch_0
    move-exception p1

    .line 21889089
    iput-boolean v5, p0, Ls0/i;->c:Z

    .line 21889090
    .line 21889091
    iput-boolean v4, p0, Ls0/i;->d:Z

    .line 21889092
    .line 21889093
    iput-object p1, p0, Ls0/i;->f:Ljava/lang/RuntimeException;

    .line 21889094
    .line 21889095
    throw p1

    .line 21889096
    :catch_1
    move-exception p1

    .line 21889097
    iput-boolean v5, p0, Ls0/i;->c:Z

    .line 21889098
    .line 21889099
    iput-boolean v4, p0, Ls0/i;->d:Z

    .line 21889100
    .line 21889101
    iput-object p1, p0, Ls0/i;->e:Ljava/io/InterruptedIOException;

    .line 21889102
    .line 21889103
    throw p1

    .line 21889104
    :cond_3
    return-void

    .line 21889105
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889106
    .line 21889107
    const-string v0, "Cannot run loop when it is already running."

    .line 21889108
    .line 21889109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889110
    .line 21889111
    .line 21889112
    throw p1
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ls0/i;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(ZJ)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 38207488
    if-nez p1, :cond_0

    .line 38207489
    .line 38207490
    :try_start_0
    iget-object p1, p0, Ls0/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 38207491
    .line 38207492
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    check-cast p1, Ljava/lang/Runnable;

    .line 38207497
    .line 38207498
    goto :goto_0

    .line 38207499
    :cond_0
    iget-object p1, p0, Ls0/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 38207500
    .line 38207501
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38207502
    .line 38207503
    invoke-interface {p1, p2, p3, v0}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p1

    .line 38207507
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207508
    .line 38207509
    :goto_0
    if-eqz p1, :cond_1

    .line 38207510
    .line 38207511
    return-object p1

    .line 38207512
    :cond_1
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 38207513
    .line 38207514
    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 38207515
    .line 38207516
    .line 38207517
    throw p1

    .line 38207518
    :catch_0
    move-exception p1

    .line 38207519
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 38207520
    .line 38207521
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {p2, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 38207525
    .line 38207526
    .line 38207527
    throw p2
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/RejectedExecutionException;
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    :try_start_0
    iget-object v0, p0, Ls0/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :catch_0
    move-exception p1

    .line 19070985
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 19070988
    .line 19070989
    .line 19070990
    throw v0

    .line 19070991
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p1
.end method
