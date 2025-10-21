.class public Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lwi/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KrnRootViewGroup"
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:Lwi/p0;

.field public final f:Lwi/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->b:Z

    .line 17039376
    .line 17039377
    new-instance p1, Lwi/j;

    .line 17039378
    .line 17039379
    invoke-direct {p1, p0}, Lwi/j;-><init>(Landroid/view/ViewGroup;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->f:Lwi/j;

    .line 17039383
    .line 17039384
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51183632
    .line 51183633
    .line 51183634
    iget-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->b:Z

    .line 51183635
    .line 51183636
    if-eqz p1, :cond_1

    .line 51183637
    .line 51183638
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->i()V

    .line 51183639
    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->f:Lwi/j;

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v1

    .line 18612241
    invoke-virtual {v0, p1, v1}, Lwi/j;->f(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public final getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65556
    .line 65557
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getMultiReactRootViewDispatcherFilter()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    return v0
.end method

.method public final i()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-lez v0, :cond_2

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->b:Z

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->e:Lwi/p0;

    .line 65565
    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    iget v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->c:I

    .line 65569
    .line 65570
    iget v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->d:I

    .line 65571
    .line 65572
    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->j(Lwi/p0;II)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    if-eqz v2, :cond_3

    .line 65587
    .line 65588
    new-instance v2, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;

    .line 65589
    .line 65590
    invoke-direct {v2, p0, v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;Lcom/facebook/react/bridge/ReactContext;I)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v0, 0x1

    .line 65598
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->b:Z

    .line 65599
    .line 65600
    :cond_3
    :goto_0
    return-void
.end method

.method public j(Lwi/p0;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->e:Lwi/p0;

    .line 51183632
    .line 51183633
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 51183634
    .line 51183635
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 51183636
    .line 51183637
    .line 51183638
    int-to-float p2, p2

    .line 51183639
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 51183640
    .line 51183641
    .line 51183642
    move-result p2

    .line 51183643
    float-to-double v1, p2

    .line 51183644
    const-string p2, "screenWidth"

    .line 51183645
    .line 51183646
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51183647
    .line 51183648
    .line 51183649
    int-to-float p2, p3

    .line 51183650
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 51183651
    .line 51183652
    .line 51183653
    move-result p2

    .line 51183654
    float-to-double p2, p2

    .line 51183655
    const-string v1, "screenHeight"

    .line 51183656
    .line 51183657
    invoke-interface {v0, v1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-interface {p1, v0}, Lwi/p0;->a(Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183661
    .line 51183662
    .line 51183663
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->f:Lwi/j;

    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->h()Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    invoke-virtual {v0, p1, v1, v2}, Lwi/j;->e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17039393
    .line 17039394
    .line 17039395
    move-result p1

    .line 17039396
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 67567641
    .line 67567642
    const-string v7, "2"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/view/ReactViewGroup;->onSizeChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->c:I

    .line 67567656
    .line 67567657
    iput p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->d:I

    .line 67567658
    .line 67567659
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->i()V

    .line 67567660
    .line 67567661
    .line 67567662
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->f:Lwi/j;

    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->h()Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    invoke-virtual {v0, p1, v1, v2}, Lwi/j;->e(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17039393
    .line 17039394
    .line 17039395
    const/4 p1, 0x1

    .line 17039396
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
