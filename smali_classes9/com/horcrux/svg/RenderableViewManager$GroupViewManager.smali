.class public Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;
.super Lcom/horcrux/svg/RenderableViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/RenderableViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupViewManager"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGGroup:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lcom/horcrux/svg/RenderableViewManager;-><init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;Lcom/horcrux/svg/RenderableViewManager$1;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public constructor <init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;)V
    .locals 1

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-direct {p0, p1, v0}, Lcom/horcrux/svg/RenderableViewManager;-><init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;Lcom/horcrux/svg/RenderableViewManager$1;)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 33619969
    .line 33619970
    invoke-super {p0, p1, p2}, Lcom/horcrux/svg/RenderableViewManager;->addEventEmitters(Lwi/q0;Lcom/horcrux/svg/VirtualView;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/horcrux/svg/RenderableViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 20512768
    invoke-super {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->createViewInstance(Lwi/q0;)Lcom/horcrux/svg/VirtualView;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    invoke-super {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->onAfterUpdateTransaction(Lcom/horcrux/svg/VirtualView;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    invoke-super {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->onDropViewInstance(Lcom/horcrux/svg/VirtualView;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "font"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/GroupView;->setFont(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setFontSize(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "fontSize"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 33685521
    .line 33685522
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    aget v1, v1, v2

    .line 33685531
    .line 33685532
    const/4 v2, 0x1

    .line 33685533
    const-string v3, "fontSize"

    .line 33685534
    .line 33685535
    if-eq v1, v2, :cond_2

    .line 33685536
    .line 33685537
    const/4 v2, 0x2

    .line 33685538
    if-eq v1, v2, :cond_1

    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    invoke-virtual {v0, v3, p2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-wide v1

    .line 33685553
    invoke-virtual {v0, v3, v1, v2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_0
    invoke-virtual {p1, v0}, Lcom/horcrux/svg/GroupView;->setFont(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public setFontWeight(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "fontWeight"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 33685521
    .line 33685522
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    aget v1, v1, v2

    .line 33685531
    .line 33685532
    const/4 v2, 0x1

    .line 33685533
    const-string v3, "fontWeight"

    .line 33685534
    .line 33685535
    if-eq v1, v2, :cond_2

    .line 33685536
    .line 33685537
    const/4 v2, 0x2

    .line 33685538
    if-eq v1, v2, :cond_1

    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    invoke-virtual {v0, v3, p2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-wide v1

    .line 33685553
    invoke-virtual {v0, v3, v1, v2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_0
    invoke-virtual {p1, v0}, Lcom/horcrux/svg/GroupView;->setFont(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public bridge synthetic setOpacity(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 33619968
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 33619969
    .line 33619970
    invoke-super {p0, p1, p2}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
