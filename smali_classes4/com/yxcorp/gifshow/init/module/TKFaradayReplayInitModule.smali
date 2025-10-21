.class public Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 589825
    .line 589826
    const-string v0, "TKFaradayReplayInitModule"

    .line 589827
    .line 589828
    sput-object v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;->b:Ljava/lang/String;

    .line 589829
    .line 589830
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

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
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 655385
    .line 655386
    aput-object v3, v0, v2

    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "QATestConfigPage"

    .line 17170448
    .line 17170449
    const-string v0, "onLaunchFinish"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    new-instance p1, Li5g/b1;

    .line 17170471
    .line 17170472
    invoke-direct {p1, p0}, Li5g/b1;-><init>(Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;)V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v0, "TKFaradayReplayInitModule"

    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    new-instance p1, Li5g/a1;

    .line 17170481
    .line 17170482
    invoke-direct {p1, p0}, Li5g/a1;-><init>(Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;)V

    .line 17170483
    .line 17170484
    .line 17170485
    const-string v0, "PlatformQAPokeballFloatView"

    .line 17170486
    .line 17170487
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    if-nez p1, :cond_3

    .line 17170495
    .line 17170496
    new-instance p1, Li5g/z0;

    .line 17170497
    .line 17170498
    invoke-direct {p1, p0}, Li5g/z0;-><init>(Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;)V

    .line 17170499
    .line 17170500
    .line 17170501
    const-string v0, "KRNFaradayReplayInitModule"

    .line 17170502
    .line 17170503
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 17170507
    .line 17170508
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
