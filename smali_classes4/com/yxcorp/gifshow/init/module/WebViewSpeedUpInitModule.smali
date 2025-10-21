.class public Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;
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
.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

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
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 655372
    .line 655373
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655374
    .line 655375
    const/16 v2, 0x17

    .line 655376
    .line 655377
    if-ne v0, v2, :cond_1

    .line 655378
    .line 655379
    sget-object v0, Lcom/yxcorp/gifshow/init/module/t2;->b:Lcom/yxcorp/gifshow/init/module/t2;

    .line 655380
    .line 655381
    const-string v2, "WebViewSpeedUpInitModule"

    .line 655382
    .line 655383
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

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
    const-class p1, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

    .line 17170444
    .line 17170445
    const-string v0, "2"

    .line 17170446
    .line 17170447
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170455
    .line 17170456
    const-class v2, Lp6f/g0;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v2, Li5g/n1;

    .line 17170469
    .line 17170470
    invoke-direct {v2, p0}, Li5g/n1;-><init>(Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {}, Lic9/c;->a()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;->h()V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

    .line 17170486
    .line 17170487
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

    .line 17170491
    .line 17170492
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public runOnMainThread()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    xor-int/lit8 v0, v0, 0x1

    .line 655384
    .line 655385
    const-class v2, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

    .line 655386
    .line 655387
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return v0
.end method
