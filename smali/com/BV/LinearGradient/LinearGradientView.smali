.class public Lcom/BV/LinearGradient/LinearGradientView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Path;

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/LinearGradient;

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[I

.field public j:Z

.field public k:[F

.field public l:F

.field public m:[I

.field public n:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21757952
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21757953
    .line 21757954
    .line 21757955
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 21757956
    .line 21757957
    const-string v1, "1"

    .line 21757958
    .line 21757959
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757960
    .line 21757961
    .line 21757962
    move-result p1

    .line 21757963
    if-eqz p1, :cond_0

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 21757967
    .line 21757968
    const/4 v0, 0x1

    .line 21757969
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21757970
    .line 21757971
    .line 21757972
    iput-object p1, p0, Lcom/BV/LinearGradient/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 21757973
    .line 21757974
    const/4 p1, 0x2

    .line 21757975
    new-array v0, p1, [F

    .line 21757976
    .line 21757977
    fill-array-data v0, :array_0

    .line 21757978
    .line 21757979
    .line 21757980
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->g:[F

    .line 21757981
    .line 21757982
    new-array v0, p1, [F

    .line 21757983
    .line 21757984
    fill-array-data v0, :array_1

    .line 21757985
    .line 21757986
    .line 21757987
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->h:[F

    .line 21757988
    .line 21757989
    const/4 v0, 0x0

    .line 21757990
    iput-boolean v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->j:Z

    .line 21757991
    .line 21757992
    new-array v0, p1, [F

    .line 21757993
    .line 21757994
    fill-array-data v0, :array_2

    .line 21757995
    .line 21757996
    .line 21757997
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->k:[F

    .line 21757998
    .line 21757999
    const/high16 v0, 0x42340000    # 45.0f

    .line 21758000
    .line 21758001
    iput v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->l:F

    .line 21758002
    .line 21758003
    new-array p1, p1, [I

    .line 21758004
    .line 21758005
    fill-array-data p1, :array_3

    .line 21758006
    .line 21758007
    .line 21758008
    iput-object p1, p0, Lcom/BV/LinearGradient/LinearGradientView;->m:[I

    .line 21758009
    .line 21758010
    const/16 p1, 0x8

    .line 21758011
    .line 21758012
    new-array p1, p1, [F

    .line 21758013
    .line 21758014
    fill-array-data p1, :array_4

    .line 21758015
    .line 21758016
    .line 21758017
    iput-object p1, p0, Lcom/BV/LinearGradient/LinearGradientView;->n:[F

    .line 21758018
    .line 21758019
    return-void

    .line 21758020
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 21758021
    .line 21758022
    .line 21758023
    .line 21758024
    .line 21758025
    .line 21758026
    .line 21758027
    .line 21758028
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 21758029
    .line 21758030
    .line 21758031
    .line 21758032
    .line 21758033
    .line 21758034
    .line 21758035
    .line 21758036
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 21758037
    .line 21758038
    .line 21758039
    .line 21758040
    .line 21758041
    .line 21758042
    .line 21758043
    .line 21758044
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 21758045
    .line 21758046
    .line 21758047
    .line 21758048
    .line 21758049
    .line 21758050
    .line 21758051
    .line 21758052
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 262144
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->i:[I

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->f:[F

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    array-length v0, v0

    .line 262164
    array-length v1, v1

    .line 262165
    if-eq v0, v1, :cond_1

    .line 262166
    .line 262167
    goto/16 :goto_1

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->g:[F

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->h:[F

    .line 262172
    .line 262173
    iget-boolean v2, p0, Lcom/BV/LinearGradient/LinearGradientView;->j:Z

    .line 262174
    .line 262175
    const/4 v3, 0x1

    .line 262176
    const/4 v4, 0x0

    .line 262177
    if-eqz v2, :cond_3

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/BV/LinearGradient/LinearGradientView;->k:[F

    .line 262180
    .line 262181
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    iget v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->l:F

    .line 262184
    .line 262185
    const-class v1, Lcom/BV/LinearGradient/LinearGradientView;

    .line 262186
    .line 262187
    const-string v2, "11"

    .line 262188
    .line 262189
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262194
    .line 262195
    const/4 v5, 0x2

    .line 262196
    if-eq v1, v2, :cond_2

    .line 262197
    .line 262198
    check-cast v1, [F

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    const/high16 v1, 0x42b40000    # 90.0f

    .line 262202
    .line 262203
    sub-float/2addr v0, v1

    .line 262204
    const v1, 0x3c8efa35

    .line 262205
    .line 262206
    .line 262207
    mul-float v0, v0, v1

    .line 262208
    .line 262209
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 262210
    .line 262211
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v1

    .line 262215
    double-to-float v1, v1

    .line 262216
    new-array v2, v5, [F

    .line 262217
    .line 262218
    float-to-double v6, v0

    .line 262219
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v8

    .line 262223
    double-to-float v0, v8

    .line 262224
    mul-float v0, v0, v1

    .line 262225
    .line 262226
    aput v0, v2, v4

    .line 262227
    .line 262228
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 262229
    .line 262230
    .line 262231
    move-result-wide v6

    .line 262232
    double-to-float v0, v6

    .line 262233
    mul-float v0, v0, v1

    .line 262234
    .line 262235
    aput v0, v2, v3

    .line 262236
    .line 262237
    move-object v1, v2

    .line 262238
    :goto_0
    new-array v0, v5, [F

    .line 262239
    .line 262240
    iget-object v2, p0, Lcom/BV/LinearGradient/LinearGradientView;->k:[F

    .line 262241
    .line 262242
    aget v6, v2, v4

    .line 262243
    .line 262244
    aget v7, v1, v4

    .line 262245
    .line 262246
    const/high16 v8, 0x40000000    # 2.0f

    .line 262247
    .line 262248
    div-float/2addr v7, v8

    .line 262249
    sub-float/2addr v6, v7

    .line 262250
    aput v6, v0, v4

    .line 262251
    .line 262252
    aget v6, v2, v3

    .line 262253
    .line 262254
    aget v7, v1, v3

    .line 262255
    .line 262256
    div-float/2addr v7, v8

    .line 262257
    sub-float/2addr v6, v7

    .line 262258
    aput v6, v0, v3

    .line 262259
    .line 262260
    new-array v5, v5, [F

    .line 262261
    .line 262262
    aget v6, v2, v4

    .line 262263
    .line 262264
    aget v7, v1, v4

    .line 262265
    .line 262266
    div-float/2addr v7, v8

    .line 262267
    add-float/2addr v6, v7

    .line 262268
    aput v6, v5, v4

    .line 262269
    .line 262270
    aget v2, v2, v3

    .line 262271
    .line 262272
    aget v1, v1, v3

    .line 262273
    .line 262274
    div-float/2addr v1, v8

    .line 262275
    add-float/2addr v2, v1

    .line 262276
    aput v2, v5, v3

    .line 262277
    .line 262278
    move-object v1, v5

    .line 262279
    :cond_3
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 262280
    .line 262281
    aget v5, v0, v4

    .line 262282
    .line 262283
    iget-object v6, p0, Lcom/BV/LinearGradient/LinearGradientView;->m:[I

    .line 262284
    .line 262285
    aget v7, v6, v4

    .line 262286
    .line 262287
    int-to-float v7, v7

    .line 262288
    mul-float v7, v7, v5

    .line 262289
    .line 262290
    aget v0, v0, v3

    .line 262291
    .line 262292
    aget v5, v6, v3

    .line 262293
    .line 262294
    int-to-float v5, v5

    .line 262295
    mul-float v0, v0, v5

    .line 262296
    .line 262297
    aget v5, v1, v4

    .line 262298
    .line 262299
    aget v4, v6, v4

    .line 262300
    .line 262301
    int-to-float v4, v4

    .line 262302
    mul-float v8, v5, v4

    .line 262303
    .line 262304
    aget v1, v1, v3

    .line 262305
    .line 262306
    aget v3, v6, v3

    .line 262307
    .line 262308
    int-to-float v3, v3

    .line 262309
    mul-float v9, v1, v3

    .line 262310
    .line 262311
    iget-object v10, p0, Lcom/BV/LinearGradient/LinearGradientView;->i:[I

    .line 262312
    .line 262313
    iget-object v11, p0, Lcom/BV/LinearGradient/LinearGradientView;->f:[F

    .line 262314
    .line 262315
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 262316
    .line 262317
    move-object v5, v2

    .line 262318
    move v6, v7

    .line 262319
    move v7, v0

    .line 262320
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 262321
    .line 262322
    .line 262323
    iput-object v2, p0, Lcom/BV/LinearGradient/LinearGradientView;->e:Landroid/graphics/LinearGradient;

    .line 262324
    .line 262325
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 262326
    .line 262327
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262328
    .line 262329
    .line 262330
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262331
    .line 262332
    .line 262333
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->c:Landroid/graphics/Path;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Landroid/graphics/Path;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->c:Landroid/graphics/Path;

    .line 262165
    .line 262166
    new-instance v0, Landroid/graphics/RectF;

    .line 262167
    .line 262168
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->d:Landroid/graphics/RectF;

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->c:Landroid/graphics/Path;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->d:Landroid/graphics/RectF;

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->m:[I

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    aget v2, v1, v2

    .line 262184
    .line 262185
    int-to-float v2, v2

    .line 262186
    const/4 v3, 0x1

    .line 262187
    aget v1, v1, v3

    .line 262188
    .line 262189
    int-to-float v1, v1

    .line 262190
    const/4 v3, 0x0

    .line 262191
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->c:Landroid/graphics/Path;

    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->d:Landroid/graphics/RectF;

    .line 262197
    .line 262198
    iget-object v2, p0, Lcom/BV/LinearGradient/LinearGradientView;->n:[F

    .line 262199
    .line 262200
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "14"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->c:Landroid/graphics/Path;

    .line 19070991
    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    iget-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/BV/LinearGradient/LinearGradientView;

    .line 67633177
    .line 67633178
    const-string v7, "10"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result p3

    .line 67633185
    if-eqz p3, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    const/4 p3, 0x2

    .line 67633189
    new-array p3, p3, [I

    .line 67633190
    .line 67633191
    const/4 p4, 0x0

    .line 67633192
    aput p1, p3, p4

    .line 67633193
    .line 67633194
    const/4 p1, 0x1

    .line 67633195
    aput p2, p3, p1

    .line 67633196
    .line 67633197
    iput-object p3, p0, Lcom/BV/LinearGradient/LinearGradientView;->m:[I

    .line 67633198
    .line 67633199
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->b()V

    .line 67633200
    .line 67633201
    .line 67633202
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 67633203
    .line 67633204
    .line 67633205
    return-void
.end method

.method public setAngle(F)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 18546689
    .line 18546690
    const-string v1, "8"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iput p1, p0, Lcom/BV/LinearGradient/LinearGradientView;->l:F

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setAngleCenter(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const/4 v0, 0x2

    .line 19070988
    new-array v0, v0, [F

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-wide v2

    .line 19070995
    double-to-float v2, v2

    .line 19070996
    aput v2, v0, v1

    .line 19070997
    .line 19070998
    const/4 v1, 0x1

    .line 19070999
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-wide v2

    .line 19071003
    double-to-float p1, v2

    .line 19071004
    aput p1, v0, v1

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->k:[F

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public setBorderRadii(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    new-array v1, v0, [F

    .line 19070992
    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v3

    .line 19071000
    double-to-float v3, v3

    .line 19071001
    invoke-static {v3}, Lwi/q;->c(F)F

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v3

    .line 19071005
    aput v3, v1, v2

    .line 19071006
    .line 19071007
    add-int/lit8 v2, v2, 0x1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    iput-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->n:[F

    .line 19071011
    .line 19071012
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->b()V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public setColors(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    new-array v1, v0, [I

    .line 19070992
    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    aput v3, v1, v2

    .line 19071001
    .line 19071002
    add-int/lit8 v2, v2, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    iput-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->i:[I

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public setEndPosition(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const/4 v0, 0x2

    .line 19070988
    new-array v0, v0, [F

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-wide v2

    .line 19070995
    double-to-float v2, v2

    .line 19070996
    aput v2, v0, v1

    .line 19070997
    .line 19070998
    const/4 v1, 0x1

    .line 19070999
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-wide v2

    .line 19071003
    double-to-float p1, v2

    .line 19071004
    aput p1, v0, v1

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->h:[F

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public setLocations(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    new-array v1, v0, [F

    .line 19070992
    .line 19070993
    const/4 v2, 0x0

    .line 19070994
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v3

    .line 19071000
    double-to-float v3, v3

    .line 19071001
    aput v3, v1, v2

    .line 19071002
    .line 19071003
    add-int/lit8 v2, v2, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    iput-object v1, p0, Lcom/BV/LinearGradient/LinearGradientView;->f:[F

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public setStartPosition(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const/4 v0, 0x2

    .line 19070988
    new-array v0, v0, [F

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-wide v2

    .line 19070995
    double-to-float v2, v2

    .line 19070996
    aput v2, v0, v1

    .line 19070997
    .line 19070998
    const/4 v1, 0x1

    .line 19070999
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-wide v2

    .line 19071003
    double-to-float p1, v2

    .line 19071004
    aput p1, v0, v1

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lcom/BV/LinearGradient/LinearGradientView;->g:[F

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public setUseAngle(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/BV/LinearGradient/LinearGradientView;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iput-boolean p1, p0, Lcom/BV/LinearGradient/LinearGradientView;->j:Z

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/BV/LinearGradient/LinearGradientView;->a()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
