.class public Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public autoHide(Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoHide"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "4"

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->setAutoHide(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public autoHideOffset(Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoHideOffset"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->setAutoHideOffset(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17039387
    .line 17039388
    new-instance v1, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;

    .line 17039389
    .line 17039390
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$a;-><init>(Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;->setPullStateChangeListener(Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader$a;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->values()[Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    array-length v2, v1

    .line 65560
    const/4 v3, 0x0

    .line 65561
    :goto_0
    if-ge v3, v2, :cond_1

    .line 65562
    .line 65563
    aget-object v4, v1, v3

    .line 65564
    .line 65565
    invoke-virtual {v4}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    invoke-virtual {v4}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    const-string v6, "registrationName"

    .line 65574
    .line 65575
    invoke-static {v6, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v0, v5, v4}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65580
    .line 65581
    .line 65582
    add-int/lit8 v3, v3, 0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTRefreshHeader"

    return-object v0
.end method

.method public setViewHeight(Lcom/kwai/kds/pulltorefresh/refresh/header/RefreshHeader;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "viewHeight"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33554444
    .line 33554445
    const/4 v1, -0x1

    .line 33554446
    invoke-direct {v0, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33554447
    .line 33554448
    .line 33554449
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method
