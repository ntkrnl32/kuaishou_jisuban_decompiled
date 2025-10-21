.class public Lcom/facebook/react/common/futures/SimpleSettableFuture;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public final g()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-eqz v4, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65550
    .line 65551
    const-string v1, "Result has already been set!"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->d:Ljava/lang/Exception;

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->c:Ljava/lang/Object;

    .line 65546
    .line 65547
    return-object v0

    .line 65548
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->d:Ljava/lang/Exception;

    .line 65551
    .line 65552
    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 65553
    .line 65554
    .line 65555
    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 38600704
    iget-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->b:Ljava/util/concurrent/CountDownLatch;

    .line 38600705
    .line 38600706
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 38600707
    .line 38600708
    .line 38600709
    move-result p1

    .line 38600710
    if-eqz p1, :cond_1

    .line 38600711
    .line 38600712
    iget-object p1, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->d:Ljava/lang/Exception;

    .line 38600713
    .line 38600714
    if-nez p1, :cond_0

    .line 38600715
    .line 38600716
    iget-object p1, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->c:Ljava/lang/Object;

    .line 38600717
    .line 38600718
    return-object p1

    .line 38600719
    :cond_0
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 38600720
    .line 38600721
    iget-object p2, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->d:Ljava/lang/Exception;

    .line 38600722
    .line 38600723
    invoke-direct {p1, p2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 38600724
    .line 38600725
    .line 38600726
    throw p1

    .line 38600727
    :cond_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 38600728
    .line 38600729
    const-string p2, "Timed out waiting for result"

    .line 38600730
    .line 38600731
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 38600732
    .line 38600733
    .line 38600734
    throw p1
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/facebook/react/common/futures/SimpleSettableFuture;->g()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->c:Ljava/lang/Object;

    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/common/futures/SimpleSettableFuture;->b:Ljava/util/concurrent/CountDownLatch;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-nez v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method
