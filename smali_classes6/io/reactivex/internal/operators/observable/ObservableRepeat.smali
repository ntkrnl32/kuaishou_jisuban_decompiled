.class public final Lio/reactivex/internal/operators/observable/ObservableRepeat;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;J)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableRepeat;->c:J

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v4, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v4}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v4}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;

    .line 17235977
    .line 17235978
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRepeat;->c:J

    .line 17235979
    .line 17235980
    const-wide v2, 0x7fffffffffffffffL

    .line 17235981
    .line 17235982
    .line 17235983
    .line 17235984
    .line 17235985
    cmp-long v5, v0, v2

    .line 17235986
    .line 17235987
    if-eqz v5, :cond_0

    .line 17235988
    .line 17235989
    const-wide/16 v2, 0x1

    .line 17235990
    .line 17235991
    sub-long/2addr v0, v2

    .line 17235992
    move-wide v2, v0

    .line 17235993
    :cond_0
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235994
    .line 17235995
    move-object v0, v6

    .line 17235996
    move-object v1, p1

    .line 17235997
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;-><init>(Leek/x;JLio/reactivex/internal/disposables/SequentialDisposable;Leek/v;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v6}, Lio/reactivex/internal/operators/observable/ObservableRepeat$RepeatObserver;->subscribeNext()V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
