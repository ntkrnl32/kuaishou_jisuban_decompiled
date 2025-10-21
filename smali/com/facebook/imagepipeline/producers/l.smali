.class public abstract Lcom/facebook/imagepipeline/producers/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/facebook/common/memory/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/l;->a:Ljava/util/concurrent/Executor;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/l;->b:Lcom/facebook/common/memory/b;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(Ljava/io/InputStream;I)Lvg/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-gtz p2, :cond_0

    .line 38207490
    .line 38207491
    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/l;->b:Lcom/facebook/common/memory/b;

    .line 38207492
    .line 38207493
    invoke-interface {p2, p1}, Lcom/facebook/common/memory/b;->b(Ljava/io/InputStream;)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p2

    .line 38207497
    invoke-static {p2}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p2

    .line 38207501
    goto :goto_0

    .line 38207502
    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/l;->b:Lcom/facebook/common/memory/b;

    .line 38207503
    .line 38207504
    invoke-interface {v1, p1, p2}, Lcom/facebook/common/memory/b;->d(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p2

    .line 38207508
    invoke-static {p2}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p2

    .line 38207512
    :goto_0
    move-object v0, p2

    .line 38207513
    new-instance p2, Lvg/d;

    .line 38207514
    .line 38207515
    invoke-direct {p2, v0}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-static {p1}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207522
    .line 38207523
    .line 38207524
    return-object p2

    .line 38207525
    :catchall_0
    move-exception p2

    .line 38207526
    invoke-static {p1}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207530
    .line 38207531
    .line 38207532
    throw p2
.end method

.method public abstract c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public d(Ljava/io/InputStream;I)Lvg/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->b(Ljava/io/InputStream;I)Lvg/d;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v8

    .line 38207492
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v6

    .line 38207496
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v1

    .line 38207504
    invoke-interface {v0, p2, v1}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 38207505
    .line 38207506
    .line 38207507
    const-string v0, "local"

    .line 38207508
    .line 38207509
    const-string v1, "fetch"

    .line 38207510
    .line 38207511
    invoke-interface {p2, v0, v1}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207512
    .line 38207513
    .line 38207514
    new-instance v9, Lcom/facebook/imagepipeline/producers/l$a;

    .line 38207515
    .line 38207516
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l;->e()Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v5

    .line 38207520
    move-object v0, v9

    .line 38207521
    move-object v1, p0

    .line 38207522
    move-object v2, p1

    .line 38207523
    move-object v3, v8

    .line 38207524
    move-object v4, p2

    .line 38207525
    move-object v7, p2

    .line 38207526
    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/l$a;-><init>(Lcom/facebook/imagepipeline/producers/l;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ldh/n0;Ldh/p0;)V

    .line 38207527
    .line 38207528
    .line 38207529
    new-instance p1, Lcom/facebook/imagepipeline/producers/l$b;

    .line 38207530
    .line 38207531
    invoke-direct {p1, p0, v9}, Lcom/facebook/imagepipeline/producers/l$b;-><init>(Lcom/facebook/imagepipeline/producers/l;Ldh/t0;)V

    .line 38207532
    .line 38207533
    .line 38207534
    invoke-interface {p2, p1}, Ldh/n0;->p(Ldh/o0;)V

    .line 38207535
    .line 38207536
    .line 38207537
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/l;->a:Ljava/util/concurrent/Executor;

    .line 38207538
    .line 38207539
    const-string p2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnGgueiRsqewdgs"

    .line 38207540
    .line 38207541
    invoke-static {p1, v9, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38207542
    .line 38207543
    .line 38207544
    return-void
.end method
