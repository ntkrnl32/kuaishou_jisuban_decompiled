.class public final Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$b;,
        Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$a;,
        Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;,
        Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$c;,
        Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;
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

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final f:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;JLjava/util/concurrent/TimeUnit;Leek/y;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "Leek/v<",
            "+TT;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->c:J

    .line 85524484
    .line 85524485
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524486
    .line 85524487
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->e:Leek/y;

    .line 85524488
    .line 85524489
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->f:Leek/v;

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->f:Leek/v;

    .line 17235969
    .line 17235970
    const-wide/16 v1, 0x0

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;

    .line 17235975
    .line 17235976
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->c:J

    .line 17235977
    .line 17235978
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235979
    .line 17235980
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->e:Leek/y;

    .line 17235981
    .line 17235982
    invoke-virtual {v3}, Leek/y;->d()Leek/y$c;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v8

    .line 17235986
    move-object v3, v0

    .line 17235987
    move-object v4, p1

    .line 17235988
    invoke-direct/range {v3 .. v8}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutObserver;->startTimeout(J)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235998
    .line 17235999
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;

    .line 17236004
    .line 17236005
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->c:J

    .line 17236006
    .line 17236007
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 17236008
    .line 17236009
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->e:Leek/y;

    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Leek/y;->d()Leek/y$c;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v8

    .line 17236015
    iget-object v9, p0, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed;->f:Leek/v;

    .line 17236016
    .line 17236017
    move-object v3, v0

    .line 17236018
    move-object v4, p1

    .line 17236019
    invoke-direct/range {v3 .. v9}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;Leek/v;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableTimeoutTimed$TimeoutFallbackObserver;->startTimeout(J)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236029
    .line 17236030
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void
.end method
