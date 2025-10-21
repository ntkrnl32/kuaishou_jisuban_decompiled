.class public final Lio/reactivex/internal/observers/BiConsumerSingleObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/c0;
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
        "Leek/c0<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x44996dc9ab295821L


# instance fields
.field public final onCallback:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/observers/BiConsumerSingleObserver;->onCallback:Lhek/b;

    .line 17039364
    .line 17039365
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
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    :try_start_0
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/observers/BiConsumerSingleObserver;->onCallback:Lhek/b;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-interface {v0, v1, p1}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :catchall_0
    move-exception v0

    .line 17235981
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 17235985
    .line 17235986
    const/4 v2, 0x2

    .line 17235987
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    aput-object p1, v2, v3

    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    aput-object v0, v2, p1

    .line 17235994
    .line 17235995
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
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

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    sget-object v0, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/reactivex/internal/observers/BiConsumerSingleObserver;->onCallback:Lhek/b;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-interface {v0, p1, v1}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
