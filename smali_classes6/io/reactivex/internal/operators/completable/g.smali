.class public final Lio/reactivex/internal/operators/completable/g;
.super Leek/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/g;->b:Ljava/lang/Runnable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 2

    .line 17235968
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/g;->b:Ljava/lang/Runnable;

    .line 17235976
    .line 17235977
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Leek/d;->onComplete()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void

    .line 17235990
    :catchall_0
    move-exception v1

    .line 17235991
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-interface {p1, v1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    return-void
.end method
