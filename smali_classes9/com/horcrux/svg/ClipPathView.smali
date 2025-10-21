.class public Lcom/horcrux/svg/ClipPathView;
.super Lcom/horcrux/svg/GroupView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 22020096
    invoke-direct {p0, p1}, Lcom/horcrux/svg/GroupView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/horcrux/svg/ClipPathView;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    if-eqz p1, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    const/4 p1, 0x1

    .line 22020111
    iput p1, p0, Lcom/horcrux/svg/VirtualView;->mClipRule:I

    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/horcrux/svg/ClipPathView;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v3

    .line 51052556
    const-class v5, Lcom/horcrux/svg/ClipPathView;

    .line 51052557
    .line 51052558
    const-string v6, "2"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v2, p2

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p1

    .line 51052567
    if-eqz p1, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    const-string p1, "ReactNative"

    .line 51052571
    .line 51052572
    const-string p2, "RNSVG: ClipPath can\'t be drawn, it should be defined as a child component for `Defs` "

    .line 51052573
    .line 51052574
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public hitTest([F)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public isResponsible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mergeProperties(Lcom/horcrux/svg/RenderableView;)V
    .locals 0

    return-void
.end method

.method public resetProperties()V
    .locals 0

    return-void
.end method

.method public saveDefinition()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/ClipPathView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/SvgView;->defineClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
