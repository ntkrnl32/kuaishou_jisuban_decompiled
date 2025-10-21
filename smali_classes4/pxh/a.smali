.class public final Lpxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lpxh/a;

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
    invoke-static {}, Lpwh/g;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getAppStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {v0, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;->onActivityPaused(Landroid/app/Activity;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lpxh/a;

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
    invoke-static {}, Lpwh/g;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getAppStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {v0, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;->onActivityResumed(Landroid/app/Activity;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lpxh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "ThermalMonitorInitModule on background! thermal monitor open: "

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    invoke-static {}, Lpwh/g;->o()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const-string v1, "ThermalMonitor"

    .line 655397
    .line 655398
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    invoke-static {}, Lpwh/g;->o()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    invoke-static {}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getAppStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-interface {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;->onBackground()V

    .line 655412
    .line 655413
    .line 655414
    :cond_2
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lpxh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "ThermalMonitorInitModule on foreground! thermal monitor open: "

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    invoke-static {}, Lpwh/g;->o()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const-string v1, "ThermalMonitor"

    .line 655397
    .line 655398
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    invoke-static {}, Lpwh/g;->o()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    invoke-static {}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getAppStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-interface {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;->onForeground()V

    .line 655412
    .line 655413
    .line 655414
    :cond_2
    return-void
.end method
