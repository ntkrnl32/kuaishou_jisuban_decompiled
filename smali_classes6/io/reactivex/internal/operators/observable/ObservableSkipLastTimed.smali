.class public final Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;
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

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Leek/v;JLjava/util/concurrent/TimeUnit;Leek/y;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "IZ)V"
        }
    .end annotation

    .line 101187584
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->c:J

    .line 101187588
    .line 101187589
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 101187590
    .line 101187591
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->e:Leek/y;

    .line 101187592
    .line 101187593
    iput p6, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->f:I

    .line 101187594
    .line 101187595
    iput-boolean p7, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->g:Z

    .line 101187596
    .line 101187597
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v9, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->c:J

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235975
    .line 17235976
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->e:Leek/y;

    .line 17235977
    .line 17235978
    iget v7, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->f:I

    .line 17235979
    .line 17235980
    iget-boolean v8, p0, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed;->g:Z

    .line 17235981
    .line 17235982
    move-object v1, v9

    .line 17235983
    move-object v2, p1

    .line 17235984
    invoke-direct/range {v1 .. v8}, Lio/reactivex/internal/operators/observable/ObservableSkipLastTimed$SkipLastTimedObserver;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;IZ)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {v0, v9}, Leek/v;->subscribe(Leek/x;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
