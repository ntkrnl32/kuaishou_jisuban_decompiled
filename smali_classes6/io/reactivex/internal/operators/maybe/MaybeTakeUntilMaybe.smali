.class public final Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe;
.super Lio/reactivex/internal/operators/maybe/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe$TakeUntilMainMaybeObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/q<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/q;Leek/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;",
            "Leek/q<",
            "TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Leek/q;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe;->c:Leek/q;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe$TakeUntilMainMaybeObserver;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe$TakeUntilMainMaybeObserver;-><init>(Leek/p;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/p;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe;->c:Leek/q;

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe$TakeUntilMainMaybeObserver;->other:Lio/reactivex/internal/operators/maybe/MaybeTakeUntilMaybe$TakeUntilMainMaybeObserver$TakeUntilOtherMaybeObserver;

    .line 17235979
    .line 17235980
    invoke-interface {p1, v1}, Leek/q;->b(Leek/p;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/a;->b:Leek/q;

    .line 17235984
    .line 17235985
    invoke-interface {p1, v0}, Leek/q;->b(Leek/p;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
