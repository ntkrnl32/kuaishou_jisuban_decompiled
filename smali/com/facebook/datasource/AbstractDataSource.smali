.class public abstract Lcom/facebook/datasource/AbstractDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/AbstractDataSource$b;,
        Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lff/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static volatile h:Lcom/facebook/datasource/AbstractDataSource$b;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

.field public c:Z

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;

.field public f:F

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/util/Pair<",
            "Lff/e<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->e:Ljava/lang/Throwable;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Lcom/facebook/datasource/AbstractDataSource;->f:F

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 65549
    .line 65550
    sget-object v0, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->IN_PROGRESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 65538
    .line 65539
    sget-object v1, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->IN_PROGRESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    if-eq v0, v1, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    monitor-exit p0

    .line 65547
    return v0

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method

.method public declared-synchronized c()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 65538
    .line 65539
    sget-object v1, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->FAILURE:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    monitor-exit p0

    .line 65547
    return v0

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method

.method public close()Z
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    monitor-exit p0

    .line 65543
    return v0

    .line 65544
    :cond_0
    const/4 v0, 0x1

    .line 65545
    iput-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 65546
    .line 65547
    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    iput-object v2, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;

    .line 65551
    .line 65552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0, v1}, Lcom/facebook/datasource/AbstractDataSource;->g(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->a()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->i()V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    monitor-enter p0

    .line 65568
    :try_start_1
    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 65571
    .line 65572
    .line 65573
    monitor-exit p0

    .line 65574
    return v0

    .line 65575
    :catchall_0
    move-exception v0

    .line 65576
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65577
    throw v0

    .line 65578
    :catchall_1
    move-exception v0

    .line 65579
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65580
    throw v0
.end method

.method public declared-synchronized d()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->e:Ljava/lang/Throwable;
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

.method public e()Z
    .locals 0

    instance-of p0, p0, Lff/h$b;

    return p0
.end method

.method public f(Lff/e;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/e<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 37945344
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945348
    .line 37945349
    .line 37945350
    monitor-enter p0

    .line 37945351
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 37945352
    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    monitor-exit p0

    .line 37945356
    return-void

    .line 37945357
    :cond_0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 37945358
    .line 37945359
    sget-object v1, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->IN_PROGRESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 37945360
    .line 37945361
    if-ne v0, v1, :cond_1

    .line 37945362
    .line 37945363
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37945364
    .line 37945365
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v1

    .line 37945369
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 37945370
    .line 37945371
    .line 37945372
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->hasResult()Z

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v0

    .line 37945376
    if-nez v0, :cond_3

    .line 37945377
    .line 37945378
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->a()Z

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v0

    .line 37945382
    if-nez v0, :cond_3

    .line 37945383
    .line 37945384
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->o()Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v0

    .line 37945388
    if-eqz v0, :cond_2

    .line 37945389
    .line 37945390
    goto :goto_0

    .line 37945391
    :cond_2
    const/4 v0, 0x0

    .line 37945392
    goto :goto_1

    .line 37945393
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 37945394
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945395
    if-eqz v0, :cond_4

    .line 37945396
    .line 37945397
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->c()Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v0

    .line 37945401
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->o()Z

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v1

    .line 37945405
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/facebook/datasource/AbstractDataSource;->h(Lff/e;Ljava/util/concurrent/Executor;ZZ)V

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_4
    return-void

    .line 37945409
    :catchall_0
    move-exception p1

    .line 37945410
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945411
    throw p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized getProgress()F
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Lcom/facebook/datasource/AbstractDataSource;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public declared-synchronized getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;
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

.method public h(Lff/e;Ljava/util/concurrent/Executor;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/e<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "ZZ)V"
        }
    .end annotation

    .line 67633152
    new-instance v0, Lcom/facebook/datasource/AbstractDataSource$a;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0, p3, p1, p4}, Lcom/facebook/datasource/AbstractDataSource$a;-><init>(Lcom/facebook/datasource/AbstractDataSource;ZLff/e;Z)V

    .line 67633155
    .line 67633156
    .line 67633157
    sget-object p1, Lcom/facebook/datasource/AbstractDataSource;->h:Lcom/facebook/datasource/AbstractDataSource$b;

    .line 67633158
    .line 67633159
    if-eqz p1, :cond_0

    .line 67633160
    .line 67633161
    const-string p3, "AbstractDataSource_notifyDataSubscriber"

    .line 67633162
    .line 67633163
    invoke-interface {p1, v0, p3}, Lcom/facebook/datasource/AbstractDataSource$b;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object v0

    .line 67633167
    :cond_0
    const-string p1, "dqn0gcdgcqpm/fbvbupwsef0BdtvscdvEcucTqvtdg"

    .line 67633168
    .line 67633169
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67633170
    .line 67633171
    .line 67633172
    return-void
.end method

.method public declared-synchronized hasResult()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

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

.method public final i()V
    .locals 5

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->c()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->o()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    iget-object v2, p0, Lcom/facebook/datasource/AbstractDataSource;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65545
    .line 65546
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    if-eqz v3, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    check-cast v3, Landroid/util/Pair;

    .line 65561
    .line 65562
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65563
    .line 65564
    check-cast v4, Lff/e;

    .line 65565
    .line 65566
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65567
    .line 65568
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 65569
    .line 65570
    invoke-virtual {p0, v4, v3, v0, v1}, Lcom/facebook/datasource/AbstractDataSource;->h(Lff/e;Ljava/util/concurrent/Executor;ZZ)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_0
    return-void
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public j(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/datasource/AbstractDataSource;->a:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/facebook/datasource/AbstractDataSource;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public l(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 38207490
    .line 38207491
    if-nez v0, :cond_1

    .line 38207492
    .line 38207493
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 38207494
    .line 38207495
    sget-object v1, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->IN_PROGRESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 38207496
    .line 38207497
    if-eq v0, v1, :cond_0

    .line 38207498
    .line 38207499
    goto :goto_0

    .line 38207500
    :cond_0
    sget-object v0, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->FAILURE:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 38207501
    .line 38207502
    iput-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 38207503
    .line 38207504
    iput-object p1, p0, Lcom/facebook/datasource/AbstractDataSource;->e:Ljava/lang/Throwable;

    .line 38207505
    .line 38207506
    iput-object p2, p0, Lcom/facebook/datasource/AbstractDataSource;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207507
    .line 38207508
    const/4 p1, 0x1

    .line 38207509
    monitor-exit p0

    .line 38207510
    goto :goto_1

    .line 38207511
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38207512
    monitor-exit p0

    .line 38207513
    :goto_1
    if-eqz p1, :cond_2

    .line 38207514
    .line 38207515
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->i()V

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_2
    return p1

    .line 38207519
    :catchall_0
    move-exception p1

    .line 38207520
    monitor-exit p0

    .line 38207521
    throw p1
.end method

.method public m(F)Z
    .locals 4

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 21889026
    .line 21889027
    const/4 v1, 0x0

    .line 21889028
    if-nez v0, :cond_2

    .line 21889029
    .line 21889030
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 21889031
    .line 21889032
    sget-object v2, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->IN_PROGRESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 21889033
    .line 21889034
    if-eq v0, v2, :cond_0

    .line 21889035
    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    iget v0, p0, Lcom/facebook/datasource/AbstractDataSource;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889038
    .line 21889039
    cmpg-float v0, p1, v0

    .line 21889040
    .line 21889041
    if-gez v0, :cond_1

    .line 21889042
    .line 21889043
    monitor-exit p0

    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_1
    :try_start_1
    iput p1, p0, Lcom/facebook/datasource/AbstractDataSource;->f:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889046
    .line 21889047
    const/4 v1, 0x1

    .line 21889048
    monitor-exit p0

    .line 21889049
    goto :goto_1

    .line 21889050
    :cond_2
    :goto_0
    monitor-exit p0

    .line 21889051
    :goto_1
    if-eqz v1, :cond_3

    .line 21889052
    .line 21889053
    iget-object p1, p0, Lcom/facebook/datasource/AbstractDataSource;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21889054
    .line 21889055
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    if-eqz v0, :cond_3

    .line 21889064
    .line 21889065
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    check-cast v0, Landroid/util/Pair;

    .line 21889070
    .line 21889071
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21889072
    .line 21889073
    check-cast v2, Lff/e;

    .line 21889074
    .line 21889075
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21889076
    .line 21889077
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 21889078
    .line 21889079
    new-instance v3, Lff/a;

    .line 21889080
    .line 21889081
    invoke-direct {v3, p0, v2}, Lff/a;-><init>(Lcom/facebook/datasource/AbstractDataSource;Lff/e;)V

    .line 21889082
    .line 21889083
    .line 21889084
    const-string v2, "dqn0gcdgcqpm/fbvbupwsef0BdtvscdvEcucTqvtdg"

    .line 21889085
    .line 21889086
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_2

    .line 21889090
    :cond_3
    return v1

    .line 21889091
    :catchall_0
    move-exception p1

    .line 21889092
    monitor-exit p0

    .line 21889093
    throw p1
.end method

.method public n(Ljava/lang/Object;ZLjava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 55771136
    invoke-virtual {p0, p3}, Lcom/facebook/datasource/AbstractDataSource;->j(Ljava/util/Map;)V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 p3, 0x0

    .line 55771140
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 55771141
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource;->c:Z

    .line 55771142
    .line 55771143
    if-nez v0, :cond_3

    .line 55771144
    .line 55771145
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 55771146
    .line 55771147
    sget-object v1, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->IN_PROGRESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 55771148
    .line 55771149
    if-eq v0, v1, :cond_0

    .line 55771150
    .line 55771151
    goto :goto_2

    .line 55771152
    :cond_0
    if-eqz p2, :cond_1

    .line 55771153
    .line 55771154
    sget-object p2, Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;->SUCCESS:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 55771155
    .line 55771156
    iput-object p2, p0, Lcom/facebook/datasource/AbstractDataSource;->b:Lcom/facebook/datasource/AbstractDataSource$DataSourceStatus;

    .line 55771157
    .line 55771158
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55771159
    .line 55771160
    iput p2, p0, Lcom/facebook/datasource/AbstractDataSource;->f:F

    .line 55771161
    .line 55771162
    :cond_1
    iget-object p2, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55771163
    .line 55771164
    if-eq p2, p1, :cond_2

    .line 55771165
    .line 55771166
    :try_start_2
    iput-object p1, p0, Lcom/facebook/datasource/AbstractDataSource;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771167
    .line 55771168
    move-object p1, p2

    .line 55771169
    goto :goto_0

    .line 55771170
    :catchall_0
    move-exception p1

    .line 55771171
    goto :goto_4

    .line 55771172
    :cond_2
    move-object p1, p3

    .line 55771173
    :goto_0
    const/4 p2, 0x1

    .line 55771174
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55771175
    if-eqz p1, :cond_4

    .line 55771176
    .line 55771177
    :goto_1
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->g(Ljava/lang/Object;)V

    .line 55771178
    .line 55771179
    .line 55771180
    goto :goto_3

    .line 55771181
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 55771182
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55771183
    if-eqz p1, :cond_4

    .line 55771184
    .line 55771185
    goto :goto_1

    .line 55771186
    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 55771187
    .line 55771188
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->i()V

    .line 55771189
    .line 55771190
    .line 55771191
    :cond_5
    return p2

    .line 55771192
    :catchall_1
    move-exception p2

    .line 55771193
    move-object v2, p2

    .line 55771194
    move-object p2, p1

    .line 55771195
    move-object p1, v2

    .line 55771196
    :goto_4
    move-object p3, p2

    .line 55771197
    :goto_5
    move-object p2, p0

    .line 55771198
    goto :goto_6

    .line 55771199
    :catchall_2
    move-exception p1

    .line 55771200
    goto :goto_5

    .line 55771201
    :goto_6
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 55771202
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 55771203
    :catchall_3
    move-exception p1

    .line 55771204
    goto :goto_7

    .line 55771205
    :catchall_4
    move-exception p1

    .line 55771206
    goto :goto_6

    .line 55771207
    :catchall_5
    move-exception p1

    .line 55771208
    move-object p2, p0

    .line 55771209
    :goto_7
    if-eqz p3, :cond_6

    .line 55771210
    .line 55771211
    invoke-virtual {p2, p3}, Lcom/facebook/datasource/AbstractDataSource;->g(Ljava/lang/Object;)V

    .line 55771212
    .line 55771213
    .line 55771214
    :cond_6
    throw p1
.end method

.method public final declared-synchronized o()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->a()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    monitor-exit p0

    .line 65553
    return v0

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    monitor-exit p0

    .line 65556
    throw v0
.end method
