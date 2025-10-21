.class public Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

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
    const-class v0, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/loading/a;

    .line 33685516
    .line 33685517
    const/4 p2, 0x0

    .line 33685518
    const-string v0, "1"

    .line 33685519
    .line 33685520
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 33685528
    .line 33685529
    sget-object v0, Ld9g/b;->a:Landroid/content/SharedPreferences;

    .line 33685530
    .line 33685531
    const-string v2, "holiday_loading_preference_config_v2"

    .line 33685532
    .line 33685533
    const-string v3, "null"

    .line 33685534
    .line 33685535
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    if-eqz v0, :cond_3

    .line 33685540
    .line 33685541
    const-string v2, ""

    .line 33685542
    .line 33685543
    if-ne v0, v2, :cond_2

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_2
    invoke-static {v0, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    move-object p2, p1

    .line 33685551
    check-cast p2, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 33685552
    .line 33685553
    :cond_3
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/loading/a;->b(Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

    .line 33685557
    .line 33685558
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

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
    sget-object p1, Lcom/yxcorp/gifshow/init/module/s0;->b:Lcom/yxcorp/gifshow/init/module/s0;

    .line 17170444
    .line 17170445
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const/4 v2, 0x1

    .line 17170450
    const-string v3, "fetchResourceAsync"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const-string v0, "FeedCdnResourceInitModuleAsync"

    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const-string v0, "FeedCdnResourceInitModule"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
