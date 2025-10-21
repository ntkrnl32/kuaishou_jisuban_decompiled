.class public Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/kwai/library/widget/button/SlipSwitchButton;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic lambda$createViewInstance$0(Lwi/q0;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 2

    .line 51183616
    invoke-virtual {p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    .line 51183617
    .line 51183618
    .line 51183619
    move-result v0

    .line 51183620
    if-eqz v0, :cond_0

    .line 51183621
    .line 51183622
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object v0

    .line 51183626
    const-string v1, "isOn"

    .line 51183627
    .line 51183628
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51183629
    .line 51183630
    .line 51183631
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183632
    .line 51183633
    invoke-virtual {p0, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object p0

    .line 51183637
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51183638
    .line 51183639
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result p1

    .line 51183643
    const-string p2, "onValueChange"

    .line 51183644
    .line 51183645
    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183646
    .line 51183647
    .line 51183648
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;->createViewInstance(Lwi/q0;)Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/library/widget/button/SlipSwitchButton;
    .locals 4
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const v1, 0x7f07152f

    .line 17039381
    .line 17039382
    .line 17039383
    const v2, 0x7f07152d

    .line 17039384
    .line 17039385
    .line 17039386
    const v3, 0x7f071520

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->h(III)V

    .line 17039390
    .line 17039391
    .line 17039392
    new-instance v1, Lo49/a;

    .line 17039393
    .line 17039394
    invoke-direct {v1, p1}, Lo49/a;-><init>(Lwi/q0;)V

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "bubbled"

    .line 65556
    .line 65557
    const-string v2, "onValueChange"

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v3, "phasedRegistrationNames"

    .line 65564
    .line 65565
    invoke-static {v3, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RCTSlipSwitchButton"

    return-object v0
.end method

.method public setSwitch(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "value"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KrnSwitchButtonManager;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method
