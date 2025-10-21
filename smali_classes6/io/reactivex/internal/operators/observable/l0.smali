.class public final Lio/reactivex/internal/operators/observable/l0;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l0;->b:Ljava/util/concurrent/Future;

    .line 50724868
    .line 50724869
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/l0;->c:J

    .line 50724870
    .line 50724871
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/l0;->d:Ljava/util/concurrent/TimeUnit;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/observers/DeferredScalarDisposable;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/observers/DeferredScalarDisposable;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lio/reactivex/internal/observers/DeferredScalarDisposable;->isDisposed()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l0;->d:Ljava/util/concurrent/TimeUnit;

    .line 17235983
    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/l0;->b:Ljava/util/concurrent/Future;

    .line 17235987
    .line 17235988
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/l0;->c:J

    .line 17235989
    .line 17235990
    invoke-interface {v2, v3, v4, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l0;->b:Ljava/util/concurrent/Future;

    .line 17235996
    .line 17235997
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    :goto_0
    const-string v2, "Future returned null"

    .line 17236002
    .line 17236003
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Lio/reactivex/internal/observers/DeferredScalarDisposable;->complete(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :catchall_0
    move-exception v1

    .line 17236011
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lio/reactivex/internal/observers/DeferredScalarDisposable;->isDisposed()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-nez v0, :cond_1

    .line 17236019
    .line 17236020
    invoke-interface {p1, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_1
    return-void
.end method
