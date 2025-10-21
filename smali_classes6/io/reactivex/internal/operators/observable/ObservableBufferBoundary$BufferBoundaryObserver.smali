.class public final Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableBufferBoundary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferBoundaryObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver$BufferOpenObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;Open:",
        "Ljava/lang/Object;",
        "Close:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x757ec2d16eaff404L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TC;>;"
        }
    .end annotation
.end field

.field public final bufferClose:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TOpen;+",
            "Leek/v<",
            "+TClose;>;>;"
        }
    .end annotation
.end field

.field public final bufferOpen:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TOpen;>;"
        }
    .end annotation
.end field

.field public final bufferSupplier:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field

.field public buffers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TC;>;"
        }
    .end annotation
.end field

.field public volatile cancelled:Z

.field public volatile done:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public index:J

.field public final observers:Lfek/a;

.field public final queue:Lio/reactivex/internal/queue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/a<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final upstream:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Leek/v;Lhek/o;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TC;>;",
            "Leek/v<",
            "+TOpen;>;",
            "Lhek/o<",
            "-TOpen;+",
            "Leek/v<",
            "+TClose;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->bufferSupplier:Ljava/util/concurrent/Callable;

    .line 67764230
    .line 67764231
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->bufferOpen:Leek/v;

    .line 67764232
    .line 67764233
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->bufferClose:Lhek/o;

    .line 67764234
    .line 67764235
    new-instance p1, Lio/reactivex/internal/queue/a;

    .line 67764236
    .line 67764237
    invoke-static {}, Lio/reactivex/Observable;->bufferSize()I

    .line 67764238
    .line 67764239
    .line 67764240
    move-result p2

    .line 67764241
    invoke-direct {p1, p2}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 67764245
    .line 67764246
    new-instance p1, Lfek/a;

    .line 67764247
    .line 67764248
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 67764249
    .line 67764250
    .line 67764251
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 67764252
    .line 67764253
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764254
    .line 67764255
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67764256
    .line 67764257
    .line 67764258
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67764259
    .line 67764260
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67764261
    .line 67764262
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67764263
    .line 67764264
    .line 67764265
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 67764266
    .line 67764267
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 67764268
    .line 67764269
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 67764270
    .line 67764271
    .line 67764272
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 67764273
    .line 67764274
    return-void
.end method


# virtual methods
.method public boundaryError(Lfek/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p2}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->onError(Ljava/lang/Throwable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public close(Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferCloseObserver;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferCloseObserver<",
            "TT;TC;>;J)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Lfek/a;->f()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    const/4 v0, 0x1

    .line 33751052
    if-nez p1, :cond_0

    .line 33751053
    .line 33751054
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751055
    .line 33751056
    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    const/4 p1, 0x1

    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    const/4 p1, 0x0

    .line 33751062
    :goto_0
    monitor-enter p0

    .line 33751063
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 33751064
    .line 33751065
    if-nez v1, :cond_1

    .line 33751066
    .line 33751067
    monitor-exit p0

    .line 33751068
    return-void

    .line 33751069
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 33751070
    .line 33751071
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    invoke-virtual {v2, p2}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751083
    if-eqz p1, :cond_2

    .line 33751084
    .line 33751085
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->done:Z

    .line 33751086
    .line 33751087
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->drain()V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void

    .line 33751091
    :catchall_0
    move-exception p1

    .line 33751092
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751093
    throw p1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->cancelled:Z

    .line 327690
    .line 327691
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    monitor-enter p0

    .line 327697
    const/4 v0, 0x0

    .line 327698
    :try_start_0
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 327699
    .line 327700
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327701
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_0

    .line 327706
    .line 327707
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :catchall_0
    move-exception v0

    .line 327714
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327715
    throw v0

    .line 327716
    :cond_0
    :goto_0
    return-void
.end method

.method public drain()V
    .locals 7

    .line 1114112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    if-eqz v0, :cond_0

    .line 1114117
    .line 1114118
    return-void

    .line 1114119
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->actual:Leek/x;

    .line 1114120
    .line 1114121
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 1114122
    .line 1114123
    const/4 v2, 0x1

    .line 1114124
    const/4 v3, 0x1

    .line 1114125
    :cond_1
    :goto_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->cancelled:Z

    .line 1114126
    .line 1114127
    if-eqz v4, :cond_2

    .line 1114128
    .line 1114129
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1114130
    .line 1114131
    .line 1114132
    return-void

    .line 1114133
    :cond_2
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->done:Z

    .line 1114134
    .line 1114135
    if-eqz v4, :cond_3

    .line 1114136
    .line 1114137
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1114138
    .line 1114139
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v5

    .line 1114143
    if-eqz v5, :cond_3

    .line 1114144
    .line 1114145
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->clear()V

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 1114149
    .line 1114150
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 1114155
    .line 1114156
    .line 1114157
    return-void

    .line 1114158
    :cond_3
    invoke-virtual {v1}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v5

    .line 1114162
    check-cast v5, Ljava/util/Collection;

    .line 1114163
    .line 1114164
    if-nez v5, :cond_4

    .line 1114165
    .line 1114166
    const/4 v6, 0x1

    .line 1114167
    goto :goto_1

    .line 1114168
    :cond_4
    const/4 v6, 0x0

    .line 1114169
    :goto_1
    if-eqz v4, :cond_5

    .line 1114170
    .line 1114171
    if-eqz v6, :cond_5

    .line 1114172
    .line 1114173
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 1114174
    .line 1114175
    .line 1114176
    return-void

    .line 1114177
    :cond_5
    if-eqz v6, :cond_6

    .line 1114178
    .line 1114179
    neg-int v3, v3

    .line 1114180
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v3

    .line 1114184
    if-nez v3, :cond_1

    .line 1114185
    .line 1114186
    return-void

    .line 1114187
    :cond_6
    invoke-interface {v0, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114188
    .line 1114189
    .line 1114190
    goto :goto_0
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lfek/b;

    .line 327687
    .line 327688
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lfek/b;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public onComplete()V
    .locals 3

    .line 917504
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 917507
    .line 917508
    .line 917509
    monitor-enter p0

    .line 917510
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 917511
    .line 917512
    if-nez v0, :cond_0

    .line 917513
    .line 917514
    monitor-exit p0

    .line 917515
    return-void

    .line 917516
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v0

    .line 917520
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917525
    .line 917526
    .line 917527
    move-result v1

    .line 917528
    if-eqz v1, :cond_1

    .line 917529
    .line 917530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    check-cast v1, Ljava/util/Collection;

    .line 917535
    .line 917536
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->queue:Lio/reactivex/internal/queue/a;

    .line 917537
    .line 917538
    invoke-virtual {v2, v1}, Lio/reactivex/internal/queue/a;->offer(Ljava/lang/Object;)Z

    .line 917539
    .line 917540
    .line 917541
    goto :goto_0

    .line 917542
    :cond_1
    const/4 v0, 0x0

    .line 917543
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 917544
    .line 917545
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917546
    const/4 v0, 0x1

    .line 917547
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->done:Z

    .line 917548
    .line 917549
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->drain()V

    .line 917550
    .line 917551
    .line 917552
    return-void

    .line 917553
    :catchall_0
    move-exception v0

    .line 917554
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917555
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17235979
    .line 17235980
    .line 17235981
    monitor-enter p0

    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    :try_start_0
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 17235984
    .line 17235985
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235986
    const/4 p1, 0x1

    .line 17235987
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->done:Z

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->drain()V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :catchall_0
    move-exception p1

    .line 17235994
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235995
    throw p1

    .line 17235996
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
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
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    check-cast v1, Ljava/util/Collection;

    .line 17235994
    .line 17235995
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    monitor-exit p0

    .line 17236000
    return-void

    .line 17236001
    :catchall_0
    move-exception p1

    .line 17236002
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    throw p1
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver$BufferOpenObserver;

    .line 17235977
    .line 17235978
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver$BufferOpenObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->bufferOpen:Leek/v;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method

.method public open(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOpen;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->bufferSupplier:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The bufferSupplier returned a null Collection"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v0, Ljava/util/Collection;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->bufferClose:Lhek/o;

    .line 17235982
    .line 17235983
    invoke-interface {v1, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-string v1, "The bufferClose returned a null ObservableSource"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    check-cast p1, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235993
    .line 17235994
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->index:J

    .line 17235995
    .line 17235996
    const-wide/16 v3, 0x1

    .line 17235997
    .line 17235998
    add-long/2addr v3, v1

    .line 17235999
    iput-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->index:J

    .line 17236000
    .line 17236001
    monitor-enter p0

    .line 17236002
    :try_start_1
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->buffers:Ljava/util/Map;

    .line 17236003
    .line 17236004
    if-nez v3, :cond_0

    .line 17236005
    .line 17236006
    monitor-exit p0

    .line 17236007
    return-void

    .line 17236008
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v4

    .line 17236012
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236016
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferCloseObserver;

    .line 17236017
    .line 17236018
    invoke-direct {v0, p0, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferCloseObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;J)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :catchall_0
    move-exception p1

    .line 17236031
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236032
    throw p1

    .line 17236033
    :catchall_1
    move-exception p1

    .line 17236034
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236038
    .line 17236039
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236043
    .line 17236044
    .line 17236045
    return-void
.end method

.method public openComplete(Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver$BufferOpenObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver$BufferOpenObserver<",
            "TOpen;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->observers:Lfek/a;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lfek/a;->f()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-nez p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x1

    .line 17235987
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->done:Z

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableBufferBoundary$BufferBoundaryObserver;->drain()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    return-void
.end method
