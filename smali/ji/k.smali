.class public final synthetic Lji/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/k;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lji/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lji/k;->d:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lji/k;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65537
    .line 65538
    iget-object v1, p0, Lji/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65539
    .line 65540
    iget-object v2, p0, Lji/k;->d:Lcom/facebook/cache/common/CacheKey;

    .line 65541
    .line 65542
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-nez v1, :cond_3

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->f(Lcom/facebook/cache/common/CacheKey;)Lji/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    sget v1, Lhjd/b;->a:I

    .line 65564
    .line 65565
    if-eqz v1, :cond_0

    .line 65566
    .line 65567
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 65568
    .line 65569
    const-string v2, "Host thread was interrupted, decreasing reference count"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lxe/a;->n(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_0
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lji/a;->close()V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    .line 65580
    .line 65581
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    throw v0

    .line 65585
    :cond_2
    return-object v0

    .line 65586
    :cond_3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 65587
    .line 65588
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    throw v0
.end method
