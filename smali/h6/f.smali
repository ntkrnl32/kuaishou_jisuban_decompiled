.class public Lh6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/n;
.implements Li6/a$a;
.implements Lh6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lf6/s;

.field public final d:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lm6/a;

.field public g:Lh6/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/a;)V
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
    iput-object v0, p0, Lh6/f;->a:Landroid/graphics/Path;

    .line 55771145
    .line 55771146
    new-instance v0, Lh6/b;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Lh6/b;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lh6/f;->g:Lh6/b;

    .line 55771152
    .line 55771153
    iget-object v0, p3, Lm6/a;->a:Ljava/lang/String;

    .line 55771154
    .line 55771155
    iput-object v0, p0, Lh6/f;->b:Ljava/lang/String;

    .line 55771156
    .line 55771157
    iput-object p1, p0, Lh6/f;->c:Lf6/s;

    .line 55771158
    .line 55771159
    iget-object p1, p3, Lm6/a;->c:Ll6/f;

    .line 55771160
    .line 55771161
    invoke-virtual {p1}, Ll6/f;->c()Li6/a;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p1

    .line 55771165
    iput-object p1, p0, Lh6/f;->d:Li6/a;

    .line 55771166
    .line 55771167
    iget-object v0, p3, Lm6/a;->b:Ll6/m;

    .line 55771168
    .line 55771169
    invoke-interface {v0}, Ll6/m;->c()Li6/a;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v0

    .line 55771173
    iput-object v0, p0, Lh6/f;->e:Li6/a;

    .line 55771174
    .line 55771175
    iput-object p3, p0, Lh6/f;->f:Lm6/a;

    .line 55771176
    .line 55771177
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-virtual {v0, p0}, Li6/a;->a(Li6/a$a;)V

    .line 55771187
    .line 55771188
    .line 55771189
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
    iput-boolean v0, p0, Lh6/f;->h:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Lh6/f;->c:Lf6/s;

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
    iget-object v1, p0, Lh6/f;->g:Lh6/b;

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

    .line 35520512
    sget-object v0, Lf6/x;->g:Landroid/graphics/PointF;

    .line 35520513
    .line 35520514
    if-ne p1, v0, :cond_0

    .line 35520515
    .line 35520516
    iget-object p1, p0, Lh6/f;->d:Li6/a;

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget-object v0, Lf6/x;->j:Landroid/graphics/PointF;

    .line 35520523
    .line 35520524
    if-ne p1, v0, :cond_1

    .line 35520525
    .line 35520526
    iget-object p1, p0, Lh6/f;->e:Li6/a;

    .line 35520527
    .line 35520528
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/f;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 22

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lh6/f;->h:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262151
    .line 262152
    return-object v1

    .line 262153
    :cond_0
    iget-object v1, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, v0, Lh6/f;->f:Lm6/a;

    .line 262159
    .line 262160
    iget-boolean v1, v1, Lm6/a;->e:Z

    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iput-boolean v2, v0, Lh6/f;->h:Z

    .line 262166
    .line 262167
    iget-object v1, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262168
    .line 262169
    return-object v1

    .line 262170
    :cond_1
    iget-object v1, v0, Lh6/f;->d:Li6/a;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Landroid/graphics/PointF;

    .line 262177
    .line 262178
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 262179
    .line 262180
    const/high16 v4, 0x40000000    # 2.0f

    .line 262181
    .line 262182
    div-float/2addr v3, v4

    .line 262183
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 262184
    .line 262185
    div-float/2addr v1, v4

    .line 262186
    const v4, 0x3f0d6239    # 0.55228f

    .line 262187
    .line 262188
    .line 262189
    mul-float v12, v3, v4

    .line 262190
    .line 262191
    mul-float v4, v4, v1

    .line 262192
    .line 262193
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262194
    .line 262195
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 262196
    .line 262197
    .line 262198
    iget-object v5, v0, Lh6/f;->f:Lm6/a;

    .line 262199
    .line 262200
    iget-boolean v5, v5, Lm6/a;->d:Z

    .line 262201
    .line 262202
    const/4 v13, 0x0

    .line 262203
    if-eqz v5, :cond_2

    .line 262204
    .line 262205
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262206
    .line 262207
    neg-float v11, v1

    .line 262208
    invoke-virtual {v5, v13, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v14, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262212
    .line 262213
    sub-float v8, v13, v12

    .line 262214
    .line 262215
    neg-float v6, v3

    .line 262216
    sub-float v21, v13, v4

    .line 262217
    .line 262218
    const/16 v20, 0x0

    .line 262219
    .line 262220
    move v15, v8

    .line 262221
    move/from16 v16, v11

    .line 262222
    .line 262223
    move/from16 v17, v6

    .line 262224
    .line 262225
    move/from16 v18, v21

    .line 262226
    .line 262227
    move/from16 v19, v6

    .line 262228
    .line 262229
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262230
    .line 262231
    .line 262232
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262233
    .line 262234
    add-float/2addr v4, v13

    .line 262235
    const/4 v10, 0x0

    .line 262236
    move v7, v4

    .line 262237
    move v9, v1

    .line 262238
    move v14, v11

    .line 262239
    move v11, v1

    .line 262240
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262241
    .line 262242
    .line 262243
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262244
    .line 262245
    add-float/2addr v12, v13

    .line 262246
    const/4 v11, 0x0

    .line 262247
    move v6, v12

    .line 262248
    move v7, v1

    .line 262249
    move v8, v3

    .line 262250
    move v9, v4

    .line 262251
    move v10, v3

    .line 262252
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262253
    .line 262254
    .line 262255
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262256
    .line 262257
    const/4 v10, 0x0

    .line 262258
    move v6, v3

    .line 262259
    move/from16 v7, v21

    .line 262260
    .line 262261
    move v8, v12

    .line 262262
    move v9, v14

    .line 262263
    move v11, v14

    .line 262264
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262265
    .line 262266
    .line 262267
    goto :goto_0

    .line 262268
    :cond_2
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262269
    .line 262270
    neg-float v15, v1

    .line 262271
    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262272
    .line 262273
    .line 262274
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262275
    .line 262276
    add-float v14, v12, v13

    .line 262277
    .line 262278
    sub-float v16, v13, v4

    .line 262279
    .line 262280
    const/4 v11, 0x0

    .line 262281
    move v6, v14

    .line 262282
    move v7, v15

    .line 262283
    move v8, v3

    .line 262284
    move/from16 v9, v16

    .line 262285
    .line 262286
    move v10, v3

    .line 262287
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262288
    .line 262289
    .line 262290
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262291
    .line 262292
    add-float/2addr v4, v13

    .line 262293
    const/4 v10, 0x0

    .line 262294
    move v6, v3

    .line 262295
    move v7, v4

    .line 262296
    move v8, v14

    .line 262297
    move v9, v1

    .line 262298
    move v11, v1

    .line 262299
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262300
    .line 262301
    .line 262302
    iget-object v5, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262303
    .line 262304
    sub-float v17, v13, v12

    .line 262305
    .line 262306
    neg-float v3, v3

    .line 262307
    const/4 v11, 0x0

    .line 262308
    move/from16 v6, v17

    .line 262309
    .line 262310
    move v7, v1

    .line 262311
    move v8, v3

    .line 262312
    move v9, v4

    .line 262313
    move v10, v3

    .line 262314
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262315
    .line 262316
    .line 262317
    iget-object v14, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262318
    .line 262319
    const/16 v19, 0x0

    .line 262320
    .line 262321
    move v1, v15

    .line 262322
    move v15, v3

    .line 262323
    move/from16 v18, v1

    .line 262324
    .line 262325
    move/from16 v20, v1

    .line 262326
    .line 262327
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262328
    .line 262329
    .line 262330
    :goto_0
    iget-object v1, v0, Lh6/f;->e:Li6/a;

    .line 262331
    .line 262332
    invoke-virtual {v1}, Li6/a;->h()Ljava/lang/Object;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v1

    .line 262336
    check-cast v1, Landroid/graphics/PointF;

    .line 262337
    .line 262338
    iget-object v3, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262339
    .line 262340
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 262341
    .line 262342
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 262343
    .line 262344
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 262345
    .line 262346
    .line 262347
    iget-object v1, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262348
    .line 262349
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 262350
    .line 262351
    .line 262352
    iget-object v1, v0, Lh6/f;->g:Lh6/b;

    .line 262353
    .line 262354
    iget-object v3, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262355
    .line 262356
    invoke-virtual {v1, v3}, Lh6/b;->b(Landroid/graphics/Path;)V

    .line 262357
    .line 262358
    .line 262359
    iput-boolean v2, v0, Lh6/f;->h:Z

    .line 262360
    .line 262361
    iget-object v1, v0, Lh6/f;->a:Landroid/graphics/Path;

    .line 262362
    .line 262363
    return-object v1
.end method
