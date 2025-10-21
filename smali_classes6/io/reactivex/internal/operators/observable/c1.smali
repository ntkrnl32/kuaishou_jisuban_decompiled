.class public final Lio/reactivex/internal/operators/observable/c1;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/c1$a;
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
.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/c1;->c:Lhek/o;

    .line 50462724
    .line 50462725
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/c1;->d:Z

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/observable/c1$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c1;->c:Lhek/o;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/c1;->d:Z

    .line 17235973
    .line 17235974
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/observable/c1$a;-><init>(Leek/x;Lhek/o;Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/c1$a;->d:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17235978
    .line 17235979
    invoke-interface {p1, v1}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235983
    .line 17235984
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
