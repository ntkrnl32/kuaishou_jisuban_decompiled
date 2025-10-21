.class public abstract Lcom/kwai/component/tti/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz19/c;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/tti/b;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048591
    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1048594
    .line 1048595
    .line 1048596
    iput-object v0, p0, Lcom/kwai/component/tti/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048597
    .line 1048598
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048599
    .line 1048600
    const-class v1, Lawi/a;

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    new-instance v3, Lt18/m;

    .line 1048613
    .line 1048614
    invoke-direct {v3, p0}, Lt18/m;-><init>(Lcom/kwai/component/tti/b;)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048618
    .line 1048619
    .line 1048620
    const-class v1, Lawi/b;

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    new-instance v1, Lt18/n;

    .line 1048631
    .line 1048632
    invoke-direct {v1, p0}, Lt18/n;-><init>(Lcom/kwai/component/tti/b;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lz19/b;->a(Lz19/c;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 9

    .line 2359296
    const-class v0, Lcom/kwai/component/tti/b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tti/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2359308
    .line 2359309
    const/4 v2, 0x0

    .line 2359310
    const/4 v3, 0x1

    .line 2359311
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-eqz v0, :cond_5

    .line 2359316
    .line 2359317
    const-string v0, "DynamicBalanceScheduler#init()"

    .line 2359318
    .line 2359319
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2359320
    .line 2359321
    .line 2359322
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 2359323
    .line 2359324
    const-class v0, Lcom/kwai/component/scheduler/SchedulerInitializer;

    .line 2359325
    .line 2359326
    const/4 v4, 0x0

    .line 2359327
    const-string v5, "1"

    .line 2359328
    .line 2359329
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v0

    .line 2359333
    if-eqz v0, :cond_1

    .line 2359334
    .line 2359335
    goto :goto_0

    .line 2359336
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v0

    .line 2359340
    const-wide/16 v5, 0x0

    .line 2359341
    .line 2359342
    const-string v7, "dynamic_balance_scheduler_delay"

    .line 2359343
    .line 2359344
    invoke-interface {v0, v7, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-wide v7

    .line 2359348
    cmp-long v0, v7, v5

    .line 2359349
    .line 2359350
    if-eqz v0, :cond_2

    .line 2359351
    .line 2359352
    new-instance v0, Landroid/os/Handler;

    .line 2359353
    .line 2359354
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v5

    .line 2359358
    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2359359
    .line 2359360
    .line 2359361
    sget-object v5, Lcom/kwai/component/scheduler/d;->b:Lcom/kwai/component/scheduler/d;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2359364
    .line 2359365
    .line 2359366
    goto :goto_0

    .line 2359367
    :cond_2
    invoke-static {}, Lcom/kwai/component/scheduler/SchedulerInitializer;->a()V

    .line 2359368
    .line 2359369
    .line 2359370
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2359371
    .line 2359372
    .line 2359373
    const-string v0, "TTIStrategy#init()"

    .line 2359374
    .line 2359375
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    const-class v0, Lcom/kwai/component/tti/TTIStrategy;

    .line 2359379
    .line 2359380
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v0

    .line 2359384
    if-eqz v0, :cond_3

    .line 2359385
    .line 2359386
    goto :goto_1

    .line 2359387
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 2359388
    .line 2359389
    if-eqz v0, :cond_4

    .line 2359390
    .line 2359391
    const-string v0, "TTI.Strategy"

    .line 2359392
    .line 2359393
    const-string v1, "runRunnableAfterLaunchFinish"

    .line 2359394
    .line 2359395
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359396
    .line 2359397
    .line 2359398
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-wide v0

    .line 2359402
    sput-wide v0, Lcom/kwai/component/tti/TTIStrategy;->a:J

    .line 2359403
    .line 2359404
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-wide v0

    .line 2359408
    sput-wide v0, Lcom/kwai/component/tti/TTIStrategy;->b:J

    .line 2359409
    .line 2359410
    sget-object v0, Lt18/o;->a:Landroid/content/SharedPreferences;

    .line 2359411
    .line 2359412
    const-string v1, "TTIUploadLog"

    .line 2359413
    .line 2359414
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v1

    .line 2359418
    sput-boolean v1, Lcom/kwai/component/tti/TTIStrategy;->e:Z

    .line 2359419
    .line 2359420
    const-string v1, "TTIUploadTouchLog"

    .line 2359421
    .line 2359422
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359423
    .line 2359424
    .line 2359425
    move-result v0

    .line 2359426
    sput-boolean v0, Lcom/kwai/component/tti/TTIStrategy;->f:Z

    .line 2359427
    .line 2359428
    const-string v0, "FEATURED_PAGE_TTI"

    .line 2359429
    .line 2359430
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->startSection(Ljava/lang/String;)V

    .line 2359431
    .line 2359432
    .line 2359433
    new-instance v0, Lt18/t;

    .line 2359434
    .line 2359435
    invoke-direct {v0}, Lt18/t;-><init>()V

    .line 2359436
    .line 2359437
    .line 2359438
    const-string v1, "TTIKswitchTask"

    .line 2359439
    .line 2359440
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2359441
    .line 2359442
    .line 2359443
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2359444
    .line 2359445
    .line 2359446
    const-string v0, "BaseTTIScheduler#start()"

    .line 2359447
    .line 2359448
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2359449
    .line 2359450
    .line 2359451
    invoke-virtual {p0}, Lcom/kwai/component/tti/b;->k()V

    .line 2359452
    .line 2359453
    .line 2359454
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2359455
    .line 2359456
    .line 2359457
    :cond_5
    return-void
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public onStartAutoAfterLaunchTaskEvent(Lawi/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tti/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tti/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    if-eqz p1, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Lcom/kwai/component/tti/b;->k()V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method

.method public onStopAutoAfterLaunchTaskEvent(Lawi/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tti/b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tti/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    if-eqz p1, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Lcom/kwai/component/tti/b;->l()V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method
