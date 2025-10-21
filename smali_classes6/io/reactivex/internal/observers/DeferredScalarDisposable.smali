.class public Lio/reactivex/internal/observers/DeferredScalarDisposable;
.super Lio/reactivex/internal/observers/BasicIntQueueDisposable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/BasicIntQueueDisposable<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4c5c90f80ed9d471L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/internal/observers/BasicIntQueueDisposable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->actual:Leek/x;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 327680
    const/16 v0, 0x20

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x0

    .line 327686
    iput-object v0, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->value:Ljava/lang/Object;

    .line 327687
    .line 327688
    return-void
.end method

.method public final complete()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    and-int/lit8 v0, v0, 0x36

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    const/4 v0, 0x2

    .line 327690
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327691
    .line 327692
    .line 327693
    iget-object v0, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->actual:Leek/x;

    .line 327694
    .line 327695
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final complete(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    and-int/lit8 v1, v0, 0x36

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->actual:Leek/x;

    .line 17235978
    .line 17235979
    const/16 v2, 0x8

    .line 17235980
    .line 17235981
    if-ne v0, v2, :cond_1

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->value:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    const/16 p1, 0x10

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v0, 0x2

    .line 17235996
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    const/4 v0, 0x4

    .line 17236007
    if-eq p1, v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {v1}, Leek/x;->onComplete()V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x4

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327682
    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    iput-object v0, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->value:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    and-int/lit8 v0, v0, 0x36

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const/4 v0, 0x2

    .line 17235981
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->actual:Leek/x;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x4

    .line 327685
    if-ne v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/16 v1, 0x10

    .line 327685
    .line 327686
    if-eq v0, v1, :cond_0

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

.method public final poll()Ljava/lang/Object;
    .locals 3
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
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    const/16 v2, 0x10

    .line 327686
    .line 327687
    if-ne v0, v2, :cond_0

    .line 327688
    .line 327689
    iget-object v0, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->value:Ljava/lang/Object;

    .line 327690
    .line 327691
    iput-object v1, p0, Lio/reactivex/internal/observers/DeferredScalarDisposable;->value:Ljava/lang/Object;

    .line 327692
    .line 327693
    const/16 v1, 0x20

    .line 327694
    .line 327695
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327696
    .line 327697
    .line 327698
    return-object v0

    .line 327699
    :cond_0
    return-object v1
.end method

.method public final requestFusion(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const/16 p1, 0x8

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return v0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    return p1
.end method

.method public final tryDispose()Z
    .locals 2

    .line 327680
    const/4 v0, 0x4

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 327682
    .line 327683
    .line 327684
    move-result v1

    .line 327685
    if-eq v1, v0, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x1

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return v0
.end method
