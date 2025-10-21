.class public Lm1/e;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/e$a;
    }
.end annotation


# static fields
.field public static final q:D

.field public static r:Lm1/e$a;


# instance fields
.field public final a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/graphics/Path;

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/content/res/ColorStateList;

.field public l:Z

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 65537
    .line 65538
    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 65542
    .line 65543
    .line 65544
    move-result-wide v0

    .line 65545
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 65546
    .line 65547
    .line 65548
    move-result-wide v0

    .line 65549
    sput-wide v0, Lm1/e;->q:D

    .line 65550
    .line 65551
    return-void
.end method

.method public static c(FFZ)F
    .locals 6

    .line 52953088
    if-eqz p2, :cond_0

    .line 52953089
    .line 52953090
    float-to-double v0, p0

    .line 52953091
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 52953092
    .line 52953093
    sget-wide v4, Lm1/e;->q:D

    .line 52953094
    .line 52953095
    sub-double/2addr v2, v4

    .line 52953096
    float-to-double p0, p1

    .line 52953097
    mul-double v2, v2, p0

    .line 52953098
    .line 52953099
    add-double/2addr v0, v2

    .line 52953100
    double-to-float p0, v0

    .line 52953101
    :cond_0
    return p0
.end method

.method public static d(FFZ)F
    .locals 6

    .line 52953088
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 52953089
    .line 52953090
    if-eqz p2, :cond_0

    .line 52953091
    .line 52953092
    mul-float p0, p0, v0

    .line 52953093
    .line 52953094
    float-to-double v0, p0

    .line 52953095
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 52953096
    .line 52953097
    sget-wide v4, Lm1/e;->q:D

    .line 52953098
    .line 52953099
    sub-double/2addr v2, v4

    .line 52953100
    float-to-double p0, p1

    .line 52953101
    mul-double v2, v2, p0

    .line 52953102
    .line 52953103
    add-double/2addr v0, v2

    .line 52953104
    double-to-float p0, v0

    .line 52953105
    return p0

    .line 52953106
    :cond_0
    mul-float p0, p0, v0

    .line 52953107
    .line 52953108
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 6

    .line 19070976
    iget v0, p0, Lm1/e;->h:F

    .line 19070977
    .line 19070978
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 19070979
    .line 19070980
    mul-float v1, v1, v0

    .line 19070981
    .line 19070982
    iget-object v2, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 19070983
    .line 19070984
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 19070985
    .line 19070986
    int-to-float v3, v3

    .line 19070987
    add-float/2addr v3, v0

    .line 19070988
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 19070989
    .line 19070990
    int-to-float v4, v4

    .line 19070991
    add-float/2addr v4, v1

    .line 19070992
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 19070993
    .line 19070994
    int-to-float v5, v5

    .line 19070995
    sub-float/2addr v5, v0

    .line 19070996
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19070997
    .line 19070998
    int-to-float p1, p1

    .line 19070999
    sub-float/2addr p1, v1

    .line 19071000
    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Lm1/e;->b()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public final b()V
    .locals 25

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v1, Landroid/graphics/RectF;

    .line 262147
    .line 262148
    iget v2, v0, Lm1/e;->f:F

    .line 262149
    .line 262150
    neg-float v3, v2

    .line 262151
    neg-float v4, v2

    .line 262152
    invoke-direct {v1, v3, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v2, Landroid/graphics/RectF;

    .line 262156
    .line 262157
    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 262158
    .line 262159
    .line 262160
    iget v3, v0, Lm1/e;->i:F

    .line 262161
    .line 262162
    neg-float v4, v3

    .line 262163
    neg-float v3, v3

    .line 262164
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v3, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262168
    .line 262169
    if-nez v3, :cond_0

    .line 262170
    .line 262171
    new-instance v3, Landroid/graphics/Path;

    .line 262172
    .line 262173
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v3, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    iget-object v3, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262183
    .line 262184
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 262185
    .line 262186
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v3, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262190
    .line 262191
    iget v4, v0, Lm1/e;->f:F

    .line 262192
    .line 262193
    neg-float v4, v4

    .line 262194
    const/4 v5, 0x0

    .line 262195
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v3, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262199
    .line 262200
    iget v4, v0, Lm1/e;->i:F

    .line 262201
    .line 262202
    neg-float v4, v4

    .line 262203
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v3, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262207
    .line 262208
    const/high16 v4, 0x43340000    # 180.0f

    .line 262209
    .line 262210
    const/high16 v6, 0x42b40000    # 90.0f

    .line 262211
    .line 262212
    const/4 v7, 0x0

    .line 262213
    invoke-virtual {v3, v2, v4, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v2, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262217
    .line 262218
    const/high16 v3, 0x43870000    # 270.0f

    .line 262219
    .line 262220
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 262221
    .line 262222
    invoke-virtual {v2, v1, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v1, v0, Lm1/e;->g:Landroid/graphics/Path;

    .line 262226
    .line 262227
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 262228
    .line 262229
    .line 262230
    iget v1, v0, Lm1/e;->f:F

    .line 262231
    .line 262232
    iget v2, v0, Lm1/e;->i:F

    .line 262233
    .line 262234
    add-float/2addr v2, v1

    .line 262235
    div-float/2addr v1, v2

    .line 262236
    iget-object v2, v0, Lm1/e;->c:Landroid/graphics/Paint;

    .line 262237
    .line 262238
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 262239
    .line 262240
    const/4 v9, 0x0

    .line 262241
    const/4 v10, 0x0

    .line 262242
    iget v4, v0, Lm1/e;->f:F

    .line 262243
    .line 262244
    iget v6, v0, Lm1/e;->i:F

    .line 262245
    .line 262246
    add-float v11, v4, v6

    .line 262247
    .line 262248
    const/4 v4, 0x3

    .line 262249
    new-array v12, v4, [I

    .line 262250
    .line 262251
    iget v6, v0, Lm1/e;->m:I

    .line 262252
    .line 262253
    aput v6, v12, v7

    .line 262254
    .line 262255
    const/4 v15, 0x1

    .line 262256
    aput v6, v12, v15

    .line 262257
    .line 262258
    iget v6, v0, Lm1/e;->n:I

    .line 262259
    .line 262260
    const/16 v16, 0x2

    .line 262261
    .line 262262
    aput v6, v12, v16

    .line 262263
    .line 262264
    new-array v13, v4, [F

    .line 262265
    .line 262266
    aput v5, v13, v7

    .line 262267
    .line 262268
    aput v1, v13, v15

    .line 262269
    .line 262270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262271
    .line 262272
    aput v1, v13, v16

    .line 262273
    .line 262274
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 262275
    .line 262276
    move-object v8, v3

    .line 262277
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262281
    .line 262282
    .line 262283
    iget-object v1, v0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 262284
    .line 262285
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 262286
    .line 262287
    const/16 v18, 0x0

    .line 262288
    .line 262289
    iget v3, v0, Lm1/e;->f:F

    .line 262290
    .line 262291
    neg-float v5, v3

    .line 262292
    iget v6, v0, Lm1/e;->i:F

    .line 262293
    .line 262294
    add-float v19, v5, v6

    .line 262295
    .line 262296
    const/16 v20, 0x0

    .line 262297
    .line 262298
    neg-float v3, v3

    .line 262299
    sub-float v21, v3, v6

    .line 262300
    .line 262301
    new-array v3, v4, [I

    .line 262302
    .line 262303
    iget v5, v0, Lm1/e;->m:I

    .line 262304
    .line 262305
    aput v5, v3, v7

    .line 262306
    .line 262307
    aput v5, v3, v15

    .line 262308
    .line 262309
    iget v5, v0, Lm1/e;->n:I

    .line 262310
    .line 262311
    aput v5, v3, v16

    .line 262312
    .line 262313
    new-array v4, v4, [F

    .line 262314
    .line 262315
    fill-array-data v4, :array_0

    .line 262316
    .line 262317
    .line 262318
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 262319
    .line 262320
    move-object/from16 v17, v2

    .line 262321
    .line 262322
    move-object/from16 v22, v3

    .line 262323
    .line 262324
    move-object/from16 v23, v4

    .line 262325
    .line 262326
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 262327
    .line 262328
    .line 262329
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262330
    .line 262331
    .line 262332
    iget-object v1, v0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 262333
    .line 262334
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262335
    .line 262336
    .line 262337
    return-void

    .line 262338
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    iget-boolean v0, p0, Lm1/e;->l:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {p0, v0}, Lm1/e;->a(Landroid/graphics/Rect;)V

    .line 19070985
    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    iput-boolean v0, p0, Lm1/e;->l:Z

    .line 19070989
    .line 19070990
    :cond_0
    iget v0, p0, Lm1/e;->j:F

    .line 19070991
    .line 19070992
    const/high16 v1, 0x40000000    # 2.0f

    .line 19070993
    .line 19070994
    div-float/2addr v0, v1

    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0, p1}, Lm1/e;->e(Landroid/graphics/Canvas;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget v0, p0, Lm1/e;->j:F

    .line 19071003
    .line 19071004
    neg-float v0, v0

    .line 19071005
    div-float/2addr v0, v1

    .line 19071006
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19071007
    .line 19071008
    .line 19071009
    sget-object v0, Lm1/e;->r:Lm1/e$a;

    .line 19071010
    .line 19071011
    iget-object v1, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 19071012
    .line 19071013
    iget v2, p0, Lm1/e;->f:F

    .line 19071014
    .line 19071015
    iget-object v3, p0, Lm1/e;->b:Landroid/graphics/Paint;

    .line 19071016
    .line 19071017
    invoke-interface {v0, p1, v1, v2, v3}, Lm1/e$a;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 19071018
    .line 19071019
    .line 19071020
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 12

    .line 21757952
    iget v0, p0, Lm1/e;->f:F

    .line 21757953
    .line 21757954
    neg-float v1, v0

    .line 21757955
    iget v2, p0, Lm1/e;->i:F

    .line 21757956
    .line 21757957
    sub-float/2addr v1, v2

    .line 21757958
    iget v2, p0, Lm1/e;->a:I

    .line 21757959
    .line 21757960
    int-to-float v2, v2

    .line 21757961
    add-float/2addr v0, v2

    .line 21757962
    iget v2, p0, Lm1/e;->j:F

    .line 21757963
    .line 21757964
    const/high16 v3, 0x40000000    # 2.0f

    .line 21757965
    .line 21757966
    div-float/2addr v2, v3

    .line 21757967
    add-float/2addr v0, v2

    .line 21757968
    iget-object v2, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21757969
    .line 21757970
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v2

    .line 21757974
    mul-float v9, v0, v3

    .line 21757975
    .line 21757976
    sub-float/2addr v2, v9

    .line 21757977
    const/4 v3, 0x1

    .line 21757978
    const/4 v4, 0x0

    .line 21757979
    const/4 v5, 0x0

    .line 21757980
    cmpl-float v2, v2, v5

    .line 21757981
    .line 21757982
    if-lez v2, :cond_0

    .line 21757983
    .line 21757984
    const/4 v2, 0x1

    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_0
    const/4 v2, 0x0

    .line 21757987
    :goto_0
    iget-object v6, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21757988
    .line 21757989
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v6

    .line 21757993
    sub-float/2addr v6, v9

    .line 21757994
    cmpl-float v5, v6, v5

    .line 21757995
    .line 21757996
    if-lez v5, :cond_1

    .line 21757997
    .line 21757998
    const/4 v10, 0x1

    .line 21757999
    goto :goto_1

    .line 21758000
    :cond_1
    const/4 v10, 0x0

    .line 21758001
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v11

    .line 21758005
    iget-object v3, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758006
    .line 21758007
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 21758008
    .line 21758009
    add-float/2addr v4, v0

    .line 21758010
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 21758011
    .line 21758012
    add-float/2addr v3, v0

    .line 21758013
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758014
    .line 21758015
    .line 21758016
    iget-object v3, p0, Lm1/e;->g:Landroid/graphics/Path;

    .line 21758017
    .line 21758018
    iget-object v4, p0, Lm1/e;->c:Landroid/graphics/Paint;

    .line 21758019
    .line 21758020
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758021
    .line 21758022
    .line 21758023
    if-eqz v2, :cond_2

    .line 21758024
    .line 21758025
    const/4 v4, 0x0

    .line 21758026
    iget-object v3, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758027
    .line 21758028
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v3

    .line 21758032
    sub-float v6, v3, v9

    .line 21758033
    .line 21758034
    iget v3, p0, Lm1/e;->f:F

    .line 21758035
    .line 21758036
    neg-float v7, v3

    .line 21758037
    iget-object v8, p0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 21758038
    .line 21758039
    move-object v3, p1

    .line 21758040
    move v5, v1

    .line 21758041
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758042
    .line 21758043
    .line 21758044
    :cond_2
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v11

    .line 21758051
    iget-object v3, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758052
    .line 21758053
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 21758054
    .line 21758055
    sub-float/2addr v4, v0

    .line 21758056
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 21758057
    .line 21758058
    sub-float/2addr v3, v0

    .line 21758059
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758060
    .line 21758061
    .line 21758062
    const/high16 v3, 0x43340000    # 180.0f

    .line 21758063
    .line 21758064
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21758065
    .line 21758066
    .line 21758067
    iget-object v3, p0, Lm1/e;->g:Landroid/graphics/Path;

    .line 21758068
    .line 21758069
    iget-object v4, p0, Lm1/e;->c:Landroid/graphics/Paint;

    .line 21758070
    .line 21758071
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758072
    .line 21758073
    .line 21758074
    if-eqz v2, :cond_3

    .line 21758075
    .line 21758076
    const/4 v4, 0x0

    .line 21758077
    iget-object v2, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758078
    .line 21758079
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 21758080
    .line 21758081
    .line 21758082
    move-result v2

    .line 21758083
    sub-float v6, v2, v9

    .line 21758084
    .line 21758085
    iget v2, p0, Lm1/e;->f:F

    .line 21758086
    .line 21758087
    neg-float v2, v2

    .line 21758088
    iget v3, p0, Lm1/e;->i:F

    .line 21758089
    .line 21758090
    add-float v7, v2, v3

    .line 21758091
    .line 21758092
    iget-object v8, p0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 21758093
    .line 21758094
    move-object v3, p1

    .line 21758095
    move v5, v1

    .line 21758096
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758097
    .line 21758098
    .line 21758099
    :cond_3
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v2

    .line 21758106
    iget-object v3, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758107
    .line 21758108
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 21758109
    .line 21758110
    add-float/2addr v4, v0

    .line 21758111
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 21758112
    .line 21758113
    sub-float/2addr v3, v0

    .line 21758114
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758115
    .line 21758116
    .line 21758117
    const/high16 v3, 0x43870000    # 270.0f

    .line 21758118
    .line 21758119
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21758120
    .line 21758121
    .line 21758122
    iget-object v3, p0, Lm1/e;->g:Landroid/graphics/Path;

    .line 21758123
    .line 21758124
    iget-object v4, p0, Lm1/e;->c:Landroid/graphics/Paint;

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758127
    .line 21758128
    .line 21758129
    if-eqz v10, :cond_4

    .line 21758130
    .line 21758131
    const/4 v4, 0x0

    .line 21758132
    iget-object v3, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758133
    .line 21758134
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 21758135
    .line 21758136
    .line 21758137
    move-result v3

    .line 21758138
    sub-float v6, v3, v9

    .line 21758139
    .line 21758140
    iget v3, p0, Lm1/e;->f:F

    .line 21758141
    .line 21758142
    neg-float v7, v3

    .line 21758143
    iget-object v8, p0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 21758144
    .line 21758145
    move-object v3, p1

    .line 21758146
    move v5, v1

    .line 21758147
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758148
    .line 21758149
    .line 21758150
    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758151
    .line 21758152
    .line 21758153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758154
    .line 21758155
    .line 21758156
    move-result v2

    .line 21758157
    iget-object v3, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758158
    .line 21758159
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 21758160
    .line 21758161
    sub-float/2addr v4, v0

    .line 21758162
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 21758163
    .line 21758164
    add-float/2addr v3, v0

    .line 21758165
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758166
    .line 21758167
    .line 21758168
    const/high16 v0, 0x42b40000    # 90.0f

    .line 21758169
    .line 21758170
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21758171
    .line 21758172
    .line 21758173
    iget-object v0, p0, Lm1/e;->g:Landroid/graphics/Path;

    .line 21758174
    .line 21758175
    iget-object v3, p0, Lm1/e;->c:Landroid/graphics/Paint;

    .line 21758176
    .line 21758177
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21758178
    .line 21758179
    .line 21758180
    if-eqz v10, :cond_5

    .line 21758181
    .line 21758182
    const/4 v4, 0x0

    .line 21758183
    iget-object v0, p0, Lm1/e;->e:Landroid/graphics/RectF;

    .line 21758184
    .line 21758185
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21758186
    .line 21758187
    .line 21758188
    move-result v0

    .line 21758189
    sub-float v6, v0, v9

    .line 21758190
    .line 21758191
    iget v0, p0, Lm1/e;->f:F

    .line 21758192
    .line 21758193
    neg-float v7, v0

    .line 21758194
    iget-object v8, p0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 21758195
    .line 21758196
    move-object v3, p1

    .line 21758197
    move v5, v1

    .line 21758198
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21758199
    .line 21758200
    .line 21758201
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758202
    .line 21758203
    .line 21758204
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    .line 19070976
    iget v0, p0, Lm1/e;->h:F

    .line 19070977
    .line 19070978
    iget v1, p0, Lm1/e;->f:F

    .line 19070979
    .line 19070980
    iget-boolean v2, p0, Lm1/e;->o:Z

    .line 19070981
    .line 19070982
    invoke-static {v0, v1, v2}, Lm1/e;->d(FFZ)F

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    float-to-double v0, v0

    .line 19070987
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-wide v0

    .line 19070991
    double-to-int v0, v0

    .line 19070992
    iget v1, p0, Lm1/e;->h:F

    .line 19070993
    .line 19070994
    iget v2, p0, Lm1/e;->f:F

    .line 19070995
    .line 19070996
    iget-boolean v3, p0, Lm1/e;->o:Z

    .line 19070997
    .line 19070998
    invoke-static {v1, v2, v3}, Lm1/e;->c(FFZ)F

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    float-to-double v1, v1

    .line 19071003
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-wide v1

    .line 19071007
    double-to-int v1, v1

    .line 19071008
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 19071009
    .line 19071010
    .line 19071011
    const/4 p1, 0x1

    .line 19071012
    return p1
.end method

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lm1/e;->k:Landroid/content/res/ColorStateList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_2
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    iput-boolean p1, p0, Lm1/e;->l:Z

    .line 17170437
    .line 17170438
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lm1/e;->k:Landroid/content/res/ColorStateList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    iget-object v0, p0, Lm1/e;->b:Landroid/graphics/Paint;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-ne v0, p1, :cond_0

    .line 19070993
    .line 19070994
    const/4 p1, 0x0

    .line 19070995
    return p1

    .line 19070996
    :cond_0
    iget-object v0, p0, Lm1/e;->b:Landroid/graphics/Paint;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    const/4 p1, 0x1

    .line 19071002
    iput-boolean p1, p0, Lm1/e;->l:Z

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071005
    .line 19071006
    .line 19071007
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lm1/e;->b:Landroid/graphics/Paint;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object v0, p0, Lm1/e;->c:Landroid/graphics/Paint;

    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Lm1/e;->d:Landroid/graphics/Paint;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm1/e;->b:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
