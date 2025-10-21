.class public final Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/o;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/MaybeCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Emitter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lfek/b;",
        ">;",
        "Leek/o<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x223dd198233781a4L


# instance fields
.field public final actual:Leek/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/p<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->actual:Leek/p;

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
    if-eq v0, v1, :cond_1

    .line 327687
    .line 327688
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    check-cast v0, Lfek/b;

    .line 327693
    .line 327694
    if-eq v0, v1, :cond_1

    .line 327695
    .line 327696
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->actual:Leek/p;

    .line 327697
    .line 327698
    invoke-interface {v1}, Leek/p;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :catchall_0
    move-exception v1

    .line 327708
    if-eqz v0, :cond_0

    .line 327709
    .line 327710
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327711
    .line 327712
    .line 327713
    :cond_0
    throw v1

    .line 327714
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_2

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    if-eq v0, v1, :cond_2

    .line 17235983
    .line 17235984
    if-nez p1, :cond_0

    .line 17235985
    .line 17235986
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->actual:Leek/p;

    .line 17235987
    .line 17235988
    new-instance v1, Ljava/lang/NullPointerException;

    .line 17235989
    .line 17235990
    const-string v2, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235991
    .line 17235992
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {p1, v1}, Leek/p;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->actual:Leek/p;

    .line 17236000
    .line 17236001
    invoke-interface {v1, p1}, Leek/p;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :catchall_0
    move-exception p1

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    throw p1

    .line 17236017
    :cond_2
    :goto_1
    return-void
.end method

.method public setCancellable(Lhek/f;)V
    .locals 1

    .line 17039360
    new-instance v0, Lio/reactivex/internal/disposables/CancellableDisposable;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lio/reactivex/internal/disposables/CancellableDisposable;-><init>(Lhek/f;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->setDisposable(Lfek/b;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public setDisposable(Lfek/b;)V
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->set(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    const-class v1, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;

    .line 327684
    .line 327685
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicReference;->toString()Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    const/4 v2, 0x1

    .line 327697
    aput-object v1, v0, v2

    .line 327698
    .line 327699
    const-string v1, "%s{%s}"

    .line 327700
    .line 327701
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public tryOnError(Ljava/lang/Throwable;)Z
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235971
    .line 17235972
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235973
    .line 17235974
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235982
    .line 17235983
    if-eq v0, v1, :cond_3

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lfek/b;

    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_3

    .line 17235992
    .line 17235993
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/MaybeCreate$Emitter;->actual:Leek/p;

    .line 17235994
    .line 17235995
    invoke-interface {v1, p1}, Leek/p;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    const/4 p1, 0x1

    .line 17236004
    return p1

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    throw p1

    .line 17236012
    :cond_3
    const/4 p1, 0x0

    .line 17236013
    return p1
.end method
