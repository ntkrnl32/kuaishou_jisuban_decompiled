.class public final Lio/reactivex/internal/operators/observable/ObservableObserveOn;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;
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
.field public final c:Leek/y;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Leek/v;Leek/y;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Leek/y;",
            "ZI)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->c:Leek/y;

    .line 67764228
    .line 67764229
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->d:Z

    .line 67764230
    .line 67764231
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->e:I

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->c:Leek/y;

    .line 17235969
    .line 17235970
    instance-of v1, v0, Lio/reactivex/internal/schedulers/k;

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235985
    .line 17235986
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;

    .line 17235987
    .line 17235988
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->d:Z

    .line 17235989
    .line 17235990
    iget v4, p0, Lio/reactivex/internal/operators/observable/ObservableObserveOn;->e:I

    .line 17235991
    .line 17235992
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;-><init>(Leek/x;Leek/y$c;ZI)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_0
    return-void
.end method
