.class public Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/l0;

.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;Lcom/yxcorp/gifshow/l0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;->a:Lcom/yxcorp/gifshow/l0;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getAppStartTime()J
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;->a:Lcom/yxcorp/gifshow/l0;

    .line 655380
    .line 655381
    if-nez v2, :cond_1

    .line 655382
    .line 655383
    const-wide/16 v2, -0x1

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-wide v2

    .line 655389
    :cond_1
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v2

    .line 655393
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-wide v2
.end method

.method public getHomeStartTime()J
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;->a:Lcom/yxcorp/gifshow/l0;

    .line 655380
    .line 655381
    if-nez v2, :cond_1

    .line 655382
    .line 655383
    const-wide/16 v2, -0x1

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-wide v2

    .line 655389
    :cond_1
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getHomeStartTime()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v2

    .line 655393
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-wide v2
.end method

.method public getLaunchSource()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;->a:Lcom/yxcorp/gifshow/l0;

    .line 655380
    .line 655381
    if-nez v2, :cond_1

    .line 655382
    .line 655383
    const/4 v2, -0x1

    .line 655384
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return v2

    .line 655388
    :cond_1
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 655389
    .line 655390
    .line 655391
    move-result v2

    .line 655392
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return v2
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    const v2, 0x4b316083    # 1.1624579E7f

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 655383
    .line 655384
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-object v2
.end method

.method public isAppOnForeground()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v2

    .line 655387
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v2
.end method

.method public isColdStart()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;->a:Lcom/yxcorp/gifshow/l0;

    .line 655380
    .line 655381
    if-nez v2, :cond_1

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return v2

    .line 655388
    :cond_1
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v2

    .line 655392
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return v2
.end method

.method public log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$6;->a:[I

    .line 68288529
    .line 68288530
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68288531
    .line 68288532
    .line 68288533
    move-result p1

    .line 68288534
    aget p1, v0, p1

    .line 68288535
    .line 68288536
    const/4 v0, 0x1

    .line 68288537
    if-eq p1, v0, :cond_5

    .line 68288538
    .line 68288539
    const/4 v0, 0x2

    .line 68288540
    if-eq p1, v0, :cond_4

    .line 68288541
    .line 68288542
    const/4 v0, 0x3

    .line 68288543
    if-eq p1, v0, :cond_3

    .line 68288544
    .line 68288545
    const/4 v0, 0x4

    .line 68288546
    if-eq p1, v0, :cond_2

    .line 68288547
    .line 68288548
    const/4 v0, 0x5

    .line 68288549
    if-eq p1, v0, :cond_1

    .line 68288550
    .line 68288551
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288556
    .line 68288557
    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288564
    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_2
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288572
    .line 68288573
    .line 68288574
    goto :goto_0

    .line 68288575
    :cond_3
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p1

    .line 68288579
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288580
    .line 68288581
    .line 68288582
    goto :goto_0

    .line 68288583
    :cond_4
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p1

    .line 68288587
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288588
    .line 68288589
    .line 68288590
    goto :goto_0

    .line 68288591
    :cond_5
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288596
    .line 68288597
    .line 68288598
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 68288599
    .line 68288600
    const-string p2, "1"

    .line 68288601
    .line 68288602
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288603
    .line 68288604
    .line 68288605
    return-void
.end method

.method public logsdkReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$2;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/16 v2, 0x18

    .line 33685516
    .line 33685517
    invoke-static {p1, p2, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
