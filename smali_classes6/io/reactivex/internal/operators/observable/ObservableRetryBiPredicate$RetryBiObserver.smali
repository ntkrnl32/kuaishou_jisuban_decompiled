.class public final Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryBiObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final predicate:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public retries:I

.field public final sa:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final source:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/d;Lio/reactivex/internal/disposables/SequentialDisposable;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lio/reactivex/internal/disposables/SequentialDisposable;",
            "Leek/v<",
            "+TT;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->sa:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->source:Leek/v;

    .line 67764232
    .line 67764233
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->predicate:Lhek/d;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->actual:Leek/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->predicate:Lhek/d;

    .line 17235970
    .line 17235971
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->retries:I

    .line 17235972
    .line 17235973
    add-int/2addr v2, v0

    .line 17235974
    iput v2, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->retries:I

    .line 17235975
    .line 17235976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    invoke-interface {v1, v2, p1}, Lhek/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235984
    if-nez v0, :cond_0

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->actual:Leek/x;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->subscribeNext()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :catchall_0
    move-exception v1

    .line 17235997
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->actual:Leek/x;

    .line 17236001
    .line 17236002
    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    .line 17236003
    .line 17236004
    const/4 v4, 0x2

    .line 17236005
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 17236006
    .line 17236007
    const/4 v5, 0x0

    .line 17236008
    aput-object p1, v4, v5

    .line 17236009
    .line 17236010
    aput-object v1, v4, v0

    .line 17236011
    .line 17236012
    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v2, v3}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->actual:Leek/x;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->sa:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->update(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public subscribeNext()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_2

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->sa:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 327688
    .line 327689
    invoke-virtual {v1}, Lio/reactivex/internal/disposables/SequentialDisposable;->isDisposed()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    if-eqz v1, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableRetryBiPredicate$RetryBiObserver;->source:Leek/v;

    .line 327697
    .line 327698
    invoke-interface {v1, p0}, Leek/v;->subscribe(Leek/x;)V

    .line 327699
    .line 327700
    .line 327701
    neg-int v0, v0

    .line 327702
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-nez v0, :cond_0

    .line 327707
    .line 327708
    :cond_2
    return-void
.end method
