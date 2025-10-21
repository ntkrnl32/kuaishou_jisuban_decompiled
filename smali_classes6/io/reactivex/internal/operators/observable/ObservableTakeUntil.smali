.class public final Lio/reactivex/internal/operators/observable/ObservableTakeUntil;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Leek/v<",
            "+TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableTakeUntil;->c:Leek/v;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableTakeUntil;->c:Leek/v;

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver;->otherObserver:Lio/reactivex/internal/operators/observable/ObservableTakeUntil$TakeUntilMainObserver$OtherObserver;

    .line 17235979
    .line 17235980
    invoke-interface {p1, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235984
    .line 17235985
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
