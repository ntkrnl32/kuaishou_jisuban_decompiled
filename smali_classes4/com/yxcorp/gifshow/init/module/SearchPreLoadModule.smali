.class public final Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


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


# virtual methods
.method public execute()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const v0, -0x2b319397

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lvzh/a0;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lvzh/a0;->init()V

    .line 655381
    .line 655382
    .line 655383
    const-class v0, Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x4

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
    const-class v0, Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const p1, -0x2b319397

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lvzh/a0;

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Lvzh/a0;->onLaunchFinish()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-class p1, Lcom/yxcorp/gifshow/init/module/SearchPreLoadModule;

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
