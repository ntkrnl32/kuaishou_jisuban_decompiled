.class public Lcom/yxcorp/widget/selector/drawable/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/widget/selector/drawable/d;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/Rect;

.field public C:Landroid/graphics/drawable/GradientDrawable;

.field public a:Lcom/kuaishou/ax2c/IAttrHost;

.field public b:Lcom/kuaishou/ax2c/IAttrHost;

.field public c:Lcom/kuaishou/ax2c/IAttrHost;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:[F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Z)V
    .locals 8

    .line 72155136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72155137
    .line 72155138
    .line 72155139
    const/4 v0, 0x0

    .line 72155140
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 72155141
    .line 72155142
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 72155143
    .line 72155144
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 72155145
    .line 72155146
    const/16 v1, 0x8

    .line 72155147
    .line 72155148
    new-array v2, v1, [F

    .line 72155149
    .line 72155150
    iput-object v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155151
    .line 72155152
    const/4 v2, 0x0

    .line 72155153
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->i:F

    .line 72155154
    .line 72155155
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->j:F

    .line 72155156
    .line 72155157
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->k:F

    .line 72155158
    .line 72155159
    const/high16 v3, -0x40800000    # -1.0f

    .line 72155160
    .line 72155161
    iput v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 72155162
    .line 72155163
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->n:F

    .line 72155164
    .line 72155165
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->o:I

    .line 72155166
    .line 72155167
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->p:I

    .line 72155168
    .line 72155169
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->q:F

    .line 72155170
    .line 72155171
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->r:F

    .line 72155172
    .line 72155173
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->s:F

    .line 72155174
    .line 72155175
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->t:I

    .line 72155176
    .line 72155177
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->u:I

    .line 72155178
    .line 72155179
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->v:I

    .line 72155180
    .line 72155181
    iput-boolean v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->w:Z

    .line 72155182
    .line 72155183
    iput v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->x:F

    .line 72155184
    .line 72155185
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->y:I

    .line 72155186
    .line 72155187
    iput v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->z:I

    .line 72155188
    .line 72155189
    iput-boolean v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->A:Z

    .line 72155190
    .line 72155191
    new-instance v4, Landroid/graphics/Rect;

    .line 72155192
    .line 72155193
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 72155194
    .line 72155195
    .line 72155196
    iput-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->B:Landroid/graphics/Rect;

    .line 72155197
    .line 72155198
    iput-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155199
    .line 72155200
    iput-object p2, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155201
    .line 72155202
    iput-object p3, p0, Lcom/yxcorp/widget/selector/drawable/b;->c:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155203
    .line 72155204
    iput-boolean p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->d:Z

    .line 72155205
    .line 72155206
    invoke-interface {p3, v0}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 72155207
    .line 72155208
    .line 72155209
    move-result p1

    .line 72155210
    if-eqz p1, :cond_0

    .line 72155211
    .line 72155212
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->c:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155213
    .line 72155214
    invoke-interface {p1, v0, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getBoolean(IZ)Z

    .line 72155215
    .line 72155216
    .line 72155217
    move-result p1

    .line 72155218
    iput-boolean p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->A:Z

    .line 72155219
    .line 72155220
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155221
    .line 72155222
    const/4 p2, 0x5

    .line 72155223
    const/4 p3, 0x4

    .line 72155224
    if-eqz p1, :cond_6

    .line 72155225
    .line 72155226
    const/4 p1, 0x0

    .line 72155227
    :goto_0
    iget-object p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155228
    .line 72155229
    invoke-interface {p4}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 72155230
    .line 72155231
    .line 72155232
    move-result p4

    .line 72155233
    if-ge p1, p4, :cond_6

    .line 72155234
    .line 72155235
    iget-object p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155236
    .line 72155237
    invoke-interface {p4, p1}, Lcom/kuaishou/ax2c/IAttrHost;->getIndex(I)I

    .line 72155238
    .line 72155239
    .line 72155240
    move-result p4

    .line 72155241
    const/4 v4, 0x2

    .line 72155242
    if-ne p4, v4, :cond_1

    .line 72155243
    .line 72155244
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155245
    .line 72155246
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155247
    .line 72155248
    .line 72155249
    move-result p4

    .line 72155250
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->k:F

    .line 72155251
    .line 72155252
    goto :goto_1

    .line 72155253
    :cond_1
    if-nez p4, :cond_2

    .line 72155254
    .line 72155255
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155256
    .line 72155257
    const/4 v5, 0x6

    .line 72155258
    iget-object v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155259
    .line 72155260
    invoke-interface {v6, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155261
    .line 72155262
    .line 72155263
    move-result v6

    .line 72155264
    aput v6, v4, v5

    .line 72155265
    .line 72155266
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155267
    .line 72155268
    const/4 v5, 0x7

    .line 72155269
    iget-object v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155270
    .line 72155271
    invoke-interface {v6, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155272
    .line 72155273
    .line 72155274
    move-result p4

    .line 72155275
    aput p4, v4, v5

    .line 72155276
    .line 72155277
    goto :goto_1

    .line 72155278
    :cond_2
    const/4 v5, 0x1

    .line 72155279
    if-ne p4, v5, :cond_3

    .line 72155280
    .line 72155281
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155282
    .line 72155283
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155284
    .line 72155285
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155286
    .line 72155287
    .line 72155288
    move-result v5

    .line 72155289
    aput v5, v4, p3

    .line 72155290
    .line 72155291
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155292
    .line 72155293
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155294
    .line 72155295
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155296
    .line 72155297
    .line 72155298
    move-result p4

    .line 72155299
    aput p4, v4, p2

    .line 72155300
    .line 72155301
    goto :goto_1

    .line 72155302
    :cond_3
    const/4 v6, 0x3

    .line 72155303
    if-ne p4, v6, :cond_4

    .line 72155304
    .line 72155305
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155306
    .line 72155307
    iget-object v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155308
    .line 72155309
    invoke-interface {v6, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155310
    .line 72155311
    .line 72155312
    move-result v6

    .line 72155313
    aput v6, v4, v0

    .line 72155314
    .line 72155315
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155316
    .line 72155317
    iget-object v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155318
    .line 72155319
    invoke-interface {v6, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155320
    .line 72155321
    .line 72155322
    move-result p4

    .line 72155323
    aput p4, v4, v5

    .line 72155324
    .line 72155325
    goto :goto_1

    .line 72155326
    :cond_4
    if-ne p4, p3, :cond_5

    .line 72155327
    .line 72155328
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155329
    .line 72155330
    iget-object v7, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155331
    .line 72155332
    invoke-interface {v7, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155333
    .line 72155334
    .line 72155335
    move-result v7

    .line 72155336
    aput v7, v5, v4

    .line 72155337
    .line 72155338
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 72155339
    .line 72155340
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155341
    .line 72155342
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155343
    .line 72155344
    .line 72155345
    move-result p4

    .line 72155346
    aput p4, v4, v6

    .line 72155347
    .line 72155348
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 72155349
    .line 72155350
    goto :goto_0

    .line 72155351
    :cond_6
    const/4 p1, 0x0

    .line 72155352
    :goto_2
    iget-object p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155353
    .line 72155354
    invoke-interface {p4}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 72155355
    .line 72155356
    .line 72155357
    move-result p4

    .line 72155358
    if-ge p1, p4, :cond_1c

    .line 72155359
    .line 72155360
    iget-object p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155361
    .line 72155362
    invoke-interface {p4, p1}, Lcom/kuaishou/ax2c/IAttrHost;->getIndex(I)I

    .line 72155363
    .line 72155364
    .line 72155365
    move-result p4

    .line 72155366
    const/16 v4, 0x1a

    .line 72155367
    .line 72155368
    if-ne p4, v4, :cond_7

    .line 72155369
    .line 72155370
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155371
    .line 72155372
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getInt(II)I

    .line 72155373
    .line 72155374
    .line 72155375
    move-result p4

    .line 72155376
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->l:I

    .line 72155377
    .line 72155378
    goto/16 :goto_3

    .line 72155379
    .line 72155380
    :cond_7
    const/16 v4, 0x1d

    .line 72155381
    .line 72155382
    if-ne p4, v4, :cond_8

    .line 72155383
    .line 72155384
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155385
    .line 72155386
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155387
    .line 72155388
    .line 72155389
    move-result p4

    .line 72155390
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->p:I

    .line 72155391
    .line 72155392
    goto/16 :goto_3

    .line 72155393
    .line 72155394
    :cond_8
    if-ne p4, v1, :cond_9

    .line 72155395
    .line 72155396
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155397
    .line 72155398
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getInteger(II)I

    .line 72155399
    .line 72155400
    .line 72155401
    move-result p4

    .line 72155402
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->z:I

    .line 72155403
    .line 72155404
    goto/16 :goto_3

    .line 72155405
    .line 72155406
    :cond_9
    const/16 v4, 0xa

    .line 72155407
    .line 72155408
    if-ne p4, v4, :cond_a

    .line 72155409
    .line 72155410
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155411
    .line 72155412
    invoke-interface {v4, p4, v3}, Lcom/kuaishou/ax2c/IAttrHost;->getFloat(IF)F

    .line 72155413
    .line 72155414
    .line 72155415
    move-result p4

    .line 72155416
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->r:F

    .line 72155417
    .line 72155418
    goto/16 :goto_3

    .line 72155419
    .line 72155420
    :cond_a
    const/16 v4, 0xb

    .line 72155421
    .line 72155422
    if-ne p4, v4, :cond_b

    .line 72155423
    .line 72155424
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155425
    .line 72155426
    invoke-interface {v4, p4, v3}, Lcom/kuaishou/ax2c/IAttrHost;->getFloat(IF)F

    .line 72155427
    .line 72155428
    .line 72155429
    move-result p4

    .line 72155430
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->s:F

    .line 72155431
    .line 72155432
    goto/16 :goto_3

    .line 72155433
    .line 72155434
    :cond_b
    const/16 v4, 0x9

    .line 72155435
    .line 72155436
    if-ne p4, v4, :cond_c

    .line 72155437
    .line 72155438
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155439
    .line 72155440
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155441
    .line 72155442
    .line 72155443
    move-result p4

    .line 72155444
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->t:I

    .line 72155445
    .line 72155446
    goto/16 :goto_3

    .line 72155447
    .line 72155448
    :cond_c
    const/16 v4, 0xc

    .line 72155449
    .line 72155450
    if-ne p4, v4, :cond_d

    .line 72155451
    .line 72155452
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155453
    .line 72155454
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155455
    .line 72155456
    .line 72155457
    move-result p4

    .line 72155458
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->v:I

    .line 72155459
    .line 72155460
    goto/16 :goto_3

    .line 72155461
    .line 72155462
    :cond_d
    const/16 v4, 0xe

    .line 72155463
    .line 72155464
    if-ne p4, v4, :cond_e

    .line 72155465
    .line 72155466
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155467
    .line 72155468
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155469
    .line 72155470
    .line 72155471
    move-result p4

    .line 72155472
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->u:I

    .line 72155473
    .line 72155474
    goto/16 :goto_3

    .line 72155475
    .line 72155476
    :cond_e
    const/16 v4, 0xd

    .line 72155477
    .line 72155478
    if-ne p4, v4, :cond_f

    .line 72155479
    .line 72155480
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155481
    .line 72155482
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155483
    .line 72155484
    .line 72155485
    move-result p4

    .line 72155486
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->x:F

    .line 72155487
    .line 72155488
    goto/16 :goto_3

    .line 72155489
    .line 72155490
    :cond_f
    const/16 v4, 0xf

    .line 72155491
    .line 72155492
    if-ne p4, v4, :cond_10

    .line 72155493
    .line 72155494
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155495
    .line 72155496
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getInt(II)I

    .line 72155497
    .line 72155498
    .line 72155499
    move-result p4

    .line 72155500
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->y:I

    .line 72155501
    .line 72155502
    goto/16 :goto_3

    .line 72155503
    .line 72155504
    :cond_10
    const/16 v4, 0x10

    .line 72155505
    .line 72155506
    if-ne p4, v4, :cond_11

    .line 72155507
    .line 72155508
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155509
    .line 72155510
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getBoolean(IZ)Z

    .line 72155511
    .line 72155512
    .line 72155513
    move-result p4

    .line 72155514
    iput-boolean p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->w:Z

    .line 72155515
    .line 72155516
    goto/16 :goto_3

    .line 72155517
    .line 72155518
    :cond_11
    const/16 v4, 0x12

    .line 72155519
    .line 72155520
    if-ne p4, v4, :cond_12

    .line 72155521
    .line 72155522
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->B:Landroid/graphics/Rect;

    .line 72155523
    .line 72155524
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155525
    .line 72155526
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155527
    .line 72155528
    .line 72155529
    move-result p4

    .line 72155530
    float-to-int p4, p4

    .line 72155531
    iput p4, v4, Landroid/graphics/Rect;->left:I

    .line 72155532
    .line 72155533
    goto/16 :goto_3

    .line 72155534
    .line 72155535
    :cond_12
    const/16 v4, 0x14

    .line 72155536
    .line 72155537
    if-ne p4, v4, :cond_13

    .line 72155538
    .line 72155539
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->B:Landroid/graphics/Rect;

    .line 72155540
    .line 72155541
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155542
    .line 72155543
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155544
    .line 72155545
    .line 72155546
    move-result p4

    .line 72155547
    float-to-int p4, p4

    .line 72155548
    iput p4, v4, Landroid/graphics/Rect;->top:I

    .line 72155549
    .line 72155550
    goto/16 :goto_3

    .line 72155551
    .line 72155552
    :cond_13
    const/16 v4, 0x13

    .line 72155553
    .line 72155554
    if-ne p4, v4, :cond_14

    .line 72155555
    .line 72155556
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->B:Landroid/graphics/Rect;

    .line 72155557
    .line 72155558
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155559
    .line 72155560
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155561
    .line 72155562
    .line 72155563
    move-result p4

    .line 72155564
    float-to-int p4, p4

    .line 72155565
    iput p4, v4, Landroid/graphics/Rect;->right:I

    .line 72155566
    .line 72155567
    goto :goto_3

    .line 72155568
    :cond_14
    const/16 v4, 0x11

    .line 72155569
    .line 72155570
    if-ne p4, v4, :cond_15

    .line 72155571
    .line 72155572
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->B:Landroid/graphics/Rect;

    .line 72155573
    .line 72155574
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155575
    .line 72155576
    invoke-interface {v5, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155577
    .line 72155578
    .line 72155579
    move-result p4

    .line 72155580
    float-to-int p4, p4

    .line 72155581
    iput p4, v4, Landroid/graphics/Rect;->bottom:I

    .line 72155582
    .line 72155583
    goto :goto_3

    .line 72155584
    :cond_15
    const/16 v4, 0x1c

    .line 72155585
    .line 72155586
    if-ne p4, v4, :cond_16

    .line 72155587
    .line 72155588
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155589
    .line 72155590
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155591
    .line 72155592
    .line 72155593
    move-result p4

    .line 72155594
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->i:F

    .line 72155595
    .line 72155596
    goto :goto_3

    .line 72155597
    :cond_16
    const/16 v4, 0x1b

    .line 72155598
    .line 72155599
    if-ne p4, v4, :cond_17

    .line 72155600
    .line 72155601
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155602
    .line 72155603
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155604
    .line 72155605
    .line 72155606
    move-result p4

    .line 72155607
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->j:F

    .line 72155608
    .line 72155609
    goto :goto_3

    .line 72155610
    :cond_17
    const/16 v4, 0x1e

    .line 72155611
    .line 72155612
    if-ne p4, v4, :cond_18

    .line 72155613
    .line 72155614
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155615
    .line 72155616
    invoke-interface {v4, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155617
    .line 72155618
    .line 72155619
    move-result p4

    .line 72155620
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->o:I

    .line 72155621
    .line 72155622
    goto :goto_3

    .line 72155623
    :cond_18
    const/16 v4, 0x22

    .line 72155624
    .line 72155625
    if-ne p4, v4, :cond_19

    .line 72155626
    .line 72155627
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155628
    .line 72155629
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155630
    .line 72155631
    .line 72155632
    move-result p4

    .line 72155633
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 72155634
    .line 72155635
    goto :goto_3

    .line 72155636
    :cond_19
    const/16 v4, 0x20

    .line 72155637
    .line 72155638
    if-ne p4, v4, :cond_1a

    .line 72155639
    .line 72155640
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155641
    .line 72155642
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155643
    .line 72155644
    .line 72155645
    move-result p4

    .line 72155646
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->n:F

    .line 72155647
    .line 72155648
    goto :goto_3

    .line 72155649
    :cond_1a
    const/16 v4, 0x1f

    .line 72155650
    .line 72155651
    if-ne p4, v4, :cond_1b

    .line 72155652
    .line 72155653
    iget-object v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155654
    .line 72155655
    invoke-interface {v4, p4, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 72155656
    .line 72155657
    .line 72155658
    move-result p4

    .line 72155659
    iput p4, p0, Lcom/yxcorp/widget/selector/drawable/b;->q:F

    .line 72155660
    .line 72155661
    :cond_1b
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 72155662
    .line 72155663
    goto/16 :goto_2

    .line 72155664
    .line 72155665
    :cond_1c
    iget p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->p:I

    .line 72155666
    .line 72155667
    if-eqz p1, :cond_1d

    .line 72155668
    .line 72155669
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 72155670
    .line 72155671
    goto :goto_4

    .line 72155672
    :cond_1d
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155673
    .line 72155674
    invoke-interface {p1, p3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 72155675
    .line 72155676
    .line 72155677
    move-result p1

    .line 72155678
    if-eqz p1, :cond_1e

    .line 72155679
    .line 72155680
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155681
    .line 72155682
    invoke-interface {p1, p3, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155683
    .line 72155684
    .line 72155685
    move-result p1

    .line 72155686
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 72155687
    .line 72155688
    goto :goto_4

    .line 72155689
    :cond_1e
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155690
    .line 72155691
    const/16 p3, 0x2b

    .line 72155692
    .line 72155693
    invoke-interface {p1, p3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 72155694
    .line 72155695
    .line 72155696
    move-result p1

    .line 72155697
    if-eqz p1, :cond_1f

    .line 72155698
    .line 72155699
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155700
    .line 72155701
    invoke-interface {p1, p3, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155702
    .line 72155703
    .line 72155704
    move-result p1

    .line 72155705
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 72155706
    .line 72155707
    :cond_1f
    :goto_4
    iget p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->o:I

    .line 72155708
    .line 72155709
    if-eqz p1, :cond_20

    .line 72155710
    .line 72155711
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 72155712
    .line 72155713
    goto :goto_5

    .line 72155714
    :cond_20
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155715
    .line 72155716
    invoke-interface {p1, p2}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 72155717
    .line 72155718
    .line 72155719
    move-result p1

    .line 72155720
    if-eqz p1, :cond_21

    .line 72155721
    .line 72155722
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155723
    .line 72155724
    invoke-interface {p1, p2, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155725
    .line 72155726
    .line 72155727
    move-result p1

    .line 72155728
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 72155729
    .line 72155730
    goto :goto_5

    .line 72155731
    :cond_21
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155732
    .line 72155733
    const/16 p2, 0x2c

    .line 72155734
    .line 72155735
    invoke-interface {p1, p2}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 72155736
    .line 72155737
    .line 72155738
    move-result p1

    .line 72155739
    if-eqz p1, :cond_22

    .line 72155740
    .line 72155741
    iget-object p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 72155742
    .line 72155743
    invoke-interface {p1, p2, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 72155744
    .line 72155745
    .line 72155746
    move-result p1

    .line 72155747
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 72155748
    .line 72155749
    :cond_22
    :goto_5
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/GradientDrawable;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 2818048
    iget-object v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 2818049
    .line 2818050
    if-eqz v0, :cond_0

    .line 2818051
    .line 2818052
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2818053
    .line 2818054
    .line 2818055
    move-result-object v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    iget-object v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 2818059
    .line 2818060
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2818061
    .line 2818062
    .line 2818063
    move-result-object v0

    .line 2818064
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 2818065
    .line 2818066
    .line 2818067
    move-result-object v0

    .line 2818068
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2818069
    .line 2818070
    .line 2818071
    move-result-object v0

    .line 2818072
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2818073
    .line 2818074
    return-object v0

    .line 2818075
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2818076
    .line 2818077
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2818078
    .line 2818079
    .line 2818080
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->k:F

    .line 2818081
    .line 2818082
    const/4 v2, 0x0

    .line 2818083
    cmpl-float v3, v1, v2

    .line 2818084
    .line 2818085
    if-lez v3, :cond_1

    .line 2818086
    .line 2818087
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2818088
    .line 2818089
    .line 2818090
    :cond_1
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->l:I

    .line 2818091
    .line 2818092
    if-eqz v1, :cond_2

    .line 2818093
    .line 2818094
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2818095
    .line 2818096
    .line 2818097
    :cond_2
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->x:F

    .line 2818098
    .line 2818099
    cmpl-float v3, v1, v2

    .line 2818100
    .line 2818101
    if-lez v3, :cond_3

    .line 2818102
    .line 2818103
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 2818104
    .line 2818105
    .line 2818106
    :cond_3
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->y:I

    .line 2818107
    .line 2818108
    if-eqz v1, :cond_4

    .line 2818109
    .line 2818110
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 2818111
    .line 2818112
    .line 2818113
    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->w:Z

    .line 2818114
    .line 2818115
    const/4 v3, 0x1

    .line 2818116
    if-eqz v1, :cond_5

    .line 2818117
    .line 2818118
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    .line 2818119
    .line 2818120
    .line 2818121
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818122
    .line 2818123
    const/16 v4, 0xa

    .line 2818124
    .line 2818125
    invoke-interface {v1, v4}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818126
    .line 2818127
    .line 2818128
    move-result v1

    .line 2818129
    if-eqz v1, :cond_6

    .line 2818130
    .line 2818131
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818132
    .line 2818133
    const/16 v4, 0xb

    .line 2818134
    .line 2818135
    invoke-interface {v1, v4}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818136
    .line 2818137
    .line 2818138
    move-result v1

    .line 2818139
    if-eqz v1, :cond_6

    .line 2818140
    .line 2818141
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->r:F

    .line 2818142
    .line 2818143
    iget v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->s:F

    .line 2818144
    .line 2818145
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 2818146
    .line 2818147
    .line 2818148
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818149
    .line 2818150
    const/16 v4, 0xe

    .line 2818151
    .line 2818152
    invoke-interface {v1, v4}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818153
    .line 2818154
    .line 2818155
    move-result v1

    .line 2818156
    const/4 v4, 0x0

    .line 2818157
    if-eqz v1, :cond_8

    .line 2818158
    .line 2818159
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818160
    .line 2818161
    const/16 v5, 0xc

    .line 2818162
    .line 2818163
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818164
    .line 2818165
    .line 2818166
    move-result v1

    .line 2818167
    if-eqz v1, :cond_8

    .line 2818168
    .line 2818169
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818170
    .line 2818171
    const/16 v5, 0x9

    .line 2818172
    .line 2818173
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818174
    .line 2818175
    .line 2818176
    move-result v1

    .line 2818177
    const/4 v5, 0x2

    .line 2818178
    if-eqz v1, :cond_7

    .line 2818179
    .line 2818180
    const/4 v1, 0x3

    .line 2818181
    new-array v1, v1, [I

    .line 2818182
    .line 2818183
    iget v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->u:I

    .line 2818184
    .line 2818185
    aput v6, v1, v4

    .line 2818186
    .line 2818187
    iget v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->t:I

    .line 2818188
    .line 2818189
    aput v6, v1, v3

    .line 2818190
    .line 2818191
    iget v6, p0, Lcom/yxcorp/widget/selector/drawable/b;->v:I

    .line 2818192
    .line 2818193
    aput v6, v1, v5

    .line 2818194
    .line 2818195
    goto :goto_0

    .line 2818196
    :cond_7
    new-array v1, v5, [I

    .line 2818197
    .line 2818198
    iget v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->u:I

    .line 2818199
    .line 2818200
    aput v5, v1, v4

    .line 2818201
    .line 2818202
    iget v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->v:I

    .line 2818203
    .line 2818204
    aput v5, v1, v3

    .line 2818205
    .line 2818206
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 2818207
    .line 2818208
    .line 2818209
    :cond_8
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->y:I

    .line 2818210
    .line 2818211
    if-nez v1, :cond_11

    .line 2818212
    .line 2818213
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818214
    .line 2818215
    const/16 v5, 0x8

    .line 2818216
    .line 2818217
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818218
    .line 2818219
    .line 2818220
    move-result v1

    .line 2818221
    if-eqz v1, :cond_11

    .line 2818222
    .line 2818223
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->z:I

    .line 2818224
    .line 2818225
    rem-int/lit16 v1, v1, 0x168

    .line 2818226
    .line 2818227
    iput v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->z:I

    .line 2818228
    .line 2818229
    rem-int/lit8 v5, v1, 0x2d

    .line 2818230
    .line 2818231
    if-nez v5, :cond_10

    .line 2818232
    .line 2818233
    const/16 v5, 0x2d

    .line 2818234
    .line 2818235
    if-eq v1, v5, :cond_f

    .line 2818236
    .line 2818237
    const/16 v5, 0x5a

    .line 2818238
    .line 2818239
    if-eq v1, v5, :cond_e

    .line 2818240
    .line 2818241
    const/16 v5, 0x87

    .line 2818242
    .line 2818243
    if-eq v1, v5, :cond_d

    .line 2818244
    .line 2818245
    const/16 v5, 0xb4

    .line 2818246
    .line 2818247
    if-eq v1, v5, :cond_c

    .line 2818248
    .line 2818249
    const/16 v5, 0xe1

    .line 2818250
    .line 2818251
    if-eq v1, v5, :cond_b

    .line 2818252
    .line 2818253
    const/16 v5, 0x10e

    .line 2818254
    .line 2818255
    if-eq v1, v5, :cond_a

    .line 2818256
    .line 2818257
    const/16 v5, 0x13b

    .line 2818258
    .line 2818259
    if-eq v1, v5, :cond_9

    .line 2818260
    .line 2818261
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818262
    .line 2818263
    goto :goto_1

    .line 2818264
    :cond_9
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818265
    .line 2818266
    goto :goto_1

    .line 2818267
    :cond_a
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818268
    .line 2818269
    goto :goto_1

    .line 2818270
    :cond_b
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818271
    .line 2818272
    goto :goto_1

    .line 2818273
    :cond_c
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818274
    .line 2818275
    goto :goto_1

    .line 2818276
    :cond_d
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818277
    .line 2818278
    goto :goto_1

    .line 2818279
    :cond_e
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818280
    .line 2818281
    goto :goto_1

    .line 2818282
    :cond_f
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 2818283
    .line 2818284
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 2818285
    .line 2818286
    .line 2818287
    goto :goto_2

    .line 2818288
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 2818289
    .line 2818290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818291
    .line 2818292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818293
    .line 2818294
    .line 2818295
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818296
    .line 2818297
    invoke-interface {v2}, Lcom/kuaishou/ax2c/IAttrHost;->getPositionDescription()Ljava/lang/String;

    .line 2818298
    .line 2818299
    .line 2818300
    move-result-object v2

    .line 2818301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818302
    .line 2818303
    .line 2818304
    const-string v2, "<gradient> tag requires \'angle\' attribute to be a multiple of 45"

    .line 2818305
    .line 2818306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818307
    .line 2818308
    .line 2818309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818310
    .line 2818311
    .line 2818312
    move-result-object v1

    .line 2818313
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 2818314
    .line 2818315
    .line 2818316
    throw v0

    .line 2818317
    :cond_11
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818318
    .line 2818319
    const/16 v5, 0x12

    .line 2818320
    .line 2818321
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818322
    .line 2818323
    .line 2818324
    move-result v1

    .line 2818325
    if-eqz v1, :cond_12

    .line 2818326
    .line 2818327
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818328
    .line 2818329
    const/16 v5, 0x14

    .line 2818330
    .line 2818331
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818332
    .line 2818333
    .line 2818334
    move-result v1

    .line 2818335
    if-eqz v1, :cond_12

    .line 2818336
    .line 2818337
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818338
    .line 2818339
    const/16 v5, 0x13

    .line 2818340
    .line 2818341
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818342
    .line 2818343
    .line 2818344
    move-result v1

    .line 2818345
    if-eqz v1, :cond_12

    .line 2818346
    .line 2818347
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818348
    .line 2818349
    const/16 v5, 0x11

    .line 2818350
    .line 2818351
    invoke-interface {v1, v5}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818352
    .line 2818353
    .line 2818354
    move-result v1

    .line 2818355
    if-eqz v1, :cond_12

    .line 2818356
    .line 2818357
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2818358
    .line 2818359
    .line 2818360
    move-result-object v1

    .line 2818361
    const-string v5, "mPadding"

    .line 2818362
    .line 2818363
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v1

    .line 2818367
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2818368
    .line 2818369
    .line 2818370
    iget-object v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->B:Landroid/graphics/Rect;

    .line 2818371
    .line 2818372
    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2818373
    .line 2818374
    .line 2818375
    goto :goto_3

    .line 2818376
    :catch_0
    move-exception v1

    .line 2818377
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 2818378
    .line 2818379
    .line 2818380
    goto :goto_3

    .line 2818381
    :catch_1
    move-exception v1

    .line 2818382
    invoke-virtual {v1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 2818383
    .line 2818384
    .line 2818385
    :cond_12
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 2818386
    .line 2818387
    array-length v5, v1

    .line 2818388
    const/4 v6, 0x0

    .line 2818389
    :goto_4
    if-ge v6, v5, :cond_14

    .line 2818390
    .line 2818391
    aget v7, v1, v6

    .line 2818392
    .line 2818393
    cmpl-float v7, v7, v2

    .line 2818394
    .line 2818395
    if-eqz v7, :cond_13

    .line 2818396
    .line 2818397
    goto :goto_5

    .line 2818398
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 2818399
    .line 2818400
    goto :goto_4

    .line 2818401
    :cond_14
    const/4 v3, 0x0

    .line 2818402
    :goto_5
    if-eqz v3, :cond_15

    .line 2818403
    .line 2818404
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->h:[F

    .line 2818405
    .line 2818406
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2818407
    .line 2818408
    .line 2818409
    :cond_15
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818410
    .line 2818411
    const/16 v3, 0x1c

    .line 2818412
    .line 2818413
    invoke-interface {v1, v3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818414
    .line 2818415
    .line 2818416
    move-result v1

    .line 2818417
    if-eqz v1, :cond_16

    .line 2818418
    .line 2818419
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2818420
    .line 2818421
    const/16 v3, 0x1b

    .line 2818422
    .line 2818423
    invoke-interface {v1, v3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 2818424
    .line 2818425
    .line 2818426
    move-result v1

    .line 2818427
    if-eqz v1, :cond_16

    .line 2818428
    .line 2818429
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->i:F

    .line 2818430
    .line 2818431
    float-to-int v1, v1

    .line 2818432
    iget v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->j:F

    .line 2818433
    .line 2818434
    float-to-int v3, v3

    .line 2818435
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 2818436
    .line 2818437
    .line 2818438
    :cond_16
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 2818439
    .line 2818440
    if-eqz v1, :cond_17

    .line 2818441
    .line 2818442
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2818443
    .line 2818444
    .line 2818445
    :cond_17
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 2818446
    .line 2818447
    cmpl-float v2, v1, v2

    .line 2818448
    .line 2818449
    if-lez v2, :cond_18

    .line 2818450
    .line 2818451
    iget v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 2818452
    .line 2818453
    if-eqz v2, :cond_18

    .line 2818454
    .line 2818455
    float-to-int v1, v1

    .line 2818456
    iget v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->n:F

    .line 2818457
    .line 2818458
    iget v4, p0, Lcom/yxcorp/widget/selector/drawable/b;->q:F

    .line 2818459
    .line 2818460
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 2818461
    .line 2818462
    .line 2818463
    :cond_18
    iput-object v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 2818464
    .line 2818465
    return-object v0
.end method

.method public final varargs b(Landroid/graphics/drawable/StateListDrawable;II[I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67764224
    iget-object v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764225
    .line 67764226
    invoke-interface {v0, p2}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-nez v0, :cond_0

    .line 67764231
    .line 67764232
    iget-object v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764233
    .line 67764234
    invoke-interface {v0, p3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    if-eqz v0, :cond_4

    .line 67764239
    .line 67764240
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v0

    .line 67764244
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764245
    .line 67764246
    invoke-interface {v1, p2}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v1

    .line 67764250
    const/4 v2, 0x0

    .line 67764251
    if-eqz v1, :cond_1

    .line 67764252
    .line 67764253
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764254
    .line 67764255
    invoke-interface {v1, p2, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 67764256
    .line 67764257
    .line 67764258
    move-result p2

    .line 67764259
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67764260
    .line 67764261
    .line 67764262
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764263
    .line 67764264
    invoke-interface {p2, p3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 67764265
    .line 67764266
    .line 67764267
    move-result p2

    .line 67764268
    if-eqz p2, :cond_3

    .line 67764269
    .line 67764270
    iget p2, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 67764271
    .line 67764272
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764273
    .line 67764274
    invoke-interface {v1, p3}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 67764275
    .line 67764276
    .line 67764277
    move-result v1

    .line 67764278
    if-eqz v1, :cond_2

    .line 67764279
    .line 67764280
    iget-object p2, p0, Lcom/yxcorp/widget/selector/drawable/b;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764281
    .line 67764282
    invoke-interface {p2, p3, v2}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 67764283
    .line 67764284
    .line 67764285
    move-result p2

    .line 67764286
    :cond_2
    iget p3, p0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 67764287
    .line 67764288
    float-to-int p3, p3

    .line 67764289
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->n:F

    .line 67764290
    .line 67764291
    iget v2, p0, Lcom/yxcorp/widget/selector/drawable/b;->q:F

    .line 67764292
    .line 67764293
    invoke-virtual {v0, p3, p2, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 67764294
    .line 67764295
    .line 67764296
    :cond_3
    invoke-virtual {p1, p4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 67764297
    .line 67764298
    .line 67764299
    iget p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 67764300
    .line 67764301
    add-int/lit8 p1, p1, 0x1

    .line 67764302
    .line 67764303
    iput p1, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 67764304
    .line 67764305
    :cond_4
    return-void
.end method

.method public create()Landroid/graphics/drawable/Drawable;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1507328
    iget-boolean v0, p0, Lcom/yxcorp/widget/selector/drawable/b;->d:Z

    .line 1507329
    .line 1507330
    if-nez v0, :cond_0

    .line 1507331
    .line 1507332
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 1507333
    .line 1507334
    .line 1507335
    move-result-object v0

    .line 1507336
    return-object v0

    .line 1507337
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 1507338
    .line 1507339
    .line 1507340
    move-result-object v0

    .line 1507341
    const/4 v1, 0x0

    .line 1507342
    iput v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507343
    .line 1507344
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 1507345
    .line 1507346
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 1507347
    .line 1507348
    .line 1507349
    iget-boolean v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->A:Z

    .line 1507350
    .line 1507351
    const/4 v4, 0x0

    .line 1507352
    const v5, 0x10100a7

    .line 1507353
    .line 1507354
    .line 1507355
    const/4 v6, 0x1

    .line 1507356
    if-eqz v3, :cond_3

    .line 1507357
    .line 1507358
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 1507359
    .line 1507360
    .line 1507361
    move-result-object v3

    .line 1507362
    iget v7, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 1507363
    .line 1507364
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1507365
    .line 1507366
    if-eqz v7, :cond_1

    .line 1507367
    .line 1507368
    invoke-static {v7, v8}, Lw5k/c;->b(IF)I

    .line 1507369
    .line 1507370
    .line 1507371
    move-result v7

    .line 1507372
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1507373
    .line 1507374
    .line 1507375
    :cond_1
    iget v7, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 1507376
    .line 1507377
    if-eqz v7, :cond_2

    .line 1507378
    .line 1507379
    iget v9, p0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 1507380
    .line 1507381
    cmpl-float v10, v9, v4

    .line 1507382
    .line 1507383
    if-lez v10, :cond_2

    .line 1507384
    .line 1507385
    float-to-int v9, v9

    .line 1507386
    invoke-static {v7, v8}, Lw5k/c;->b(IF)I

    .line 1507387
    .line 1507388
    .line 1507389
    move-result v7

    .line 1507390
    iget v8, p0, Lcom/yxcorp/widget/selector/drawable/b;->n:F

    .line 1507391
    .line 1507392
    iget v10, p0, Lcom/yxcorp/widget/selector/drawable/b;->q:F

    .line 1507393
    .line 1507394
    invoke-virtual {v3, v9, v7, v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 1507395
    .line 1507396
    .line 1507397
    :cond_2
    new-array v7, v6, [I

    .line 1507398
    .line 1507399
    aput v5, v7, v1

    .line 1507400
    .line 1507401
    invoke-virtual {v2, v7, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 1507402
    .line 1507403
    .line 1507404
    iget v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507405
    .line 1507406
    add-int/2addr v3, v6

    .line 1507407
    iput v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507408
    .line 1507409
    goto :goto_0

    .line 1507410
    :cond_3
    const/16 v3, 0x15

    .line 1507411
    .line 1507412
    const/16 v7, 0x16

    .line 1507413
    .line 1507414
    new-array v8, v6, [I

    .line 1507415
    .line 1507416
    aput v5, v8, v1

    .line 1507417
    .line 1507418
    invoke-virtual {p0, v2, v3, v7, v8}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507419
    .line 1507420
    .line 1507421
    :goto_0
    const/16 v3, 0x18

    .line 1507422
    .line 1507423
    const/16 v5, 0x19

    .line 1507424
    .line 1507425
    const/4 v7, 0x2

    .line 1507426
    new-array v8, v7, [I

    .line 1507427
    .line 1507428
    fill-array-data v8, :array_0

    .line 1507429
    .line 1507430
    .line 1507431
    invoke-virtual {p0, v2, v3, v5, v8}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507432
    .line 1507433
    .line 1507434
    const/16 v3, 0x2d

    .line 1507435
    .line 1507436
    const/16 v5, 0x2e

    .line 1507437
    .line 1507438
    new-array v8, v7, [I

    .line 1507439
    .line 1507440
    fill-array-data v8, :array_1

    .line 1507441
    .line 1507442
    .line 1507443
    invoke-virtual {p0, v2, v3, v5, v8}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507444
    .line 1507445
    .line 1507446
    new-array v3, v6, [I

    .line 1507447
    .line 1507448
    const v5, 0x101009f

    .line 1507449
    .line 1507450
    .line 1507451
    aput v5, v3, v1

    .line 1507452
    .line 1507453
    invoke-virtual {p0, v2, v1, v6, v3}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507454
    .line 1507455
    .line 1507456
    const/16 v3, 0x23

    .line 1507457
    .line 1507458
    const/16 v5, 0x24

    .line 1507459
    .line 1507460
    new-array v8, v6, [I

    .line 1507461
    .line 1507462
    const v9, -0x101009f

    .line 1507463
    .line 1507464
    .line 1507465
    aput v9, v8, v1

    .line 1507466
    .line 1507467
    invoke-virtual {p0, v2, v3, v5, v8}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507468
    .line 1507469
    .line 1507470
    const/4 v3, 0x3

    .line 1507471
    new-array v5, v6, [I

    .line 1507472
    .line 1507473
    const v8, 0x10100a0

    .line 1507474
    .line 1507475
    .line 1507476
    aput v8, v5, v1

    .line 1507477
    .line 1507478
    invoke-virtual {p0, v2, v7, v3, v5}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507479
    .line 1507480
    .line 1507481
    const/16 v3, 0x25

    .line 1507482
    .line 1507483
    const/16 v5, 0x26

    .line 1507484
    .line 1507485
    new-array v7, v6, [I

    .line 1507486
    .line 1507487
    const v8, -0x10100a0

    .line 1507488
    .line 1507489
    .line 1507490
    aput v8, v7, v1

    .line 1507491
    .line 1507492
    invoke-virtual {p0, v2, v3, v5, v7}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507493
    .line 1507494
    .line 1507495
    const/4 v3, 0x4

    .line 1507496
    const/4 v5, 0x5

    .line 1507497
    new-array v7, v6, [I

    .line 1507498
    .line 1507499
    const v8, 0x101009e

    .line 1507500
    .line 1507501
    .line 1507502
    aput v8, v7, v1

    .line 1507503
    .line 1507504
    invoke-virtual {p0, v2, v3, v5, v7}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507505
    .line 1507506
    .line 1507507
    const/16 v3, 0x27

    .line 1507508
    .line 1507509
    const/16 v5, 0x28

    .line 1507510
    .line 1507511
    new-array v7, v6, [I

    .line 1507512
    .line 1507513
    const v8, -0x101009e

    .line 1507514
    .line 1507515
    .line 1507516
    aput v8, v7, v1

    .line 1507517
    .line 1507518
    invoke-virtual {p0, v2, v3, v5, v7}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507519
    .line 1507520
    .line 1507521
    const/4 v3, 0x6

    .line 1507522
    const/4 v5, 0x7

    .line 1507523
    new-array v7, v6, [I

    .line 1507524
    .line 1507525
    const v8, 0x101009c

    .line 1507526
    .line 1507527
    .line 1507528
    aput v8, v7, v1

    .line 1507529
    .line 1507530
    invoke-virtual {p0, v2, v3, v5, v7}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507531
    .line 1507532
    .line 1507533
    const/16 v3, 0x29

    .line 1507534
    .line 1507535
    const/16 v5, 0x2a

    .line 1507536
    .line 1507537
    new-array v7, v6, [I

    .line 1507538
    .line 1507539
    const v8, -0x101009c

    .line 1507540
    .line 1507541
    .line 1507542
    aput v8, v7, v1

    .line 1507543
    .line 1507544
    invoke-virtual {p0, v2, v3, v5, v7}, Lcom/yxcorp/widget/selector/drawable/b;->b(Landroid/graphics/drawable/StateListDrawable;II[I)V

    .line 1507545
    .line 1507546
    .line 1507547
    iget v3, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507548
    .line 1507549
    if-lez v3, :cond_4

    .line 1507550
    .line 1507551
    const/4 v3, 0x1

    .line 1507552
    goto :goto_1

    .line 1507553
    :cond_4
    const/4 v3, 0x0

    .line 1507554
    :goto_1
    iget v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->f:I

    .line 1507555
    .line 1507556
    if-nez v5, :cond_6

    .line 1507557
    .line 1507558
    iget v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->g:I

    .line 1507559
    .line 1507560
    if-eqz v5, :cond_5

    .line 1507561
    .line 1507562
    iget v5, p0, Lcom/yxcorp/widget/selector/drawable/b;->m:F

    .line 1507563
    .line 1507564
    cmpl-float v4, v5, v4

    .line 1507565
    .line 1507566
    if-gtz v4, :cond_6

    .line 1507567
    .line 1507568
    :cond_5
    if-eqz v3, :cond_7

    .line 1507569
    .line 1507570
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/drawable/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 1507571
    .line 1507572
    .line 1507573
    move-result-object v3

    .line 1507574
    new-array v1, v1, [I

    .line 1507575
    .line 1507576
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 1507577
    .line 1507578
    .line 1507579
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507580
    .line 1507581
    add-int/2addr v1, v6

    .line 1507582
    iput v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507583
    .line 1507584
    :cond_7
    iget v1, p0, Lcom/yxcorp/widget/selector/drawable/b;->e:I

    .line 1507585
    .line 1507586
    if-gt v1, v6, :cond_8

    .line 1507587
    .line 1507588
    return-object v0

    .line 1507589
    :cond_8
    return-object v2

    .line 1507590
    :array_0
    .array-data 4
        0x10100a1
        -0x10100a7
    .end array-data

    .line 1507591
    .line 1507592
    .line 1507593
    .line 1507594
    .line 1507595
    .line 1507596
    .line 1507597
    .line 1507598
    :array_1
    .array-data 4
        -0x10100a1
        -0x10100a7
    .end array-data
.end method
