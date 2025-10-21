.class public final Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializedEmitter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/j<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x43c4fdd95fbcd5c6L


# instance fields
.field public volatile done:Z

.field public final emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final error:Lio/reactivex/internal/util/AtomicThrowable;

.field public final queue:Lio/reactivex/internal/fuseable/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 17235972
    .line 17235973
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235979
    .line 17235980
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 17235981
    .line 17235982
    const/16 v0, 0x10

    .line 17235983
    .line 17235984
    invoke-direct {p1, v0}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->queue:Lio/reactivex/internal/fuseable/n;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public drain()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->drainLoop()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public drainLoop()V
    .locals 8

    .line 1114112
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->queue:Lio/reactivex/internal/fuseable/n;

    .line 1114115
    .line 1114116
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1114117
    .line 1114118
    const/4 v3, 0x1

    .line 1114119
    const/4 v4, 0x1

    .line 1114120
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v5

    .line 1114124
    if-eqz v5, :cond_1

    .line 1114125
    .line 1114126
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1114127
    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v5

    .line 1114134
    if-eqz v5, :cond_2

    .line 1114135
    .line 1114136
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-virtual {v2}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    .line 1114144
    .line 1114145
    .line 1114146
    return-void

    .line 1114147
    :cond_2
    iget-boolean v5, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->done:Z

    .line 1114148
    .line 1114149
    invoke-interface {v1}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v6

    .line 1114153
    if-nez v6, :cond_3

    .line 1114154
    .line 1114155
    const/4 v7, 0x1

    .line 1114156
    goto :goto_1

    .line 1114157
    :cond_3
    const/4 v7, 0x0

    .line 1114158
    :goto_1
    if-eqz v5, :cond_4

    .line 1114159
    .line 1114160
    if-eqz v7, :cond_4

    .line 1114161
    .line 1114162
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->onComplete()V

    .line 1114163
    .line 1114164
    .line 1114165
    return-void

    .line 1114166
    :cond_4
    if-eqz v7, :cond_5

    .line 1114167
    .line 1114168
    neg-int v4, v4

    .line 1114169
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v4

    .line 1114173
    if-nez v4, :cond_0

    .line 1114174
    .line 1114175
    return-void

    .line 1114176
    :cond_5
    invoke-interface {v0, v6}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 1114177
    .line 1114178
    .line 1114179
    goto :goto_0
.end method

.method public isCancelled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->done:Z

    .line 327689
    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x1

    .line 327694
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->done:Z

    .line 327695
    .line 327696
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->drain()V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_4

    .line 17235975
    .line 17235976
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->done:Z

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235984
    .line 17235985
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235986
    .line 17235987
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->onError(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    const/4 v1, 0x1

    .line 17236002
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 17236009
    .line 17236010
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-nez p1, :cond_3

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_2
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->queue:Lio/reactivex/internal/fuseable/n;

    .line 17236021
    .line 17236022
    monitor-enter v0

    .line 17236023
    :try_start_0
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236027
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    if-eqz p1, :cond_3

    .line 17236032
    .line 17236033
    return-void

    .line 17236034
    :cond_3
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->drainLoop()V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void

    .line 17236038
    :catchall_0
    move-exception p1

    .line 17236039
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236040
    throw p1

    .line 17236041
    :cond_4
    :goto_0
    return-void
.end method

.method public requested()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->requested()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public serialize()Leek/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/j<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public setCancellable(Lhek/f;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->setCancellable(Lhek/f;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public setDisposable(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->setDisposable(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->toString()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public tryOnError(Ljava/lang/Throwable;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->emitter:Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$BaseEmitter;->isCancelled()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-nez v0, :cond_2

    .line 17235976
    .line 17235977
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->done:Z

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235985
    .line 17235986
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->done:Z

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableCreate$SerializedEmitter;->drain()V

    .line 17236003
    .line 17236004
    .line 17236005
    return p1

    .line 17236006
    :cond_2
    :goto_0
    return v1
.end method
