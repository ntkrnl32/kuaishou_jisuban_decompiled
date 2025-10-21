.class public final Lio/reactivex/internal/operators/observable/w1;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/w1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Leek/z<",
        "TU;>;",
        "Lio/reactivex/internal/fuseable/d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1;->b:Leek/v;

    .line 33751044
    .line 33751045
    invoke-static {p2}, Lio/reactivex/internal/functions/Functions;->c(I)Ljava/util/concurrent/Callable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/util/concurrent/Callable;

    .line 33751050
    .line 33751051
    return-void
.end method

.method public constructor <init>(Leek/v;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 34537472
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1;->b:Leek/v;

    .line 34537476
    .line 34537477
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/util/concurrent/Callable;

    .line 34537478
    .line 34537479
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TU;>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/util/concurrent/Callable;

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
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1;->b:Leek/v;

    .line 17235982
    .line 17235983
    new-instance v2, Lio/reactivex/internal/operators/observable/w1$a;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p1, v0}, Lio/reactivex/internal/operators/observable/w1$a;-><init>(Leek/c0;Ljava/util/Collection;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :catchall_0
    move-exception v0

    .line 17235993
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/c0;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TU;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/v1;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/w1;->b:Leek/v;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w1;->c:Ljava/util/concurrent/Callable;

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/observable/v1;-><init>(Leek/v;Ljava/util/concurrent/Callable;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0
.end method
