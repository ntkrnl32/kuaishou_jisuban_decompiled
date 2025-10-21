.class public Lcom/horcrux/svg/RenderableViewManager$PatternManager;
.super Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/RenderableViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatternManager"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager$SVGClass;->RNSVGPattern:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;-><init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public setAlign(Lcom/horcrux/svg/PatternView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "align"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "12"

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setAlign(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setHeight(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMeetOrSlice(Lcom/horcrux/svg/PatternView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "meetOrSlice"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setMeetOrSlice(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMinX(Lcom/horcrux/svg/PatternView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minX"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setMinX(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMinY(Lcom/horcrux/svg/PatternView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minY"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setMinY(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setPatternContentUnits(Lcom/horcrux/svg/PatternView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "patternContentUnits"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setPatternContentUnits(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setPatternTransform(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "patternTransform"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "7"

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setPatternTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setPatternUnits(Lcom/horcrux/svg/PatternView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "patternUnits"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setPatternUnits(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setVbHeight(Lcom/horcrux/svg/PatternView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbHeight"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setVbHeight(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setVbWidth(Lcom/horcrux/svg/PatternView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbWidth"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setVbWidth(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setWidth(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setX(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "x"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setX(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setY(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "y"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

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
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/PatternView;->setY(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method
