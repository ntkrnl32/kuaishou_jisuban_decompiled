.class public final Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable$AndThenObservableObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/e;

.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/e;Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/e;",
            "Leek/v<",
            "+TR;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable;->b:Leek/e;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable;->c:Leek/v;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable$AndThenObservableObserver;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable;->c:Leek/v;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable$AndThenObservableObserver;-><init>(Leek/x;Leek/v;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/mixed/CompletableAndThenObservable;->b:Leek/e;

    .line 17235979
    .line 17235980
    invoke-interface {p1, v0}, Leek/e;->a(Leek/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
