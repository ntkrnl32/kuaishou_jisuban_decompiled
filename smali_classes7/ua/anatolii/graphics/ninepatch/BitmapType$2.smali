.class public final enum Lua/anatolii/graphics/ninepatch/BitmapType$2;
.super Lua/anatolii/graphics/ninepatch/BitmapType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/anatolii/graphics/ninepatch/BitmapType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lua/anatolii/graphics/ninepatch/BitmapType;-><init>(Ljava/lang/String;ILua/anatolii/graphics/ninepatch/BitmapType$1;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public createChunk(Landroid/graphics/Bitmap;)Lua/anatolii/graphics/ninepatch/NinePatchChunk;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    invoke-static {p1, v0}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createChunkFromRawBitmap(Landroid/graphics/Bitmap;Z)Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1
    :try_end_0
    .catch Lua/anatolii/graphics/ninepatch/WrongPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lua/anatolii/graphics/ninepatch/DivLengthException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039365
    return-object p1

    .line 17039366
    :catch_0
    invoke-static {}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createEmptyChunk()Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :catch_1
    invoke-static {}, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->createEmptyChunk()Lua/anatolii/graphics/ninepatch/NinePatchChunk;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    return-object p1
.end method

.method public modifyBitmap(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lua/anatolii/graphics/ninepatch/NinePatchChunk;)Landroid/graphics/Bitmap;
    .locals 16

    .line 51511296
    move-object/from16 v1, p0

    .line 51511297
    .line 51511298
    move-object/from16 v0, p3

    .line 51511299
    .line 51511300
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51511301
    .line 51511302
    .line 51511303
    move-result v2

    .line 51511304
    add-int/lit8 v2, v2, -0x2

    .line 51511305
    .line 51511306
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51511307
    .line 51511308
    .line 51511309
    move-result v3

    .line 51511310
    add-int/lit8 v3, v3, -0x2

    .line 51511311
    .line 51511312
    const/4 v4, 0x1

    .line 51511313
    move-object/from16 v5, p2

    .line 51511314
    .line 51511315
    invoke-static {v5, v4, v4, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object v2

    .line 51511319
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v3

    .line 51511323
    int-to-float v3, v3

    .line 51511324
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v6

    .line 51511328
    int-to-float v6, v6

    .line 51511329
    invoke-static/range {p1 .. p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object v7

    .line 51511333
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 51511334
    .line 51511335
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getDensity()I

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v5

    .line 51511339
    int-to-float v5, v5

    .line 51511340
    int-to-float v8, v7

    .line 51511341
    div-float/2addr v8, v5

    .line 51511342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51511343
    .line 51511344
    cmpl-float v9, v8, v9

    .line 51511345
    .line 51511346
    if-eqz v9, :cond_1

    .line 51511347
    .line 51511348
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v9

    .line 51511352
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v10

    .line 51511356
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51511357
    .line 51511358
    .line 51511359
    move-result v11

    .line 51511360
    int-to-float v11, v11

    .line 51511361
    mul-float v11, v11, v8

    .line 51511362
    .line 51511363
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 51511364
    .line 51511365
    .line 51511366
    move-result v11

    .line 51511367
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51511368
    .line 51511369
    .line 51511370
    move-result v12

    .line 51511371
    int-to-float v12, v12

    .line 51511372
    mul-float v12, v12, v8

    .line 51511373
    .line 51511374
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v12

    .line 51511378
    :try_start_0
    invoke-static {v2, v11, v12, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 51511379
    .line 51511380
    .line 51511381
    move-result-object v4

    .line 51511382
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51511383
    .line 51511384
    .line 51511385
    move-result v13

    .line 51511386
    if-nez v13, :cond_0

    .line 51511387
    .line 51511388
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51511389
    .line 51511390
    .line 51511391
    :cond_0
    :try_start_1
    invoke-virtual {v4, v7}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 51511392
    .line 51511393
    .line 51511394
    new-instance v2, Landroid/graphics/Rect;

    .line 51511395
    .line 51511396
    iget-object v13, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 51511397
    .line 51511398
    iget v13, v13, Landroid/graphics/Rect;->left:I

    .line 51511399
    .line 51511400
    int-to-float v13, v13

    .line 51511401
    mul-float v13, v13, v8

    .line 51511402
    .line 51511403
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 51511404
    .line 51511405
    .line 51511406
    move-result v13

    .line 51511407
    iget-object v14, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 51511408
    .line 51511409
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 51511410
    .line 51511411
    int-to-float v14, v14

    .line 51511412
    mul-float v14, v14, v8

    .line 51511413
    .line 51511414
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 51511415
    .line 51511416
    .line 51511417
    move-result v14

    .line 51511418
    iget-object v15, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 51511419
    .line 51511420
    iget v15, v15, Landroid/graphics/Rect;->right:I

    .line 51511421
    .line 51511422
    int-to-float v15, v15

    .line 51511423
    mul-float v15, v15, v8

    .line 51511424
    .line 51511425
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 51511426
    .line 51511427
    .line 51511428
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51511429
    move-object/from16 p1, v4

    .line 51511430
    .line 51511431
    :try_start_2
    iget-object v4, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 51511432
    .line 51511433
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 51511434
    .line 51511435
    int-to-float v4, v4

    .line 51511436
    mul-float v4, v4, v8

    .line 51511437
    .line 51511438
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 51511439
    .line 51511440
    .line 51511441
    move-result v4

    .line 51511442
    invoke-direct {v2, v13, v14, v15, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51511443
    .line 51511444
    .line 51511445
    iput-object v2, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->padding:Landroid/graphics/Rect;

    .line 51511446
    .line 51511447
    iget-object v2, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->xDivs:Ljava/util/ArrayList;

    .line 51511448
    .line 51511449
    invoke-virtual {v1, v8, v2}, Lua/anatolii/graphics/ninepatch/BitmapType$2;->recalculateDivs(FLjava/util/ArrayList;)V

    .line 51511450
    .line 51511451
    .line 51511452
    iget-object v0, v0, Lua/anatolii/graphics/ninepatch/NinePatchChunk;->yDivs:Ljava/util/ArrayList;

    .line 51511453
    .line 51511454
    invoke-virtual {v1, v8, v0}, Lua/anatolii/graphics/ninepatch/BitmapType$2;->recalculateDivs(FLjava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51511455
    .line 51511456
    .line 51511457
    move-object/from16 v2, p1

    .line 51511458
    .line 51511459
    goto :goto_2

    .line 51511460
    :catch_0
    move-exception v0

    .line 51511461
    goto :goto_0

    .line 51511462
    :catch_1
    move-exception v0

    .line 51511463
    move-object/from16 p1, v4

    .line 51511464
    .line 51511465
    :goto_0
    move-object/from16 v2, p1

    .line 51511466
    .line 51511467
    goto :goto_1

    .line 51511468
    :catch_2
    move-exception v0

    .line 51511469
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51511470
    .line 51511471
    .line 51511472
    invoke-static {}, Lua/anatolii/graphics/ninepatch/a;->a()Lua/anatolii/graphics/ninepatch/a$a;

    .line 51511473
    .line 51511474
    .line 51511475
    move-result-object v4

    .line 51511476
    if-eqz v4, :cond_1

    .line 51511477
    .line 51511478
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    .line 51511479
    .line 51511480
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 51511481
    .line 51511482
    .line 51511483
    const-string v13, "targetDensity"

    .line 51511484
    .line 51511485
    invoke-virtual {v4, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51511486
    .line 51511487
    .line 51511488
    const-string v7, "originDensity"

    .line 51511489
    .line 51511490
    float-to-double v13, v5

    .line 51511491
    invoke-virtual {v4, v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51511492
    .line 51511493
    .line 51511494
    const-string v5, "densityChange"

    .line 51511495
    .line 51511496
    float-to-double v7, v8

    .line 51511497
    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51511498
    .line 51511499
    .line 51511500
    const-string v5, "originWidth"

    .line 51511501
    .line 51511502
    float-to-double v7, v3

    .line 51511503
    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51511504
    .line 51511505
    .line 51511506
    const-string v3, "originHeight"

    .line 51511507
    .line 51511508
    float-to-double v5, v6

    .line 51511509
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51511510
    .line 51511511
    .line 51511512
    const-string v3, "_9Width"

    .line 51511513
    .line 51511514
    invoke-virtual {v4, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51511515
    .line 51511516
    .line 51511517
    const-string v3, "_9Height"

    .line 51511518
    .line 51511519
    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51511520
    .line 51511521
    .line 51511522
    const-string v3, "dstWidth"

    .line 51511523
    .line 51511524
    invoke-virtual {v4, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51511525
    .line 51511526
    .line 51511527
    const-string v3, "dstHeight"

    .line 51511528
    .line 51511529
    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51511530
    .line 51511531
    .line 51511532
    invoke-static {}, Lua/anatolii/graphics/ninepatch/a;->a()Lua/anatolii/graphics/ninepatch/a$a;

    .line 51511533
    .line 51511534
    .line 51511535
    move-result-object v3

    .line 51511536
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51511537
    .line 51511538
    .line 51511539
    move-result-object v4

    .line 51511540
    invoke-interface {v3, v0, v4}, Lua/anatolii/graphics/ninepatch/a$a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 51511541
    .line 51511542
    .line 51511543
    :catch_3
    :cond_1
    :goto_2
    return-object v2
.end method

.method public final recalculateDivs(FLjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/ArrayList<",
            "Lua/anatolii/graphics/ninepatch/Div;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p2

    .line 34537476
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_1

    .line 34537481
    .line 34537482
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    check-cast v0, Lua/anatolii/graphics/ninepatch/Div;

    .line 34537487
    .line 34537488
    iget v1, v0, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 34537489
    .line 34537490
    int-to-float v1, v1

    .line 34537491
    mul-float v1, v1, p1

    .line 34537492
    .line 34537493
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    iput v1, v0, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 34537498
    .line 34537499
    iget v1, v0, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 34537500
    .line 34537501
    int-to-float v1, v1

    .line 34537502
    mul-float v1, v1, p1

    .line 34537503
    .line 34537504
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    iput v1, v0, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 34537509
    .line 34537510
    iget v2, v0, Lua/anatolii/graphics/ninepatch/Div;->start:I

    .line 34537511
    .line 34537512
    if-eqz v2, :cond_0

    .line 34537513
    .line 34537514
    if-ne v2, v1, :cond_0

    .line 34537515
    .line 34537516
    add-int/lit8 v1, v1, 0x1

    .line 34537517
    .line 34537518
    iput v1, v0, Lua/anatolii/graphics/ninepatch/Div;->stop:I

    .line 34537519
    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_1
    return-void
.end method
