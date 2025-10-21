.class public final Lio/reactivex/internal/operators/observable/b0;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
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
.field public final c:Lhek/a;

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lhek/g;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/b0;->onSubscribe:Lhek/g;

    .line 50462724
    .line 50462725
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/b0;->c:Lhek/a;

    .line 50462726
    .line 50462727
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/observers/g;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b0;->onSubscribe:Lhek/g;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/b0;->c:Lhek/a;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/observers/g;-><init>(Leek/x;Lhek/g;Lhek/a;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
