.class public Lcom/horcrux/svg/RectView;
.super Lcom/horcrux/svg/RenderableView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public mH:Lcom/horcrux/svg/SVGLength;

.field public mRx:Lcom/horcrux/svg/SVGLength;

.field public mRy:Lcom/horcrux/svg/SVGLength;

.field public mW:Lcom/horcrux/svg/SVGLength;

.field public mX:Lcom/horcrux/svg/SVGLength;

.field public mY:Lcom/horcrux/svg/SVGLength;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/horcrux/svg/RenderableView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 19

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    const-class v1, Lcom/horcrux/svg/RectView;

    .line 34603011
    .line 34603012
    const-string v2, "7"

    .line 34603013
    .line 34603014
    move-object/from16 v3, p1

    .line 34603015
    .line 34603016
    move-object/from16 v4, p2

    .line 34603017
    .line 34603018
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v1, v2, :cond_0

    .line 34603025
    .line 34603026
    check-cast v1, Landroid/graphics/Path;

    .line 34603027
    .line 34603028
    return-object v1

    .line 34603029
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    .line 34603030
    .line 34603031
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    iget-object v2, v0, Lcom/horcrux/svg/RectView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v2}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-wide v2

    .line 34603040
    iget-object v4, v0, Lcom/horcrux/svg/RectView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 34603041
    .line 34603042
    invoke-virtual {v0, v4}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-wide v4

    .line 34603046
    iget-object v6, v0, Lcom/horcrux/svg/RectView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 34603047
    .line 34603048
    invoke-virtual {v0, v6}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-wide v6

    .line 34603052
    iget-object v8, v0, Lcom/horcrux/svg/RectView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 34603053
    .line 34603054
    invoke-virtual {v0, v8}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-wide v8

    .line 34603058
    iget-object v10, v0, Lcom/horcrux/svg/RectView;->mRx:Lcom/horcrux/svg/SVGLength;

    .line 34603059
    .line 34603060
    if-nez v10, :cond_2

    .line 34603061
    .line 34603062
    iget-object v11, v0, Lcom/horcrux/svg/RectView;->mRy:Lcom/horcrux/svg/SVGLength;

    .line 34603063
    .line 34603064
    if-eqz v11, :cond_1

    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_1
    double-to-float v10, v2

    .line 34603068
    double-to-float v11, v4

    .line 34603069
    add-double/2addr v2, v6

    .line 34603070
    double-to-float v6, v2

    .line 34603071
    add-double/2addr v4, v8

    .line 34603072
    double-to-float v7, v4

    .line 34603073
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34603074
    .line 34603075
    move-object v2, v1

    .line 34603076
    move v3, v10

    .line 34603077
    move v4, v11

    .line 34603078
    move v5, v6

    .line 34603079
    move v6, v7

    .line 34603080
    move-object v7, v8

    .line 34603081
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_3

    .line 34603088
    :cond_2
    :goto_0
    if-nez v10, :cond_3

    .line 34603089
    .line 34603090
    iget-object v10, v0, Lcom/horcrux/svg/RectView;->mRy:Lcom/horcrux/svg/SVGLength;

    .line 34603091
    .line 34603092
    invoke-virtual {v0, v10}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-wide v10

    .line 34603096
    :goto_1
    move-wide v12, v10

    .line 34603097
    goto :goto_2

    .line 34603098
    :cond_3
    iget-object v11, v0, Lcom/horcrux/svg/RectView;->mRy:Lcom/horcrux/svg/SVGLength;

    .line 34603099
    .line 34603100
    if-nez v11, :cond_4

    .line 34603101
    .line 34603102
    invoke-virtual {v0, v10}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-wide v10

    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_4
    invoke-virtual {v0, v10}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-wide v10

    .line 34603111
    iget-object v12, v0, Lcom/horcrux/svg/RectView;->mRy:Lcom/horcrux/svg/SVGLength;

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v12}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-wide v12

    .line 34603117
    :goto_2
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 34603118
    .line 34603119
    div-double v16, v6, v14

    .line 34603120
    .line 34603121
    cmpl-double v18, v10, v16

    .line 34603122
    .line 34603123
    if-lez v18, :cond_5

    .line 34603124
    .line 34603125
    move-wide/from16 v10, v16

    .line 34603126
    .line 34603127
    :cond_5
    div-double v14, v8, v14

    .line 34603128
    .line 34603129
    cmpl-double v16, v12, v14

    .line 34603130
    .line 34603131
    if-lez v16, :cond_6

    .line 34603132
    .line 34603133
    move-wide v12, v14

    .line 34603134
    :cond_6
    double-to-float v14, v2

    .line 34603135
    double-to-float v15, v4

    .line 34603136
    add-double/2addr v2, v6

    .line 34603137
    double-to-float v6, v2

    .line 34603138
    add-double/2addr v4, v8

    .line 34603139
    double-to-float v7, v4

    .line 34603140
    double-to-float v8, v10

    .line 34603141
    double-to-float v9, v12

    .line 34603142
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34603143
    .line 34603144
    move-object v2, v1

    .line 34603145
    move v3, v14

    .line 34603146
    move v4, v15

    .line 34603147
    move v5, v6

    .line 34603148
    move v6, v7

    .line 34603149
    move v7, v8

    .line 34603150
    move v8, v9

    .line 34603151
    move-object v9, v10

    .line 34603152
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :goto_3
    return-object v1
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RectView;

    .line 22020097
    .line 22020098
    const-string v1, "4"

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
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RectView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setRx(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "rx"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RectView;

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
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RectView;->mRx:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setRy(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "ry"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RectView;

    .line 22020097
    .line 22020098
    const-string v1, "6"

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
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RectView;->mRy:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RectView;

    .line 22020097
    .line 22020098
    const-string v1, "3"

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
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RectView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "x"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RectView;

    .line 22020097
    .line 22020098
    const-string v1, "1"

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
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RectView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "y"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RectView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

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
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RectView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method
