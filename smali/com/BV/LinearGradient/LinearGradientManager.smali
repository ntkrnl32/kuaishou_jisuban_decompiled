.class public Lcom/BV/LinearGradient/LinearGradientManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/BV/LinearGradient/LinearGradientView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/BV/LinearGradient/LinearGradientManager;->createViewInstance(Lwi/q0;)Lcom/BV/LinearGradient/LinearGradientView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/BV/LinearGradient/LinearGradientView;
    .locals 2

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    new-instance v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070992
    .line 19070993
    invoke-direct {v0, p1}, Lcom/BV/LinearGradient/LinearGradientView;-><init>(Landroid/content/Context;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BVLinearGradient"

    return-object v0
.end method

.method public setAngle(Lcom/BV/LinearGradient/LinearGradientView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 45.0f
        name = "angle"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "8"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setAngle(F)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public setAngleCenter(Lcom/BV/LinearGradient/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "angleCenter"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "7"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setAngleCenter(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public setBorderRadii(Lcom/BV/LinearGradient/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "borderRadii"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "9"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setBorderRadii(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public setColors(Lcom/BV/LinearGradient/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "colors"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setColors(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public setEndPosition(Lcom/BV/LinearGradient/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "endPoint"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "5"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setEndPosition(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public setLocations(Lcom/BV/LinearGradient/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "locations"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "3"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    if-eqz p2, :cond_1

    .line 35520524
    .line 35520525
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setLocations(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_1
    return-void
.end method

.method public setStartPosition(Lcom/BV/LinearGradient/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "startPoint"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setStartPosition(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public setUseAngle(Lcom/BV/LinearGradient/LinearGradientView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "useAngle"
    .end annotation

    .line 35520512
    const-class v0, Lcom/BV/LinearGradient/LinearGradientManager;

    .line 35520513
    .line 35520514
    const-string v1, "6"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/BV/LinearGradient/LinearGradientView;->setUseAngle(Z)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method
