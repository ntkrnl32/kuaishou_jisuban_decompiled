.class public Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static b:Z

.field public static c:Z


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

.method public static h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    const v0, -0x58fbc50f

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lli8/r;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p0}, Lli8/r;->r70(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    const-class p0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170465
    .line 17170466
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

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

    const/4 v0, 0x3

    return v0
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    sput-boolean p1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->c:Z

    .line 17170448
    .line 17170449
    const-class p1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 17170449
    .line 17170450
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    new-instance v0, Li5g/r;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0}, Li5g/r;-><init>(Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170462
    .line 17170463
    .line 17170464
    const-class p1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170465
    .line 17170466
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public onResourceConfigEvent(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-boolean v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->c:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const-class p1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 17170454
    .line 17170455
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;->a:Z

    .line 17170456
    .line 17170457
    sput-boolean v0, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->b:Z

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    const-class p1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170462
    .line 17170463
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_2
    new-instance v0, Li5g/s;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p1}, Li5g/s;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1}, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;->onResourceConfigEvent(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-class p1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 17170479
    .line 17170480
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method
