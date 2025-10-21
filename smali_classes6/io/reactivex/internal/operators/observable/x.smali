.class public final Lio/reactivex/internal/operators/observable/x;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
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
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Lhek/o;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Lhek/o<",
            "-TT;TK;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x;->c:Lhek/o;

    .line 50462724
    .line 50462725
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/x;->d:Ljava/util/concurrent/Callable;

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
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x;->d:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235982
    .line 17235983
    new-instance v2, Lio/reactivex/internal/operators/observable/x$a;

    .line 17235984
    .line 17235985
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/x;->c:Lhek/o;

    .line 17235986
    .line 17235987
    invoke-direct {v2, p1, v3, v0}, Lio/reactivex/internal/operators/observable/x$a;-><init>(Leek/x;Lhek/o;Ljava/util/Collection;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :catchall_0
    move-exception v0

    .line 17235995
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/x;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method
