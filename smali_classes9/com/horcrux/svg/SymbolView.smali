.class public Lcom/horcrux/svg/SymbolView;
.super Lcom/horcrux/svg/GroupView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public mAlign:Ljava/lang/String;

.field public mMeetOrSlice:I

.field public mMinX:F

.field public mMinY:F

.field public mVbHeight:F

.field public mVbWidth:F


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/horcrux/svg/GroupView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/horcrux/svg/SymbolView;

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
    const-class v5, Lcom/horcrux/svg/SymbolView;

    .line 51052557
    .line 51052558
    const-string v6, "7"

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
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->saveDefinition()V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public drawSymbol(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V
    .locals 7

    .line 86573056
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    if-eqz v0, :cond_0

    .line 86573063
    .line 86573064
    const/4 v0, 0x5

    .line 86573065
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v1, 0x0

    .line 86573068
    aput-object p1, v0, v1

    .line 86573069
    .line 86573070
    const/4 v1, 0x1

    .line 86573071
    aput-object p2, v0, v1

    .line 86573072
    .line 86573073
    const/4 v1, 0x2

    .line 86573074
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v2

    .line 86573078
    aput-object v2, v0, v1

    .line 86573079
    .line 86573080
    const/4 v1, 0x3

    .line 86573081
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v2

    .line 86573085
    aput-object v2, v0, v1

    .line 86573086
    .line 86573087
    const/4 v1, 0x4

    .line 86573088
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v2

    .line 86573092
    aput-object v2, v0, v1

    .line 86573093
    .line 86573094
    const-class v1, Lcom/horcrux/svg/SymbolView;

    .line 86573095
    .line 86573096
    const-string v2, "8"

    .line 86573097
    .line 86573098
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573099
    .line 86573100
    .line 86573101
    move-result v0

    .line 86573102
    if-eqz v0, :cond_0

    .line 86573103
    .line 86573104
    return-void

    .line 86573105
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SymbolView;->mAlign:Ljava/lang/String;

    .line 86573106
    .line 86573107
    if-eqz v0, :cond_1

    .line 86573108
    .line 86573109
    new-instance v0, Landroid/graphics/RectF;

    .line 86573110
    .line 86573111
    iget v1, p0, Lcom/horcrux/svg/SymbolView;->mMinX:F

    .line 86573112
    .line 86573113
    iget v2, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 86573114
    .line 86573115
    mul-float v3, v1, v2

    .line 86573116
    .line 86573117
    iget v4, p0, Lcom/horcrux/svg/SymbolView;->mMinY:F

    .line 86573118
    .line 86573119
    mul-float v5, v4, v2

    .line 86573120
    .line 86573121
    iget v6, p0, Lcom/horcrux/svg/SymbolView;->mVbWidth:F

    .line 86573122
    .line 86573123
    add-float/2addr v1, v6

    .line 86573124
    mul-float v1, v1, v2

    .line 86573125
    .line 86573126
    iget v6, p0, Lcom/horcrux/svg/SymbolView;->mVbHeight:F

    .line 86573127
    .line 86573128
    add-float/2addr v4, v6

    .line 86573129
    mul-float v4, v4, v2

    .line 86573130
    .line 86573131
    invoke-direct {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86573132
    .line 86573133
    .line 86573134
    new-instance v1, Landroid/graphics/RectF;

    .line 86573135
    .line 86573136
    const/4 v2, 0x0

    .line 86573137
    invoke-direct {v1, v2, v2, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86573138
    .line 86573139
    .line 86573140
    iget-object p4, p0, Lcom/horcrux/svg/SymbolView;->mAlign:Ljava/lang/String;

    .line 86573141
    .line 86573142
    iget p5, p0, Lcom/horcrux/svg/SymbolView;->mMeetOrSlice:I

    .line 86573143
    .line 86573144
    invoke-static {v0, v1, p4, p5}, Lcom/horcrux/svg/ViewBox;->getTransform(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    .line 86573145
    .line 86573146
    .line 86573147
    move-result-object p4

    .line 86573148
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 86573149
    .line 86573150
    .line 86573151
    invoke-super {p0, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 86573152
    .line 86573153
    .line 86573154
    :cond_1
    return-void
.end method

.method public setAlign(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "align"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/SymbolView;->mAlign:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMeetOrSlice(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "meetOrSlice"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SymbolView;->mMeetOrSlice:I

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMinX(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minX"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SymbolView;->mMinX:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMinY(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minY"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SymbolView;->mMinY:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setVbHeight(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbHeight"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SymbolView;->mVbHeight:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setVbWidth(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbWidth"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SymbolView;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/SymbolView;->mVbWidth:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
