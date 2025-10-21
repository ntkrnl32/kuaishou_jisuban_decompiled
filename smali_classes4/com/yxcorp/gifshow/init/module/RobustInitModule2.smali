.class public Lcom/yxcorp/gifshow/init/module/RobustInitModule2;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;,
        Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;,
        Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static g()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    new-instance v3, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;

    .line 655377
    .line 655378
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {v0, v3}, Lcom/kwai/robust2/patchmanager/c;->k(Lbgb/g;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    new-instance v3, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;

    .line 655389
    .line 655390
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    iput-object v3, v0, Lcom/kwai/robust2/patchmanager/c;->c:Lbgb/e;

    .line 655397
    .line 655398
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    const/4 v1, 0x0

    .line 655403
    iput-boolean v1, v0, Lcom/kwai/robust2/patchmanager/c;->f:Z

    .line 655404
    .line 655405
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655406
    .line 655407
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    new-instance v3, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;

    .line 17170449
    .line 17170450
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$PatchEventReporter;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v4, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;

    .line 17170454
    .line 17170455
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;)V

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v1, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;

    .line 17170459
    .line 17170460
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustDex2oatSwitcher;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, p0, v3, v4, v1}, Lcom/kwai/robust2/patchmanager/c;->e(Landroid/content/Context;Lbgb/e;Lbgb/g;Lbgb/d;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    iget-object v0, v0, Lcom/kwai/robust2/patchmanager/c;->a:Lbgb/j;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Lbgb/j;->g()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    sput-object v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->b:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p0

    .line 17170486
    invoke-virtual {v0}, Lcom/kwai/robust2/patchmanager/c;->i()V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0, p0}, Lcom/kwai/robust2/patchmanager/c;->g(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    const-class p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 17170493
    .line 17170494
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {}, Ljz8/a;->e()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p0

    .line 33685532
    if-eqz p0, :cond_1

    .line 33685533
    .line 33685534
    sget-object p0, Lbrc/h;->b:Lbrc/h;

    .line 33685535
    .line 33685536
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    const-class p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 33685540
    .line 33685541
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v0, -0x500d8a20

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 851987
    .line 851988
    new-instance v2, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;

    .line 851989
    .line 851990
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 851994
    .line 851995
    .line 851996
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 851997
    .line 851998
    const-string v2, "2"

    .line 851999
    .line 852000
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    if-eqz v0, :cond_1

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    new-instance v3, Li5g/w0;

    .line 852012
    .line 852013
    invoke-direct {v3, p0}, Li5g/w0;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2;)V

    .line 852014
    .line 852015
    .line 852016
    const-string v4, "Push.Webserver.client.hotfix"

    .line 852017
    .line 852018
    filled-new-array {v4}, [Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v4

    .line 852022
    invoke-virtual {v0, v3, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 852026
    .line 852027
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public h(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v2, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-nez v0, :cond_2

    .line 33685528
    .line 33685529
    if-nez p2, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const v0, 0x36463d96

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    check-cast v0, Lh89/m;

    .line 33685540
    .line 33685541
    invoke-interface {v0}, Lh89/m;->e()Li89/b;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    invoke-virtual {v0, p1, p2}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-virtual {p1}, Li89/j;->a()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    const-class p2, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 33685554
    .line 33685555
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return p1

    .line 33685559
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33685560
    const-class p2, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 33685561
    .line 33685562
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return p1
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Li5g/x0;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Li5g/x0;-><init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
