.class public final Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;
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

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Leek/y;

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Leek/v;JJLjava/util/concurrent/TimeUnit;Leek/y;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "IZ)V"
        }
    .end annotation

    .line 119799808
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 119799809
    .line 119799810
    .line 119799811
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->c:J

    .line 119799812
    .line 119799813
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->d:J

    .line 119799814
    .line 119799815
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->e:Ljava/util/concurrent/TimeUnit;

    .line 119799816
    .line 119799817
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->f:Leek/y;

    .line 119799818
    .line 119799819
    iput p8, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->g:I

    .line 119799820
    .line 119799821
    iput-boolean p9, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->h:Z

    .line 119799822
    .line 119799823
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 12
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
    new-instance v11, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->c:J

    .line 17235973
    .line 17235974
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->d:J

    .line 17235975
    .line 17235976
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->e:Ljava/util/concurrent/TimeUnit;

    .line 17235977
    .line 17235978
    iget-object v8, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->f:Leek/y;

    .line 17235979
    .line 17235980
    iget v9, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->g:I

    .line 17235981
    .line 17235982
    iget-boolean v10, p0, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed;->h:Z

    .line 17235983
    .line 17235984
    move-object v1, v11

    .line 17235985
    move-object v2, p1

    .line 17235986
    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/observable/ObservableTakeLastTimed$TakeLastTimedObserver;-><init>(Leek/x;JJLjava/util/concurrent/TimeUnit;Leek/y;IZ)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {v0, v11}, Leek/v;->subscribe(Leek/x;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
