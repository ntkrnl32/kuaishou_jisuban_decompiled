.class public abstract Lte/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lte/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lte/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x2

    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lte/h;->d()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract c()Ljava/lang/Object;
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
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lte/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lte/h;->c()Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65551
    iget-object v1, p0, Lte/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65552
    .line 65553
    const/4 v2, 0x3

    .line 65554
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65555
    .line 65556
    .line 65557
    :try_start_1
    invoke-virtual {p0, v0}, Lte/h;->f(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0, v0}, Lte/h;->b(Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    return-void

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    invoke-virtual {p0, v0}, Lte/h;->b(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    throw v1

    .line 65569
    :catch_0
    move-exception v0

    .line 65570
    iget-object v1, p0, Lte/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65571
    .line 65572
    const/4 v2, 0x4

    .line 65573
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Lte/h;->e(Ljava/lang/Exception;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
