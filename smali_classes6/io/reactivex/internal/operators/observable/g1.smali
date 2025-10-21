.class public final Lio/reactivex/internal/operators/observable/g1;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TR;>;"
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
            "TR;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Ljava/util/concurrent/Callable;Lhek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lhek/c<",
            "TR;-TT;TR;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/g1;->b:Leek/v;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g1;->c:Ljava/util/concurrent/Callable;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/g1;->d:Lhek/c;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g1;->c:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The seedSupplier returned a null value"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/g1;->b:Leek/v;

    .line 17235980
    .line 17235981
    new-instance v2, Lio/reactivex/internal/operators/observable/f1$a;

    .line 17235982
    .line 17235983
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/g1;->d:Lhek/c;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p1, v3, v0}, Lio/reactivex/internal/operators/observable/f1$a;-><init>(Leek/c0;Lhek/c;Ljava/lang/Object;)V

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
