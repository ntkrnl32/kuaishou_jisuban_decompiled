.class public final Lio/reactivex/internal/operators/observable/ObservableWindow;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableWindow$WindowSkipObserver;,
        Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Lio/reactivex/Observable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Leek/v;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;JJI)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->c:J

    .line 67764228
    .line 67764229
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->d:J

    .line 67764230
    .line 67764231
    iput p6, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->e:I

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17235968
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->c:J

    .line 17235969
    .line 17235970
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->d:J

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-nez v4, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235977
    .line 17235978
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;

    .line 17235979
    .line 17235980
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->c:J

    .line 17235981
    .line 17235982
    iget v4, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->e:I

    .line 17235983
    .line 17235984
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowExactObserver;-><init>(Leek/x;JI)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235992
    .line 17235993
    new-instance v8, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowSkipObserver;

    .line 17235994
    .line 17235995
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->c:J

    .line 17235996
    .line 17235997
    iget-wide v5, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->d:J

    .line 17235998
    .line 17235999
    iget v7, p0, Lio/reactivex/internal/operators/observable/ObservableWindow;->e:I

    .line 17236000
    .line 17236001
    move-object v1, v8

    .line 17236002
    move-object v2, p1

    .line 17236003
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/observable/ObservableWindow$WindowSkipObserver;-><init>(Leek/x;JJI)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-interface {v0, v8}, Leek/v;->subscribe(Leek/x;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    return-void
.end method
