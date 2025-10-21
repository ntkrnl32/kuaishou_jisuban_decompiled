.class public Lcom/horcrux/svg/ViewBox;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getTransform(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;
    .locals 22

    .line 70582272
    move-object/from16 v7, p0

    .line 70582273
    .line 70582274
    move-object/from16 v8, p1

    .line 70582275
    .line 70582276
    move-object/from16 v9, p2

    .line 70582277
    .line 70582278
    move/from16 v10, p3

    .line 70582279
    .line 70582280
    const-class v0, Lcom/horcrux/svg/ViewBox;

    .line 70582281
    .line 70582282
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582283
    .line 70582284
    .line 70582285
    move-result v0

    .line 70582286
    if-eqz v0, :cond_0

    .line 70582287
    .line 70582288
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582289
    .line 70582290
    .line 70582291
    move-result-object v3

    .line 70582292
    const/4 v4, 0x0

    .line 70582293
    const-class v5, Lcom/horcrux/svg/ViewBox;

    .line 70582294
    .line 70582295
    const-string v6, "1"

    .line 70582296
    .line 70582297
    move-object/from16 v0, p0

    .line 70582298
    .line 70582299
    move-object/from16 v1, p1

    .line 70582300
    .line 70582301
    move-object/from16 v2, p2

    .line 70582302
    .line 70582303
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582304
    .line 70582305
    .line 70582306
    move-result-object v0

    .line 70582307
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582308
    .line 70582309
    if-eq v0, v1, :cond_0

    .line 70582310
    .line 70582311
    check-cast v0, Landroid/graphics/Matrix;

    .line 70582312
    .line 70582313
    return-object v0

    .line 70582314
    :cond_0
    iget v0, v7, Landroid/graphics/RectF;->left:F

    .line 70582315
    .line 70582316
    float-to-double v0, v0

    .line 70582317
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 70582318
    .line 70582319
    float-to-double v2, v2

    .line 70582320
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 70582321
    .line 70582322
    .line 70582323
    move-result v4

    .line 70582324
    float-to-double v4, v4

    .line 70582325
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    .line 70582326
    .line 70582327
    .line 70582328
    move-result v6

    .line 70582329
    float-to-double v6, v6

    .line 70582330
    iget v11, v8, Landroid/graphics/RectF;->left:F

    .line 70582331
    .line 70582332
    float-to-double v11, v11

    .line 70582333
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 70582334
    .line 70582335
    float-to-double v13, v13

    .line 70582336
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 70582337
    .line 70582338
    .line 70582339
    move-result v15

    .line 70582340
    float-to-double v8, v15

    .line 70582341
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 70582342
    .line 70582343
    .line 70582344
    move-result v15

    .line 70582345
    move-wide/from16 v16, v13

    .line 70582346
    .line 70582347
    float-to-double v13, v15

    .line 70582348
    move-wide/from16 v18, v2

    .line 70582349
    .line 70582350
    div-double v2, v8, v4

    .line 70582351
    .line 70582352
    move-wide/from16 v20, v4

    .line 70582353
    .line 70582354
    div-double v4, v13, v6

    .line 70582355
    .line 70582356
    mul-double v0, v0, v2

    .line 70582357
    .line 70582358
    sub-double/2addr v11, v0

    .line 70582359
    mul-double v0, v18, v4

    .line 70582360
    .line 70582361
    sub-double v0, v16, v0

    .line 70582362
    .line 70582363
    const/4 v15, 0x2

    .line 70582364
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 70582365
    .line 70582366
    if-ne v10, v15, :cond_2

    .line 70582367
    .line 70582368
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 70582369
    .line 70582370
    .line 70582371
    move-result-wide v2

    .line 70582372
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 70582373
    .line 70582374
    cmpl-double v10, v2, v4

    .line 70582375
    .line 70582376
    if-lez v10, :cond_1

    .line 70582377
    .line 70582378
    div-double/2addr v8, v2

    .line 70582379
    sub-double v8, v8, v20

    .line 70582380
    .line 70582381
    div-double v8, v8, v16

    .line 70582382
    .line 70582383
    sub-double/2addr v11, v8

    .line 70582384
    div-double/2addr v13, v2

    .line 70582385
    goto :goto_0

    .line 70582386
    :cond_1
    mul-double v4, v20, v2

    .line 70582387
    .line 70582388
    sub-double/2addr v8, v4

    .line 70582389
    div-double v8, v8, v16

    .line 70582390
    .line 70582391
    sub-double/2addr v11, v8

    .line 70582392
    mul-double v6, v6, v2

    .line 70582393
    .line 70582394
    :goto_0
    sub-double/2addr v13, v6

    .line 70582395
    div-double v13, v13, v16

    .line 70582396
    .line 70582397
    sub-double/2addr v0, v13

    .line 70582398
    move-wide v4, v2

    .line 70582399
    goto :goto_3

    .line 70582400
    :cond_2
    const-string v15, "none"

    .line 70582401
    .line 70582402
    move-wide/from16 v18, v8

    .line 70582403
    .line 70582404
    move-object/from16 v8, p2

    .line 70582405
    .line 70582406
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582407
    .line 70582408
    .line 70582409
    move-result v9

    .line 70582410
    if-nez v9, :cond_3

    .line 70582411
    .line 70582412
    if-nez v10, :cond_3

    .line 70582413
    .line 70582414
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 70582415
    .line 70582416
    .line 70582417
    move-result-wide v2

    .line 70582418
    :goto_1
    move-wide v4, v2

    .line 70582419
    goto :goto_2

    .line 70582420
    :cond_3
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582421
    .line 70582422
    .line 70582423
    move-result v9

    .line 70582424
    if-nez v9, :cond_4

    .line 70582425
    .line 70582426
    const/4 v9, 0x1

    .line 70582427
    if-ne v10, v9, :cond_4

    .line 70582428
    .line 70582429
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 70582430
    .line 70582431
    .line 70582432
    move-result-wide v2

    .line 70582433
    goto :goto_1

    .line 70582434
    :cond_4
    :goto_2
    const-string v9, "xMid"

    .line 70582435
    .line 70582436
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70582437
    .line 70582438
    .line 70582439
    move-result v9

    .line 70582440
    if-eqz v9, :cond_5

    .line 70582441
    .line 70582442
    mul-double v9, v20, v2

    .line 70582443
    .line 70582444
    sub-double v9, v18, v9

    .line 70582445
    .line 70582446
    div-double v9, v9, v16

    .line 70582447
    .line 70582448
    add-double/2addr v11, v9

    .line 70582449
    :cond_5
    const-string v9, "xMax"

    .line 70582450
    .line 70582451
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70582452
    .line 70582453
    .line 70582454
    move-result v9

    .line 70582455
    if-eqz v9, :cond_6

    .line 70582456
    .line 70582457
    mul-double v9, v20, v2

    .line 70582458
    .line 70582459
    sub-double v9, v18, v9

    .line 70582460
    .line 70582461
    add-double/2addr v11, v9

    .line 70582462
    :cond_6
    const-string v9, "YMid"

    .line 70582463
    .line 70582464
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70582465
    .line 70582466
    .line 70582467
    move-result v9

    .line 70582468
    if-eqz v9, :cond_7

    .line 70582469
    .line 70582470
    mul-double v9, v6, v4

    .line 70582471
    .line 70582472
    sub-double v9, v13, v9

    .line 70582473
    .line 70582474
    div-double v9, v9, v16

    .line 70582475
    .line 70582476
    add-double/2addr v0, v9

    .line 70582477
    :cond_7
    const-string v9, "YMax"

    .line 70582478
    .line 70582479
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70582480
    .line 70582481
    .line 70582482
    move-result v8

    .line 70582483
    if-eqz v8, :cond_8

    .line 70582484
    .line 70582485
    mul-double v6, v6, v4

    .line 70582486
    .line 70582487
    sub-double/2addr v13, v6

    .line 70582488
    add-double/2addr v0, v13

    .line 70582489
    :cond_8
    :goto_3
    new-instance v6, Landroid/graphics/Matrix;

    .line 70582490
    .line 70582491
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 70582492
    .line 70582493
    .line 70582494
    double-to-float v7, v11

    .line 70582495
    double-to-float v0, v0

    .line 70582496
    invoke-virtual {v6, v7, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70582497
    .line 70582498
    .line 70582499
    double-to-float v0, v2

    .line 70582500
    double-to-float v1, v4

    .line 70582501
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 70582502
    .line 70582503
    .line 70582504
    return-object v6
.end method
