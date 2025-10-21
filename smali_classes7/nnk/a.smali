.class public abstract Lnnk/a;
.super Lnnk/c;
.source "kSourceFile"


# static fields
.field public static final log:Ltok/c;


# instance fields
.field public connectionLostTimeout:I

.field public connectionLostTimer:Ljava/util/Timer;

.field public connectionLostTimerTask:Ljava/util/TimerTask;

.field public reuseAddr:Z

.field public final syncConnectionLost:Ljava/lang/Object;

.field public tcpNoDelay:Z

.field public websocketRunning:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lnnk/a;

    .line 1
    .line 2
    invoke-static {v0}, Lorg/slf4j/a;->f(Ljava/lang/Class;)Ltok/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lnnk/a;->log:Ltok/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lnnk/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    iput v0, p0, Lnnk/a;->connectionLostTimeout:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnnk/a;->websocketRunning:Z

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnnk/a;->syncConnectionLost:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final cancelConnectionLostTimer()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnnk/a;->connectionLostTimer:Ljava/util/Timer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lnnk/a;->connectionLostTimer:Ljava/util/Timer;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnnk/a;->connectionLostTimerTask:Ljava/util/TimerTask;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lnnk/a;->connectionLostTimerTask:Ljava/util/TimerTask;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public executeConnectionLostDetection(Lnnk/b;J)V
    .locals 3

    .line 34537472
    instance-of v0, p1, Lnnk/e;

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    return-void

    .line 34537477
    :cond_0
    check-cast p1, Lnnk/e;

    .line 34537478
    .line 34537479
    iget-wide v0, p1, Lnnk/e;->s:J

    .line 34537480
    .line 34537481
    cmp-long v2, v0, p2

    .line 34537482
    .line 34537483
    if-gez v2, :cond_1

    .line 34537484
    .line 34537485
    sget-object p2, Lnnk/a;->log:Ltok/c;

    .line 34537486
    .line 34537487
    const-string p3, "Closing connection due to no pong received: {}"

    .line 34537488
    .line 34537489
    invoke-interface {p2, p3, p1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const/16 p2, 0x3ee

    .line 34537493
    .line 34537494
    const-string p3, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection"

    .line 34537495
    .line 34537496
    invoke-virtual {p1, p2, p3}, Lnnk/e;->closeConnection(ILjava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    invoke-virtual {p1}, Lnnk/e;->isOpen()Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p2

    .line 34537504
    if-eqz p2, :cond_2

    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Lnnk/e;->sendPing()V

    .line 34537507
    .line 34537508
    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_2
    sget-object p2, Lnnk/a;->log:Ltok/c;

    .line 34537511
    .line 34537512
    const-string p3, "Trying to ping a non open connection: {}"

    .line 34537513
    .line 34537514
    invoke-interface {p2, p3, p1}, Ltok/c;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537515
    .line 34537516
    .line 34537517
    :goto_0
    return-void
.end method

.method public getConnectionLostTimeout()I
    .locals 2

    .line 0
    iget-object v0, p0, Lnnk/a;->syncConnectionLost:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget v1, p0, Lnnk/a;->connectionLostTimeout:I

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public abstract getConnections()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnnk/b;",
            ">;"
        }
    .end annotation
.end method

.method public isReuseAddr()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnnk/a;->reuseAddr:Z

    .line 1
    .line 2
    return v0
.end method

.method public isTcpNoDelay()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnnk/a;->tcpNoDelay:Z

    .line 1
    .line 2
    return v0
.end method

.method public final restartConnectionLostTimer()V
    .locals 8

    .line 0
    invoke-virtual {p0}, Lnnk/a;->cancelConnectionLostTimer()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Timer;

    .line 4
    .line 5
    const-string v1, "WebSocketTimer"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnnk/a;->connectionLostTimer:Ljava/util/Timer;

    .line 11
    .line 12
    new-instance v3, Lnnk/a$a;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lnnk/a$a;-><init>(Lnnk/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lnnk/a;->connectionLostTimerTask:Ljava/util/TimerTask;

    .line 18
    .line 19
    iget-object v2, p0, Lnnk/a;->connectionLostTimer:Ljava/util/Timer;

    .line 20
    .line 21
    iget v0, p0, Lnnk/a;->connectionLostTimeout:I

    .line 22
    .line 23
    int-to-long v4, v0

    .line 24
    const-wide/16 v6, 0x3e8

    .line 25
    .line 26
    mul-long v4, v4, v6

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    mul-long v6, v6, v0

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setConnectionLostTimeout(I)V
    .locals 3

    .line 17694720
    iget-object v0, p0, Lnnk/a;->syncConnectionLost:Ljava/lang/Object;

    .line 17694721
    .line 17694722
    monitor-enter v0

    .line 17694723
    :try_start_0
    iput p1, p0, Lnnk/a;->connectionLostTimeout:I

    .line 17694724
    .line 17694725
    if-gtz p1, :cond_0

    .line 17694726
    .line 17694727
    sget-object p1, Lnnk/a;->log:Ltok/c;

    .line 17694728
    .line 17694729
    const-string v1, "Connection lost timer stopped"

    .line 17694730
    .line 17694731
    invoke-interface {p1, v1}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-virtual {p0}, Lnnk/a;->cancelConnectionLostTimer()V

    .line 17694735
    .line 17694736
    .line 17694737
    monitor-exit v0

    .line 17694738
    return-void

    .line 17694739
    :cond_0
    iget-boolean p1, p0, Lnnk/a;->websocketRunning:Z

    .line 17694740
    .line 17694741
    if-eqz p1, :cond_3

    .line 17694742
    .line 17694743
    sget-object p1, Lnnk/a;->log:Ltok/c;

    .line 17694744
    .line 17694745
    const-string v1, "Connection lost timer restarted"

    .line 17694746
    .line 17694747
    invoke-interface {p1, v1}, Ltok/c;->trace(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694748
    .line 17694749
    .line 17694750
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17694751
    .line 17694752
    invoke-virtual {p0}, Lnnk/a;->getConnections()Ljava/util/Collection;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object p1

    .line 17694763
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v1

    .line 17694767
    if-eqz v1, :cond_2

    .line 17694768
    .line 17694769
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    check-cast v1, Lnnk/b;

    .line 17694774
    .line 17694775
    instance-of v2, v1, Lnnk/e;

    .line 17694776
    .line 17694777
    if-eqz v2, :cond_1

    .line 17694778
    .line 17694779
    check-cast v1, Lnnk/e;

    .line 17694780
    .line 17694781
    invoke-virtual {v1}, Lnnk/e;->q()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694782
    .line 17694783
    .line 17694784
    goto :goto_0

    .line 17694785
    :catch_0
    move-exception p1

    .line 17694786
    :try_start_2
    sget-object v1, Lnnk/a;->log:Ltok/c;

    .line 17694787
    .line 17694788
    const-string v2, "Exception during connection lost restart"

    .line 17694789
    .line 17694790
    invoke-interface {v1, v2, p1}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694791
    .line 17694792
    .line 17694793
    :cond_2
    invoke-virtual {p0}, Lnnk/a;->restartConnectionLostTimer()V

    .line 17694794
    .line 17694795
    .line 17694796
    :cond_3
    monitor-exit v0

    .line 17694797
    return-void

    .line 17694798
    :catchall_0
    move-exception p1

    .line 17694799
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694800
    throw p1
.end method

.method public setReuseAddr(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lnnk/a;->reuseAddr:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lnnk/a;->tcpNoDelay:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public startConnectionLostTimer()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnnk/a;->syncConnectionLost:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget v1, p0, Lnnk/a;->connectionLostTimeout:I

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lnnk/a;->log:Ltok/c;

    .line 8
    .line 9
    const-string v2, "Connection lost timer deactivated"

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lnnk/a;->log:Ltok/c;

    .line 17
    .line 18
    const-string v2, "Connection lost timer started"

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lnnk/a;->websocketRunning:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lnnk/a;->restartConnectionLostTimer()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public stopConnectionLostTimer()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnnk/a;->syncConnectionLost:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnnk/a;->connectionLostTimer:Ljava/util/Timer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lnnk/a;->connectionLostTimerTask:Ljava/util/TimerTask;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lnnk/a;->websocketRunning:Z

    .line 13
    .line 14
    sget-object v1, Lnnk/a;->log:Ltok/c;

    .line 15
    .line 16
    const-string v2, "Connection lost timer stopped"

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ltok/c;->trace(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnnk/a;->cancelConnectionLostTimer()V

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method
