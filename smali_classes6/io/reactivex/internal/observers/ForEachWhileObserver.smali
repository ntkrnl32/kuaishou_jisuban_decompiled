.class public final Lio/reactivex/internal/observers/ForEachWhileObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lfek/b;",
        ">;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3d1b3ceaf2a05f88L


# instance fields
.field public done:Z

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

.field public final onNext:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/r;Lhek/g;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/r<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->onNext:Lhek/r;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->onError:Lhek/g;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->onComplete:Lhek/a;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 65536
    invoke-static {p0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lfek/b;

    .line 327685
    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lfek/b;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->done:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->done:Z

    .line 327687
    .line 327688
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->onComplete:Lhek/a;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :catchall_0
    move-exception v0

    .line 327695
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327699
    .line 327700
    .line 327701
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->done:Z

    .line 17235978
    .line 17235979
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->onError:Lhek/g;

    .line 17235980
    .line 17235981
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :catchall_0
    move-exception v1

    .line 17235986
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17235990
    .line 17235991
    const/4 v3, 0x2

    .line 17235992
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17235993
    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    aput-object p1, v3, v4

    .line 17235996
    .line 17235997
    aput-object v1, v3, v0

    .line 17235998
    .line 17235999
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/observers/ForEachWhileObserver;->onNext:Lhek/r;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lio/reactivex/internal/observers/ForEachWhileObserver;->dispose()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lio/reactivex/internal/observers/ForEachWhileObserver;->onComplete()V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    return-void

    .line 17235988
    :catchall_0
    move-exception p1

    .line 17235989
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lio/reactivex/internal/observers/ForEachWhileObserver;->dispose()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/ForEachWhileObserver;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method
