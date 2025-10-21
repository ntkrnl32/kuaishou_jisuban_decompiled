.class public Lte/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;
.implements Ljava/util/concurrent/ScheduledFuture;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/RunnableFuture<",
        "TV;>;",
        "Ljava/util/concurrent/ScheduledFuture<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lte/f;->b:Landroid/os/Handler;

    .line 52363268
    .line 52363269
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 52363270
    .line 52363271
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 52363272
    .line 52363273
    .line 52363274
    iput-object p1, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 52363275
    .line 52363276
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Lte/f;->b:Landroid/os/Handler;

    .line 37617668
    .line 37617669
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 37617670
    .line 37617671
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 37617672
    .line 37617673
    .line 37617674
    iput-object p1, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 17170433
    .line 17170434
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170435
    .line 17170436
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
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

.method public isCancelled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lte/f;->c:Ljava/util/concurrent/FutureTask;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
