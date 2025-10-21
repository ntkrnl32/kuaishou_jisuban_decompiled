.class public Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;
.super Lcom/facebook/react/uimanager/UIManagerModule;
.source "kSourceFile"


# instance fields
.field public mNsrThemedReactContext:Loj/g;


# direct methods
.method public constructor <init>(Loj/g;)V
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/UIManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public addRootView(Landroid/view/View;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public addUIBlock(Lwi/t0;)V
    .locals 0

    return-void
.end method

.method public addUIManagerListener(Lwi/c1;)V
    .locals 0

    return-void
.end method

.method public clearJSResponder()V
    .locals 0

    return-void
.end method

.method public configureNextLayoutAnimation(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public createViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public deleteViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public dismissPopupMenu()V
    .locals 0

    return-void
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public enableDataView(Z)V
    .locals 0

    return-void
.end method

.method public endBatch()V
    .locals 0

    return-void
.end method

.method public findSubviewIn(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getDefaultEventTypes()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 4

    .line 65536
    new-instance v0, Lpj/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 65539
    .line 65540
    new-instance v2, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 65543
    .line 65544
    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-direct {v0, v1, v2}, Lpj/b;-><init>(Loj/g;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 65548
    .line 65549
    .line 65550
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "UIManager"

    return-object v0
.end method

.method public getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPerformanceCounters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getReactShadowNode(I)Lwi/z;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getUIImplementation()Lcom/facebook/react/uimanager/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUIMemoryStats()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public getViewManagerRegistry_DO_NOT_USE()Lcom/facebook/react/uimanager/m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invalidateNodeLayout(I)V
    .locals 0

    return-void
.end method

.method public lazilyLoadView(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public measure(ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public measureInWindow(ILcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public measureLayout(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public measureLayoutRelativeToParent(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public notifyNsrMatch(IZ)V
    .locals 0

    return-void
.end method

.method public notifyNsrUpdate(I)V
    .locals 0

    return-void
.end method

.method public onBatchComplete()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public playTouchSound()V
    .locals 0

    return-void
.end method

.method public preComputeConstantsForViewManager(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public prependUIBlock(Lwi/t0;)V
    .locals 0

    return-void
.end method

.method public profileNextBatch()V
    .locals 0

    return-void
.end method

.method public removeRootView(I)V
    .locals 0

    return-void
.end method

.method public removeRootViewByNative(I)V
    .locals 0

    return-void
.end method

.method public removeSubviewsFromContainerWithID(I)V
    .locals 0

    return-void
.end method

.method public removeUIManagerListener(Lwi/c1;)V
    .locals 0

    return-void
.end method

.method public replaceExistingNonRootView(II)V
    .locals 0

    return-void
.end method

.method public resolveRootTagFromReactTag(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public resolveView(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Loj/g;->f:Lqj/d;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lqj/d;->C(I)Landroid/view/View;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 0

    return-void
.end method

.method public setAllowImmediateUIOperationExecution(Z)V
    .locals 0

    return-void
.end method

.method public setChildren(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public setJSResponder(IZ)V
    .locals 0

    return-void
.end method

.method public setLayoutAnimationEnabledExperimental(Z)V
    .locals 0

    return-void
.end method

.method public setViewHierarchyUpdateDebugListener(Lzi/a;)V
    .locals 0

    return-void
.end method

.method public setViewLocalData(ILjava/lang/Object;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 38207497
    .line 38207498
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38207503
    .line 38207504
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38207509
    .line 38207510
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    .line 38207511
    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 38207515
    .line 38207516
    invoke-virtual {v0, p1}, Loj/g;->d(I)Ljava/util/Set;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    if-eqz v0, :cond_1

    .line 38207521
    .line 38207522
    new-instance v1, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;

    .line 38207523
    .line 38207524
    invoke-direct {v1, p0, p2}, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule$a;-><init>(Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;Ljava/lang/Object;)V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38207528
    .line 38207529
    .line 38207530
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/NsrUIManagerModule;->mNsrThemedReactContext:Loj/g;

    .line 38207531
    .line 38207532
    invoke-virtual {p2, p1}, Loj/g;->e(I)V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_1
    :goto_0
    return-void
.end method

.method public showPopupMenu(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public updateNodeSize(III)V
    .locals 0

    return-void
.end method

.method public updateRootLayoutSpecs(III)V
    .locals 0

    return-void
.end method

.method public updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public updateViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public viewIsDescendantOf(IILcom/facebook/react/bridge/Callback;)V
    .locals 0

    return-void
.end method
