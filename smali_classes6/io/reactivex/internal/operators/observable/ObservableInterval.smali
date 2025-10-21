.class public final Lio/reactivex/internal/operators/observable/ObservableInterval;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Leek/y;

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->c:J

    .line 67764228
    .line 67764229
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->d:J

    .line 67764230
    .line 67764231
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->e:Ljava/util/concurrent/TimeUnit;

    .line 67764232
    .line 67764233
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->b:Leek/y;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;

    .line 17235969
    .line 17235970
    invoke-direct {v7, p1}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v7}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->b:Leek/y;

    .line 17235977
    .line 17235978
    instance-of p1, v0, Lio/reactivex/internal/schedulers/k;

    .line 17235979
    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {v7, v0}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;->setResource(Lfek/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->c:J

    .line 17235990
    .line 17235991
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->d:J

    .line 17235992
    .line 17235993
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->e:Ljava/util/concurrent/TimeUnit;

    .line 17235994
    .line 17235995
    move-object v1, v7

    .line 17235996
    invoke-virtual/range {v0 .. v6}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->c:J

    .line 17236001
    .line 17236002
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->d:J

    .line 17236003
    .line 17236004
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableInterval;->e:Ljava/util/concurrent/TimeUnit;

    .line 17236005
    .line 17236006
    move-object v1, v7

    .line 17236007
    invoke-virtual/range {v0 .. v6}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {v7, p1}, Lio/reactivex/internal/operators/observable/ObservableInterval$IntervalObserver;->setResource(Lfek/b;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void
.end method
