.class public final Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableThrottleLatest$ThrottleLatestObserver;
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
.method public constructor <init>(Lio/reactivex/Observable;JLjava/util/concurrent/TimeUnit;Leek/y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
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
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->c:J

    .line 85524484
    .line 85524485
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524486
    .line 85524487
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->e:Leek/y;

    .line 85524488
    .line 85524489
    iput-boolean p6, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->f:Z

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 9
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
    new-instance v8, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest$ThrottleLatestObserver;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->c:J

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235975
    .line 17235976
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->e:Leek/y;

    .line 17235977
    .line 17235978
    invoke-virtual {v1}, Leek/y;->d()Leek/y$c;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v6

    .line 17235982
    iget-boolean v7, p0, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest;->f:Z

    .line 17235983
    .line 17235984
    move-object v1, v8

    .line 17235985
    move-object v2, p1

    .line 17235986
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/ObservableThrottleLatest$ThrottleLatestObserver;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y$c;Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {v0, v8}, Leek/v;->subscribe(Leek/x;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
