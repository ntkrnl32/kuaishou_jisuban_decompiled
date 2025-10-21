.class public final Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebounceTimedObserver"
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
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public done:Z

.field public volatile gate:Z

.field public s:Lfek/b;

.field public final timeout:J

.field public final unit:Ljava/util/concurrent/TimeUnit;

.field public final worker:Leek/y$c;


# direct methods
.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y$c;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->timeout:J

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 67764232
    .line 67764233
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->worker:Leek/y$c;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->s:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->worker:Leek/y$c;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->worker:Leek/y$c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->done:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->done:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->actual:Leek/x;

    .line 327688
    .line 327689
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->worker:Leek/y$c;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->done:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->actual:Leek/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->worker:Leek/y$c;

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->gate:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->done:Z

    .line 17235973
    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->gate:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->actual:Leek/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lfek/b;

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_0

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->worker:Leek/y$c;

    .line 17235996
    .line 17235997
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->timeout:J

    .line 17235998
    .line 17235999
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->unit:Ljava/util/concurrent/TimeUnit;

    .line 17236000
    .line 17236001
    invoke-virtual {p1, p0, v0, v1, v2}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->s:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;->gate:Z

    .line 65538
    .line 65539
    return-void
.end method
