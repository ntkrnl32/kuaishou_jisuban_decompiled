.class public final Lio/reactivex/internal/operators/maybe/f;
.super Leek/m;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/m<",
        "TT;>;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TT;>;"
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
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/m;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/f;->b:Ljava/util/concurrent/Callable;

    .line 17039364
    .line 17039365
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
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {p1, v0}, Leek/p;->onSubscribe(Lfek/b;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-nez v1, :cond_2

    .line 17235980
    .line 17235981
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/f;->b:Ljava/util/concurrent/Callable;

    .line 17235982
    .line 17235983
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235987
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    if-nez v1, :cond_0

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Leek/p;->onComplete()V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    invoke-interface {p1, v1}, Leek/p;->onSuccess(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :catchall_0
    move-exception v1

    .line 17236004
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-nez v0, :cond_1

    .line 17236012
    .line 17236013
    invoke-interface {p1, v1}, Leek/p;->onError(Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_0
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/f;->b:Ljava/util/concurrent/Callable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
