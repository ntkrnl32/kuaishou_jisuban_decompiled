.class public Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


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
    const-class v0, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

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
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v0, "all"

    .line 655376
    .line 655377
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-class v2, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

    .line 655382
    .line 655383
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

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
    sget-object p1, Lwj9/c;->a:Lwj9/c;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lwj9/c;

    .line 17170449
    .line 17170450
    const-string v2, "3"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    sget-object v0, Lyj9/a;->a:Lyj9/a;

    .line 17170460
    .line 17170461
    const-string v2, "PrefetchConfigManager"

    .line 17170462
    .line 17170463
    const-string v3, "init PrefetchConfigManager"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v2, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const v0, -0x500d8a20

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 17170479
    .line 17170480
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->j1()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    if-eqz v2, :cond_2

    .line 17170485
    .line 17170486
    const-string v0, "init"

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Lwj9/c;->c(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17170497
    .line 17170498
    sget-object v0, Lwj9/c;->f:Lwj9/c$b;

    .line 17170499
    .line 17170500
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

    .line 17170504
    .line 17170505
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method
