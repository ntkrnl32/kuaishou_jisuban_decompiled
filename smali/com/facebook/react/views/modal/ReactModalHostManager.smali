.class public Lcom/facebook/react/views/modal/ReactModalHostManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lgj/s;


# annotations
.annotation runtime Lbi/a;
    name = "RCTModalHostView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/facebook/react/views/modal/ReactModalHostView;",
        ">;",
        "Lgj/s<",
        "Lcom/facebook/react/views/modal/ReactModalHostView;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDelegate:Lwi/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/h1<",
            "Lcom/facebook/react/views/modal/ReactModalHostView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lgj/r;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lgj/r;-><init>(Lwi/c;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostManager;->mDelegate:Lwi/h1;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 34340864
    check-cast p2, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/modal/ReactModalHostView;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/facebook/react/views/modal/ReactModalHostView;)V
    .locals 1

    .line 38600704
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600705
    .line 38600706
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object p1

    .line 38600710
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38600711
    .line 38600712
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object p1

    .line 38600716
    new-instance v0, Lcom/facebook/react/views/modal/ReactModalHostManager$a;

    .line 38600717
    .line 38600718
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager$a;-><init>(Lcom/facebook/react/views/modal/ReactModalHostManager;Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/views/modal/ReactModalHostView;)V

    .line 38600719
    .line 38600720
    .line 38600721
    invoke-virtual {p2, v0}, Lcom/facebook/react/views/modal/ReactModalHostView;->setOnRequestCloseListener(Lcom/facebook/react/views/modal/ReactModalHostView$b;)V

    .line 38600722
    .line 38600723
    .line 38600724
    new-instance v0, Lcom/facebook/react/views/modal/ReactModalHostManager$b;

    .line 38600725
    .line 38600726
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager$b;-><init>(Lcom/facebook/react/views/modal/ReactModalHostManager;Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/views/modal/ReactModalHostView;)V

    .line 38600727
    .line 38600728
    .line 38600729
    invoke-virtual {p2, v0}, Lcom/facebook/react/views/modal/ReactModalHostView;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 38600730
    .line 38600731
    .line 38600732
    return-void
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/modal/ModalHostShadowNode;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/modal/ModalHostShadowNode;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/modal/ReactModalHostView;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getDelegate()Lwi/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/h1<",
            "Lcom/facebook/react/views/modal/ReactModalHostView;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostManager;->mDelegate:Lwi/h1;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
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
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "registrationName"

    .line 65541
    .line 65542
    const-string v2, "onRequestClose"

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    const-string v3, "topRequestClose"

    .line 65549
    .line 65550
    invoke-virtual {v0, v3, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65551
    .line 65552
    .line 65553
    const-string v2, "onShow"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-string v2, "topShow"

    .line 65560
    .line 65561
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTModalHostView"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/LayoutShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/react/views/modal/ModalHostShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/modal/ReactModalHostView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/modal/ReactModalHostView;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->c()V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostManager;->onDropViewInstance(Lcom/facebook/react/views/modal/ReactModalHostView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onDropViewInstance(Lcom/facebook/react/views/modal/ReactModalHostView;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->b()V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method

.method public bridge synthetic setAnimated(Landroid/view/View;Z)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setAnimated(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setAnimated(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setAnimationType(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "animationType"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setAnimationType(Lcom/facebook/react/views/modal/ReactModalHostView;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setAnimationType(Lcom/facebook/react/views/modal/ReactModalHostView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "animationType"
    .end annotation

    .line 34406400
    if-eqz p2, :cond_0

    .line 34406401
    .line 34406402
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostView;->setAnimationType(Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    :cond_0
    return-void
.end method

.method public bridge synthetic setHardwareAccelerated(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "hardwareAccelerated"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setHardwareAccelerated(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setHardwareAccelerated(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "hardwareAccelerated"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostView;->setHardwareAccelerated(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setIdentifier(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setIdentifier(Lcom/facebook/react/views/modal/ReactModalHostView;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setIdentifier(Lcom/facebook/react/views/modal/ReactModalHostView;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPresentationStyle(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setPresentationStyle(Lcom/facebook/react/views/modal/ReactModalHostView;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setPresentationStyle(Lcom/facebook/react/views/modal/ReactModalHostView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setSessionId(Lcom/facebook/react/views/modal/ReactModalHostView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "sessionId"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostView;->setSessionId(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bridge synthetic setStatusBarTranslucent(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "statusBarTranslucent"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setStatusBarTranslucent(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setStatusBarTranslucent(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "statusBarTranslucent"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostView;->setStatusBarTranslucent(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setSupportedOrientations(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setSupportedOrientations(Lcom/facebook/react/views/modal/ReactModalHostView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setSupportedOrientations(Lcom/facebook/react/views/modal/ReactModalHostView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setTransparent(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "transparent"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostManager;->setTransparent(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setTransparent(Lcom/facebook/react/views/modal/ReactModalHostView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "transparent"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/modal/ReactModalHostView;->setTransparent(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/modal/ReactModalHostManager;->updateState(Lcom/facebook/react/views/modal/ReactModalHostView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public updateState(Lcom/facebook/react/views/modal/ReactModalHostView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 1

    .line 52953088
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p2

    .line 52953092
    invoke-static {p2}, Lnj/b;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p2

    .line 52953096
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 52953097
    .line 52953098
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 52953099
    .line 52953100
    iget-object p1, p1, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 52953101
    .line 52953102
    invoke-virtual {p1, p3, v0, p2}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->j(Lwi/p0;II)V

    .line 52953103
    .line 52953104
    .line 52953105
    const/4 p1, 0x0

    .line 52953106
    return-object p1
.end method
