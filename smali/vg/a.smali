.class public Lvg/a;
.super Lcom/facebook/imagepipeline/image/a;
.source "kSourceFile"


# instance fields
.field public d:Ljg/d;

.field public e:Z


# direct methods
.method public constructor <init>(Ljg/d;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Lvg/a;-><init>(Ljg/d;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljg/d;Z)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Lcom/facebook/imagepipeline/image/a;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lvg/a;->d:Ljg/d;

    .line 34340868
    .line 34340869
    iput-boolean p2, p0, Lvg/a;->e:Z

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public declared-synchronized c()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lvg/a;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljg/d;->c()Ljg/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljg/b;->getSizeInBytes()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    :goto_0
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public close()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return-void

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    iput-object v1, p0, Lvg/a;->d:Ljg/d;

    .line 65545
    .line 65546
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65547
    monitor-enter v0

    .line 65548
    :try_start_1
    iget-object v2, v0, Ljg/d;->c:Lcom/facebook/common/references/a;

    .line 65549
    .line 65550
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v1, v0, Ljg/d;->c:Lcom/facebook/common/references/a;

    .line 65554
    .line 65555
    iget-object v2, v0, Ljg/d;->d:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/lang/Iterable;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, v0, Ljg/d;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65561
    .line 65562
    monitor-exit v0

    .line 65563
    return-void

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    monitor-exit v0

    .line 65566
    throw v1

    .line 65567
    :catchall_1
    move-exception v0

    .line 65568
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65569
    throw v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvg/a;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized getHeight()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lvg/a;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljg/d;->c()Ljg/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljg/b;->getHeight()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    :goto_0
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public declared-synchronized getWidth()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lvg/a;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljg/d;->c()Ljg/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljg/b;->getWidth()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    :goto_0
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public declared-synchronized h()Ljg/b;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lvg/a;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Ljg/d;->c()Ljg/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    :goto_0
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :catchall_0
    move-exception v0

    .line 65554
    monitor-exit p0

    .line 65555
    throw v0
.end method

.method public declared-synchronized i()Ljg/d;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lvg/a;->d:Ljg/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    monitor-exit p0

    .line 65548
    throw v0
.end method
