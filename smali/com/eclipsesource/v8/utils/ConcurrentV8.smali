.class public final Lcom/eclipsesource/v8/utils/ConcurrentV8;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public v8:Lcom/eclipsesource/v8/V8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 65541
    .line 65542
    invoke-static {}, Lcom/eclipsesource/v8/V8;->createV8Runtime()Lcom/eclipsesource/v8/V8;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->release()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public getV8()Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 1
    .line 2
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lcom/eclipsesource/v8/utils/ConcurrentV8$1;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/utils/ConcurrentV8$1;-><init>(Lcom/eclipsesource/v8/utils/ConcurrentV8;)V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/utils/ConcurrentV8;->run(Lcom/eclipsesource/v8/utils/V8Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public declared-synchronized run(Lcom/eclipsesource/v8/utils/V8Runnable;)V
    .locals 1

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889026
    .line 21889027
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->acquire()V

    .line 21889032
    .line 21889033
    .line 21889034
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889035
    .line 21889036
    invoke-interface {p1, v0}, Lcom/eclipsesource/v8/utils/V8Runnable;->run(Lcom/eclipsesource/v8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889037
    .line 21889038
    .line 21889039
    :try_start_1
    iget-object p1, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889040
    .line 21889041
    if-eqz p1, :cond_0

    .line 21889042
    .line 21889043
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    if-eqz p1, :cond_0

    .line 21889048
    .line 21889049
    iget-object p1, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889050
    .line 21889051
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p1

    .line 21889055
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result p1

    .line 21889059
    if-eqz p1, :cond_0

    .line 21889060
    .line 21889061
    iget-object p1, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Locker;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889068
    .line 21889069
    .line 21889070
    :cond_0
    monitor-exit p0

    .line 21889071
    return-void

    .line 21889072
    :catchall_0
    move-exception p1

    .line 21889073
    :try_start_2
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889074
    .line 21889075
    if-eqz v0, :cond_1

    .line 21889076
    .line 21889077
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    if-eqz v0, :cond_1

    .line 21889082
    .line 21889083
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889084
    .line 21889085
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->hasLock()Z

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v0

    .line 21889093
    if-eqz v0, :cond_1

    .line 21889094
    .line 21889095
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/v8/V8;

    .line 21889096
    .line 21889097
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v0

    .line 21889101
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->release()V

    .line 21889102
    .line 21889103
    .line 21889104
    :cond_1
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889105
    :catchall_1
    move-exception p1

    .line 21889106
    monitor-exit p0

    .line 21889107
    throw p1
.end method
