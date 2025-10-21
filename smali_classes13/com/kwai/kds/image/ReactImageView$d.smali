.class public Lcom/kwai/kds/image/ReactImageView$d;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$d;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kds/image/ReactImageView$d;-><init>(Lcom/kwai/kds/image/ReactImageView;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 24

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v7, p2

    .line 35848197
    .line 35848198
    const-class v1, Lcom/kwai/kds/image/ReactImageView$d;

    .line 35848199
    .line 35848200
    const-string v2, "2"

    .line 35848201
    .line 35848202
    invoke-static {v0, v7, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v1

    .line 35848206
    if-eqz v1, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    iget-object v1, v6, Lcom/kwai/kds/image/ReactImageView$d;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 35848210
    .line 35848211
    sget-object v2, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 35848212
    .line 35848213
    invoke-virtual {v1, v2}, Lcom/kwai/kds/image/ReactImageView;->t([F)V

    .line 35848214
    .line 35848215
    .line 35848216
    const/4 v8, 0x1

    .line 35848217
    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 35848218
    .line 35848219
    .line 35848220
    sget-object v1, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 35848221
    .line 35848222
    const/4 v9, 0x0

    .line 35848223
    aget v1, v1, v9

    .line 35848224
    .line 35848225
    const/4 v10, 0x0

    .line 35848226
    invoke-static {v1, v10}, Lwi/e;->a(FF)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result v1

    .line 35848230
    const/4 v11, 0x3

    .line 35848231
    const/4 v12, 0x2

    .line 35848232
    if-eqz v1, :cond_1

    .line 35848233
    .line 35848234
    sget-object v1, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 35848235
    .line 35848236
    aget v1, v1, v8

    .line 35848237
    .line 35848238
    invoke-static {v1, v10}, Lwi/e;->a(FF)Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v1

    .line 35848242
    if-eqz v1, :cond_1

    .line 35848243
    .line 35848244
    sget-object v1, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 35848245
    .line 35848246
    aget v1, v1, v12

    .line 35848247
    .line 35848248
    invoke-static {v1, v10}, Lwi/e;->a(FF)Z

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v1

    .line 35848252
    if-eqz v1, :cond_1

    .line 35848253
    .line 35848254
    sget-object v1, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 35848255
    .line 35848256
    aget v1, v1, v11

    .line 35848257
    .line 35848258
    invoke-static {v1, v10}, Lwi/e;->a(FF)Z

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v1

    .line 35848262
    if-eqz v1, :cond_1

    .line 35848263
    .line 35848264
    invoke-super/range {p0 .. p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 35848265
    .line 35848266
    .line 35848267
    return-void

    .line 35848268
    :cond_1
    new-instance v13, Landroid/graphics/Paint;

    .line 35848269
    .line 35848270
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 35848271
    .line 35848272
    .line 35848273
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35848274
    .line 35848275
    .line 35848276
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 35848277
    .line 35848278
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35848279
    .line 35848280
    invoke-direct {v1, v7, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 35848281
    .line 35848282
    .line 35848283
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35848284
    .line 35848285
    .line 35848286
    new-instance v14, Landroid/graphics/Canvas;

    .line 35848287
    .line 35848288
    invoke-direct {v14, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35848289
    .line 35848290
    .line 35848291
    const/16 v0, 0x8

    .line 35848292
    .line 35848293
    new-array v15, v0, [F

    .line 35848294
    .line 35848295
    sget-object v16, Lcom/kwai/kds/image/ReactImageView;->n0:[F

    .line 35848296
    .line 35848297
    const-class v4, Lcom/kwai/kds/image/ReactImageView$d;

    .line 35848298
    .line 35848299
    const-string v5, "1"

    .line 35848300
    .line 35848301
    move-object/from16 v0, p2

    .line 35848302
    .line 35848303
    move-object/from16 v1, v16

    .line 35848304
    .line 35848305
    move-object v2, v15

    .line 35848306
    move-object/from16 v3, p0

    .line 35848307
    .line 35848308
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848309
    .line 35848310
    .line 35848311
    move-result v0

    .line 35848312
    if-eqz v0, :cond_2

    .line 35848313
    .line 35848314
    goto :goto_0

    .line 35848315
    :cond_2
    iget-object v0, v6, Lcom/kwai/kds/image/ReactImageView$d;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 35848316
    .line 35848317
    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView;->u:Lsf/s$b;

    .line 35848318
    .line 35848319
    sget-object v1, Lcom/kwai/kds/image/ReactImageView;->s0:Landroid/graphics/Matrix;

    .line 35848320
    .line 35848321
    new-instance v2, Landroid/graphics/Rect;

    .line 35848322
    .line 35848323
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v3

    .line 35848327
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35848328
    .line 35848329
    .line 35848330
    move-result v4

    .line 35848331
    invoke-direct {v2, v9, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35848332
    .line 35848333
    .line 35848334
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35848335
    .line 35848336
    .line 35848337
    move-result v20

    .line 35848338
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v21

    .line 35848342
    const/16 v22, 0x0

    .line 35848343
    .line 35848344
    const/16 v23, 0x0

    .line 35848345
    .line 35848346
    move-object/from16 v17, v0

    .line 35848347
    .line 35848348
    move-object/from16 v18, v1

    .line 35848349
    .line 35848350
    move-object/from16 v19, v2

    .line 35848351
    .line 35848352
    invoke-interface/range {v17 .. v23}, Lsf/s$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 35848353
    .line 35848354
    .line 35848355
    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->t0:Landroid/graphics/Matrix;

    .line 35848356
    .line 35848357
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 35848358
    .line 35848359
    .line 35848360
    aget v1, v16, v9

    .line 35848361
    .line 35848362
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v1

    .line 35848366
    aput v1, v15, v9

    .line 35848367
    .line 35848368
    aget v1, v15, v9

    .line 35848369
    .line 35848370
    aput v1, v15, v8

    .line 35848371
    .line 35848372
    aget v1, v16, v8

    .line 35848373
    .line 35848374
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 35848375
    .line 35848376
    .line 35848377
    move-result v1

    .line 35848378
    aput v1, v15, v12

    .line 35848379
    .line 35848380
    aget v1, v15, v12

    .line 35848381
    .line 35848382
    aput v1, v15, v11

    .line 35848383
    .line 35848384
    aget v1, v16, v12

    .line 35848385
    .line 35848386
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v1

    .line 35848390
    const/4 v2, 0x4

    .line 35848391
    aput v1, v15, v2

    .line 35848392
    .line 35848393
    const/4 v1, 0x5

    .line 35848394
    aget v2, v15, v2

    .line 35848395
    .line 35848396
    aput v2, v15, v1

    .line 35848397
    .line 35848398
    aget v1, v16, v11

    .line 35848399
    .line 35848400
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 35848401
    .line 35848402
    .line 35848403
    move-result v0

    .line 35848404
    const/4 v1, 0x6

    .line 35848405
    aput v0, v15, v1

    .line 35848406
    .line 35848407
    const/4 v0, 0x7

    .line 35848408
    aget v1, v15, v1

    .line 35848409
    .line 35848410
    aput v1, v15, v0

    .line 35848411
    .line 35848412
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    .line 35848413
    .line 35848414
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 35848415
    .line 35848416
    .line 35848417
    new-instance v1, Landroid/graphics/RectF;

    .line 35848418
    .line 35848419
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35848420
    .line 35848421
    .line 35848422
    move-result v2

    .line 35848423
    int-to-float v2, v2

    .line 35848424
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35848425
    .line 35848426
    .line 35848427
    move-result v3

    .line 35848428
    int-to-float v3, v3

    .line 35848429
    invoke-direct {v1, v10, v10, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35848430
    .line 35848431
    .line 35848432
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35848433
    .line 35848434
    invoke-virtual {v0, v1, v15, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 35848435
    .line 35848436
    .line 35848437
    invoke-virtual {v14, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35848438
    .line 35848439
    .line 35848440
    return-void
.end method
