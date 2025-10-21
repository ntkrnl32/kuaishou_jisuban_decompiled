.class public Loyh/p1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loyh/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "Landroid/graphics/drawable/Drawable;",
        ">;",
        "Lcom/yxcorp/image/fresco/wrapper/ImageCallback;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/os/Handler;

.field public e:Lkyh/b;

.field public f:Z


# direct methods
.method public constructor <init>(Lkyh/b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Loyh/p1$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Loyh/p1$a;->b:Z

    .line 17170448
    .line 17170449
    new-instance v0, Landroid/os/Handler;

    .line 17170450
    .line 17170451
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Loyh/p1$a;->d:Landroid/os/Handler;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Loyh/p1$a;->e:Lkyh/b;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized g(Ljava/lang/Long;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Loyh/p1$a;

    .line 17170434
    .line 17170435
    const-string v1, "4"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Loyh/p1$a;->b:Z

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Loyh/p1$a;->c:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170454
    .line 17170455
    monitor-exit p0

    .line 17170456
    return-object p1

    .line 17170457
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170458
    .line 17170459
    if-nez p1, :cond_2

    .line 17170460
    .line 17170461
    :try_start_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v2

    .line 17170469
    cmp-long v4, v2, v0

    .line 17170470
    .line 17170471
    if-lez v4, :cond_3

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-wide v0

    .line 17170477
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_3
    :goto_0
    iget-boolean p1, p0, Loyh/p1$a;->b:Z

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_4

    .line 17170483
    .line 17170484
    iget-object p1, p0, Loyh/p1$a;->c:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170485
    .line 17170486
    monitor-exit p0

    .line 17170487
    return-object p1

    .line 17170488
    :cond_4
    :try_start_3
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 17170489
    .line 17170490
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 17170491
    .line 17170492
    .line 17170493
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17170494
    :catchall_0
    move-exception p1

    .line 17170495
    monitor-exit p0

    .line 17170496
    throw p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Loyh/p1$a;->h()Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 33685504
    const-class v0, Loyh/p1$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-object v5, p3

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-wide p1

    .line 33685528
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-virtual {p0, p1}, Loyh/p1$a;->g(Ljava/lang/Long;)Landroid/graphics/drawable/Drawable;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    :goto_0
    return-object v0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 655360
    const-class v0, Loyh/p1$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x0

    .line 655376
    :try_start_0
    invoke-virtual {p0, v0}, Loyh/p1$a;->g(Ljava/lang/Long;)Landroid/graphics/drawable/Drawable;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    return-object v0

    .line 655381
    :catch_0
    move-exception v0

    .line 655382
    new-instance v1, Ljava/lang/AssertionError;

    .line 655383
    .line 655384
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    throw v1
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized isDone()Z
    .locals 1

    .line 589824
    monitor-enter p0

    .line 589825
    :try_start_0
    iget-boolean v0, p0, Loyh/p1$a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589826
    .line 589827
    monitor-exit p0

    .line 589828
    return v0

    .line 589829
    :catchall_0
    move-exception v0

    .line 589830
    monitor-exit p0

    .line 589831
    throw v0
.end method

.method public declared-synchronized onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Loyh/p1$a;

    .line 17170434
    .line 17170435
    const-string v1, "5"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    const/4 v0, 0x1

    .line 17170446
    :try_start_1
    iput-boolean v0, p0, Loyh/p1$a;->b:Z

    .line 17170447
    .line 17170448
    iput-object p1, p0, Loyh/p1$a;->c:Landroid/graphics/drawable/Drawable;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Loyh/p1$a;->e:Lkyh/b;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Loyh/p1$a;->d:Landroid/os/Handler;

    .line 17170457
    .line 17170458
    new-instance v0, Loyh/m1;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0}, Loyh/m1;-><init>(Loyh/p1$a;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object p1, p0, Loyh/p1$a;->d:Landroid/os/Handler;

    .line 17170468
    .line 17170469
    new-instance v0, Loyh/n1;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0}, Loyh/n1;-><init>(Loyh/p1$a;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170478
    .line 17170479
    .line 17170480
    monitor-exit p0

    .line 17170481
    return-void

    .line 17170482
    :catchall_0
    move-exception p1

    .line 17170483
    monitor-exit p0

    .line 17170484
    throw p1
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/p1$a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Loyh/p1$a;->e:Lkyh/b;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    iget-boolean v0, p0, Loyh/p1$a;->f:Z

    .line 17170448
    .line 17170449
    if-nez v0, :cond_2

    .line 17170450
    .line 17170451
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17170452
    .line 17170453
    mul-float v1, p1, v0

    .line 17170454
    .line 17170455
    cmpl-float v0, v1, v0

    .line 17170456
    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    iput-boolean p1, p0, Loyh/p1$a;->f:Z

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v0, 0x0

    .line 17170464
    cmpl-float v0, p1, v0

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_2

    .line 17170467
    .line 17170468
    new-instance v0, Loyh/o1;

    .line 17170469
    .line 17170470
    invoke-direct {v0, p0, p1}, Loyh/o1;-><init>(Loyh/p1$a;F)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    :goto_0
    return-void
.end method
