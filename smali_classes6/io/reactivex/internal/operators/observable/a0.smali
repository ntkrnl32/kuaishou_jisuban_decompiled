.class public final Lio/reactivex/internal/operators/observable/a0;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/a0$a;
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
.field public final c:Lhek/a;

.field public final onComplete:Lhek/a;

.field public final onError:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final onNext:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/a0;->onNext:Lhek/g;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/a0;->onError:Lhek/g;

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/a0;->onComplete:Lhek/a;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/a0;->c:Lhek/a;

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 8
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
    new-instance v7, Lio/reactivex/internal/operators/observable/a0$a;

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/a0;->onNext:Lhek/g;

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/a0;->onError:Lhek/g;

    .line 17235975
    .line 17235976
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/a0;->onComplete:Lhek/a;

    .line 17235977
    .line 17235978
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/a0;->c:Lhek/a;

    .line 17235979
    .line 17235980
    move-object v1, v7

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/a0$a;-><init>(Leek/x;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {v0, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
