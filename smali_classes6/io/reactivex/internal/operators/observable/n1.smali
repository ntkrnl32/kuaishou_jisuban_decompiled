.class public final Lio/reactivex/internal/operators/observable/n1;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/n1$a;,
        Lio/reactivex/internal/operators/observable/n1$b;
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
            "TU;>;"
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
            "TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n1;->c:Leek/v;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljek/g;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 17235974
    .line 17235975
    const/4 v1, 0x2

    .line 17235976
    invoke-direct {p1, v1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;-><init>(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, p1}, Ljek/g;->onSubscribe(Lfek/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Lio/reactivex/internal/operators/observable/n1$b;

    .line 17235983
    .line 17235984
    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/n1$b;-><init>(Leek/x;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/n1;->c:Leek/v;

    .line 17235988
    .line 17235989
    new-instance v3, Lio/reactivex/internal/operators/observable/n1$a;

    .line 17235990
    .line 17235991
    invoke-direct {v3, p0, p1, v1, v0}, Lio/reactivex/internal/operators/observable/n1$a;-><init>(Lio/reactivex/internal/operators/observable/n1;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;Lio/reactivex/internal/operators/observable/n1$b;Ljek/g;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-interface {v2, v3}, Leek/v;->subscribe(Leek/x;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235998
    .line 17235999
    invoke-interface {p1, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
