.class public final Lfsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfsa/a;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lfsa/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfsa/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfsa/a;->a:Lfsa/a;

    .line 262150
    .line 262151
    new-instance v0, Landroid/graphics/Paint;

    .line 262152
    .line 262153
    const/4 v1, 0x7

    .line 262154
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lfsa/a;->b:Landroid/graphics/Paint;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lfsa/a;

    .line 34406403
    .line 34406404
    const-string v2, "createVideoFirstFrameThumbnail retriever.release() error: "

    .line 34406405
    .line 34406406
    const-string v3, "KsAlbumBitmapUtil"

    .line 34406407
    .line 34406408
    const-string v4, "8"

    .line 34406409
    .line 34406410
    const/4 v5, 0x0

    .line 34406411
    invoke-static {v1, v4, v5, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v4

    .line 34406415
    if-eq v4, v0, :cond_0

    .line 34406416
    .line 34406417
    check-cast v4, Landroid/graphics/Bitmap;

    .line 34406418
    .line 34406419
    return-object v4

    .line 34406420
    :cond_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 34406421
    .line 34406422
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    :try_start_0
    invoke-virtual {v4, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    const-wide/16 v6, 0x0

    .line 34406429
    .line 34406430
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406434
    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406435
    .line 34406436
    .line 34406437
    goto :goto_1

    .line 34406438
    :catch_0
    move-exception v4

    .line 34406439
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v2

    .line 34406451
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    invoke-static {v3, v2, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406459
    .line 34406460
    .line 34406461
    goto :goto_1

    .line 34406462
    :catchall_0
    move-exception p0

    .line 34406463
    goto/16 :goto_5

    .line 34406464
    .line 34406465
    :catch_1
    move-exception p0

    .line 34406466
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406469
    .line 34406470
    .line 34406471
    const-string v7, "createVideoFirstFrameThumbnail retriever.getFrameAtTime error: "

    .line 34406472
    .line 34406473
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v7

    .line 34406480
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v6

    .line 34406487
    invoke-static {v3, v6, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406488
    .line 34406489
    .line 34406490
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 34406491
    .line 34406492
    .line 34406493
    goto :goto_0

    .line 34406494
    :catch_2
    move-exception p0

    .line 34406495
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v2

    .line 34406507
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v2

    .line 34406514
    invoke-static {v3, v2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406515
    .line 34406516
    .line 34406517
    :goto_0
    move-object p0, v5

    .line 34406518
    :goto_1
    if-eqz p0, :cond_6

    .line 34406519
    .line 34406520
    sget-object v2, Lfsa/a;->a:Lfsa/a;

    .line 34406521
    .line 34406522
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406523
    .line 34406524
    .line 34406525
    const-string v3, "7"

    .line 34406526
    .line 34406527
    invoke-static {v1, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v1

    .line 34406531
    if-eq v1, v0, :cond_1

    .line 34406532
    .line 34406533
    check-cast v1, Landroid/graphics/Bitmap;

    .line 34406534
    .line 34406535
    move-object v5, v1

    .line 34406536
    goto :goto_4

    .line 34406537
    :cond_1
    const/4 v0, 0x1

    .line 34406538
    if-eq p1, v0, :cond_3

    .line 34406539
    .line 34406540
    const/4 v0, 0x3

    .line 34406541
    if-eq p1, v0, :cond_2

    .line 34406542
    .line 34406543
    goto :goto_3

    .line 34406544
    :cond_2
    const/4 p1, 0x2

    .line 34406545
    const/16 v0, 0x60

    .line 34406546
    .line 34406547
    invoke-static {p0, v0, v0, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object p1

    .line 34406551
    const-string v0, "extractThumbnail(\n      \u2026ONS_RECYCLE_INPUT\n      )"

    .line 34406552
    .line 34406553
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406554
    .line 34406555
    .line 34406556
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34406557
    .line 34406558
    .line 34406559
    move-result v0

    .line 34406560
    if-nez v0, :cond_4

    .line 34406561
    .line 34406562
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34406563
    .line 34406564
    .line 34406565
    goto :goto_2

    .line 34406566
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34406567
    .line 34406568
    .line 34406569
    move-result p1

    .line 34406570
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34406571
    .line 34406572
    .line 34406573
    move-result v1

    .line 34406574
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 34406575
    .line 34406576
    .line 34406577
    move-result v2

    .line 34406578
    int-to-float v2, v2

    .line 34406579
    const/high16 v3, 0x44000000    # 512.0f

    .line 34406580
    .line 34406581
    cmpl-float v4, v2, v3

    .line 34406582
    .line 34406583
    if-lez v4, :cond_5

    .line 34406584
    .line 34406585
    div-float/2addr v3, v2

    .line 34406586
    int-to-float p1, p1

    .line 34406587
    mul-float p1, p1, v3

    .line 34406588
    .line 34406589
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 34406590
    .line 34406591
    .line 34406592
    move-result p1

    .line 34406593
    int-to-float v1, v1

    .line 34406594
    mul-float v3, v3, v1

    .line 34406595
    .line 34406596
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34406597
    .line 34406598
    .line 34406599
    move-result v1

    .line 34406600
    invoke-static {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34406601
    .line 34406602
    .line 34406603
    move-result-object p1

    .line 34406604
    const-string v0, "createScaledBitmap(src, w, h, true)"

    .line 34406605
    .line 34406606
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406607
    .line 34406608
    .line 34406609
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34406610
    .line 34406611
    .line 34406612
    :cond_4
    :goto_2
    move-object p0, p1

    .line 34406613
    :cond_5
    :goto_3
    move-object v5, p0

    .line 34406614
    :cond_6
    :goto_4
    return-object v5

    .line 34406615
    :goto_5
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 34406616
    .line 34406617
    .line 34406618
    goto :goto_6

    .line 34406619
    :catch_3
    move-exception p1

    .line 34406620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406621
    .line 34406622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406623
    .line 34406624
    .line 34406625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406626
    .line 34406627
    .line 34406628
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406629
    .line 34406630
    .line 34406631
    move-result-object v1

    .line 34406632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406633
    .line 34406634
    .line 34406635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406636
    .line 34406637
    .line 34406638
    move-result-object v0

    .line 34406639
    invoke-static {v3, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406640
    .line 34406641
    .line 34406642
    :goto_6
    throw p0
.end method

.method public static b(Lfsa/a;Ljava/lang/String;IIZIIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 22

    .line 157024256
    move-object/from16 v0, p0

    .line 157024257
    .line 157024258
    move-object/from16 v1, p1

    .line 157024259
    .line 157024260
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 157024261
    .line 157024262
    const-class v3, Lfsa/a;

    .line 157024263
    .line 157024264
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157024265
    .line 157024266
    .line 157024267
    move-result v4

    .line 157024268
    const/4 v5, 0x2

    .line 157024269
    const/4 v6, 0x4

    .line 157024270
    const/4 v7, 0x5

    .line 157024271
    const/4 v8, 0x0

    .line 157024272
    const/4 v9, 0x1

    .line 157024273
    const/4 v10, 0x0

    .line 157024274
    const/4 v11, 0x6

    .line 157024275
    const/4 v12, 0x3

    .line 157024276
    if-eqz v4, :cond_0

    .line 157024277
    .line 157024278
    const/16 v4, 0x9

    .line 157024279
    .line 157024280
    new-array v4, v4, [Ljava/lang/Object;

    .line 157024281
    .line 157024282
    aput-object v0, v4, v10

    .line 157024283
    .line 157024284
    aput-object v1, v4, v9

    .line 157024285
    .line 157024286
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024287
    .line 157024288
    .line 157024289
    move-result-object v13

    .line 157024290
    aput-object v13, v4, v5

    .line 157024291
    .line 157024292
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024293
    .line 157024294
    .line 157024295
    move-result-object v13

    .line 157024296
    aput-object v13, v4, v12

    .line 157024297
    .line 157024298
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157024299
    .line 157024300
    .line 157024301
    move-result-object v13

    .line 157024302
    aput-object v13, v4, v6

    .line 157024303
    .line 157024304
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024305
    .line 157024306
    .line 157024307
    move-result-object v13

    .line 157024308
    aput-object v13, v4, v7

    .line 157024309
    .line 157024310
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024311
    .line 157024312
    .line 157024313
    move-result-object v13

    .line 157024314
    aput-object v13, v4, v11

    .line 157024315
    .line 157024316
    const/4 v13, 0x7

    .line 157024317
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024318
    .line 157024319
    .line 157024320
    move-result-object v14

    .line 157024321
    aput-object v14, v4, v13

    .line 157024322
    .line 157024323
    const/16 v13, 0x8

    .line 157024324
    .line 157024325
    aput-object v8, v4, v13

    .line 157024326
    .line 157024327
    const-string v13, "5"

    .line 157024328
    .line 157024329
    invoke-static {v4, v8, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157024330
    .line 157024331
    .line 157024332
    move-result-object v4

    .line 157024333
    if-eq v4, v2, :cond_0

    .line 157024334
    .line 157024335
    check-cast v4, Landroid/graphics/Bitmap;

    .line 157024336
    .line 157024337
    return-object v4

    .line 157024338
    :cond_0
    and-int/lit8 v4, p7, 0x2

    .line 157024339
    .line 157024340
    if-eqz v4, :cond_1

    .line 157024341
    .line 157024342
    const/4 v4, 0x0

    .line 157024343
    goto :goto_0

    .line 157024344
    :cond_1
    move/from16 v4, p2

    .line 157024345
    .line 157024346
    :goto_0
    and-int/lit8 v13, p7, 0x4

    .line 157024347
    .line 157024348
    if-eqz v13, :cond_2

    .line 157024349
    .line 157024350
    const/4 v13, 0x0

    .line 157024351
    goto :goto_1

    .line 157024352
    :cond_2
    move/from16 v13, p3

    .line 157024353
    .line 157024354
    :goto_1
    and-int/lit8 v14, p7, 0x8

    .line 157024355
    .line 157024356
    if-eqz v14, :cond_3

    .line 157024357
    .line 157024358
    const/4 v14, 0x0

    .line 157024359
    goto :goto_2

    .line 157024360
    :cond_3
    move/from16 v14, p4

    .line 157024361
    .line 157024362
    :goto_2
    and-int/lit8 v15, p7, 0x10

    .line 157024363
    .line 157024364
    const/16 v16, -0x1

    .line 157024365
    .line 157024366
    if-eqz v15, :cond_4

    .line 157024367
    .line 157024368
    const/4 v15, -0x1

    .line 157024369
    goto :goto_3

    .line 157024370
    :cond_4
    move/from16 v15, p5

    .line 157024371
    .line 157024372
    :goto_3
    and-int/lit8 v17, p7, 0x20

    .line 157024373
    .line 157024374
    if-eqz v17, :cond_5

    .line 157024375
    .line 157024376
    const/16 p2, -0x1

    .line 157024377
    .line 157024378
    goto :goto_4

    .line 157024379
    :cond_5
    move/from16 p2, p6

    .line 157024380
    .line 157024381
    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157024382
    .line 157024383
    .line 157024384
    const-class v8, Lfsa/b;

    .line 157024385
    .line 157024386
    const-string v7, ", file="

    .line 157024387
    .line 157024388
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157024389
    .line 157024390
    .line 157024391
    move-result v17

    .line 157024392
    if-eqz v17, :cond_6

    .line 157024393
    .line 157024394
    new-array v11, v11, [Ljava/lang/Object;

    .line 157024395
    .line 157024396
    aput-object v1, v11, v10

    .line 157024397
    .line 157024398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024399
    .line 157024400
    .line 157024401
    move-result-object v17

    .line 157024402
    aput-object v17, v11, v9

    .line 157024403
    .line 157024404
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024405
    .line 157024406
    .line 157024407
    move-result-object v17

    .line 157024408
    aput-object v17, v11, v5

    .line 157024409
    .line 157024410
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157024411
    .line 157024412
    .line 157024413
    move-result-object v17

    .line 157024414
    aput-object v17, v11, v12

    .line 157024415
    .line 157024416
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024417
    .line 157024418
    .line 157024419
    move-result-object v12

    .line 157024420
    aput-object v12, v11, v6

    .line 157024421
    .line 157024422
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157024423
    .line 157024424
    .line 157024425
    move-result-object v6

    .line 157024426
    const/4 v12, 0x5

    .line 157024427
    aput-object v6, v11, v12

    .line 157024428
    .line 157024429
    const-string v6, "4"

    .line 157024430
    .line 157024431
    invoke-static {v11, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157024432
    .line 157024433
    .line 157024434
    move-result-object v0

    .line 157024435
    if-eq v0, v2, :cond_6

    .line 157024436
    .line 157024437
    move-object v8, v0

    .line 157024438
    check-cast v8, Landroid/graphics/Bitmap;

    .line 157024439
    .line 157024440
    goto/16 :goto_11

    .line 157024441
    .line 157024442
    :cond_6
    if-eqz v1, :cond_22

    .line 157024443
    .line 157024444
    new-instance v0, Ljava/io/File;

    .line 157024445
    .line 157024446
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157024447
    .line 157024448
    .line 157024449
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 157024450
    .line 157024451
    .line 157024452
    move-result v0

    .line 157024453
    if-nez v0, :cond_7

    .line 157024454
    .line 157024455
    goto/16 :goto_10

    .line 157024456
    .line 157024457
    :cond_7
    invoke-static {}, Ly4k/j1;->j()J

    .line 157024458
    .line 157024459
    .line 157024460
    move-result-wide v11

    .line 157024461
    sget-object v0, Lfsa/b;->a:Lfsa/b;

    .line 157024462
    .line 157024463
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157024464
    .line 157024465
    .line 157024466
    const-string v3, "3"

    .line 157024467
    .line 157024468
    invoke-static {v0, v8, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157024469
    .line 157024470
    .line 157024471
    move-result-object v3

    .line 157024472
    if-eq v3, v2, :cond_8

    .line 157024473
    .line 157024474
    check-cast v3, Ljava/util/regex/Pattern;

    .line 157024475
    .line 157024476
    goto :goto_5

    .line 157024477
    :cond_8
    sget-object v3, Lfsa/b;->e:Ljava/util/regex/Pattern;

    .line 157024478
    .line 157024479
    if-nez v3, :cond_9

    .line 157024480
    .line 157024481
    const-string v3, ".*\\.(asf|avi|avs|flv|m4v|mkv|mov|mp4|mpeg|wav|wmv|jif)$"

    .line 157024482
    .line 157024483
    invoke-static {v3, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 157024484
    .line 157024485
    .line 157024486
    move-result-object v3

    .line 157024487
    sput-object v3, Lfsa/b;->e:Ljava/util/regex/Pattern;

    .line 157024488
    .line 157024489
    :cond_9
    sget-object v3, Lfsa/b;->e:Ljava/util/regex/Pattern;

    .line 157024490
    .line 157024491
    :goto_5
    if-eqz v3, :cond_a

    .line 157024492
    .line 157024493
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157024494
    .line 157024495
    .line 157024496
    move-result-object v3

    .line 157024497
    if-eqz v3, :cond_a

    .line 157024498
    .line 157024499
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 157024500
    .line 157024501
    .line 157024502
    move-result v3

    .line 157024503
    if-ne v3, v9, :cond_a

    .line 157024504
    .line 157024505
    const/4 v3, 0x1

    .line 157024506
    goto :goto_6

    .line 157024507
    :cond_a
    const/4 v3, 0x0

    .line 157024508
    :goto_6
    const-string v6, "KsAlbumBitmapUtil"

    .line 157024509
    .line 157024510
    if-nez v3, :cond_1c

    .line 157024511
    .line 157024512
    const-string v3, "2"

    .line 157024513
    .line 157024514
    invoke-static {v0, v8, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157024515
    .line 157024516
    .line 157024517
    move-result-object v0

    .line 157024518
    if-eq v0, v2, :cond_b

    .line 157024519
    .line 157024520
    check-cast v0, Ljava/util/regex/Pattern;

    .line 157024521
    .line 157024522
    goto :goto_7

    .line 157024523
    :cond_b
    sget-object v0, Lfsa/b;->d:Ljava/util/regex/Pattern;

    .line 157024524
    .line 157024525
    if-nez v0, :cond_c

    .line 157024526
    .line 157024527
    const-string v0, ".*\\.(mp4|jif|gif)$"

    .line 157024528
    .line 157024529
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 157024530
    .line 157024531
    .line 157024532
    move-result-object v0

    .line 157024533
    sput-object v0, Lfsa/b;->d:Ljava/util/regex/Pattern;

    .line 157024534
    .line 157024535
    :cond_c
    sget-object v0, Lfsa/b;->d:Ljava/util/regex/Pattern;

    .line 157024536
    .line 157024537
    :goto_7
    if-eqz v0, :cond_d

    .line 157024538
    .line 157024539
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157024540
    .line 157024541
    .line 157024542
    move-result-object v0

    .line 157024543
    if-eqz v0, :cond_d

    .line 157024544
    .line 157024545
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 157024546
    .line 157024547
    .line 157024548
    move-result v0

    .line 157024549
    if-ne v0, v9, :cond_d

    .line 157024550
    .line 157024551
    const/4 v0, 0x1

    .line 157024552
    goto :goto_8

    .line 157024553
    :cond_d
    const/4 v0, 0x0

    .line 157024554
    :goto_8
    if-eqz v0, :cond_e

    .line 157024555
    .line 157024556
    goto/16 :goto_c

    .line 157024557
    .line 157024558
    :cond_e
    invoke-static/range {p1 .. p1}, Lfsa/a;->c(Ljava/lang/String;)Ly4k/e0;

    .line 157024559
    .line 157024560
    .line 157024561
    move-result-object v0

    .line 157024562
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 157024563
    .line 157024564
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 157024565
    .line 157024566
    .line 157024567
    if-lez v4, :cond_11

    .line 157024568
    .line 157024569
    if-lez v13, :cond_11

    .line 157024570
    .line 157024571
    iget v3, v0, Ly4k/e0;->a:I

    .line 157024572
    .line 157024573
    if-gt v3, v4, :cond_f

    .line 157024574
    .line 157024575
    iget v5, v0, Ly4k/e0;->b:I

    .line 157024576
    .line 157024577
    if-le v5, v13, :cond_11

    .line 157024578
    .line 157024579
    :cond_f
    if-eqz v14, :cond_10

    .line 157024580
    .line 157024581
    div-int/2addr v3, v4

    .line 157024582
    iget v0, v0, Ly4k/e0;->b:I

    .line 157024583
    .line 157024584
    div-int/2addr v0, v13

    .line 157024585
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 157024586
    .line 157024587
    .line 157024588
    move-result v0

    .line 157024589
    goto :goto_9

    .line 157024590
    :cond_10
    div-int/2addr v3, v4

    .line 157024591
    iget v0, v0, Ly4k/e0;->b:I

    .line 157024592
    .line 157024593
    div-int/2addr v0, v13

    .line 157024594
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 157024595
    .line 157024596
    .line 157024597
    move-result v0

    .line 157024598
    :goto_9
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 157024599
    .line 157024600
    :cond_11
    if-lez v15, :cond_12

    .line 157024601
    .line 157024602
    move/from16 v0, p2

    .line 157024603
    .line 157024604
    if-lez v0, :cond_12

    .line 157024605
    .line 157024606
    iput v15, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 157024607
    .line 157024608
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 157024609
    .line 157024610
    :cond_12
    :try_start_0
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 157024611
    .line 157024612
    .line 157024613
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157024614
    goto :goto_a

    .line 157024615
    :catchall_0
    move-exception v0

    .line 157024616
    move-object v2, v0

    .line 157024617
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 157024618
    .line 157024619
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 157024620
    .line 157024621
    .line 157024622
    move-result-object v0

    .line 157024623
    if-eqz v0, :cond_13

    .line 157024624
    .line 157024625
    invoke-interface {v0, v2}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 157024626
    .line 157024627
    .line 157024628
    :cond_13
    const/4 v0, 0x0

    .line 157024629
    :goto_a
    if-nez v0, :cond_14

    .line 157024630
    .line 157024631
    goto/16 :goto_10

    .line 157024632
    .line 157024633
    :cond_14
    invoke-static/range {p1 .. p1}, Ly4k/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 157024634
    .line 157024635
    .line 157024636
    move-result-object v2

    .line 157024637
    invoke-static {v2}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 157024638
    .line 157024639
    .line 157024640
    move-result v3

    .line 157024641
    if-nez v3, :cond_15

    .line 157024642
    .line 157024643
    invoke-static {v2}, Ll5k/b;->R(Ljava/lang/String;)Z

    .line 157024644
    .line 157024645
    .line 157024646
    move-result v2

    .line 157024647
    if-nez v2, :cond_15

    .line 157024648
    .line 157024649
    const-string v2, ".heic"

    .line 157024650
    .line 157024651
    const-string v3, "heif"

    .line 157024652
    .line 157024653
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 157024654
    .line 157024655
    .line 157024656
    move-result-object v2

    .line 157024657
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 157024658
    .line 157024659
    .line 157024660
    move-result v2

    .line 157024661
    if-eqz v2, :cond_17

    .line 157024662
    .line 157024663
    :cond_15
    invoke-static/range {p1 .. p1}, Lfsa/a;->d(Ljava/lang/String;)I

    .line 157024664
    .line 157024665
    .line 157024666
    move-result v2

    .line 157024667
    if-eqz v2, :cond_17

    .line 157024668
    .line 157024669
    new-instance v3, Landroid/graphics/Matrix;

    .line 157024670
    .line 157024671
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 157024672
    .line 157024673
    .line 157024674
    int-to-float v2, v2

    .line 157024675
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 157024676
    .line 157024677
    .line 157024678
    const/16 v16, 0x0

    .line 157024679
    .line 157024680
    const/16 v17, 0x0

    .line 157024681
    .line 157024682
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157024683
    .line 157024684
    .line 157024685
    move-result v18

    .line 157024686
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157024687
    .line 157024688
    .line 157024689
    move-result v19

    .line 157024690
    const/16 v21, 0x0

    .line 157024691
    .line 157024692
    move-object v15, v0

    .line 157024693
    move-object/from16 v20, v3

    .line 157024694
    .line 157024695
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 157024696
    .line 157024697
    .line 157024698
    move-result-object v2

    .line 157024699
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157024700
    .line 157024701
    .line 157024702
    move-result v3

    .line 157024703
    if-nez v3, :cond_16

    .line 157024704
    .line 157024705
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 157024706
    .line 157024707
    .line 157024708
    :cond_16
    move-object v0, v2

    .line 157024709
    :cond_17
    if-eqz v0, :cond_1b

    .line 157024710
    .line 157024711
    if-lez v4, :cond_1b

    .line 157024712
    .line 157024713
    if-lez v13, :cond_1b

    .line 157024714
    .line 157024715
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157024716
    .line 157024717
    .line 157024718
    move-result v2

    .line 157024719
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157024720
    .line 157024721
    .line 157024722
    move-result v3

    .line 157024723
    if-lez v2, :cond_1b

    .line 157024724
    .line 157024725
    if-lez v3, :cond_1b

    .line 157024726
    .line 157024727
    if-eqz v14, :cond_19

    .line 157024728
    .line 157024729
    if-ne v2, v4, :cond_18

    .line 157024730
    .line 157024731
    if-eq v3, v13, :cond_1b

    .line 157024732
    .line 157024733
    :cond_18
    invoke-static {v0, v4, v13, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 157024734
    .line 157024735
    .line 157024736
    move-result-object v0

    .line 157024737
    goto :goto_b

    .line 157024738
    :cond_19
    if-gt v2, v4, :cond_1a

    .line 157024739
    .line 157024740
    if-le v3, v13, :cond_1b

    .line 157024741
    .line 157024742
    :cond_1a
    int-to-long v7, v2

    .line 157024743
    int-to-long v2, v3

    .line 157024744
    int-to-long v4, v4

    .line 157024745
    int-to-long v13, v13

    .line 157024746
    move-wide/from16 v19, v13

    .line 157024747
    .line 157024748
    move-wide v13, v7

    .line 157024749
    move-wide v15, v2

    .line 157024750
    move-wide/from16 v17, v4

    .line 157024751
    .line 157024752
    invoke-static/range {v13 .. v20}, Ly4k/e0;->a(JJJJ)Landroid/graphics/Rect;

    .line 157024753
    .line 157024754
    .line 157024755
    move-result-object v2

    .line 157024756
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 157024757
    .line 157024758
    .line 157024759
    move-result v3

    .line 157024760
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 157024761
    .line 157024762
    .line 157024763
    move-result v2

    .line 157024764
    invoke-static {v0, v3, v2, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 157024765
    .line 157024766
    .line 157024767
    move-result-object v0

    .line 157024768
    :cond_1b
    :goto_b
    move-object v8, v0

    .line 157024769
    sget v0, Lhjd/b;->a:I

    .line 157024770
    .line 157024771
    if-eqz v0, :cond_23

    .line 157024772
    .line 157024773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157024774
    .line 157024775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157024776
    .line 157024777
    .line 157024778
    const-string v2, "decodeFile "

    .line 157024779
    .line 157024780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024781
    .line 157024782
    .line 157024783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024784
    .line 157024785
    .line 157024786
    const-string v1, ", cost="

    .line 157024787
    .line 157024788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024789
    .line 157024790
    .line 157024791
    invoke-static {v11, v12}, Ly4k/j1;->u(J)J

    .line 157024792
    .line 157024793
    .line 157024794
    move-result-wide v1

    .line 157024795
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157024796
    .line 157024797
    .line 157024798
    const-string v1, ", thread="

    .line 157024799
    .line 157024800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024801
    .line 157024802
    .line 157024803
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 157024804
    .line 157024805
    .line 157024806
    move-result-object v1

    .line 157024807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157024808
    .line 157024809
    .line 157024810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157024811
    .line 157024812
    .line 157024813
    move-result-object v0

    .line 157024814
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157024815
    .line 157024816
    .line 157024817
    goto/16 :goto_11

    .line 157024818
    .line 157024819
    :cond_1c
    :goto_c
    :try_start_1
    invoke-static {v1, v5}, Lfsa/a;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 157024820
    .line 157024821
    .line 157024822
    move-result-object v0

    .line 157024823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157024824
    .line 157024825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157024826
    .line 157024827
    .line 157024828
    const-string v3, "createVideoFirstFrameThumbnail bitmap==null "

    .line 157024829
    .line 157024830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024831
    .line 157024832
    .line 157024833
    if-nez v0, :cond_1d

    .line 157024834
    .line 157024835
    const/4 v3, 0x1

    .line 157024836
    goto :goto_d

    .line 157024837
    :cond_1d
    const/4 v3, 0x0

    .line 157024838
    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157024839
    .line 157024840
    .line 157024841
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024842
    .line 157024843
    .line 157024844
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024845
    .line 157024846
    .line 157024847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157024848
    .line 157024849
    .line 157024850
    move-result-object v2

    .line 157024851
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157024852
    .line 157024853
    .line 157024854
    if-eqz v0, :cond_1e

    .line 157024855
    .line 157024856
    :goto_e
    move-object v8, v0

    .line 157024857
    goto/16 :goto_11

    .line 157024858
    .line 157024859
    :cond_1e
    invoke-static {v1, v5}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 157024860
    .line 157024861
    .line 157024862
    move-result-object v0

    .line 157024863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157024864
    .line 157024865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157024866
    .line 157024867
    .line 157024868
    const-string v3, "ThumbnailUtils.createVideoThumbnail bitmap==null "

    .line 157024869
    .line 157024870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024871
    .line 157024872
    .line 157024873
    if-nez v0, :cond_1f

    .line 157024874
    .line 157024875
    const/4 v3, 0x1

    .line 157024876
    goto :goto_f

    .line 157024877
    :cond_1f
    const/4 v3, 0x0

    .line 157024878
    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157024879
    .line 157024880
    .line 157024881
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024882
    .line 157024883
    .line 157024884
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024885
    .line 157024886
    .line 157024887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157024888
    .line 157024889
    .line 157024890
    move-result-object v2

    .line 157024891
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157024892
    .line 157024893
    .line 157024894
    if-eqz v0, :cond_20

    .line 157024895
    .line 157024896
    goto :goto_e

    .line 157024897
    :cond_20
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 157024898
    .line 157024899
    invoke-virtual {v0}, Luhd/a;->o()Lmhd/z0;

    .line 157024900
    .line 157024901
    .line 157024902
    move-result-object v0

    .line 157024903
    new-instance v2, Ljava/io/File;

    .line 157024904
    .line 157024905
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157024906
    .line 157024907
    .line 157024908
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 157024909
    .line 157024910
    .line 157024911
    move-result v3

    .line 157024912
    invoke-interface {v0, v2, v3}, Lmhd/z0;->a(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 157024913
    .line 157024914
    .line 157024915
    move-result-object v0

    .line 157024916
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157024917
    .line 157024918
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157024919
    .line 157024920
    .line 157024921
    const-string/jumbo v3, "videoUtil.getThumbBitmap bitmap==null "

    .line 157024922
    .line 157024923
    .line 157024924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024925
    .line 157024926
    .line 157024927
    if-nez v0, :cond_21

    .line 157024928
    .line 157024929
    const/4 v10, 0x1

    .line 157024930
    :cond_21
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157024931
    .line 157024932
    .line 157024933
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024934
    .line 157024935
    .line 157024936
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024937
    .line 157024938
    .line 157024939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157024940
    .line 157024941
    .line 157024942
    move-result-object v1

    .line 157024943
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157024944
    .line 157024945
    .line 157024946
    goto :goto_e

    .line 157024947
    :catchall_1
    move-exception v0

    .line 157024948
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 157024949
    .line 157024950
    invoke-virtual {v1}, Luhd/a;->e()Lmhd/z;

    .line 157024951
    .line 157024952
    .line 157024953
    move-result-object v1

    .line 157024954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157024955
    .line 157024956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157024957
    .line 157024958
    .line 157024959
    const-string v3, "decodeFile error: "

    .line 157024960
    .line 157024961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024962
    .line 157024963
    .line 157024964
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157024965
    .line 157024966
    .line 157024967
    move-result-object v3

    .line 157024968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157024969
    .line 157024970
    .line 157024971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157024972
    .line 157024973
    .line 157024974
    move-result-object v2

    .line 157024975
    invoke-interface {v1, v6, v2, v0, v9}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 157024976
    .line 157024977
    .line 157024978
    :cond_22
    :goto_10
    const/4 v8, 0x0

    .line 157024979
    :cond_23
    :goto_11
    return-object v8
.end method

.method public static final c(Ljava/lang/String;)Ly4k/e0;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "dqn0lybk/opxff/xjffqqtpefutqs0LuBncwnDjvncqWukm"

    .line 16973825
    .line 16973826
    const-string v1, "getDimension retriever.release() error: "

    .line 16973827
    .line 16973828
    const-string v2, "KsAlbumBitmapUtil"

    .line 16973829
    .line 16973830
    const-class v3, Lfsa/a;

    .line 16973831
    .line 16973832
    const/4 v4, 0x0

    .line 16973833
    const-string v5, "1"

    .line 16973834
    .line 16973835
    invoke-static {p0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v3, v5, :cond_0

    .line 16973842
    .line 16973843
    check-cast v3, Ly4k/e0;

    .line 16973844
    .line 16973845
    return-object v3

    .line 16973846
    :cond_0
    const-string v3, "file"

    .line 16973847
    .line 16973848
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    const-string v5, "lower"

    .line 16973856
    .line 16973857
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v5, ".jif"

    .line 16973861
    .line 16973862
    const/4 v6, 0x0

    .line 16973863
    const/4 v7, 0x2

    .line 16973864
    invoke-static {v3, v5, v6, v7, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v5

    .line 16973868
    const/16 v8, 0x10e

    .line 16973869
    .line 16973870
    const/16 v9, 0x5a

    .line 16973871
    .line 16973872
    if-nez v5, :cond_3

    .line 16973873
    .line 16973874
    const-string v5, ".mp4"

    .line 16973875
    .line 16973876
    invoke-static {v3, v5, v6, v7, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16973890
    .line 16973891
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p0}, Lfsa/a;->d(Ljava/lang/String;)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p0

    .line 16973898
    if-eq p0, v9, :cond_2

    .line 16973899
    .line 16973900
    if-eq p0, v8, :cond_2

    .line 16973901
    .line 16973902
    new-instance p0, Ly4k/e0;

    .line 16973903
    .line 16973904
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973905
    .line 16973906
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973907
    .line 16973908
    invoke-direct {p0, v1, v0}, Ly4k/e0;-><init>(II)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    new-instance p0, Ly4k/e0;

    .line 16973913
    .line 16973914
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973915
    .line 16973916
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973917
    .line 16973918
    invoke-direct {p0, v1, v0}, Ly4k/e0;-><init>(II)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    return-object p0

    .line 16973922
    :cond_3
    :goto_1
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 16973923
    .line 16973924
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    :try_start_0
    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const/16 v4, 0x12

    .line 16973931
    .line 16973932
    invoke-static {v3, v4, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    if-eqz v4, :cond_4

    .line 16973937
    .line 16973938
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v4

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_4
    const/4 v4, 0x0

    .line 16973944
    :goto_2
    const/16 v5, 0x13

    .line 16973945
    .line 16973946
    invoke-static {v3, v5, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    if-eqz v5, :cond_5

    .line 16973951
    .line 16973952
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v5

    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_5
    const/4 v5, 0x0

    .line 16973958
    :goto_3
    const/16 v7, 0x18

    .line 16973959
    .line 16973960
    invoke-static {v3, v7, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    if-eqz v0, :cond_6

    .line 16973965
    .line 16973966
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v6

    .line 16973970
    :cond_6
    if-lez v4, :cond_8

    .line 16973971
    .line 16973972
    if-lez v5, :cond_8

    .line 16973973
    .line 16973974
    if-eq v6, v9, :cond_7

    .line 16973975
    .line 16973976
    if-eq v6, v8, :cond_7

    .line 16973977
    .line 16973978
    new-instance v0, Ly4k/e0;

    .line 16973979
    .line 16973980
    invoke-direct {v0, v4, v5}, Ly4k/e0;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973981
    .line 16973982
    .line 16973983
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_4

    .line 16973987
    :catchall_0
    move-exception p0

    .line 16973988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    invoke-static {v2, v1, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :goto_4
    return-object v0

    .line 16974011
    :cond_7
    :try_start_2
    new-instance v0, Ly4k/e0;

    .line 16974012
    .line 16974013
    invoke-direct {v0, v5, v4}, Ly4k/e0;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 16974014
    .line 16974015
    .line 16974016
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_5

    .line 16974020
    :catchall_1
    move-exception p0

    .line 16974021
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v1

    .line 16974040
    invoke-static {v2, v1, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974041
    .line 16974042
    .line 16974043
    :goto_5
    return-object v0

    .line 16974044
    :cond_8
    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_7

    .line 16974048
    :catchall_2
    move-exception v0

    .line 16974049
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v1

    .line 16974061
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v1

    .line 16974068
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974069
    .line 16974070
    .line 16974071
    goto :goto_7

    .line 16974072
    :catchall_3
    move-exception v0

    .line 16974073
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974076
    .line 16974077
    .line 16974078
    const-string v5, "getDimension retriever extract Dimension error: "

    .line 16974079
    .line 16974080
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v5

    .line 16974087
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v4

    .line 16974094
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 16974095
    .line 16974096
    .line 16974097
    :try_start_6
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 16974098
    .line 16974099
    .line 16974100
    goto :goto_7

    .line 16974101
    :catchall_4
    move-exception v0

    .line 16974102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974103
    .line 16974104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974105
    .line 16974106
    .line 16974107
    goto :goto_6

    .line 16974108
    :goto_7
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16974109
    .line 16974110
    invoke-virtual {v0}, Luhd/a;->o()Lmhd/z0;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v0

    .line 16974114
    invoke-interface {v0, p0}, Lmhd/z0;->b(Ljava/lang/String;)Ly4k/e0;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object p0

    .line 16974118
    return-object p0

    .line 16974119
    :catchall_5
    move-exception p0

    .line 16974120
    :try_start_7
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_8

    .line 16974124
    :catchall_6
    move-exception v0

    .line 16974125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974128
    .line 16974129
    .line 16974130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974131
    .line 16974132
    .line 16974133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v1

    .line 16974137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974138
    .line 16974139
    .line 16974140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v1

    .line 16974144
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974145
    .line 16974146
    .line 16974147
    :goto_8
    throw p0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lfsa/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "path"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 16973851
    .line 16973852
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string p0, "Orientation"

    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    const-string v3, "dqn0lybk/opxff/xjffqqtpefutqs0LuBncwnDjvncqWukm"

    .line 16973859
    .line 16973860
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    const/4 v1, 0x3

    .line 16973865
    if-eq p0, v1, :cond_3

    .line 16973866
    .line 16973867
    const/4 v1, 0x6

    .line 16973868
    if-eq p0, v1, :cond_2

    .line 16973869
    .line 16973870
    const/16 v1, 0x8

    .line 16973871
    .line 16973872
    if-eq p0, v1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/16 p0, 0x10e

    .line 16973876
    .line 16973877
    const/16 v0, 0x10e

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const/16 p0, 0x5a

    .line 16973881
    .line 16973882
    const/16 v0, 0x5a

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    const/16 p0, 0xb4

    .line 16973886
    .line 16973887
    const/16 v0, 0xb4

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :catch_0
    move-exception p0

    .line 16973891
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_0
    return v0
.end method

.method public static final e(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "KsAlbumBitmapUtil"

    .line 51052545
    .line 51052546
    const-class v1, Lfsa/a;

    .line 51052547
    .line 51052548
    const-string v2, "6"

    .line 51052549
    .line 51052550
    const/4 v3, 0x0

    .line 51052551
    move-object v4, p0

    .line 51052552
    move-object v5, p1

    .line 51052553
    move v6, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052559
    .line 51052560
    if-eq v1, v2, :cond_0

    .line 51052561
    .line 51052562
    check-cast v1, Ljava/io/File;

    .line 51052563
    .line 51052564
    return-object v1

    .line 51052565
    :cond_0
    const-string v1, "bitmap"

    .line 51052566
    .line 51052567
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v1, "filepath"

    .line 51052571
    .line 51052572
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    new-instance v1, Ljava/io/File;

    .line 51052576
    .line 51052577
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    const/4 v2, 0x0

    .line 51052581
    :try_start_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 51052582
    .line 51052583
    new-instance v4, Ljava/io/FileOutputStream;

    .line 51052584
    .line 51052585
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51052589
    .line 51052590
    .line 51052591
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51052592
    .line 51052593
    invoke-virtual {p0, v2, p2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-static {v3}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_2

    .line 51052603
    :catchall_0
    move-exception p0

    .line 51052604
    move-object v2, v3

    .line 51052605
    goto :goto_3

    .line 51052606
    :catch_0
    move-exception p0

    .line 51052607
    move-object v2, v3

    .line 51052608
    goto :goto_0

    .line 51052609
    :catchall_1
    move-exception p0

    .line 51052610
    goto :goto_3

    .line 51052611
    :catch_1
    move-exception p0

    .line 51052612
    :goto_0
    :try_start_2
    const-string p2, "saveBitmapFile exception"

    .line 51052613
    .line 51052614
    invoke-static {v0, p2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052615
    .line 51052616
    .line 51052617
    new-instance p0, Ljava/io/File;

    .line 51052618
    .line 51052619
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p0

    .line 51052626
    if-nez p0, :cond_1

    .line 51052627
    .line 51052628
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052631
    .line 51052632
    .line 51052633
    const-string p2, "Not exists file parent "

    .line 51052634
    .line 51052635
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052639
    .line 51052640
    .line 51052641
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p0

    .line 51052645
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052646
    .line 51052647
    .line 51052648
    goto :goto_1

    .line 51052649
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052650
    .line 51052651
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052652
    .line 51052653
    .line 51052654
    const-string p2, "saveBitmapFile exception "

    .line 51052655
    .line 51052656
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052657
    .line 51052658
    .line 51052659
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51052660
    .line 51052661
    .line 51052662
    move-result p2

    .line 51052663
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052664
    .line 51052665
    .line 51052666
    const-string p2, ", "

    .line 51052667
    .line 51052668
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052669
    .line 51052670
    .line 51052671
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 51052672
    .line 51052673
    .line 51052674
    move-result p0

    .line 51052675
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052676
    .line 51052677
    .line 51052678
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052679
    .line 51052680
    .line 51052681
    move-result-object p0

    .line 51052682
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51052683
    .line 51052684
    .line 51052685
    :goto_1
    invoke-static {v2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51052686
    .line 51052687
    .line 51052688
    :goto_2
    return-object v1

    .line 51052689
    :goto_3
    invoke-static {v2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51052690
    .line 51052691
    .line 51052692
    throw p0
.end method

.method public static final f(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v0, Lfsa/a;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    const/4 v5, 0x0

    .line 51052550
    move-object v3, p0

    .line 51052551
    move v4, p1

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Landroid/graphics/Bitmap;

    .line 51052561
    .line 51052562
    return-object p2

    .line 51052563
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p2

    .line 51052567
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-lez p1, :cond_8

    .line 51052572
    .line 51052573
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v1

    .line 51052577
    if-gt v1, p1, :cond_1

    .line 51052578
    .line 51052579
    goto :goto_2

    .line 51052580
    :cond_1
    if-lez p1, :cond_2

    .line 51052581
    .line 51052582
    if-le p2, v0, :cond_2

    .line 51052583
    .line 51052584
    if-le p2, p1, :cond_2

    .line 51052585
    .line 51052586
    mul-int v0, v0, p1

    .line 51052587
    .line 51052588
    div-int/2addr v0, p2

    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_2
    if-lez p1, :cond_3

    .line 51052591
    .line 51052592
    if-le v0, p2, :cond_3

    .line 51052593
    .line 51052594
    if-le v0, p1, :cond_3

    .line 51052595
    .line 51052596
    mul-int p2, p2, p1

    .line 51052597
    .line 51052598
    div-int/2addr p2, v0

    .line 51052599
    move v0, p1

    .line 51052600
    :cond_3
    move p1, p2

    .line 51052601
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p2

    .line 51052605
    const/4 v1, 0x1

    .line 51052606
    if-ne p1, p2, :cond_4

    .line 51052607
    .line 51052608
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p2

    .line 51052612
    if-eq v0, p2, :cond_5

    .line 51052613
    .line 51052614
    :cond_4
    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p0

    .line 51052618
    :cond_5
    if-eqz p0, :cond_6

    .line 51052619
    .line 51052620
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    goto :goto_1

    .line 51052625
    :cond_6
    const/4 p1, 0x0

    .line 51052626
    :goto_1
    if-eqz p0, :cond_8

    .line 51052627
    .line 51052628
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 51052629
    .line 51052630
    .line 51052631
    move-result p2

    .line 51052632
    if-eqz p2, :cond_7

    .line 51052633
    .line 51052634
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p2

    .line 51052638
    if-eq p2, p1, :cond_8

    .line 51052639
    .line 51052640
    :cond_7
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object p0

    .line 51052644
    :cond_8
    :goto_2
    return-object p0
.end method
