.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:I

    .line 84279300
    .line 84279301
    iput-boolean p3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Z

    .line 84279302
    .line 84279303
    iput-object p4, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->d:Ljava/lang/String;

    .line 84279304
    .line 84279305
    iput-object p5, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->e:Ljava/lang/String;

    .line 84279306
    .line 84279307
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 84279308
    .line 84279309
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84279310
    .line 84279311
    .line 84279312
    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->f:Ljava/lang/ref/WeakReference;

    .line 84279313
    .line 84279314
    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 7

    .line 51642368
    const-string/jumbo v0, "window"

    .line 51642369
    .line 51642370
    .line 51642371
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642372
    .line 51642373
    .line 51642374
    const-string v0, "frameMetrics"

    .line 51642375
    .line 51642376
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642377
    .line 51642378
    .line 51642379
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->f:Ljava/lang/ref/WeakReference;

    .line 51642380
    .line 51642381
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51642382
    .line 51642383
    .line 51642384
    move-result-object v0

    .line 51642385
    check-cast v0, Landroid/view/Window;

    .line 51642386
    .line 51642387
    const/4 v1, 0x0

    .line 51642388
    if-nez v0, :cond_0

    .line 51642389
    .line 51642390
    move-object v0, v1

    .line 51642391
    goto :goto_0

    .line 51642392
    :cond_0
    iget v2, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:I

    .line 51642393
    .line 51642394
    iget-boolean v3, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Z

    .line 51642395
    .line 51642396
    invoke-static {v0, v2, v3}, Lx1b/i;->d(Landroid/view/Window;IZ)Ljava/lang/String;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v0

    .line 51642400
    :goto_0
    if-nez v0, :cond_1

    .line 51642401
    .line 51642402
    return-void

    .line 51642403
    :cond_1
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mWindowFrameDetectorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642404
    .line 51642405
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642406
    .line 51642407
    .line 51642408
    move-result-object v0

    .line 51642409
    check-cast v0, Lb2b/a;

    .line 51642410
    .line 51642411
    if-nez v0, :cond_2

    .line 51642412
    .line 51642413
    goto :goto_1

    .line 51642414
    :cond_2
    invoke-virtual {v0}, Lb2b/a;->h()Ljava/util/List;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v1

    .line 51642418
    :goto_1
    if-nez v1, :cond_3

    .line 51642419
    .line 51642420
    return-void

    .line 51642421
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642422
    .line 51642423
    .line 51642424
    move-result-object v0

    .line 51642425
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51642426
    .line 51642427
    .line 51642428
    move-result v1

    .line 51642429
    if-eqz v1, :cond_9

    .line 51642430
    .line 51642431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v1

    .line 51642435
    check-cast v1, Ljava/lang/String;

    .line 51642436
    .line 51642437
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mSectionFrameMetricListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642438
    .line 51642439
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v2

    .line 51642443
    check-cast v2, Ljava/util/List;

    .line 51642444
    .line 51642445
    if-nez v2, :cond_5

    .line 51642446
    .line 51642447
    goto :goto_4

    .line 51642448
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642449
    .line 51642450
    .line 51642451
    move-result-object v2

    .line 51642452
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642453
    .line 51642454
    .line 51642455
    move-result v3

    .line 51642456
    if-eqz v3, :cond_6

    .line 51642457
    .line 51642458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642459
    .line 51642460
    .line 51642461
    move-result-object v3

    .line 51642462
    check-cast v3, Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 51642463
    .line 51642464
    invoke-interface {v3, p1, p2, p3}, Landroid/view/Window$OnFrameMetricsAvailableListener;->onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    .line 51642465
    .line 51642466
    .line 51642467
    goto :goto_3

    .line 51642468
    :cond_6
    :goto_4
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mCallbacksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642469
    .line 51642470
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object v2

    .line 51642474
    check-cast v2, Ly1b/a;

    .line 51642475
    .line 51642476
    if-nez v2, :cond_7

    .line 51642477
    .line 51642478
    goto :goto_2

    .line 51642479
    :cond_7
    iget-object v3, v2, Ly1b/a;->c:Lqfk/p;

    .line 51642480
    .line 51642481
    if-nez v3, :cond_8

    .line 51642482
    .line 51642483
    goto :goto_2

    .line 51642484
    :cond_8
    sget-object v4, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mLastFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642485
    .line 51642486
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object v4

    .line 51642490
    sget-object v5, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->mFpsEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642491
    .line 51642492
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object v5

    .line 51642496
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642497
    .line 51642498
    .line 51642499
    const-string v6, "mFpsEventMap[scene]!!"

    .line 51642500
    .line 51642501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642502
    .line 51642503
    .line 51642504
    invoke-interface {v3, v4, v5}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object v3

    .line 51642508
    check-cast v3, Ljava/lang/Boolean;

    .line 51642509
    .line 51642510
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v3

    .line 51642514
    if-eqz v3, :cond_4

    .line 51642515
    .line 51642516
    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 51642517
    .line 51642518
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->getMHandler()Landroid/os/Handler;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v3

    .line 51642522
    new-instance v4, Lx1b/c;

    .line 51642523
    .line 51642524
    invoke-direct {v4, p0, v1, v2}, Lx1b/c;-><init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Ly1b/a;)V

    .line 51642525
    .line 51642526
    .line 51642527
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51642528
    .line 51642529
    .line 51642530
    goto :goto_2

    .line 51642531
    :cond_9
    return-void
.end method
