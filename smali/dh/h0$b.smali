.class public Ldh/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/h0$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/util/Pair<",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/io/Closeable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:F

.field public e:I

.field public f:Ldh/d;

.field public g:Ldh/h0$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/h0<",
            "TK;TT;>.b.a;"
        }
    .end annotation
.end field

.field public final synthetic h:Ldh/h0;


# direct methods
.method public constructor <init>(Ldh/h0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 35520512
    iput-object p1, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35520518
    .line 35520519
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object p1, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Ldh/h0$b;->a:Ljava/lang/Object;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public a(Ldh/i;Ldh/n0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ")Z"
        }
    .end annotation

    .line 37945344
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    monitor-enter p0

    .line 37945349
    :try_start_0
    iget-object v1, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 37945350
    .line 37945351
    iget-object v2, p0, Ldh/h0$b;->a:Ljava/lang/Object;

    .line 37945352
    .line 37945353
    invoke-virtual {v1, v2}, Ldh/h0;->getExistingMultiplexer(Ljava/lang/Object;)Ldh/h0$b;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object v1

    .line 37945357
    if-eq v1, p0, :cond_0

    .line 37945358
    .line 37945359
    const/4 p1, 0x0

    .line 37945360
    monitor-exit p0

    .line 37945361
    return p1

    .line 37945362
    :cond_0
    iget-object v1, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37945363
    .line 37945364
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-virtual {p0}, Ldh/h0$b;->k()Ljava/util/List;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v1

    .line 37945371
    invoke-virtual {p0}, Ldh/h0$b;->l()Ljava/util/List;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v2

    .line 37945375
    invoke-virtual {p0}, Ldh/h0$b;->j()Ljava/util/List;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v3

    .line 37945379
    iget-object v4, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 37945380
    .line 37945381
    iget v5, p0, Ldh/h0$b;->d:F

    .line 37945382
    .line 37945383
    iget v6, p0, Ldh/h0$b;->e:I

    .line 37945384
    .line 37945385
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37945386
    invoke-static {v1}, Ldh/d;->c(Ljava/util/List;)V

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-static {v2}, Ldh/d;->e(Ljava/util/List;)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {v3}, Ldh/d;->a(Ljava/util/List;)V

    .line 37945393
    .line 37945394
    .line 37945395
    monitor-enter v0

    .line 37945396
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37945397
    :try_start_2
    iget-object v1, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 37945398
    .line 37945399
    if-eq v4, v1, :cond_1

    .line 37945400
    .line 37945401
    const/4 v4, 0x0

    .line 37945402
    goto :goto_0

    .line 37945403
    :cond_1
    if-eqz v4, :cond_2

    .line 37945404
    .line 37945405
    iget-object v1, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 37945406
    .line 37945407
    invoke-virtual {v1, v4}, Ldh/h0;->cloneOrNull(Ljava/io/Closeable;)Ljava/io/Closeable;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object v4

    .line 37945411
    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945412
    if-eqz v4, :cond_4

    .line 37945413
    .line 37945414
    const/4 v1, 0x0

    .line 37945415
    cmpl-float v1, v5, v1

    .line 37945416
    .line 37945417
    if-lez v1, :cond_3

    .line 37945418
    .line 37945419
    :try_start_3
    invoke-interface {p1, v5}, Ldh/i;->b(F)V

    .line 37945420
    .line 37945421
    .line 37945422
    :cond_3
    invoke-interface {p1, v4, v6}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945423
    .line 37945424
    .line 37945425
    invoke-virtual {p0, v4}, Ldh/h0$b;->b(Ljava/io/Closeable;)V

    .line 37945426
    .line 37945427
    .line 37945428
    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37945429
    new-instance p1, Ldh/i0;

    .line 37945430
    .line 37945431
    invoke-direct {p1, p0, v0}, Ldh/i0;-><init>(Ldh/h0$b;Landroid/util/Pair;)V

    .line 37945432
    .line 37945433
    .line 37945434
    invoke-interface {p2, p1}, Ldh/n0;->p(Ldh/o0;)V

    .line 37945435
    .line 37945436
    .line 37945437
    const/4 p1, 0x1

    .line 37945438
    return p1

    .line 37945439
    :catchall_0
    move-exception p1

    .line 37945440
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37945441
    :try_start_5
    throw p1

    .line 37945442
    :catchall_1
    move-exception p1

    .line 37945443
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37945444
    throw p1

    .line 37945445
    :catchall_2
    move-exception p1

    .line 37945446
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 37945447
    throw p1
.end method

.method public final b(Ljava/io/Closeable;)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546691
    .line 18546692
    .line 18546693
    goto :goto_0

    .line 18546694
    :catch_0
    move-exception p1

    .line 18546695
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18546696
    .line 18546697
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18546698
    .line 18546699
    .line 18546700
    throw v0

    .line 18546701
    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_1

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Landroid/util/Pair;

    .line 65554
    .line 65555
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65556
    .line 65557
    check-cast v1, Ldh/n0;

    .line 65558
    .line 65559
    invoke-interface {v1}, Ldh/n0;->x()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    if-eqz v1, :cond_0

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    monitor-exit p0

    .line 65567
    return v0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    monitor-exit p0

    .line 65570
    return v0

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    monitor-exit p0

    .line 65573
    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_1

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Landroid/util/Pair;

    .line 65554
    .line 65555
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65556
    .line 65557
    check-cast v1, Ldh/n0;

    .line 65558
    .line 65559
    invoke-interface {v1}, Ldh/n0;->n()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    if-nez v1, :cond_0

    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    monitor-exit p0

    .line 65567
    return v0

    .line 65568
    :cond_1
    const/4 v0, 0x1

    .line 65569
    monitor-exit p0

    .line 65570
    return v0

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    monitor-exit p0

    .line 65573
    throw v0
.end method

.method public final declared-synchronized e()Lcom/facebook/imagepipeline/common/Priority;
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 65538
    .line 65539
    iget-object v1, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    check-cast v2, Landroid/util/Pair;

    .line 65556
    .line 65557
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65558
    .line 65559
    check-cast v2, Ldh/n0;

    .line 65560
    .line 65561
    invoke-interface {v2}, Ldh/n0;->getPriority()Lcom/facebook/imagepipeline/common/Priority;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-static {v0, v2}, Lcom/facebook/imagepipeline/common/Priority;->getHigherPriority(Lcom/facebook/imagepipeline/common/Priority;Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/common/Priority;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    monitor-exit p0

    .line 65571
    return-object v0

    .line 65572
    :catchall_0
    move-exception v0

    .line 65573
    monitor-exit p0

    .line 65574
    throw v0
.end method

.method public f(Ldh/h0$b$a;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/h0<",
            "TK;TT;>.b.a;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 37945346
    .line 37945347
    if-eq v0, p1, :cond_0

    .line 37945348
    .line 37945349
    monitor-exit p0

    .line 37945350
    return-void

    .line 37945351
    :cond_0
    iget-object p1, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37945352
    .line 37945353
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p1

    .line 37945357
    iget-object v0, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 37945360
    .line 37945361
    .line 37945362
    iget-object v0, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 37945363
    .line 37945364
    iget-object v1, p0, Ldh/h0$b;->a:Ljava/lang/Object;

    .line 37945365
    .line 37945366
    invoke-virtual {v0, v1, p0}, Ldh/h0;->removeMultiplexer(Ljava/lang/Object;Ldh/h0$b;)V

    .line 37945367
    .line 37945368
    .line 37945369
    iget-object v0, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 37945370
    .line 37945371
    invoke-virtual {p0, v0}, Ldh/h0$b;->b(Ljava/io/Closeable;)V

    .line 37945372
    .line 37945373
    .line 37945374
    const/4 v0, 0x0

    .line 37945375
    iput-object v0, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 37945376
    .line 37945377
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945378
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v1

    .line 37945382
    if-eqz v1, :cond_1

    .line 37945383
    .line 37945384
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v1

    .line 37945388
    check-cast v1, Landroid/util/Pair;

    .line 37945389
    .line 37945390
    monitor-enter v1

    .line 37945391
    :try_start_1
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945392
    .line 37945393
    check-cast v2, Ldh/n0;

    .line 37945394
    .line 37945395
    invoke-interface {v2}, Ldh/n0;->z()Ldh/p0;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v2

    .line 37945399
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945400
    .line 37945401
    check-cast v3, Ldh/n0;

    .line 37945402
    .line 37945403
    iget-object v4, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 37945404
    .line 37945405
    iget-object v4, v4, Ldh/h0;->mProducerName:Ljava/lang/String;

    .line 37945406
    .line 37945407
    invoke-interface {v2, v3, v4, p2, v0}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37945408
    .line 37945409
    .line 37945410
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945411
    .line 37945412
    check-cast v2, Ldh/i;

    .line 37945413
    .line 37945414
    invoke-interface {v2, p2}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 37945415
    .line 37945416
    .line 37945417
    monitor-exit v1

    .line 37945418
    goto :goto_0

    .line 37945419
    :catchall_0
    move-exception p1

    .line 37945420
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945421
    throw p1

    .line 37945422
    :cond_1
    return-void

    .line 37945423
    :catchall_1
    move-exception p1

    .line 37945424
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37945425
    throw p1
.end method

.method public g(Ldh/h0$b$a;Ljava/io/Closeable;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/h0<",
            "TK;TT;>.b.a;TT;I)V"
        }
    .end annotation

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 50528258
    .line 50528259
    if-eq v0, p1, :cond_0

    .line 50528260
    .line 50528261
    monitor-exit p0

    .line 50528262
    return-void

    .line 50528263
    :cond_0
    iget-object p1, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 50528264
    .line 50528265
    invoke-virtual {p0, p1}, Ldh/h0$b;->b(Ljava/io/Closeable;)V

    .line 50528266
    .line 50528267
    .line 50528268
    const/4 p1, 0x0

    .line 50528269
    iput-object p1, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 50528270
    .line 50528271
    iget-object v0, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528272
    .line 50528273
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    iget-object v1, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528278
    .line 50528279
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    invoke-static {p3}, Ldh/b;->f(I)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v2

    .line 50528287
    if-eqz v2, :cond_1

    .line 50528288
    .line 50528289
    iget-object v2, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 50528290
    .line 50528291
    invoke-virtual {v2, p2}, Ldh/h0;->cloneOrNull(Ljava/io/Closeable;)Ljava/io/Closeable;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v2

    .line 50528295
    iput-object v2, p0, Ldh/h0$b;->c:Ljava/io/Closeable;

    .line 50528296
    .line 50528297
    iput p3, p0, Ldh/h0$b;->e:I

    .line 50528298
    .line 50528299
    goto :goto_0

    .line 50528300
    :cond_1
    iget-object v2, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50528301
    .line 50528302
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 50528303
    .line 50528304
    .line 50528305
    iget-object v2, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 50528306
    .line 50528307
    iget-object v3, p0, Ldh/h0$b;->a:Ljava/lang/Object;

    .line 50528308
    .line 50528309
    invoke-virtual {v2, v3, p0}, Ldh/h0;->removeMultiplexer(Ljava/lang/Object;Ldh/h0$b;)V

    .line 50528310
    .line 50528311
    .line 50528312
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528313
    const/4 v2, 0x0

    .line 50528314
    move-object v3, p1

    .line 50528315
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v4

    .line 50528319
    if-eqz v4, :cond_7

    .line 50528320
    .line 50528321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object v4

    .line 50528325
    check-cast v4, Landroid/util/Pair;

    .line 50528326
    .line 50528327
    if-nez v2, :cond_2

    .line 50528328
    .line 50528329
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528330
    .line 50528331
    check-cast v3, Ldh/n0;

    .line 50528332
    .line 50528333
    :cond_2
    monitor-enter v4

    .line 50528334
    :try_start_1
    invoke-static {p3}, Ldh/b;->e(I)Z

    .line 50528335
    .line 50528336
    .line 50528337
    move-result v5

    .line 50528338
    if-eqz v5, :cond_6

    .line 50528339
    .line 50528340
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528341
    .line 50528342
    check-cast v5, Ldh/n0;

    .line 50528343
    .line 50528344
    invoke-interface {v5}, Ldh/n0;->z()Ldh/p0;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v5

    .line 50528348
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528349
    .line 50528350
    check-cast v6, Ldh/n0;

    .line 50528351
    .line 50528352
    iget-object v7, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 50528353
    .line 50528354
    iget-object v7, v7, Ldh/h0;->mProducerName:Ljava/lang/String;

    .line 50528355
    .line 50528356
    invoke-interface {v5, v6, v7, p1}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 50528357
    .line 50528358
    .line 50528359
    iget-object v5, p0, Ldh/h0$b;->f:Ldh/d;

    .line 50528360
    .line 50528361
    if-eqz v5, :cond_3

    .line 50528362
    .line 50528363
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528364
    .line 50528365
    check-cast v6, Ldh/n0;

    .line 50528366
    .line 50528367
    invoke-virtual {v5}, Ldh/d;->getExtras()Ljava/util/Map;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v5

    .line 50528371
    invoke-interface {v6, v5}, Ldh/n0;->r(Ljava/util/Map;)V

    .line 50528372
    .line 50528373
    .line 50528374
    :cond_3
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528375
    .line 50528376
    check-cast v5, Ldh/n0;

    .line 50528377
    .line 50528378
    iget-object v6, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 50528379
    .line 50528380
    iget-object v6, v6, Ldh/h0;->mDedupedRequestsCountKey:Ljava/lang/String;

    .line 50528381
    .line 50528382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object v7

    .line 50528386
    invoke-interface {v5, v6, v7}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528387
    .line 50528388
    .line 50528389
    if-lez v2, :cond_6

    .line 50528390
    .line 50528391
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528392
    .line 50528393
    check-cast v5, Ldh/n0;

    .line 50528394
    .line 50528395
    const-string v6, "is_request_merged"

    .line 50528396
    .line 50528397
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528398
    .line 50528399
    invoke-interface {v5, v6, v7}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528400
    .line 50528401
    .line 50528402
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528403
    .line 50528404
    check-cast v5, Ldh/n0;

    .line 50528405
    .line 50528406
    const-string v6, "merged_request_type"

    .line 50528407
    .line 50528408
    invoke-interface {v3}, Ldh/n0;->w()Ljava/lang/String;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v7

    .line 50528412
    if-eqz v7, :cond_4

    .line 50528413
    .line 50528414
    const-string v7, "display"

    .line 50528415
    .line 50528416
    goto :goto_2

    .line 50528417
    :cond_4
    invoke-interface {v3}, Ldh/n0;->n()Z

    .line 50528418
    .line 50528419
    .line 50528420
    move-result v7

    .line 50528421
    if-eqz v7, :cond_5

    .line 50528422
    .line 50528423
    const-string v7, "prefetch"

    .line 50528424
    .line 50528425
    goto :goto_2

    .line 50528426
    :cond_5
    const-string v7, "fetch"

    .line 50528427
    .line 50528428
    :goto_2
    invoke-interface {v5, v6, v7}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528429
    .line 50528430
    .line 50528431
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528432
    .line 50528433
    check-cast v5, Ldh/n0;

    .line 50528434
    .line 50528435
    invoke-interface {v5}, Ldh/n0;->z()Ldh/p0;

    .line 50528436
    .line 50528437
    .line 50528438
    move-result-object v5

    .line 50528439
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50528440
    .line 50528441
    check-cast v6, Ldh/n0;

    .line 50528442
    .line 50528443
    iget-object v7, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 50528444
    .line 50528445
    iget-object v7, v7, Ldh/h0;->mProducerName:Ljava/lang/String;

    .line 50528446
    .line 50528447
    const/4 v8, 0x1

    .line 50528448
    invoke-interface {v5, v6, v7, v8}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 50528449
    .line 50528450
    .line 50528451
    :cond_6
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50528452
    .line 50528453
    check-cast v5, Ldh/i;

    .line 50528454
    .line 50528455
    invoke-interface {v5, p2, p3}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 50528456
    .line 50528457
    .line 50528458
    add-int/lit8 v2, v2, 0x1

    .line 50528459
    .line 50528460
    monitor-exit v4

    .line 50528461
    goto/16 :goto_1

    .line 50528462
    .line 50528463
    :catchall_0
    move-exception p1

    .line 50528464
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528465
    throw p1

    .line 50528466
    :cond_7
    return-void

    .line 50528467
    :catchall_1
    move-exception p1

    .line 50528468
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528469
    throw p1
.end method

.method public h(Ldh/h0$b$a;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/h0<",
            "TK;TT;>.b.a;F)V"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 38207490
    .line 38207491
    if-eq v0, p1, :cond_0

    .line 38207492
    .line 38207493
    monitor-exit p0

    .line 38207494
    return-void

    .line 38207495
    :cond_0
    iput p2, p0, Ldh/h0$b;->d:F

    .line 38207496
    .line 38207497
    iget-object p1, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38207498
    .line 38207499
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38207504
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v0

    .line 38207508
    if-eqz v0, :cond_1

    .line 38207509
    .line 38207510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v0

    .line 38207514
    check-cast v0, Landroid/util/Pair;

    .line 38207515
    .line 38207516
    monitor-enter v0

    .line 38207517
    :try_start_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38207518
    .line 38207519
    check-cast v1, Ldh/i;

    .line 38207520
    .line 38207521
    invoke-interface {v1, p2}, Ldh/i;->b(F)V

    .line 38207522
    .line 38207523
    .line 38207524
    monitor-exit v0

    .line 38207525
    goto :goto_0

    .line 38207526
    :catchall_0
    move-exception p1

    .line 38207527
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207528
    throw p1

    .line 38207529
    :cond_1
    return-void

    .line 38207530
    :catchall_1
    move-exception p1

    .line 38207531
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38207532
    throw p1
.end method

.method public i(Lcom/facebook/common/util/TriState;)V
    .locals 13

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->f:Ldh/d;

    .line 21757954
    .line 21757955
    const/4 v1, 0x1

    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    if-nez v0, :cond_0

    .line 21757958
    .line 21757959
    const/4 v0, 0x1

    .line 21757960
    goto :goto_0

    .line 21757961
    :cond_0
    const/4 v0, 0x0

    .line 21757962
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v0

    .line 21757966
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21757967
    .line 21757968
    .line 21757969
    iget-object v0, p0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 21757970
    .line 21757971
    if-nez v0, :cond_1

    .line 21757972
    .line 21757973
    goto :goto_1

    .line 21757974
    :cond_1
    const/4 v1, 0x0

    .line 21757975
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21757980
    .line 21757981
    .line 21757982
    iget-object v0, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v0

    .line 21757988
    if-eqz v0, :cond_2

    .line 21757989
    .line 21757990
    iget-object p1, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 21757991
    .line 21757992
    iget-object v0, p0, Ldh/h0$b;->a:Ljava/lang/Object;

    .line 21757993
    .line 21757994
    invoke-virtual {p1, v0, p0}, Ldh/h0;->removeMultiplexer(Ljava/lang/Object;Ldh/h0$b;)V

    .line 21757995
    .line 21757996
    .line 21757997
    monitor-exit p0

    .line 21757998
    return-void

    .line 21757999
    :cond_2
    iget-object v0, p0, Ldh/h0$b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21758000
    .line 21758001
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v0

    .line 21758009
    check-cast v0, Landroid/util/Pair;

    .line 21758010
    .line 21758011
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21758012
    .line 21758013
    check-cast v0, Ldh/n0;

    .line 21758014
    .line 21758015
    new-instance v12, Ldh/d;

    .line 21758016
    .line 21758017
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v2

    .line 21758021
    invoke-interface {v0}, Ldh/n0;->getId()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v3

    .line 21758025
    invoke-interface {v0}, Ldh/n0;->w()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v4

    .line 21758029
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v5

    .line 21758033
    invoke-interface {v0}, Ldh/n0;->d()Ljava/lang/Object;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v6

    .line 21758037
    invoke-interface {v0}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v7

    .line 21758041
    invoke-virtual {p0}, Ldh/h0$b;->d()Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v8

    .line 21758045
    invoke-virtual {p0}, Ldh/h0$b;->c()Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v9

    .line 21758049
    invoke-virtual {p0}, Ldh/h0$b;->e()Lcom/facebook/imagepipeline/common/Priority;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v10

    .line 21758053
    invoke-interface {v0}, Ldh/n0;->o()Lqg/l;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v11

    .line 21758057
    move-object v1, v12

    .line 21758058
    invoke-direct/range {v1 .. v11}, Ldh/d;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/String;Ldh/p0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lqg/l;)V

    .line 21758059
    .line 21758060
    .line 21758061
    iput-object v12, p0, Ldh/h0$b;->f:Ldh/d;

    .line 21758062
    .line 21758063
    invoke-interface {v0}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    invoke-virtual {v12, v0}, Ldh/d;->r(Ljava/util/Map;)V

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {p1}, Lcom/facebook/common/util/TriState;->isSet()Z

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v0

    .line 21758074
    if-eqz v0, :cond_3

    .line 21758075
    .line 21758076
    iget-object v0, p0, Ldh/h0$b;->f:Ldh/d;

    .line 21758077
    .line 21758078
    const-string v1, "started_as_prefetch"

    .line 21758079
    .line 21758080
    invoke-virtual {p1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    .line 21758081
    .line 21758082
    .line 21758083
    move-result p1

    .line 21758084
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object p1

    .line 21758088
    invoke-virtual {v0, v1, p1}, Ldh/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758089
    .line 21758090
    .line 21758091
    :cond_3
    new-instance p1, Ldh/h0$b$a;

    .line 21758092
    .line 21758093
    const/4 v0, 0x0

    .line 21758094
    invoke-direct {p1, p0, v0}, Ldh/h0$b$a;-><init>(Ldh/h0$b;Ldh/h0$a;)V

    .line 21758095
    .line 21758096
    .line 21758097
    iput-object p1, p0, Ldh/h0$b;->g:Ldh/h0$b$a;

    .line 21758098
    .line 21758099
    iget-object v0, p0, Ldh/h0$b;->f:Ldh/d;

    .line 21758100
    .line 21758101
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758102
    iget-object v1, p0, Ldh/h0$b;->h:Ldh/h0;

    .line 21758103
    .line 21758104
    iget-object v1, v1, Ldh/h0;->mInputProducer:Ldh/m0;

    .line 21758105
    .line 21758106
    invoke-interface {v1, p1, v0}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 21758107
    .line 21758108
    .line 21758109
    return-void

    .line 21758110
    :catchall_0
    move-exception p1

    .line 21758111
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758112
    throw p1
.end method

.method public declared-synchronized j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->f:Ldh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return-object v1

    .line 65544
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldh/h0$b;->c()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65549
    :try_start_2
    iget-boolean v3, v0, Ldh/d;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65550
    .line 65551
    if-ne v2, v3, :cond_1

    .line 65552
    .line 65553
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    :try_start_4
    iput-boolean v2, v0, Ldh/d;->j:Z

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    iget-object v2, v0, Ldh/d;->l:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65562
    .line 65563
    .line 65564
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65565
    :goto_0
    monitor-exit p0

    .line 65566
    return-object v1

    .line 65567
    :catchall_0
    move-exception v1

    .line 65568
    :try_start_6
    monitor-exit v0

    .line 65569
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 65570
    :catchall_1
    move-exception v0

    .line 65571
    monitor-exit p0

    .line 65572
    throw v0
.end method

.method public declared-synchronized k()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->f:Ldh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return-object v1

    .line 65544
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldh/h0$b;->d()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65549
    :try_start_2
    iget-boolean v3, v0, Ldh/d;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65550
    .line 65551
    if-ne v2, v3, :cond_1

    .line 65552
    .line 65553
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    :try_start_4
    iput-boolean v2, v0, Ldh/d;->h:Z

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    iget-object v2, v0, Ldh/d;->l:Ljava/util/List;

    .line 65560
    .line 65561
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65562
    .line 65563
    .line 65564
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65565
    :goto_0
    monitor-exit p0

    .line 65566
    return-object v1

    .line 65567
    :catchall_0
    move-exception v1

    .line 65568
    :try_start_6
    monitor-exit v0

    .line 65569
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 65570
    :catchall_1
    move-exception v0

    .line 65571
    monitor-exit p0

    .line 65572
    throw v0
.end method

.method public declared-synchronized l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ldh/h0$b;->f:Ldh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    monitor-exit p0

    .line 65543
    return-object v0

    .line 65544
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldh/h0$b;->e()Lcom/facebook/imagepipeline/common/Priority;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v0, v1}, Ldh/d;->g(Lcom/facebook/imagepipeline/common/Priority;)Ljava/util/List;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65552
    monitor-exit p0

    .line 65553
    return-object v0

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    monitor-exit p0

    .line 65556
    throw v0
.end method
