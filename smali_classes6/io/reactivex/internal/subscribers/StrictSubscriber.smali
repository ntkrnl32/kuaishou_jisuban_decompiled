.class public Lio/reactivex/internal/subscribers/StrictSubscriber;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x44a0454d820bd1c8L


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public volatile done:Z

.field public final error:Lio/reactivex/internal/util/AtomicThrowable;

.field public final once:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->actual:Lrok/c;

    .line 17235972
    .line 17235973
    new-instance p1, Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235986
    .line 17235987
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235993
    .line 17235994
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235995
    .line 17235996
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object p1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236000
    .line 17236001
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->done:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327685
    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->done:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->actual:Lrok/c;

    .line 327684
    .line 327685
    iget-object v1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327686
    .line 327687
    invoke-static {v0, p0, v1}, Lio/reactivex/internal/util/g;->b(Lrok/c;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->done:Z

    .line 17039362
    .line 17039363
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->actual:Lrok/c;

    .line 17039364
    .line 17039365
    iget-object v1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17039366
    .line 17039367
    invoke-static {v0, p1, p0, v1}, Lio/reactivex/internal/util/g;->d(Lrok/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->actual:Lrok/c;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->error:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17039363
    .line 17039364
    invoke-static {v0, p1, p0, v1}, Lio/reactivex/internal/util/g;->f(Lrok/c;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->once:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235986
    .line 17235987
    invoke-static {v0, v1, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->deferredSetOnce(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lrok/d;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/StrictSubscriber;->cancel()V

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235998
    .line 17235999
    const-string v0, "\u00a72.12 violated: onSubscribe must be called at most once"

    .line 17236000
    .line 17236001
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/StrictSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    return-void
.end method

.method public request(J)V
    .locals 3

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p1, v0

    .line 17235971
    .line 17235972
    if-gtz v2, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lio/reactivex/internal/subscribers/StrictSubscriber;->cancel()V

    .line 17235975
    .line 17235976
    .line 17235977
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235978
    .line 17235979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "\u00a73.9 violated: positive request amount required but it was "

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Lio/reactivex/internal/subscribers/StrictSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lio/reactivex/internal/subscribers/StrictSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236006
    .line 17236007
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->deferredRequest(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    return-void
.end method
