.class public final Lio/reactivex/internal/operators/completable/b;
.super Leek/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/e;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/b;->b:Ljava/util/concurrent/Callable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 2

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/b;->b:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The completableSupplier returned a null CompletableSource"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v0, Leek/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/e;->a(Leek/d;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :catchall_0
    move-exception v0

    .line 17235986
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/d;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
