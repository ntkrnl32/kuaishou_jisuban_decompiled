.class public Lcom/horcrux/svg/MarkerView;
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

.field public mMarkerHeight:Lcom/horcrux/svg/SVGLength;

.field public mMarkerUnits:Ljava/lang/String;

.field public mMarkerWidth:Lcom/horcrux/svg/SVGLength;

.field public mMeetOrSlice:I

.field public mMinX:F

.field public mMinY:F

.field public mOrient:Ljava/lang/String;

.field public mRefX:Lcom/horcrux/svg/SVGLength;

.field public mRefY:Lcom/horcrux/svg/SVGLength;

.field public mVbHeight:F

.field public mVbWidth:F

.field public markerTransform:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 22020096
    invoke-direct {p0, p1}, Lcom/horcrux/svg/GroupView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/horcrux/svg/MarkerView;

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
    new-instance p1, Landroid/graphics/Matrix;

    .line 22020111
    .line 22020112
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 22020113
    .line 22020114
    .line 22020115
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 22020116
    .line 22020117
    return-void
.end method


# virtual methods
.method public renderMarker(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLcom/horcrux/svg/RNSVGMarkerPosition;F)V
    .locals 9

    .line 86573056
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    const/4 v1, 0x4

    .line 86573063
    const/4 v2, 0x0

    .line 86573064
    if-eqz v0, :cond_0

    .line 86573065
    .line 86573066
    const/4 v0, 0x5

    .line 86573067
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p1, v0, v2

    .line 86573070
    .line 86573071
    const/4 v3, 0x1

    .line 86573072
    aput-object p2, v0, v3

    .line 86573073
    .line 86573074
    const/4 v3, 0x2

    .line 86573075
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v4

    .line 86573079
    aput-object v4, v0, v3

    .line 86573080
    .line 86573081
    const/4 v3, 0x3

    .line 86573082
    aput-object p4, v0, v3

    .line 86573083
    .line 86573084
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v3

    .line 86573088
    aput-object v3, v0, v1

    .line 86573089
    .line 86573090
    const-class v3, Lcom/horcrux/svg/MarkerView;

    .line 86573091
    .line 86573092
    const-string v4, "15"

    .line 86573093
    .line 86573094
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v0

    .line 86573098
    if-eqz v0, :cond_0

    .line 86573099
    .line 86573100
    return-void

    .line 86573101
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 86573102
    .line 86573103
    invoke-virtual {p0, p1, v0}, Lcom/horcrux/svg/VirtualView;->saveAndSetupCanvas(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)I

    .line 86573104
    .line 86573105
    .line 86573106
    move-result v0

    .line 86573107
    iget-object v3, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573108
    .line 86573109
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 86573110
    .line 86573111
    .line 86573112
    iget-object v3, p4, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin:Lcom/horcrux/svg/Point;

    .line 86573113
    .line 86573114
    iget-object v4, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573115
    .line 86573116
    iget-wide v5, v3, Lcom/horcrux/svg/Point;->x:D

    .line 86573117
    .line 86573118
    double-to-float v5, v5

    .line 86573119
    iget v6, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 86573120
    .line 86573121
    mul-float v5, v5, v6

    .line 86573122
    .line 86573123
    iget-wide v7, v3, Lcom/horcrux/svg/Point;->y:D

    .line 86573124
    .line 86573125
    double-to-float v3, v7

    .line 86573126
    mul-float v3, v3, v6

    .line 86573127
    .line 86573128
    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 86573129
    .line 86573130
    .line 86573131
    iget-object v3, p0, Lcom/horcrux/svg/MarkerView;->mOrient:Ljava/lang/String;

    .line 86573132
    .line 86573133
    const-string v4, "auto"

    .line 86573134
    .line 86573135
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573136
    .line 86573137
    .line 86573138
    move-result v3

    .line 86573139
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 86573140
    .line 86573141
    if-eqz v3, :cond_1

    .line 86573142
    .line 86573143
    move-wide v6, v4

    .line 86573144
    goto :goto_0

    .line 86573145
    :cond_1
    iget-object v3, p0, Lcom/horcrux/svg/MarkerView;->mOrient:Ljava/lang/String;

    .line 86573146
    .line 86573147
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-wide v6

    .line 86573151
    :goto_0
    const/high16 v3, 0x43340000    # 180.0f

    .line 86573152
    .line 86573153
    cmpl-double v8, v6, v4

    .line 86573154
    .line 86573155
    if-nez v8, :cond_2

    .line 86573156
    .line 86573157
    iget-wide v6, p4, Lcom/horcrux/svg/RNSVGMarkerPosition;->angle:D

    .line 86573158
    .line 86573159
    :cond_2
    double-to-float p4, v6

    .line 86573160
    add-float/2addr p4, v3

    .line 86573161
    iget-object v3, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573162
    .line 86573163
    invoke-virtual {v3, p4}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 86573164
    .line 86573165
    .line 86573166
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->mMarkerUnits:Ljava/lang/String;

    .line 86573167
    .line 86573168
    const-string v3, "strokeWidth"

    .line 86573169
    .line 86573170
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573171
    .line 86573172
    .line 86573173
    move-result p4

    .line 86573174
    if-eqz p4, :cond_3

    .line 86573175
    .line 86573176
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573177
    .line 86573178
    invoke-virtual {p4, p5, p5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 86573179
    .line 86573180
    .line 86573181
    :cond_3
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->mMarkerWidth:Lcom/horcrux/svg/SVGLength;

    .line 86573182
    .line 86573183
    invoke-virtual {p0, p4}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 86573184
    .line 86573185
    .line 86573186
    move-result-wide p4

    .line 86573187
    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 86573188
    .line 86573189
    float-to-double v3, v3

    .line 86573190
    div-double/2addr p4, v3

    .line 86573191
    iget-object v3, p0, Lcom/horcrux/svg/MarkerView;->mMarkerHeight:Lcom/horcrux/svg/SVGLength;

    .line 86573192
    .line 86573193
    invoke-virtual {p0, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 86573194
    .line 86573195
    .line 86573196
    move-result-wide v3

    .line 86573197
    iget v5, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 86573198
    .line 86573199
    float-to-double v5, v5

    .line 86573200
    div-double/2addr v3, v5

    .line 86573201
    new-instance v5, Landroid/graphics/RectF;

    .line 86573202
    .line 86573203
    double-to-float p4, p4

    .line 86573204
    double-to-float p5, v3

    .line 86573205
    const/4 v3, 0x0

    .line 86573206
    invoke-direct {v5, v3, v3, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86573207
    .line 86573208
    .line 86573209
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->mAlign:Ljava/lang/String;

    .line 86573210
    .line 86573211
    if-eqz p4, :cond_4

    .line 86573212
    .line 86573213
    new-instance p4, Landroid/graphics/RectF;

    .line 86573214
    .line 86573215
    iget p5, p0, Lcom/horcrux/svg/MarkerView;->mMinX:F

    .line 86573216
    .line 86573217
    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 86573218
    .line 86573219
    mul-float v4, p5, v3

    .line 86573220
    .line 86573221
    iget v6, p0, Lcom/horcrux/svg/MarkerView;->mMinY:F

    .line 86573222
    .line 86573223
    mul-float v7, v6, v3

    .line 86573224
    .line 86573225
    iget v8, p0, Lcom/horcrux/svg/MarkerView;->mVbWidth:F

    .line 86573226
    .line 86573227
    add-float/2addr p5, v8

    .line 86573228
    mul-float p5, p5, v3

    .line 86573229
    .line 86573230
    iget v8, p0, Lcom/horcrux/svg/MarkerView;->mVbHeight:F

    .line 86573231
    .line 86573232
    add-float/2addr v6, v8

    .line 86573233
    mul-float v6, v6, v3

    .line 86573234
    .line 86573235
    invoke-direct {p4, v4, v7, p5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86573236
    .line 86573237
    .line 86573238
    iget-object p5, p0, Lcom/horcrux/svg/MarkerView;->mAlign:Ljava/lang/String;

    .line 86573239
    .line 86573240
    iget v3, p0, Lcom/horcrux/svg/MarkerView;->mMeetOrSlice:I

    .line 86573241
    .line 86573242
    invoke-static {p4, v5, p5, v3}, Lcom/horcrux/svg/ViewBox;->getTransform(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    .line 86573243
    .line 86573244
    .line 86573245
    move-result-object p4

    .line 86573246
    const/16 p5, 0x9

    .line 86573247
    .line 86573248
    new-array p5, p5, [F

    .line 86573249
    .line 86573250
    invoke-virtual {p4, p5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 86573251
    .line 86573252
    .line 86573253
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573254
    .line 86573255
    aget v2, p5, v2

    .line 86573256
    .line 86573257
    aget p5, p5, v1

    .line 86573258
    .line 86573259
    invoke-virtual {p4, v2, p5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 86573260
    .line 86573261
    .line 86573262
    :cond_4
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->mRefX:Lcom/horcrux/svg/SVGLength;

    .line 86573263
    .line 86573264
    invoke-virtual {p0, p4}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 86573265
    .line 86573266
    .line 86573267
    move-result-wide p4

    .line 86573268
    iget-object v1, p0, Lcom/horcrux/svg/MarkerView;->mRefY:Lcom/horcrux/svg/SVGLength;

    .line 86573269
    .line 86573270
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 86573271
    .line 86573272
    .line 86573273
    move-result-wide v1

    .line 86573274
    iget-object v3, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573275
    .line 86573276
    neg-double p4, p4

    .line 86573277
    double-to-float p4, p4

    .line 86573278
    neg-double v1, v1

    .line 86573279
    double-to-float p5, v1

    .line 86573280
    invoke-virtual {v3, p4, p5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 86573281
    .line 86573282
    .line 86573283
    iget-object p4, p0, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 86573284
    .line 86573285
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 86573286
    .line 86573287
    .line 86573288
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->drawGroup(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 86573289
    .line 86573290
    .line 86573291
    invoke-virtual {p0, p1, v0}, Lcom/horcrux/svg/VirtualView;->restoreCanvas(Landroid/graphics/Canvas;I)V

    .line 86573292
    .line 86573293
    .line 86573294
    return-void
.end method

.method public saveDefinition()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/SvgView;->defineMarker(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-ge v0, v1, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    instance-of v2, v1, Lcom/horcrux/svg/VirtualView;

    .line 262180
    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    check-cast v1, Lcom/horcrux/svg/VirtualView;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/horcrux/svg/VirtualView;->saveDefinition()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    return-void
.end method

.method public setAlign(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "align"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "12"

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mAlign:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMarkerHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerHeight"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mMarkerHeight:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setMarkerUnits(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerUnits"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mMarkerUnits:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMarkerWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerWidth"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mMarkerWidth:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setMeetOrSlice(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "meetOrSlice"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "13"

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
    iput p1, p0, Lcom/horcrux/svg/MarkerView;->mMeetOrSlice:I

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
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "8"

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
    iput p1, p0, Lcom/horcrux/svg/MarkerView;->mMinX:F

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
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "9"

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
    iput p1, p0, Lcom/horcrux/svg/MarkerView;->mMinY:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setOrient(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "orient"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "7"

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mOrient:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setRefX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "refX"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mRefX:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setRefY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "refY"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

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
    iput-object p1, p0, Lcom/horcrux/svg/MarkerView;->mRefY:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setVbHeight(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vbHeight"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "11"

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
    iput p1, p0, Lcom/horcrux/svg/MarkerView;->mVbHeight:F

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
    const-class v0, Lcom/horcrux/svg/MarkerView;

    .line 22020097
    .line 22020098
    const-string v1, "10"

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
    iput p1, p0, Lcom/horcrux/svg/MarkerView;->mVbWidth:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
