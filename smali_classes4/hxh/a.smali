.class public final Lhxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhxh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 33685504
    const-class v0, Lhxh/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p2, p0, Lhxh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 33685521
    .line 33685522
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->b:Z

    .line 33685523
    .line 33685524
    if-nez p2, :cond_1

    .line 33685525
    .line 33685526
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    const-string p2, "activity::class.java.name"

    .line 33685537
    .line 33685538
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const/4 v2, 0x0

    .line 33685542
    const/4 v3, 0x0

    .line 33685543
    const/4 v4, 0x0

    .line 33685544
    const/16 v5, 0xe

    .line 33685545
    .line 33685546
    const/4 v6, 0x0

    .line 33685547
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    sget p2, Lhjd/b;->a:I

    .line 33685551
    .line 33685552
    if-eqz p2, :cond_1

    .line 33685553
    .line 33685554
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685557
    .line 33685558
    .line 33685559
    const-string v0, "start activity section "

    .line 33685560
    .line 33685561
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lhxh/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 17170432
    const-class v0, Lhxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    const-string v2, "activity::class.java.name"

    .line 17170459
    .line 17170460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    const/4 v3, 0x2

    .line 17170465
    const/4 v4, 0x0

    .line 17170466
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    sget v0, Lhjd/b;->a:I

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_1

    .line 17170472
    .line 17170473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v1, "stop activity section "

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    .line 17170432
    const-class v0, Lhxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lhxh/a;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17170449
    .line 17170450
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->b:Z

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object v1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    const-string v0, "activity::class.java.name"

    .line 17170465
    .line 17170466
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 v3, 0x0

    .line 17170470
    const/4 v4, 0x0

    .line 17170471
    const/4 v5, 0x0

    .line 17170472
    const/16 v6, 0xe

    .line 17170473
    .line 17170474
    const/4 v7, 0x0

    .line 17170475
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection$default(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;Ljava/lang/String;ZILqfk/p;ILjava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget v0, Lhjd/b;->a:I

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_1

    .line 17170481
    .line 17170482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    const-string v1, "start activity section "

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lhxh/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "outState"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lhxh/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lhxh/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "activity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
