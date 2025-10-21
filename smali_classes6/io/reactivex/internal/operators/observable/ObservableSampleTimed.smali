.class public final Lio/reactivex/internal/operators/observable/ObservableSampleTimed;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedEmitLast;,
        Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedNoLast;,
        Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedObserver;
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

.field public final f:Z


# direct methods
.method public constructor <init>(Leek/v;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "Z)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->c:J

    .line 85524484
    .line 85524485
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524486
    .line 85524487
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->e:Leek/y;

    .line 85524488
    .line 85524489
    iput-boolean p6, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->f:Z

    .line 85524490
    .line 85524491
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
    new-instance v1, Ljek/g;

    .line 17235969
    .line 17235970
    invoke-direct {v1, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->f:Z

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235978
    .line 17235979
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedEmitLast;

    .line 17235980
    .line 17235981
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->c:J

    .line 17235982
    .line 17235983
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235984
    .line 17235985
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->e:Leek/y;

    .line 17235986
    .line 17235987
    move-object v0, v6

    .line 17235988
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedEmitLast;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p1, v6}, Leek/v;->subscribe(Leek/x;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235996
    .line 17235997
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedNoLast;

    .line 17235998
    .line 17235999
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->c:J

    .line 17236000
    .line 17236001
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 17236002
    .line 17236003
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed;->e:Leek/y;

    .line 17236004
    .line 17236005
    move-object v0, v6

    .line 17236006
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedNoLast;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-interface {p1, v6}, Leek/v;->subscribe(Leek/x;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    return-void
.end method
