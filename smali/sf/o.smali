.class public Lsf/o;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Lsf/m;


# instance fields
.field public final b:[F

.field public final c:[F

.field public d:[F

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public n:I

.field public final o:Landroid/graphics/RectF;

.field public p:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p2}, Lsf/o;-><init>(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1}, Lsf/o;->p(F)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/16 v0, 0x8

    .line 21889028
    .line 21889029
    new-array v1, v0, [F

    .line 21889030
    .line 21889031
    iput-object v1, p0, Lsf/o;->b:[F

    .line 21889032
    .line 21889033
    new-array v0, v0, [F

    .line 21889034
    .line 21889035
    iput-object v0, p0, Lsf/o;->c:[F

    .line 21889036
    .line 21889037
    new-instance v0, Landroid/graphics/Paint;

    .line 21889038
    .line 21889039
    const/4 v1, 0x1

    .line 21889040
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21889041
    .line 21889042
    .line 21889043
    iput-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889044
    .line 21889045
    const/4 v0, 0x0

    .line 21889046
    iput-boolean v0, p0, Lsf/o;->f:Z

    .line 21889047
    .line 21889048
    const/4 v1, 0x0

    .line 21889049
    iput v1, p0, Lsf/o;->g:F

    .line 21889050
    .line 21889051
    iput v1, p0, Lsf/o;->h:F

    .line 21889052
    .line 21889053
    iput v0, p0, Lsf/o;->i:I

    .line 21889054
    .line 21889055
    iput-boolean v0, p0, Lsf/o;->j:Z

    .line 21889056
    .line 21889057
    invoke-static {}, Lddj/j;->j()Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v1

    .line 21889061
    iput-boolean v1, p0, Lsf/o;->k:Z

    .line 21889062
    .line 21889063
    new-instance v1, Landroid/graphics/Path;

    .line 21889064
    .line 21889065
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    iput-object v1, p0, Lsf/o;->l:Landroid/graphics/Path;

    .line 21889069
    .line 21889070
    new-instance v1, Landroid/graphics/Path;

    .line 21889071
    .line 21889072
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 21889073
    .line 21889074
    .line 21889075
    iput-object v1, p0, Lsf/o;->m:Landroid/graphics/Path;

    .line 21889076
    .line 21889077
    iput v0, p0, Lsf/o;->n:I

    .line 21889078
    .line 21889079
    new-instance v0, Landroid/graphics/RectF;

    .line 21889080
    .line 21889081
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21889082
    .line 21889083
    .line 21889084
    iput-object v0, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 21889085
    .line 21889086
    const/16 v0, 0xff

    .line 21889087
    .line 21889088
    iput v0, p0, Lsf/o;->p:I

    .line 21889089
    .line 21889090
    iget v0, p0, Lsf/o;->n:I

    .line 21889091
    .line 21889092
    if-eq v0, p1, :cond_0

    .line 21889093
    .line 21889094
    iput p1, p0, Lsf/o;->n:I

    .line 21889095
    .line 21889096
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21889097
    .line 21889098
    .line 21889099
    :cond_0
    return-void
.end method

.method public static b(Landroid/graphics/drawable/ColorDrawable;)Lsf/o;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 17235968
    new-instance v0, Lsf/o;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    invoke-direct {v0, p0}, Lsf/o;-><init>(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lsf/o;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()F
    .locals 1

    .line 0
    iget v0, p0, Lsf/o;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public final d()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lsf/o;->l:Landroid/graphics/Path;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lsf/o;->m:Landroid/graphics/Path;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262155
    .line 262156
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262164
    .line 262165
    iget v1, p0, Lsf/o;->g:F

    .line 262166
    .line 262167
    const/high16 v2, 0x40000000    # 2.0f

    .line 262168
    .line 262169
    div-float v3, v1, v2

    .line 262170
    .line 262171
    div-float/2addr v1, v2

    .line 262172
    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 262173
    .line 262174
    .line 262175
    iget-boolean v0, p0, Lsf/o;->f:Z

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    if-eqz v0, :cond_0

    .line 262179
    .line 262180
    iget-object v0, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    iget-object v3, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262187
    .line 262188
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    div-float/2addr v0, v2

    .line 262197
    iget-object v3, p0, Lsf/o;->m:Landroid/graphics/Path;

    .line 262198
    .line 262199
    iget-object v4, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262200
    .line 262201
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 262202
    .line 262203
    .line 262204
    move-result v4

    .line 262205
    iget-object v5, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262206
    .line 262207
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 262208
    .line 262209
    .line 262210
    move-result v5

    .line 262211
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262212
    .line 262213
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :cond_0
    const/4 v0, 0x0

    .line 262218
    :goto_0
    iget-object v3, p0, Lsf/o;->c:[F

    .line 262219
    .line 262220
    array-length v4, v3

    .line 262221
    if-ge v0, v4, :cond_1

    .line 262222
    .line 262223
    iget-object v4, p0, Lsf/o;->b:[F

    .line 262224
    .line 262225
    aget v4, v4, v0

    .line 262226
    .line 262227
    iget v5, p0, Lsf/o;->h:F

    .line 262228
    .line 262229
    add-float/2addr v4, v5

    .line 262230
    iget v5, p0, Lsf/o;->g:F

    .line 262231
    .line 262232
    div-float/2addr v5, v2

    .line 262233
    sub-float/2addr v4, v5

    .line 262234
    aput v4, v3, v0

    .line 262235
    .line 262236
    add-int/lit8 v0, v0, 0x1

    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_1
    iget-object v0, p0, Lsf/o;->m:Landroid/graphics/Path;

    .line 262240
    .line 262241
    iget-object v4, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262242
    .line 262243
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262244
    .line 262245
    invoke-virtual {v0, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262246
    .line 262247
    .line 262248
    :goto_1
    iget-object v0, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262249
    .line 262250
    iget v3, p0, Lsf/o;->g:F

    .line 262251
    .line 262252
    neg-float v4, v3

    .line 262253
    div-float/2addr v4, v2

    .line 262254
    neg-float v3, v3

    .line 262255
    div-float/2addr v3, v2

    .line 262256
    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 262257
    .line 262258
    .line 262259
    iget v0, p0, Lsf/o;->h:F

    .line 262260
    .line 262261
    iget-boolean v3, p0, Lsf/o;->j:Z

    .line 262262
    .line 262263
    if-eqz v3, :cond_2

    .line 262264
    .line 262265
    iget v3, p0, Lsf/o;->g:F

    .line 262266
    .line 262267
    goto :goto_2

    .line 262268
    :cond_2
    const/4 v3, 0x0

    .line 262269
    :goto_2
    add-float/2addr v0, v3

    .line 262270
    iget-object v3, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262271
    .line 262272
    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 262273
    .line 262274
    .line 262275
    iget-boolean v3, p0, Lsf/o;->f:Z

    .line 262276
    .line 262277
    if-eqz v3, :cond_3

    .line 262278
    .line 262279
    iget-object v1, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262280
    .line 262281
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 262282
    .line 262283
    .line 262284
    move-result v1

    .line 262285
    iget-object v3, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262286
    .line 262287
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 262288
    .line 262289
    .line 262290
    move-result v3

    .line 262291
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 262292
    .line 262293
    .line 262294
    move-result v1

    .line 262295
    div-float/2addr v1, v2

    .line 262296
    iget-object v2, p0, Lsf/o;->l:Landroid/graphics/Path;

    .line 262297
    .line 262298
    iget-object v3, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262299
    .line 262300
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 262301
    .line 262302
    .line 262303
    move-result v3

    .line 262304
    iget-object v4, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262305
    .line 262306
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 262307
    .line 262308
    .line 262309
    move-result v4

    .line 262310
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262311
    .line 262312
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262313
    .line 262314
    .line 262315
    goto :goto_4

    .line 262316
    :cond_3
    iget-boolean v2, p0, Lsf/o;->j:Z

    .line 262317
    .line 262318
    if-eqz v2, :cond_6

    .line 262319
    .line 262320
    iget-object v2, p0, Lsf/o;->d:[F

    .line 262321
    .line 262322
    if-nez v2, :cond_4

    .line 262323
    .line 262324
    const/16 v2, 0x8

    .line 262325
    .line 262326
    new-array v2, v2, [F

    .line 262327
    .line 262328
    iput-object v2, p0, Lsf/o;->d:[F

    .line 262329
    .line 262330
    :cond_4
    :goto_3
    iget-object v2, p0, Lsf/o;->d:[F

    .line 262331
    .line 262332
    array-length v3, v2

    .line 262333
    if-ge v1, v3, :cond_5

    .line 262334
    .line 262335
    iget-object v3, p0, Lsf/o;->b:[F

    .line 262336
    .line 262337
    aget v3, v3, v1

    .line 262338
    .line 262339
    iget v4, p0, Lsf/o;->g:F

    .line 262340
    .line 262341
    sub-float/2addr v3, v4

    .line 262342
    aput v3, v2, v1

    .line 262343
    .line 262344
    add-int/lit8 v1, v1, 0x1

    .line 262345
    .line 262346
    goto :goto_3

    .line 262347
    :cond_5
    iget-object v1, p0, Lsf/o;->l:Landroid/graphics/Path;

    .line 262348
    .line 262349
    iget-object v3, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262350
    .line 262351
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262352
    .line 262353
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262354
    .line 262355
    .line 262356
    goto :goto_4

    .line 262357
    :cond_6
    iget-object v1, p0, Lsf/o;->l:Landroid/graphics/Path;

    .line 262358
    .line 262359
    iget-object v2, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262360
    .line 262361
    iget-object v3, p0, Lsf/o;->b:[F

    .line 262362
    .line 262363
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262364
    .line 262365
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 262366
    .line 262367
    .line 262368
    :goto_4
    iget-object v1, p0, Lsf/o;->o:Landroid/graphics/RectF;

    .line 262369
    .line 262370
    neg-float v0, v0

    .line 262371
    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 262372
    .line 262373
    .line 262374
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889025
    .line 21889026
    iget v1, p0, Lsf/o;->n:I

    .line 21889027
    .line 21889028
    iget v2, p0, Lsf/o;->p:I

    .line 21889029
    .line 21889030
    invoke-static {v1, v2}, Lsf/g;->c(II)I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v1

    .line 21889034
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21889035
    .line 21889036
    .line 21889037
    iget-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889038
    .line 21889039
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21889040
    .line 21889041
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889045
    .line 21889046
    iget-boolean v1, p0, Lsf/o;->k:Z

    .line 21889047
    .line 21889048
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 21889049
    .line 21889050
    .line 21889051
    iget-object v0, p0, Lsf/o;->l:Landroid/graphics/Path;

    .line 21889052
    .line 21889053
    iget-object v1, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889054
    .line 21889055
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21889056
    .line 21889057
    .line 21889058
    iget v0, p0, Lsf/o;->g:F

    .line 21889059
    .line 21889060
    const/4 v1, 0x0

    .line 21889061
    cmpl-float v0, v0, v1

    .line 21889062
    .line 21889063
    if-eqz v0, :cond_0

    .line 21889064
    .line 21889065
    iget-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889066
    .line 21889067
    iget v1, p0, Lsf/o;->i:I

    .line 21889068
    .line 21889069
    iget v2, p0, Lsf/o;->p:I

    .line 21889070
    .line 21889071
    invoke-static {v1, v2}, Lsf/g;->c(II)I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21889076
    .line 21889077
    .line 21889078
    iget-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889079
    .line 21889080
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21889081
    .line 21889082
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21889083
    .line 21889084
    .line 21889085
    iget-object v0, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889086
    .line 21889087
    iget v1, p0, Lsf/o;->g:F

    .line 21889088
    .line 21889089
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21889090
    .line 21889091
    .line 21889092
    iget-object v0, p0, Lsf/o;->m:Landroid/graphics/Path;

    .line 21889093
    .line 21889094
    iget-object v1, p0, Lsf/o;->e:Landroid/graphics/Paint;

    .line 21889095
    .line 21889096
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21889097
    .line 21889098
    .line 21889099
    :cond_0
    return-void
.end method

.method public f([F)V
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lsf/o;->b:[F

    .line 19070979
    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_1

    .line 19070985
    :cond_0
    array-length v0, p1

    .line 19070986
    const/16 v1, 0x8

    .line 19070987
    .line 19070988
    const/4 v2, 0x0

    .line 19070989
    if-ne v0, v1, :cond_1

    .line 19070990
    .line 19070991
    const/4 v0, 0x1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    const/4 v0, 0x0

    .line 19070994
    :goto_0
    const-string v3, "radii should have exactly 8 values"

    .line 19070995
    .line 19070996
    invoke-static {v0, v3}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Lsf/o;->b:[F

    .line 19071000
    .line 19071001
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_1
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 0
    iget v0, p0, Lsf/o;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 65536
    iget v0, p0, Lsf/o;->n:I

    .line 65537
    .line 65538
    iget v1, p0, Lsf/o;->p:I

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lsf/g;->c(II)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    invoke-static {v0}, Lsf/g;->b(I)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public getPadding()F
    .locals 1

    .line 0
    iget v0, p0, Lsf/o;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public h()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lsf/o;->b:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lsf/o;->j:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lsf/o;->j:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lsf/o;->f:Z

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 17170435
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
    iget v0, p0, Lsf/o;->h:F

    .line 18546689
    .line 18546690
    cmpl-float v0, v0, p1

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iput p1, p0, Lsf/o;->h:F

    .line 18546695
    .line 18546696
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 18546697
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
    iget-boolean v0, p0, Lsf/o;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Lsf/o;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lsf/o;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public p(F)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    cmpl-float v0, p1, v0

    .line 19070978
    .line 19070979
    if-ltz v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 v0, 0x1

    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    :goto_0
    const-string v1, "radius should be non negative"

    .line 19070985
    .line 19070986
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Lsf/o;->b:[F

    .line 19070990
    .line 19070991
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lsf/o;->k:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lsf/o;->k:Z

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

    .line 17235968
    iget v0, p0, Lsf/o;->p:I

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Lsf/o;->p:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setBorder(IF)V
    .locals 1

    .line 35520512
    iget v0, p0, Lsf/o;->i:I

    .line 35520513
    .line 35520514
    if-eq v0, p1, :cond_0

    .line 35520515
    .line 35520516
    iput p1, p0, Lsf/o;->i:I

    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    iget p1, p0, Lsf/o;->g:F

    .line 35520522
    .line 35520523
    cmpl-float p1, p1, p2

    .line 35520524
    .line 35520525
    if-eqz p1, :cond_1

    .line 35520526
    .line 35520527
    iput p2, p0, Lsf/o;->g:F

    .line 35520528
    .line 35520529
    invoke-virtual {p0}, Lsf/o;->d()V

    .line 35520530
    .line 35520531
    .line 35520532
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35520533
    .line 35520534
    .line 35520535
    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
