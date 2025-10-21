.class public abstract Lsf/p;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Lsf/m;
.implements Lsf/t;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lsf/u;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public c:Z

.field public d:Z

.field public e:F

.field public final f:Landroid/graphics/Path;

.field public g:Z

.field public h:I

.field public final i:Landroid/graphics/Path;

.field public final j:[F

.field public final k:[F

.field public l:[F

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/Matrix;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/Matrix;

.field public final v:Landroid/graphics/Matrix;

.field public w:Landroid/graphics/Matrix;

.field public x:Landroid/graphics/Matrix;

.field public final y:Landroid/graphics/Matrix;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 21757952
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const/4 v0, 0x0

    .line 21757956
    iput-boolean v0, p0, Lsf/p;->c:Z

    .line 21757957
    .line 21757958
    iput-boolean v0, p0, Lsf/p;->d:Z

    .line 21757959
    .line 21757960
    const/4 v1, 0x0

    .line 21757961
    iput v1, p0, Lsf/p;->e:F

    .line 21757962
    .line 21757963
    new-instance v2, Landroid/graphics/Path;

    .line 21757964
    .line 21757965
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    iput-object v2, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 21757969
    .line 21757970
    const/4 v2, 0x1

    .line 21757971
    iput-boolean v2, p0, Lsf/p;->g:Z

    .line 21757972
    .line 21757973
    iput v0, p0, Lsf/p;->h:I

    .line 21757974
    .line 21757975
    new-instance v3, Landroid/graphics/Path;

    .line 21757976
    .line 21757977
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 21757978
    .line 21757979
    .line 21757980
    iput-object v3, p0, Lsf/p;->i:Landroid/graphics/Path;

    .line 21757981
    .line 21757982
    const/16 v3, 0x8

    .line 21757983
    .line 21757984
    new-array v4, v3, [F

    .line 21757985
    .line 21757986
    iput-object v4, p0, Lsf/p;->j:[F

    .line 21757987
    .line 21757988
    new-array v3, v3, [F

    .line 21757989
    .line 21757990
    iput-object v3, p0, Lsf/p;->k:[F

    .line 21757991
    .line 21757992
    new-instance v3, Landroid/graphics/RectF;

    .line 21757993
    .line 21757994
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    iput-object v3, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 21757998
    .line 21757999
    new-instance v3, Landroid/graphics/RectF;

    .line 21758000
    .line 21758001
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 21758002
    .line 21758003
    .line 21758004
    iput-object v3, p0, Lsf/p;->n:Landroid/graphics/RectF;

    .line 21758005
    .line 21758006
    new-instance v3, Landroid/graphics/RectF;

    .line 21758007
    .line 21758008
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 21758009
    .line 21758010
    .line 21758011
    iput-object v3, p0, Lsf/p;->o:Landroid/graphics/RectF;

    .line 21758012
    .line 21758013
    new-instance v3, Landroid/graphics/RectF;

    .line 21758014
    .line 21758015
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    iput-object v3, p0, Lsf/p;->p:Landroid/graphics/RectF;

    .line 21758019
    .line 21758020
    new-instance v3, Landroid/graphics/Matrix;

    .line 21758021
    .line 21758022
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 21758023
    .line 21758024
    .line 21758025
    iput-object v3, p0, Lsf/p;->r:Landroid/graphics/Matrix;

    .line 21758026
    .line 21758027
    new-instance v3, Landroid/graphics/Matrix;

    .line 21758028
    .line 21758029
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 21758030
    .line 21758031
    .line 21758032
    iput-object v3, p0, Lsf/p;->s:Landroid/graphics/Matrix;

    .line 21758033
    .line 21758034
    new-instance v3, Landroid/graphics/Matrix;

    .line 21758035
    .line 21758036
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 21758037
    .line 21758038
    .line 21758039
    iput-object v3, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 21758040
    .line 21758041
    new-instance v3, Landroid/graphics/Matrix;

    .line 21758042
    .line 21758043
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 21758044
    .line 21758045
    .line 21758046
    iput-object v3, p0, Lsf/p;->u:Landroid/graphics/Matrix;

    .line 21758047
    .line 21758048
    new-instance v3, Landroid/graphics/Matrix;

    .line 21758049
    .line 21758050
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 21758051
    .line 21758052
    .line 21758053
    iput-object v3, p0, Lsf/p;->v:Landroid/graphics/Matrix;

    .line 21758054
    .line 21758055
    new-instance v3, Landroid/graphics/Matrix;

    .line 21758056
    .line 21758057
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 21758058
    .line 21758059
    .line 21758060
    iput-object v3, p0, Lsf/p;->y:Landroid/graphics/Matrix;

    .line 21758061
    .line 21758062
    iput v1, p0, Lsf/p;->z:F

    .line 21758063
    .line 21758064
    iput-boolean v0, p0, Lsf/p;->A:Z

    .line 21758065
    .line 21758066
    iput-boolean v0, p0, Lsf/p;->B:Z

    .line 21758067
    .line 21758068
    iput-boolean v2, p0, Lsf/p;->C:Z

    .line 21758069
    .line 21758070
    iput-object p1, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 21758071
    .line 21758072
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lsf/p;->B:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lsf/p;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lsf/p;->d:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget v0, p0, Lsf/p;->e:F

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    cmpl-float v0, v0, v1

    .line 65548
    .line 65549
    if-lez v0, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65555
    :goto_1
    return v0
.end method

.method public c()F
    .locals 1

    .line 0
    iget v0, p0, Lsf/p;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public clearColorFilter()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lsf/p;->C:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_7

    .line 262147
    .line 262148
    iget-object v0, p0, Lsf/p;->i:Landroid/graphics/Path;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262154
    .line 262155
    iget v1, p0, Lsf/p;->e:F

    .line 262156
    .line 262157
    const/high16 v2, 0x40000000    # 2.0f

    .line 262158
    .line 262159
    div-float v3, v1, v2

    .line 262160
    .line 262161
    div-float/2addr v1, v2

    .line 262162
    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v0, p0, Lsf/p;->c:Z

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    iget-object v0, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    iget-object v3, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262177
    .line 262178
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    div-float/2addr v0, v2

    .line 262187
    iget-object v3, p0, Lsf/p;->i:Landroid/graphics/Path;

    .line 262188
    .line 262189
    iget-object v4, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262190
    .line 262191
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 262192
    .line 262193
    .line 262194
    move-result v4

    .line 262195
    iget-object v5, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262196
    .line 262197
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 262198
    .line 262199
    .line 262200
    move-result v5

    .line 262201
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262202
    .line 262203
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_0
    const/4 v0, 0x0

    .line 262208
    :goto_0
    iget-object v3, p0, Lsf/p;->k:[F

    .line 262209
    .line 262210
    array-length v4, v3

    .line 262211
    if-ge v0, v4, :cond_1

    .line 262212
    .line 262213
    iget-object v4, p0, Lsf/p;->j:[F

    .line 262214
    .line 262215
    aget v4, v4, v0

    .line 262216
    .line 262217
    iget v5, p0, Lsf/p;->z:F

    .line 262218
    .line 262219
    add-float/2addr v4, v5

    .line 262220
    iget v5, p0, Lsf/p;->e:F

    .line 262221
    .line 262222
    div-float/2addr v5, v2

    .line 262223
    sub-float/2addr v4, v5

    .line 262224
    aput v4, v3, v0

    .line 262225
    .line 262226
    add-int/lit8 v0, v0, 0x1

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_1
    iget-object v0, p0, Lsf/p;->i:Landroid/graphics/Path;

    .line 262230
    .line 262231
    iget-object v4, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262232
    .line 262233
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262234
    .line 262235
    invoke-virtual {v0, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262236
    .line 262237
    .line 262238
    :goto_1
    iget-object v0, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262239
    .line 262240
    iget v3, p0, Lsf/p;->e:F

    .line 262241
    .line 262242
    neg-float v4, v3

    .line 262243
    div-float/2addr v4, v2

    .line 262244
    neg-float v3, v3

    .line 262245
    div-float/2addr v3, v2

    .line 262246
    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 262247
    .line 262248
    .line 262249
    iget-object v0, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 262250
    .line 262251
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262252
    .line 262253
    .line 262254
    iget v0, p0, Lsf/p;->z:F

    .line 262255
    .line 262256
    iget-boolean v3, p0, Lsf/p;->A:Z

    .line 262257
    .line 262258
    if-eqz v3, :cond_2

    .line 262259
    .line 262260
    iget v3, p0, Lsf/p;->e:F

    .line 262261
    .line 262262
    goto :goto_2

    .line 262263
    :cond_2
    const/4 v3, 0x0

    .line 262264
    :goto_2
    add-float/2addr v0, v3

    .line 262265
    iget-object v3, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262266
    .line 262267
    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 262268
    .line 262269
    .line 262270
    iget-boolean v3, p0, Lsf/p;->c:Z

    .line 262271
    .line 262272
    if-eqz v3, :cond_3

    .line 262273
    .line 262274
    iget-object v3, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 262275
    .line 262276
    iget-object v4, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262277
    .line 262278
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 262279
    .line 262280
    .line 262281
    move-result v4

    .line 262282
    iget-object v5, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262283
    .line 262284
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 262285
    .line 262286
    .line 262287
    move-result v5

    .line 262288
    iget-object v6, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262289
    .line 262290
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 262291
    .line 262292
    .line 262293
    move-result v6

    .line 262294
    iget-object v7, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262295
    .line 262296
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 262297
    .line 262298
    .line 262299
    move-result v7

    .line 262300
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 262301
    .line 262302
    .line 262303
    move-result v6

    .line 262304
    div-float/2addr v6, v2

    .line 262305
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262306
    .line 262307
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262308
    .line 262309
    .line 262310
    goto :goto_4

    .line 262311
    :cond_3
    iget-boolean v2, p0, Lsf/p;->A:Z

    .line 262312
    .line 262313
    if-eqz v2, :cond_6

    .line 262314
    .line 262315
    iget-object v2, p0, Lsf/p;->l:[F

    .line 262316
    .line 262317
    if-nez v2, :cond_4

    .line 262318
    .line 262319
    const/16 v2, 0x8

    .line 262320
    .line 262321
    new-array v2, v2, [F

    .line 262322
    .line 262323
    iput-object v2, p0, Lsf/p;->l:[F

    .line 262324
    .line 262325
    :cond_4
    const/4 v2, 0x0

    .line 262326
    :goto_3
    iget-object v3, p0, Lsf/p;->k:[F

    .line 262327
    .line 262328
    array-length v3, v3

    .line 262329
    if-ge v2, v3, :cond_5

    .line 262330
    .line 262331
    iget-object v3, p0, Lsf/p;->l:[F

    .line 262332
    .line 262333
    iget-object v4, p0, Lsf/p;->j:[F

    .line 262334
    .line 262335
    aget v4, v4, v2

    .line 262336
    .line 262337
    iget v5, p0, Lsf/p;->e:F

    .line 262338
    .line 262339
    sub-float/2addr v4, v5

    .line 262340
    aput v4, v3, v2

    .line 262341
    .line 262342
    add-int/lit8 v2, v2, 0x1

    .line 262343
    .line 262344
    goto :goto_3

    .line 262345
    :cond_5
    iget-object v2, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 262346
    .line 262347
    iget-object v3, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262348
    .line 262349
    iget-object v4, p0, Lsf/p;->l:[F

    .line 262350
    .line 262351
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262352
    .line 262353
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262354
    .line 262355
    .line 262356
    goto :goto_4

    .line 262357
    :cond_6
    iget-object v2, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 262358
    .line 262359
    iget-object v3, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262360
    .line 262361
    iget-object v4, p0, Lsf/p;->j:[F

    .line 262362
    .line 262363
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262364
    .line 262365
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262366
    .line 262367
    .line 262368
    :goto_4
    iget-object v2, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262369
    .line 262370
    neg-float v0, v0

    .line 262371
    invoke-virtual {v2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 262372
    .line 262373
    .line 262374
    iget-object v0, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 262375
    .line 262376
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 262377
    .line 262378
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 262379
    .line 262380
    .line 262381
    iput-boolean v1, p0, Lsf/p;->C:Z

    .line 262382
    .line 262383
    :cond_7
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lfh/b;->d()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "RoundedDrawable#draw"

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {}, Lfh/b;->d()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    invoke-static {}, Lfh/b;->b()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lsf/p;->D:Lsf/u;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lsf/u;->g(Landroid/graphics/Matrix;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lsf/p;->D:Lsf/u;

    .line 262154
    .line 262155
    iget-object v1, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262156
    .line 262157
    invoke-interface {v0, v1}, Lsf/u;->d(Landroid/graphics/RectF;)V

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget-object v0, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    iget-object v0, p0, Lsf/p;->o:Landroid/graphics/RectF;

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lsf/p;->getIntrinsicWidth()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    int-to-float v1, v1

    .line 262182
    invoke-virtual {p0}, Lsf/p;->getIntrinsicHeight()I

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    int-to-float v2, v2

    .line 262187
    const/4 v3, 0x0

    .line 262188
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lsf/p;->p:Landroid/graphics/RectF;

    .line 262192
    .line 262193
    iget-object v1, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v0, p0, Lsf/p;->r:Landroid/graphics/Matrix;

    .line 262203
    .line 262204
    iget-object v1, p0, Lsf/p;->o:Landroid/graphics/RectF;

    .line 262205
    .line 262206
    iget-object v2, p0, Lsf/p;->p:Landroid/graphics/RectF;

    .line 262207
    .line 262208
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 262211
    .line 262212
    .line 262213
    iget-boolean v0, p0, Lsf/p;->A:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    iget-object v0, p0, Lsf/p;->q:Landroid/graphics/RectF;

    .line 262218
    .line 262219
    if-nez v0, :cond_1

    .line 262220
    .line 262221
    new-instance v0, Landroid/graphics/RectF;

    .line 262222
    .line 262223
    iget-object v1, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262224
    .line 262225
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 262226
    .line 262227
    .line 262228
    iput-object v0, p0, Lsf/p;->q:Landroid/graphics/RectF;

    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_1
    iget-object v1, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 262234
    .line 262235
    .line 262236
    :goto_1
    iget-object v0, p0, Lsf/p;->q:Landroid/graphics/RectF;

    .line 262237
    .line 262238
    iget v1, p0, Lsf/p;->e:F

    .line 262239
    .line 262240
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262244
    .line 262245
    if-nez v0, :cond_2

    .line 262246
    .line 262247
    new-instance v0, Landroid/graphics/Matrix;

    .line 262248
    .line 262249
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 262250
    .line 262251
    .line 262252
    iput-object v0, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262253
    .line 262254
    :cond_2
    iget-object v0, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262255
    .line 262256
    iget-object v1, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262257
    .line 262258
    iget-object v2, p0, Lsf/p;->q:Landroid/graphics/RectF;

    .line 262259
    .line 262260
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 262261
    .line 262262
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 262263
    .line 262264
    .line 262265
    goto :goto_2

    .line 262266
    :cond_3
    iget-object v0, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262267
    .line 262268
    if-eqz v0, :cond_4

    .line 262269
    .line 262270
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262271
    .line 262272
    .line 262273
    :cond_4
    :goto_2
    iget-object v0, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 262274
    .line 262275
    iget-object v1, p0, Lsf/p;->u:Landroid/graphics/Matrix;

    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 262278
    .line 262279
    .line 262280
    move-result v0

    .line 262281
    const/4 v1, 0x1

    .line 262282
    if-eqz v0, :cond_5

    .line 262283
    .line 262284
    iget-object v0, p0, Lsf/p;->r:Landroid/graphics/Matrix;

    .line 262285
    .line 262286
    iget-object v2, p0, Lsf/p;->s:Landroid/graphics/Matrix;

    .line 262287
    .line 262288
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 262289
    .line 262290
    .line 262291
    move-result v0

    .line 262292
    if-eqz v0, :cond_5

    .line 262293
    .line 262294
    iget-object v0, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262295
    .line 262296
    if-eqz v0, :cond_9

    .line 262297
    .line 262298
    iget-object v2, p0, Lsf/p;->x:Landroid/graphics/Matrix;

    .line 262299
    .line 262300
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 262301
    .line 262302
    .line 262303
    move-result v0

    .line 262304
    if-nez v0, :cond_9

    .line 262305
    .line 262306
    :cond_5
    iput-boolean v1, p0, Lsf/p;->g:Z

    .line 262307
    .line 262308
    iget-object v0, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 262309
    .line 262310
    iget-object v2, p0, Lsf/p;->v:Landroid/graphics/Matrix;

    .line 262311
    .line 262312
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 262313
    .line 262314
    .line 262315
    iget-object v0, p0, Lsf/p;->y:Landroid/graphics/Matrix;

    .line 262316
    .line 262317
    iget-object v2, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 262318
    .line 262319
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 262320
    .line 262321
    .line 262322
    iget-boolean v0, p0, Lsf/p;->A:Z

    .line 262323
    .line 262324
    if-eqz v0, :cond_6

    .line 262325
    .line 262326
    iget-object v0, p0, Lsf/p;->y:Landroid/graphics/Matrix;

    .line 262327
    .line 262328
    iget-object v2, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262329
    .line 262330
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 262331
    .line 262332
    .line 262333
    :cond_6
    iget-object v0, p0, Lsf/p;->y:Landroid/graphics/Matrix;

    .line 262334
    .line 262335
    iget-object v2, p0, Lsf/p;->r:Landroid/graphics/Matrix;

    .line 262336
    .line 262337
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 262338
    .line 262339
    .line 262340
    iget-object v0, p0, Lsf/p;->u:Landroid/graphics/Matrix;

    .line 262341
    .line 262342
    iget-object v2, p0, Lsf/p;->t:Landroid/graphics/Matrix;

    .line 262343
    .line 262344
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 262345
    .line 262346
    .line 262347
    iget-object v0, p0, Lsf/p;->s:Landroid/graphics/Matrix;

    .line 262348
    .line 262349
    iget-object v2, p0, Lsf/p;->r:Landroid/graphics/Matrix;

    .line 262350
    .line 262351
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 262352
    .line 262353
    .line 262354
    iget-boolean v0, p0, Lsf/p;->A:Z

    .line 262355
    .line 262356
    if-eqz v0, :cond_8

    .line 262357
    .line 262358
    iget-object v0, p0, Lsf/p;->x:Landroid/graphics/Matrix;

    .line 262359
    .line 262360
    if-nez v0, :cond_7

    .line 262361
    .line 262362
    new-instance v0, Landroid/graphics/Matrix;

    .line 262363
    .line 262364
    iget-object v2, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262365
    .line 262366
    invoke-direct {v0, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 262367
    .line 262368
    .line 262369
    iput-object v0, p0, Lsf/p;->x:Landroid/graphics/Matrix;

    .line 262370
    .line 262371
    goto :goto_3

    .line 262372
    :cond_7
    iget-object v2, p0, Lsf/p;->w:Landroid/graphics/Matrix;

    .line 262373
    .line 262374
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 262375
    .line 262376
    .line 262377
    goto :goto_3

    .line 262378
    :cond_8
    iget-object v0, p0, Lsf/p;->x:Landroid/graphics/Matrix;

    .line 262379
    .line 262380
    if-eqz v0, :cond_9

    .line 262381
    .line 262382
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262383
    .line 262384
    .line 262385
    :cond_9
    :goto_3
    iget-object v0, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262386
    .line 262387
    iget-object v2, p0, Lsf/p;->n:Landroid/graphics/RectF;

    .line 262388
    .line 262389
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 262390
    .line 262391
    .line 262392
    move-result v0

    .line 262393
    if-nez v0, :cond_a

    .line 262394
    .line 262395
    iput-boolean v1, p0, Lsf/p;->C:Z

    .line 262396
    .line 262397
    iget-object v0, p0, Lsf/p;->n:Landroid/graphics/RectF;

    .line 262398
    .line 262399
    iget-object v1, p0, Lsf/p;->m:Landroid/graphics/RectF;

    .line 262400
    .line 262401
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 262402
    .line 262403
    .line 262404
    :cond_a
    return-void
.end method

.method public f([F)V
    .locals 7

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    const/4 v1, 0x1

    .line 21889026
    const/4 v2, 0x0

    .line 21889027
    if-nez p1, :cond_0

    .line 21889028
    .line 21889029
    iget-object p1, p0, Lsf/p;->j:[F

    .line 21889030
    .line 21889031
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 21889032
    .line 21889033
    .line 21889034
    iput-boolean v2, p0, Lsf/p;->d:Z

    .line 21889035
    .line 21889036
    goto :goto_3

    .line 21889037
    :cond_0
    array-length v3, p1

    .line 21889038
    const/16 v4, 0x8

    .line 21889039
    .line 21889040
    if-ne v3, v4, :cond_1

    .line 21889041
    .line 21889042
    const/4 v3, 0x1

    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_1
    const/4 v3, 0x0

    .line 21889045
    :goto_0
    const-string v5, "radii should have exactly 8 values"

    .line 21889046
    .line 21889047
    invoke-static {v3, v5}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 21889048
    .line 21889049
    .line 21889050
    iget-object v3, p0, Lsf/p;->j:[F

    .line 21889051
    .line 21889052
    invoke-static {p1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21889053
    .line 21889054
    .line 21889055
    iput-boolean v2, p0, Lsf/p;->d:Z

    .line 21889056
    .line 21889057
    const/4 v3, 0x0

    .line 21889058
    :goto_1
    if-ge v3, v4, :cond_3

    .line 21889059
    .line 21889060
    iget-boolean v5, p0, Lsf/p;->d:Z

    .line 21889061
    .line 21889062
    aget v6, p1, v3

    .line 21889063
    .line 21889064
    cmpl-float v6, v6, v0

    .line 21889065
    .line 21889066
    if-lez v6, :cond_2

    .line 21889067
    .line 21889068
    const/4 v6, 0x1

    .line 21889069
    goto :goto_2

    .line 21889070
    :cond_2
    const/4 v6, 0x0

    .line 21889071
    :goto_2
    or-int/2addr v5, v6

    .line 21889072
    iput-boolean v5, p0, Lsf/p;->d:Z

    .line 21889073
    .line 21889074
    add-int/lit8 v3, v3, 0x1

    .line 21889075
    .line 21889076
    goto :goto_1

    .line 21889077
    :cond_3
    :goto_3
    iput-boolean v1, p0, Lsf/p;->C:Z

    .line 21889078
    .line 21889079
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21889080
    .line 21889081
    .line 21889082
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getPadding()F
    .locals 1

    .line 0
    iget v0, p0, Lsf/p;->z:F

    .line 1
    .line 2
    return v0
.end method

.method public h()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lsf/p;->j:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lsf/p;->A:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lsf/p;->A:Z

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    iput-boolean p1, p0, Lsf/p;->C:Z

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public j(Lsf/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsf/p;->D:Lsf/u;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lsf/p;->c:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lsf/p;->C:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public l(F)V
    .locals 1

    .line 18546688
    iget v0, p0, Lsf/p;->z:F

    .line 18546689
    .line 18546690
    cmpl-float v0, v0, p1

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iput p1, p0, Lsf/p;->z:F

    .line 18546695
    .line 18546696
    const/4 p1, 0x1

    .line 18546697
    iput-boolean p1, p0, Lsf/p;->C:Z

    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lsf/p;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Lsf/p;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lsf/p;->A:Z

    .line 1
    .line 2
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public p(F)V
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x1

    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    cmpl-float v2, p1, v2

    .line 19070980
    .line 19070981
    if-ltz v2, :cond_0

    .line 19070982
    .line 19070983
    const/4 v3, 0x1

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const/4 v3, 0x0

    .line 19070986
    :goto_0
    invoke-static {v3}, Lve/e;->f(Z)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v3, p0, Lsf/p;->j:[F

    .line 19070990
    .line 19070991
    invoke-static {v3, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 19070992
    .line 19070993
    .line 19070994
    if-eqz v2, :cond_1

    .line 19070995
    .line 19070996
    const/4 v0, 0x1

    .line 19070997
    :cond_1
    iput-boolean v0, p0, Lsf/p;->d:Z

    .line 19070998
    .line 19070999
    iput-boolean v1, p0, Lsf/p;->C:Z

    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lsf/p;->B:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lsf/p;->B:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorder(IF)V
    .locals 1

    .line 35520512
    iget v0, p0, Lsf/p;->h:I

    .line 35520513
    .line 35520514
    if-ne v0, p1, :cond_0

    .line 35520515
    .line 35520516
    iget v0, p0, Lsf/p;->e:F

    .line 35520517
    .line 35520518
    cmpl-float v0, v0, p2

    .line 35520519
    .line 35520520
    if-eqz v0, :cond_1

    .line 35520521
    .line 35520522
    :cond_0
    iput p1, p0, Lsf/p;->h:I

    .line 35520523
    .line 35520524
    iput p2, p0, Lsf/p;->e:F

    .line 35520525
    .line 35520526
    const/4 p1, 0x1

    .line 35520527
    iput-boolean p1, p0, Lsf/p;->C:Z

    .line 35520528
    .line 35520529
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_1
    return-void
.end method

.method public setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p2    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsf/p;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
