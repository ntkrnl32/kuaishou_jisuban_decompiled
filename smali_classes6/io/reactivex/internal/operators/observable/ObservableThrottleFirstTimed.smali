.class public final Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;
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


# direct methods
.method public constructor <init>(Leek/v;JLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;->c:J

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 67764230
    .line 67764231
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;->e:Leek/y;

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v7, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;

    .line 17235971
    .line 17235972
    new-instance v2, Ljek/g;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;->c:J

    .line 17235978
    .line 17235979
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed;->e:Leek/y;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Leek/y;->d()Leek/y$c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v6

    .line 17235987
    move-object v1, v7

    .line 17235988
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableThrottleFirstTimed$DebounceTimedObserver;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {v0, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
