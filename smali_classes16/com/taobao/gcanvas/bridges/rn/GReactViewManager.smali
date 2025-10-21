.class public Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;->createViewInstance(Lwi/q0;)Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 17170448
    .line 17170449
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-direct {v0, p1, v1}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/uimanager/ViewManager;->getCommandsMap()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GCanvasView"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;->onDropViewInstance(Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public onDropViewInstance(Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 50659328
    check-cast p1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;->receiveCommand(Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public receiveCommand(Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactViewManager;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 50987024
    .line 50987025
    .line 50987026
    return-void
.end method
