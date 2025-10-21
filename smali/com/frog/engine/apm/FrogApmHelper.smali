.class public Lcom/frog/engine/apm/FrogApmHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/apm/IFrogApm;


# instance fields
.field public final mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

.field public final mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

.field public final mFrogRender:Lcom/frog/engine/view/FrogRender;

.field public final mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;

.field public final mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender;Z)V
    .locals 2
    .param p1    # Lcom/frog/engine/view/FrogRender;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 37945348
    .line 37945349
    const-string v1, "1"

    .line 37945350
    .line 37945351
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    if-eqz v0, :cond_0

    .line 37945356
    .line 37945357
    return-void

    .line 37945358
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37945359
    .line 37945360
    const/4 v1, 0x1

    .line 37945361
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37945362
    .line 37945363
    .line 37945364
    iput-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37945365
    .line 37945366
    iput-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 37945367
    .line 37945368
    new-instance p1, Lcom/frog/engine/apm/ApmCpuMsg;

    .line 37945369
    .line 37945370
    invoke-direct {p1, p0}, Lcom/frog/engine/apm/ApmCpuMsg;-><init>(Lcom/frog/engine/apm/FrogApmHelper;)V

    .line 37945371
    .line 37945372
    .line 37945373
    iput-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 37945374
    .line 37945375
    new-instance p1, Lcom/frog/engine/apm/ApmFpsMsg;

    .line 37945376
    .line 37945377
    invoke-direct {p1, p0}, Lcom/frog/engine/apm/ApmFpsMsg;-><init>(Lcom/frog/engine/apm/FrogApmHelper;)V

    .line 37945378
    .line 37945379
    .line 37945380
    iput-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 37945381
    .line 37945382
    new-instance p1, Lcom/frog/engine/apm/ApmMemMsg;

    .line 37945383
    .line 37945384
    invoke-direct {p1, p0}, Lcom/frog/engine/apm/ApmMemMsg;-><init>(Lcom/frog/engine/apm/FrogApmHelper;)V

    .line 37945385
    .line 37945386
    .line 37945387
    iput-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 37945388
    .line 37945389
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37945390
    .line 37945391
    .line 37945392
    new-instance p1, Landroid/os/HandlerThread;

    .line 37945393
    .line 37945394
    const-string p2, "FrogApm"

    .line 37945395
    .line 37945396
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    iput-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mHandlerThread:Landroid/os/HandlerThread;

    .line 37945400
    .line 37945401
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 37945402
    .line 37945403
    .line 37945404
    new-instance p2, Lcom/frog/engine/apm/FrogApmHelper$1;

    .line 37945405
    .line 37945406
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object p1

    .line 37945410
    invoke-direct {p2, p0, p1}, Lcom/frog/engine/apm/FrogApmHelper$1;-><init>(Lcom/frog/engine/apm/FrogApmHelper;Landroid/os/Looper;)V

    .line 37945411
    .line 37945412
    .line 37945413
    iput-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mHandler:Landroid/os/Handler;

    .line 37945414
    .line 37945415
    return-void
.end method


# virtual methods
.method public getRender()Lcom/frog/engine/view/FrogRender;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 1
    .line 2
    return-object v0
.end method

.method public onBackground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    const-string v0, "FrogApm"

    .line 65559
    .line 65560
    const-string v1, "onBackground"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->onBackground()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmFpsMsg;->onBackground()V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->onBackground()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public onDrawFrame()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->playDur()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v1

    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/apm/ApmFpsMsg;->onDrawFrame(J)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    const-string v0, "FrogApm"

    .line 65559
    .line 65560
    const-string v1, "onForeground"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->onForeground()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmFpsMsg;->onForeground()V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->onForeground()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public playDur()J
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getPlayDuration()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method

.method public postMsg(IJ)V
    .locals 4

    .line 38207488
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v2

    .line 38207504
    const-string v3, "3"

    .line 38207505
    .line 38207506
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    if-eqz v0, :cond_0

    .line 38207511
    .line 38207512
    return-void

    .line 38207513
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mHandler:Landroid/os/Handler;

    .line 38207514
    .line 38207515
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38207516
    .line 38207517
    .line 38207518
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mHandler:Landroid/os/Handler;

    .line 38207519
    .line 38207520
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method

.method public release()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FrogApm"

    .line 65548
    .line 65549
    const-string v1, "release()"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->stopCPUMonitor()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->stopFPSMonitor()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->stopJankMonitor()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->stopMemoryMonitor()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mHandler:Landroid/os/Handler;

    .line 65567
    .line 65568
    const/16 v1, 0x2710

    .line 65569
    .line 65570
    const-wide/16 v2, 0x1f4

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public removeMsg(I)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mHandler:Landroid/os/Handler;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public startCPUMonitor(J)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 21889025
    .line 21889026
    const-string v1, "8"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889036
    .line 21889037
    const/4 v1, 0x1

    .line 21889038
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->setFlag(Z)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    if-nez v0, :cond_1

    .line 21889043
    .line 21889044
    return-void

    .line 21889045
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889046
    .line 21889047
    const-wide/16 v1, 0x1f4

    .line 21889048
    .line 21889049
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-wide p1

    .line 21889053
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/apm/ApmBaseMsg;->setInterval(J)V

    .line 21889054
    .line 21889055
    .line 21889056
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889059
    .line 21889060
    .line 21889061
    const-string p2, "startCPUMonitor:"

    .line 21889062
    .line 21889063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889067
    .line 21889068
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result p2

    .line 21889072
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    const-string p2, " "

    .line 21889076
    .line 21889077
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    iget-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889081
    .line 21889082
    invoke-virtual {p2}, Lcom/frog/engine/apm/ApmBaseMsg;->getInterval()J

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-wide v0

    .line 21889086
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    const-string p2, "FrogApm"

    .line 21889094
    .line 21889095
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889099
    .line 21889100
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889101
    .line 21889102
    .line 21889103
    move-result p1

    .line 21889104
    if-eqz p1, :cond_2

    .line 21889105
    .line 21889106
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889107
    .line 21889108
    invoke-virtual {p1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 21889109
    .line 21889110
    .line 21889111
    :cond_2
    return-void
.end method

.method public startFPSMonitor(J)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 21889025
    .line 21889026
    const-string v1, "10"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21889036
    .line 21889037
    const/4 v1, 0x1

    .line 21889038
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/ApmFpsMsg;->setFlag(Z)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    if-nez v0, :cond_1

    .line 21889043
    .line 21889044
    return-void

    .line 21889045
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 21889046
    .line 21889047
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->setDrawCallFlag(Z)V

    .line 21889048
    .line 21889049
    .line 21889050
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21889051
    .line 21889052
    const-wide/16 v1, 0x1f4

    .line 21889053
    .line 21889054
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-wide p1

    .line 21889058
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/apm/ApmBaseMsg;->setInterval(J)V

    .line 21889059
    .line 21889060
    .line 21889061
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string p2, "startFPSMonitor:"

    .line 21889067
    .line 21889068
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    iget-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889072
    .line 21889073
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p2

    .line 21889077
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    const-string p2, " "

    .line 21889081
    .line 21889082
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    .line 21889085
    iget-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21889086
    .line 21889087
    invoke-virtual {p2}, Lcom/frog/engine/apm/ApmBaseMsg;->getInterval()J

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-wide v0

    .line 21889091
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    const-string p2, "FrogApm"

    .line 21889099
    .line 21889100
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889104
    .line 21889105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889106
    .line 21889107
    .line 21889108
    move-result p1

    .line 21889109
    if-eqz p1, :cond_2

    .line 21889110
    .line 21889111
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 21889112
    .line 21889113
    invoke-virtual {p1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 21889114
    .line 21889115
    .line 21889116
    :cond_2
    return-void
.end method

.method public startJankMonitor(I)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 19070977
    .line 19070978
    const-string v1, "12"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v1, "startJankMonitor:"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    const-string v1, "FrogApm"

    .line 19071005
    .line 19071006
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->playDur()J

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-wide v1

    .line 19071015
    invoke-virtual {v0, p1, v1, v2}, Lcom/frog/engine/apm/ApmFpsMsg;->setJankLevel(IJ)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public startMemoryMonitor(J)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 21889025
    .line 21889026
    const-string v1, "14"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889036
    .line 21889037
    const/4 v1, 0x1

    .line 21889038
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->setFlag(Z)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    if-nez v0, :cond_1

    .line 21889043
    .line 21889044
    return-void

    .line 21889045
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889046
    .line 21889047
    const-wide/16 v1, 0x1f4

    .line 21889048
    .line 21889049
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-wide p1

    .line 21889053
    invoke-virtual {v0, p1, p2}, Lcom/frog/engine/apm/ApmBaseMsg;->setInterval(J)V

    .line 21889054
    .line 21889055
    .line 21889056
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889059
    .line 21889060
    .line 21889061
    const-string p2, "startMemoryMonitor:"

    .line 21889062
    .line 21889063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889067
    .line 21889068
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result p2

    .line 21889072
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    const-string p2, " "

    .line 21889076
    .line 21889077
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    iget-object p2, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889081
    .line 21889082
    invoke-virtual {p2}, Lcom/frog/engine/apm/ApmBaseMsg;->getInterval()J

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-wide v0

    .line 21889086
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    const-string p2, "FrogApm"

    .line 21889094
    .line 21889095
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889099
    .line 21889100
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889101
    .line 21889102
    .line 21889103
    move-result p1

    .line 21889104
    if-eqz p1, :cond_2

    .line 21889105
    .line 21889106
    iget-object p1, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 21889107
    .line 21889108
    invoke-virtual {p1}, Lcom/frog/engine/apm/ApmBaseMsg;->postMsg()V

    .line 21889109
    .line 21889110
    .line 21889111
    :cond_2
    return-void
.end method

.method public stopCPUMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->setFlag(Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    const-string v0, "FrogApm"

    .line 65558
    .line 65559
    const-string v1, "stopCPUMonitor"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mCpuMsg:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->removeMsg()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public stopFPSMonitor()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/ApmFpsMsg;->setFlag(Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    const-string v0, "FrogApm"

    .line 65558
    .line 65559
    const-string v2, "stopFPSMonitor"

    .line 65560
    .line 65561
    invoke-static {v0, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->setDrawCallFlag(Z)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->removeMsg()V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public stopJankMonitor()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FrogApm"

    .line 65548
    .line 65549
    const-string v1, "stopJankMonitor"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mFpsItem:Lcom/frog/engine/apm/ApmFpsMsg;

    .line 65555
    .line 65556
    const/4 v1, 0x4

    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/apm/FrogApmHelper;->playDur()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v2

    .line 65561
    invoke-virtual {v0, v1, v2, v3}, Lcom/frog/engine/apm/ApmFpsMsg;->setJankLevel(IJ)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public stopMemoryMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/frog/engine/apm/ApmBaseMsg;->setFlag(Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    const-string v0, "FrogApm"

    .line 65558
    .line 65559
    const-string v1, "stopMemoryMonitor"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/apm/FrogApmHelper;->mMemItem:Lcom/frog/engine/apm/ApmBaseMsg;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/frog/engine/apm/ApmBaseMsg;->removeMsg()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
