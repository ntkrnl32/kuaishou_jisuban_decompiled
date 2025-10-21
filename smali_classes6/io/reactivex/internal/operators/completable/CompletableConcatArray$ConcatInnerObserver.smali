.class public final Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/CompletableConcatArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcatInnerObserver"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6e8ac9652ad7cd50L


# instance fields
.field public final actual:Leek/d;

.field public index:I

.field public final sd:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final sources:[Leek/e;


# direct methods
.method public constructor <init>(Leek/d;[Leek/e;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->actual:Leek/d;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sources:[Leek/e;

    .line 33751046
    .line 33751047
    new-instance p1, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 33751048
    .line 33751049
    invoke-direct {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sd:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public next()V
    .locals 3

    .line 917504
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sd:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->isDisposed()Z

    .line 917507
    .line 917508
    .line 917509
    move-result v0

    .line 917510
    if-eqz v0, :cond_0

    .line 917511
    .line 917512
    return-void

    .line 917513
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 917514
    .line 917515
    .line 917516
    move-result v0

    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    return-void

    .line 917520
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sources:[Leek/e;

    .line 917521
    .line 917522
    :cond_2
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sd:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 917523
    .line 917524
    invoke-virtual {v1}, Lio/reactivex/internal/disposables/SequentialDisposable;->isDisposed()Z

    .line 917525
    .line 917526
    .line 917527
    move-result v1

    .line 917528
    if-eqz v1, :cond_3

    .line 917529
    .line 917530
    return-void

    .line 917531
    :cond_3
    iget v1, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->index:I

    .line 917532
    .line 917533
    add-int/lit8 v2, v1, 0x1

    .line 917534
    .line 917535
    iput v2, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->index:I

    .line 917536
    .line 917537
    array-length v2, v0

    .line 917538
    if-ne v1, v2, :cond_4

    .line 917539
    .line 917540
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->actual:Leek/d;

    .line 917541
    .line 917542
    invoke-interface {v0}, Leek/d;->onComplete()V

    .line 917543
    .line 917544
    .line 917545
    return-void

    .line 917546
    :cond_4
    aget-object v1, v0, v1

    .line 917547
    .line 917548
    invoke-interface {v1, p0}, Leek/e;->a(Leek/d;)V

    .line 917549
    .line 917550
    .line 917551
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 917552
    .line 917553
    .line 917554
    move-result v1

    .line 917555
    if-nez v1, :cond_2

    .line 917556
    .line 917557
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->next()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->actual:Leek/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/CompletableConcatArray$ConcatInnerObserver;->sd:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
