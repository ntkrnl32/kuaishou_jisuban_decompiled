.class public final Lio/reactivex/internal/operators/observable/ObservableIntervalRange;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;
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

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0

    .line 101187584
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-wide p5, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->e:J

    .line 101187588
    .line 101187589
    iput-wide p7, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->f:J

    .line 101187590
    .line 101187591
    iput-object p9, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->g:Ljava/util/concurrent/TimeUnit;

    .line 101187592
    .line 101187593
    iput-object p10, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->b:Leek/y;

    .line 101187594
    .line 101187595
    iput-wide p1, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->c:J

    .line 101187596
    .line 101187597
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->d:J

    .line 101187598
    .line 101187599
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
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;

    .line 17235969
    .line 17235970
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->c:J

    .line 17235971
    .line 17235972
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->d:J

    .line 17235973
    .line 17235974
    move-object v0, v7

    .line 17235975
    move-object v1, p1

    .line 17235976
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;-><init>(Leek/x;JJ)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {p1, v7}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->b:Leek/y;

    .line 17235983
    .line 17235984
    instance-of p1, v0, Lio/reactivex/internal/schedulers/k;

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v7, v0}, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;->setResource(Lfek/b;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->e:J

    .line 17235996
    .line 17235997
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->f:J

    .line 17235998
    .line 17235999
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->g:Ljava/util/concurrent/TimeUnit;

    .line 17236000
    .line 17236001
    move-object v1, v7

    .line 17236002
    invoke-virtual/range {v0 .. v6}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->e:J

    .line 17236007
    .line 17236008
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->f:J

    .line 17236009
    .line 17236010
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableIntervalRange;->g:Ljava/util/concurrent/TimeUnit;

    .line 17236011
    .line 17236012
    move-object v1, v7

    .line 17236013
    invoke-virtual/range {v0 .. v6}, Leek/y;->h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-virtual {v7, p1}, Lio/reactivex/internal/operators/observable/ObservableIntervalRange$IntervalRangeObserver;->setResource(Lfek/b;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method
