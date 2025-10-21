.class public final Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;
.implements Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutFallbackObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lfek/b;",
        ">;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;",
        "Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x343e2a2afd6bc01eL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public fallback:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final index:Ljava/util/concurrent/atomic/AtomicLong;

.field public final task:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final timeout:J

.field public final unit:Ljava/util/concurrent/TimeUnit;

.field public final upstream:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final worker:Leek/y$c;


# direct methods
.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y$c;",
            "Leek/v<",
            "+TT;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->actual:Leek/x;

    .line 85524484
    .line 85524485
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->timeout:J

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->worker:Leek/y$c;

    .line 85524490
    .line 85524491
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->fallback:Leek/v;

    .line 85524492
    .line 85524493
    new-instance p1, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 85524494
    .line 85524495
    invoke-direct {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 85524496
    .line 85524497
    .line 85524498
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->task:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 85524499
    .line 85524500
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524501
    .line 85524502
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 85524503
    .line 85524504
    .line 85524505
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524506
    .line 85524507
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524508
    .line 85524509
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85524510
    .line 85524511
    .line 85524512
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524513
    .line 85524514
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327683
    .line 327684
    .line 327685
    invoke-static {p0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327686
    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->worker:Leek/y$c;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lfek/b;

    .line 327685
    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lfek/b;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public onComplete()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    const-wide v1, 0x7fffffffffffffffL

    .line 327683
    .line 327684
    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 327688
    .line 327689
    .line 327690
    move-result-wide v3

    .line 327691
    cmp-long v0, v3, v1

    .line 327692
    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->task:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->dispose()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->actual:Leek/x;

    .line 327701
    .line 327702
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->worker:Leek/y$c;

    .line 327706
    .line 327707
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327708
    .line 327709
    .line 327710
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235969
    .line 17235970
    const-wide v1, 0x7fffffffffffffffL

    .line 17235971
    .line 17235972
    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v3

    .line 17235979
    cmp-long v0, v3, v1

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->task:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->dispose()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->actual:Leek/x;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->worker:Leek/y$c;

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    const-wide v2, 0x7fffffffffffffffL

    .line 17235975
    .line 17235976
    .line 17235977
    .line 17235978
    .line 17235979
    cmp-long v4, v0, v2

    .line 17235980
    .line 17235981
    if-eqz v4, :cond_1

    .line 17235982
    .line 17235983
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235984
    .line 17235985
    const-wide/16 v3, 0x1

    .line 17235986
    .line 17235987
    add-long/2addr v3, v0

    .line 17235988
    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_0

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->task:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    check-cast v0, Lfek/b;

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->actual:Leek/x;

    .line 17236007
    .line 17236008
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->startTimeout(J)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onTimeout(J)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235969
    .line 17235970
    const-wide v1, 0x7fffffffffffffffL

    .line 17235971
    .line 17235972
    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->upstream:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->fallback:Leek/v;

    .line 17235987
    .line 17235988
    const/4 p2, 0x0

    .line 17235989
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->fallback:Leek/v;

    .line 17235990
    .line 17235991
    new-instance p2, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$a;

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->actual:Leek/x;

    .line 17235994
    .line 17235995
    invoke-direct {p2, v0, p0}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$a;-><init>(Leek/x;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1, p2}, Leek/v;->subscribe(Leek/x;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->worker:Leek/y$c;

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_0
    return-void
.end method

.method public startTimeout(J)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->task:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->worker:Leek/y$c;

    .line 17235971
    .line 17235972
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$c;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p1, p2, p0}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$c;-><init>(JLio/reactivex/internal/operators/observable/ObservableTimeoutTimed$b;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-wide p1, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->timeout:J

    .line 17235978
    .line 17235979
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 17235980
    .line 17235981
    invoke-virtual {v1, v2, p1, p2, v3}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
