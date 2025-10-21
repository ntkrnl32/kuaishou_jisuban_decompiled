.class public Lh6/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li6/a$a;
.implements Lh6/k;
.implements Lh6/n;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lf6/s;

.field public final f:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lh6/b;

.field public j:Z


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/e;)V
    .locals 1

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v0, Landroid/graphics/Path;

    .line 55771140
    .line 55771141
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object v0, p0, Lh6/p;->a:Landroid/graphics/Path;

    .line 55771145
    .line 55771146
    new-instance v0, Landroid/graphics/RectF;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 55771152
    .line 55771153
    new-instance v0, Lh6/b;

    .line 55771154
    .line 55771155
    invoke-direct {v0}, Lh6/b;-><init>()V

    .line 55771156
    .line 55771157
    .line 55771158
    iput-object v0, p0, Lh6/p;->i:Lh6/b;

    .line 55771159
    .line 55771160
    iget-object v0, p3, Lm6/e;->a:Ljava/lang/String;

    .line 55771161
    .line 55771162
    iput-object v0, p0, Lh6/p;->c:Ljava/lang/String;

    .line 55771163
    .line 55771164
    iget-boolean v0, p3, Lm6/e;->e:Z

    .line 55771165
    .line 55771166
    iput-boolean v0, p0, Lh6/p;->d:Z

    .line 55771167
    .line 55771168
    iput-object p1, p0, Lh6/p;->e:Lf6/s;

    .line 55771169
    .line 55771170
    iget-object p1, p3, Lm6/e;->b:Ll6/m;

    .line 55771171
    .line 55771172
    invoke-interface {p1}, Ll6/m;->c()Li6/a;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object p1

    .line 55771176
    iput-object p1, p0, Lh6/p;->f:Li6/a;

    .line 55771177
    .line 55771178
    iget-object v0, p3, Lm6/e;->c:Ll6/f;

    .line 55771179
    .line 55771180
    invoke-virtual {v0}, Ll6/f;->c()Li6/a;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object v0

    .line 55771184
    iput-object v0, p0, Lh6/p;->g:Li6/a;

    .line 55771185
    .line 55771186
    iget-object p3, p3, Lm6/e;->d:Ll6/b;

    .line 55771187
    .line 55771188
    invoke-virtual {p3}, Ll6/b;->c()Li6/a;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p3

    .line 55771192
    iput-object p3, p0, Lh6/p;->h:Li6/a;

    .line 55771193
    .line 55771194
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771195
    .line 55771196
    .line 55771197
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771198
    .line 55771199
    .line 55771200
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771204
    .line 55771205
    .line 55771206
    invoke-virtual {v0, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-virtual {p3, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771210
    .line 55771211
    .line 55771212
    return-void
.end method


# virtual methods
.method public b(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-static {p1, p2, p3, p4, p0}, Lq6/e;->f(Lk6/d;ILjava/util/List;Lk6/d;Lh6/k;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lh6/p;->j:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lh6/p;->e:Lf6/s;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const/4 p2, 0x0

    .line 38207489
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207490
    .line 38207491
    .line 38207492
    move-result v0

    .line 38207493
    if-ge p2, v0, :cond_1

    .line 38207494
    .line 38207495
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    check-cast v0, Lh6/c;

    .line 38207500
    .line 38207501
    instance-of v1, v0, Lh6/t;

    .line 38207502
    .line 38207503
    if-eqz v1, :cond_0

    .line 38207504
    .line 38207505
    check-cast v0, Lh6/t;

    .line 38207506
    .line 38207507
    invoke-virtual {v0}, Lh6/t;->i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 38207512
    .line 38207513
    if-ne v1, v2, :cond_0

    .line 38207514
    .line 38207515
    iget-object v1, p0, Lh6/p;->i:Lh6/b;

    .line 38207516
    .line 38207517
    invoke-virtual {v1, v0}, Lh6/b;->a(Lh6/t;)V

    .line 38207518
    .line 38207519
    .line 38207520
    invoke-virtual {v0, p0}, Lh6/t;->b(Li6/a$a;)V

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 38600704
    sget-object v0, Lf6/x;->h:Landroid/graphics/PointF;

    .line 38600705
    .line 38600706
    if-ne p1, v0, :cond_0

    .line 38600707
    .line 38600708
    iget-object p1, p0, Lh6/p;->g:Li6/a;

    .line 38600709
    .line 38600710
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38600711
    .line 38600712
    .line 38600713
    goto :goto_0

    .line 38600714
    :cond_0
    sget-object v0, Lf6/x;->j:Landroid/graphics/PointF;

    .line 38600715
    .line 38600716
    if-ne p1, v0, :cond_1

    .line 38600717
    .line 38600718
    iget-object p1, p0, Lh6/p;->f:Li6/a;

    .line 38600719
    .line 38600720
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38600721
    .line 38600722
    .line 38600723
    goto :goto_0

    .line 38600724
    :cond_1
    sget-object v0, Lf6/x;->i:Ljava/lang/Float;

    .line 38600725
    .line 38600726
    if-ne p1, v0, :cond_2

    .line 38600727
    .line 38600728
    iget-object p1, p0, Lh6/p;->h:Li6/a;

    .line 38600729
    .line 38600730
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_2
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/p;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lh6/p;->j:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262151
    .line 262152
    return-object v1

    .line 262153
    :cond_0
    iget-object v1, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v1, v0, Lh6/p;->d:Z

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    iput-boolean v2, v0, Lh6/p;->j:Z

    .line 262164
    .line 262165
    iget-object v1, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262166
    .line 262167
    return-object v1

    .line 262168
    :cond_1
    iget-object v1, v0, Lh6/p;->g:Li6/a;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Landroid/graphics/PointF;

    .line 262175
    .line 262176
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 262177
    .line 262178
    const/high16 v4, 0x40000000    # 2.0f

    .line 262179
    .line 262180
    div-float/2addr v3, v4

    .line 262181
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 262182
    .line 262183
    div-float/2addr v1, v4

    .line 262184
    iget-object v5, v0, Lh6/p;->h:Li6/a;

    .line 262185
    .line 262186
    const/4 v6, 0x0

    .line 262187
    if-nez v5, :cond_2

    .line 262188
    .line 262189
    const/4 v5, 0x0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    check-cast v5, Li6/c;

    .line 262192
    .line 262193
    invoke-virtual {v5}, Li6/c;->m()F

    .line 262194
    .line 262195
    .line 262196
    move-result v5

    .line 262197
    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 262198
    .line 262199
    .line 262200
    move-result v7

    .line 262201
    cmpl-float v8, v5, v7

    .line 262202
    .line 262203
    if-lez v8, :cond_3

    .line 262204
    .line 262205
    move v5, v7

    .line 262206
    :cond_3
    iget-object v7, v0, Lh6/p;->f:Li6/a;

    .line 262207
    .line 262208
    invoke-virtual {v7}, Li6/a;->h()Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v7

    .line 262212
    check-cast v7, Landroid/graphics/PointF;

    .line 262213
    .line 262214
    iget-object v8, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262215
    .line 262216
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 262217
    .line 262218
    add-float/2addr v9, v3

    .line 262219
    iget v10, v7, Landroid/graphics/PointF;->y:F

    .line 262220
    .line 262221
    sub-float/2addr v10, v1

    .line 262222
    add-float/2addr v10, v5

    .line 262223
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v8, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262227
    .line 262228
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 262229
    .line 262230
    add-float/2addr v9, v3

    .line 262231
    iget v10, v7, Landroid/graphics/PointF;->y:F

    .line 262232
    .line 262233
    add-float/2addr v10, v1

    .line 262234
    sub-float/2addr v10, v5

    .line 262235
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262236
    .line 262237
    .line 262238
    const/4 v8, 0x0

    .line 262239
    const/high16 v9, 0x42b40000    # 90.0f

    .line 262240
    .line 262241
    cmpl-float v10, v5, v6

    .line 262242
    .line 262243
    if-lez v10, :cond_4

    .line 262244
    .line 262245
    iget-object v11, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262246
    .line 262247
    iget v12, v7, Landroid/graphics/PointF;->x:F

    .line 262248
    .line 262249
    add-float v13, v12, v3

    .line 262250
    .line 262251
    mul-float v14, v5, v4

    .line 262252
    .line 262253
    sub-float/2addr v13, v14

    .line 262254
    iget v15, v7, Landroid/graphics/PointF;->y:F

    .line 262255
    .line 262256
    add-float v16, v15, v1

    .line 262257
    .line 262258
    sub-float v14, v16, v14

    .line 262259
    .line 262260
    add-float/2addr v12, v3

    .line 262261
    add-float/2addr v15, v1

    .line 262262
    invoke-virtual {v11, v13, v14, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v11, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262266
    .line 262267
    iget-object v12, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262268
    .line 262269
    invoke-virtual {v11, v12, v6, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 262270
    .line 262271
    .line 262272
    :cond_4
    iget-object v6, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262273
    .line 262274
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 262275
    .line 262276
    sub-float/2addr v11, v3

    .line 262277
    add-float/2addr v11, v5

    .line 262278
    iget v12, v7, Landroid/graphics/PointF;->y:F

    .line 262279
    .line 262280
    add-float/2addr v12, v1

    .line 262281
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262282
    .line 262283
    .line 262284
    if-lez v10, :cond_5

    .line 262285
    .line 262286
    iget-object v6, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262287
    .line 262288
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 262289
    .line 262290
    sub-float v12, v11, v3

    .line 262291
    .line 262292
    iget v13, v7, Landroid/graphics/PointF;->y:F

    .line 262293
    .line 262294
    add-float v14, v13, v1

    .line 262295
    .line 262296
    mul-float v15, v5, v4

    .line 262297
    .line 262298
    sub-float/2addr v14, v15

    .line 262299
    sub-float/2addr v11, v3

    .line 262300
    add-float/2addr v11, v15

    .line 262301
    add-float/2addr v13, v1

    .line 262302
    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262303
    .line 262304
    .line 262305
    iget-object v6, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262306
    .line 262307
    iget-object v11, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262308
    .line 262309
    invoke-virtual {v6, v11, v9, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 262310
    .line 262311
    .line 262312
    :cond_5
    iget-object v6, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262313
    .line 262314
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 262315
    .line 262316
    sub-float/2addr v11, v3

    .line 262317
    iget v12, v7, Landroid/graphics/PointF;->y:F

    .line 262318
    .line 262319
    sub-float/2addr v12, v1

    .line 262320
    add-float/2addr v12, v5

    .line 262321
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262322
    .line 262323
    .line 262324
    if-lez v10, :cond_6

    .line 262325
    .line 262326
    iget-object v6, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262327
    .line 262328
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 262329
    .line 262330
    sub-float v12, v11, v3

    .line 262331
    .line 262332
    iget v13, v7, Landroid/graphics/PointF;->y:F

    .line 262333
    .line 262334
    sub-float v14, v13, v1

    .line 262335
    .line 262336
    sub-float/2addr v11, v3

    .line 262337
    mul-float v15, v5, v4

    .line 262338
    .line 262339
    add-float/2addr v11, v15

    .line 262340
    sub-float/2addr v13, v1

    .line 262341
    add-float/2addr v13, v15

    .line 262342
    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262343
    .line 262344
    .line 262345
    iget-object v6, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262346
    .line 262347
    iget-object v11, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262348
    .line 262349
    const/high16 v12, 0x43340000    # 180.0f

    .line 262350
    .line 262351
    invoke-virtual {v6, v11, v12, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 262352
    .line 262353
    .line 262354
    :cond_6
    iget-object v6, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262355
    .line 262356
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 262357
    .line 262358
    add-float/2addr v11, v3

    .line 262359
    sub-float/2addr v11, v5

    .line 262360
    iget v12, v7, Landroid/graphics/PointF;->y:F

    .line 262361
    .line 262362
    sub-float/2addr v12, v1

    .line 262363
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262364
    .line 262365
    .line 262366
    if-lez v10, :cond_7

    .line 262367
    .line 262368
    iget-object v6, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262369
    .line 262370
    iget v10, v7, Landroid/graphics/PointF;->x:F

    .line 262371
    .line 262372
    add-float v11, v10, v3

    .line 262373
    .line 262374
    mul-float v5, v5, v4

    .line 262375
    .line 262376
    sub-float/2addr v11, v5

    .line 262377
    iget v4, v7, Landroid/graphics/PointF;->y:F

    .line 262378
    .line 262379
    sub-float v7, v4, v1

    .line 262380
    .line 262381
    add-float/2addr v10, v3

    .line 262382
    sub-float/2addr v4, v1

    .line 262383
    add-float/2addr v4, v5

    .line 262384
    invoke-virtual {v6, v11, v7, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262385
    .line 262386
    .line 262387
    iget-object v1, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262388
    .line 262389
    iget-object v3, v0, Lh6/p;->b:Landroid/graphics/RectF;

    .line 262390
    .line 262391
    const/high16 v4, 0x43870000    # 270.0f

    .line 262392
    .line 262393
    invoke-virtual {v1, v3, v4, v9, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 262394
    .line 262395
    .line 262396
    :cond_7
    iget-object v1, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262397
    .line 262398
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 262399
    .line 262400
    .line 262401
    iget-object v1, v0, Lh6/p;->i:Lh6/b;

    .line 262402
    .line 262403
    iget-object v3, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262404
    .line 262405
    invoke-virtual {v1, v3}, Lh6/b;->b(Landroid/graphics/Path;)V

    .line 262406
    .line 262407
    .line 262408
    iput-boolean v2, v0, Lh6/p;->j:Z

    .line 262409
    .line 262410
    iget-object v1, v0, Lh6/p;->a:Landroid/graphics/Path;

    .line 262411
    .line 262412
    return-object v1
.end method
