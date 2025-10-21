.class public final Lio/reactivex/internal/operators/single/k;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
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
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/single/k;->b:Ljava/util/concurrent/Callable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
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
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/single/k;->b:Ljava/util/concurrent/Callable;

    .line 17235983
    .line 17235984
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    const-string v2, "The callable returned a null value"

    .line 17235989
    .line 17235990
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {p1, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    return-void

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
    if-nez v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {p1, v1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method
