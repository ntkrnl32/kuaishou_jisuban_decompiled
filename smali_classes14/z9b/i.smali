.class public final Lz9b/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz9b/j;

.field public final synthetic c:Lz9b/f;


# direct methods
.method public constructor <init>(Lz9b/j;Lz9b/f;)V
    .locals 0

    iput-object p1, p0, Lz9b/i;->b:Lz9b/j;

    iput-object p2, p0, Lz9b/i;->c:Lz9b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lz9b/f;",
            ">;)V"
        }
    .end annotation

    .line 17760256
    move-object/from16 v1, p0

    .line 17760257
    .line 17760258
    move-object/from16 v0, p1

    .line 17760259
    .line 17760260
    const-class v2, Laab/b;

    .line 17760261
    .line 17760262
    const-string v3, "it"

    .line 17760263
    .line 17760264
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760265
    .line 17760266
    .line 17760267
    iget-object v3, v1, Lz9b/i;->b:Lz9b/j;

    .line 17760268
    .line 17760269
    iget-object v3, v3, Lz9b/j;->b:Lz9b/e;

    .line 17760270
    .line 17760271
    invoke-virtual {v3}, Lz9b/e;->a()Laab/a;

    .line 17760272
    .line 17760273
    .line 17760274
    move-result-object v3

    .line 17760275
    monitor-enter v2

    .line 17760276
    :try_start_0
    const-string v4, "config"

    .line 17760277
    .line 17760278
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760279
    .line 17760280
    .line 17760281
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17760282
    .line 17760283
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 17760284
    .line 17760285
    .line 17760286
    move-result v4

    .line 17760287
    iget-object v5, v3, Laab/a;->uploadRatio:Ljava/lang/Float;

    .line 17760288
    .line 17760289
    const/4 v6, 0x0

    .line 17760290
    if-eqz v5, :cond_0

    .line 17760291
    .line 17760292
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 17760293
    .line 17760294
    .line 17760295
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17760296
    goto :goto_0

    .line 17760297
    :cond_0
    const/4 v5, 0x0

    .line 17760298
    :goto_0
    const/4 v7, 0x1

    .line 17760299
    const/4 v8, 0x0

    .line 17760300
    cmpg-float v4, v4, v5

    .line 17760301
    .line 17760302
    if-gtz v4, :cond_1

    .line 17760303
    .line 17760304
    const/4 v4, 0x1

    .line 17760305
    goto :goto_1

    .line 17760306
    :cond_1
    const/4 v4, 0x0

    .line 17760307
    :goto_1
    if-nez v4, :cond_2

    .line 17760308
    .line 17760309
    monitor-exit v2

    .line 17760310
    const/4 v3, 0x0

    .line 17760311
    goto :goto_5

    .line 17760312
    :cond_2
    :try_start_1
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 17760313
    .line 17760314
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c()I

    .line 17760315
    .line 17760316
    .line 17760317
    move-result v5

    .line 17760318
    sget-object v9, Laab/b;->a:Laab/b;

    .line 17760319
    .line 17760320
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->b()J

    .line 17760321
    .line 17760322
    .line 17760323
    move-result-wide v10

    .line 17760324
    invoke-virtual {v9, v10, v11}, Laab/b;->a(J)Z

    .line 17760325
    .line 17760326
    .line 17760327
    move-result v4

    .line 17760328
    if-eqz v4, :cond_5

    .line 17760329
    .line 17760330
    iget-object v3, v3, Laab/a;->uploadMaxCountOneDay:Ljava/lang/Integer;

    .line 17760331
    .line 17760332
    if-eqz v3, :cond_3

    .line 17760333
    .line 17760334
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17760335
    .line 17760336
    .line 17760337
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 17760338
    goto :goto_2

    .line 17760339
    :cond_3
    const/4 v3, 0x0

    .line 17760340
    :goto_2
    if-ge v5, v3, :cond_4

    .line 17760341
    .line 17760342
    goto :goto_3

    .line 17760343
    :cond_4
    const/4 v3, 0x0

    .line 17760344
    goto :goto_4

    .line 17760345
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 17760346
    :goto_4
    monitor-exit v2

    .line 17760347
    :goto_5
    if-nez v3, :cond_6

    .line 17760348
    .line 17760349
    iget-object v2, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760350
    .line 17760351
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17760352
    .line 17760353
    .line 17760354
    return-void

    .line 17760355
    :cond_6
    iget-object v3, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760356
    .line 17760357
    invoke-virtual {v3}, Lz9b/f;->b()Ljava/lang/ref/WeakReference;

    .line 17760358
    .line 17760359
    .line 17760360
    move-result-object v3

    .line 17760361
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17760362
    .line 17760363
    .line 17760364
    move-result-object v3

    .line 17760365
    check-cast v3, Landroid/view/View;

    .line 17760366
    .line 17760367
    if-nez v3, :cond_7

    .line 17760368
    .line 17760369
    iget-object v2, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760370
    .line 17760371
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17760372
    .line 17760373
    .line 17760374
    return-void

    .line 17760375
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760376
    .line 17760377
    .line 17760378
    move-result-wide v4

    .line 17760379
    iget-object v9, v1, Lz9b/i;->b:Lz9b/j;

    .line 17760380
    .line 17760381
    iget-object v9, v9, Lz9b/j;->b:Lz9b/e;

    .line 17760382
    .line 17760383
    invoke-virtual {v9}, Lz9b/e;->a()Laab/a;

    .line 17760384
    .line 17760385
    .line 17760386
    move-result-object v9

    .line 17760387
    iget-object v9, v9, Laab/a;->snapshotScale:Ljava/lang/Float;

    .line 17760388
    .line 17760389
    const/high16 v10, 0x3f800000    # 1.0f

    .line 17760390
    .line 17760391
    const/4 v11, 0x0

    .line 17760392
    if-eqz v9, :cond_a

    .line 17760393
    .line 17760394
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 17760395
    .line 17760396
    .line 17760397
    move-result v12

    .line 17760398
    int-to-float v13, v8

    .line 17760399
    cmpl-float v13, v12, v13

    .line 17760400
    .line 17760401
    if-lez v13, :cond_8

    .line 17760402
    .line 17760403
    cmpg-float v12, v12, v10

    .line 17760404
    .line 17760405
    if-gtz v12, :cond_8

    .line 17760406
    .line 17760407
    const/4 v12, 0x1

    .line 17760408
    goto :goto_6

    .line 17760409
    :cond_8
    const/4 v12, 0x0

    .line 17760410
    :goto_6
    if-eqz v12, :cond_9

    .line 17760411
    .line 17760412
    goto :goto_7

    .line 17760413
    :cond_9
    move-object v9, v11

    .line 17760414
    :goto_7
    if-eqz v9, :cond_a

    .line 17760415
    .line 17760416
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 17760417
    .line 17760418
    .line 17760419
    move-result v9

    .line 17760420
    goto :goto_8

    .line 17760421
    :cond_a
    const/high16 v9, 0x3f000000    # 0.5f

    .line 17760422
    .line 17760423
    :goto_8
    sget-object v12, Lz9b/l;->h:Lz9b/l;

    .line 17760424
    .line 17760425
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760426
    .line 17760427
    .line 17760428
    const-string/jumbo v13, "targetView"

    .line 17760429
    .line 17760430
    .line 17760431
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760432
    .line 17760433
    .line 17760434
    new-instance v13, Landroid/graphics/RectF;

    .line 17760435
    .line 17760436
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 17760437
    .line 17760438
    .line 17760439
    invoke-virtual {v12, v3, v13}, Lz9b/l;->l(Landroid/view/View;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 17760440
    .line 17760441
    .line 17760442
    move-result-object v14

    .line 17760443
    if-eqz v14, :cond_d

    .line 17760444
    .line 17760445
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17760446
    .line 17760447
    .line 17760448
    move-result v15

    .line 17760449
    int-to-float v15, v15

    .line 17760450
    mul-float v15, v15, v9

    .line 17760451
    .line 17760452
    float-to-int v15, v15

    .line 17760453
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17760454
    .line 17760455
    .line 17760456
    move-result v10

    .line 17760457
    int-to-float v10, v10

    .line 17760458
    mul-float v10, v10, v9

    .line 17760459
    .line 17760460
    float-to-int v10, v10

    .line 17760461
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17760462
    .line 17760463
    invoke-static {v15, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17760464
    .line 17760465
    .line 17760466
    move-result-object v8

    .line 17760467
    new-instance v10, Landroid/graphics/Canvas;

    .line 17760468
    .line 17760469
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17760470
    .line 17760471
    .line 17760472
    new-instance v15, Landroid/graphics/Paint;

    .line 17760473
    .line 17760474
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 17760475
    .line 17760476
    .line 17760477
    invoke-virtual {v10, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 17760478
    .line 17760479
    .line 17760480
    invoke-virtual {v10, v14, v6, v6, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17760481
    .line 17760482
    .line 17760483
    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    .line 17760484
    .line 17760485
    .line 17760486
    move-result v9

    .line 17760487
    if-nez v9, :cond_c

    .line 17760488
    .line 17760489
    iget v9, v13, Landroid/graphics/RectF;->left:F

    .line 17760490
    .line 17760491
    cmpg-float v9, v9, v6

    .line 17760492
    .line 17760493
    if-nez v9, :cond_b

    .line 17760494
    .line 17760495
    iget v9, v13, Landroid/graphics/RectF;->top:F

    .line 17760496
    .line 17760497
    cmpg-float v6, v9, v6

    .line 17760498
    .line 17760499
    if-nez v6, :cond_b

    .line 17760500
    .line 17760501
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 17760502
    .line 17760503
    .line 17760504
    move-result v6

    .line 17760505
    float-to-int v6, v6

    .line 17760506
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17760507
    .line 17760508
    .line 17760509
    move-result v9

    .line 17760510
    if-ne v6, v9, :cond_b

    .line 17760511
    .line 17760512
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 17760513
    .line 17760514
    .line 17760515
    move-result v6

    .line 17760516
    float-to-int v6, v6

    .line 17760517
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17760518
    .line 17760519
    .line 17760520
    move-result v9

    .line 17760521
    if-eq v6, v9, :cond_c

    .line 17760522
    .line 17760523
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17760524
    .line 17760525
    .line 17760526
    move-result-object v3

    .line 17760527
    const/high16 v6, 0x40800000    # 4.0f

    .line 17760528
    .line 17760529
    invoke-static {v3, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760530
    .line 17760531
    .line 17760532
    move-result v3

    .line 17760533
    int-to-float v3, v3

    .line 17760534
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17760535
    .line 17760536
    .line 17760537
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17760538
    .line 17760539
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17760540
    .line 17760541
    .line 17760542
    const/high16 v3, -0x10000

    .line 17760543
    .line 17760544
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17760545
    .line 17760546
    .line 17760547
    const/high16 v3, 0x43190000    # 153.0f

    .line 17760548
    .line 17760549
    float-to-int v3, v3

    .line 17760550
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17760551
    .line 17760552
    .line 17760553
    invoke-virtual {v10, v13, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17760554
    .line 17760555
    .line 17760556
    :cond_c
    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 17760557
    .line 17760558
    .line 17760559
    goto :goto_9

    .line 17760560
    :cond_d
    move-object v8, v11

    .line 17760561
    :goto_9
    iget-object v3, v1, Lz9b/i;->b:Lz9b/j;

    .line 17760562
    .line 17760563
    iget-object v3, v3, Lz9b/j;->b:Lz9b/e;

    .line 17760564
    .line 17760565
    invoke-virtual {v3}, Lz9b/e;->a()Laab/a;

    .line 17760566
    .line 17760567
    .line 17760568
    move-result-object v3

    .line 17760569
    monitor-enter v2

    .line 17760570
    :try_start_2
    const-string v6, "config"

    .line 17760571
    .line 17760572
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760573
    .line 17760574
    .line 17760575
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 17760576
    .line 17760577
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c()I

    .line 17760578
    .line 17760579
    .line 17760580
    move-result v6

    .line 17760581
    sget-object v9, Laab/b;->a:Laab/b;

    .line 17760582
    .line 17760583
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->b()J

    .line 17760584
    .line 17760585
    .line 17760586
    move-result-wide v13

    .line 17760587
    invoke-virtual {v9, v13, v14}, Laab/b;->a(J)Z

    .line 17760588
    .line 17760589
    .line 17760590
    move-result v9

    .line 17760591
    if-eqz v9, :cond_e

    .line 17760592
    .line 17760593
    add-int/2addr v6, v7

    .line 17760594
    invoke-virtual {v3, v6}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->d(I)V

    .line 17760595
    .line 17760596
    .line 17760597
    goto :goto_a

    .line 17760598
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760599
    .line 17760600
    .line 17760601
    move-result-wide v9

    .line 17760602
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 17760603
    .line 17760604
    .line 17760605
    move-result-object v6

    .line 17760606
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17760607
    .line 17760608
    .line 17760609
    move-result-object v6

    .line 17760610
    const-string v13, "recordUploadTime"

    .line 17760611
    .line 17760612
    invoke-interface {v6, v13, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17760613
    .line 17760614
    .line 17760615
    move-result-object v6

    .line 17760616
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17760617
    .line 17760618
    .line 17760619
    invoke-virtual {v3, v7}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 17760620
    .line 17760621
    .line 17760622
    :goto_a
    monitor-exit v2

    .line 17760623
    if-eqz v8, :cond_14

    .line 17760624
    .line 17760625
    iget-object v2, v1, Lz9b/i;->b:Lz9b/j;

    .line 17760626
    .line 17760627
    iget-object v2, v2, Lz9b/j;->b:Lz9b/e;

    .line 17760628
    .line 17760629
    invoke-virtual {v2}, Lz9b/e;->a()Laab/a;

    .line 17760630
    .line 17760631
    .line 17760632
    move-result-object v2

    .line 17760633
    iget-object v2, v2, Laab/a;->captureQuality:Ljava/lang/Float;

    .line 17760634
    .line 17760635
    if-eqz v2, :cond_11

    .line 17760636
    .line 17760637
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17760638
    .line 17760639
    .line 17760640
    move-result v3

    .line 17760641
    const/4 v6, 0x0

    .line 17760642
    int-to-float v9, v6

    .line 17760643
    cmpl-float v6, v3, v9

    .line 17760644
    .line 17760645
    if-lez v6, :cond_f

    .line 17760646
    .line 17760647
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17760648
    .line 17760649
    cmpg-float v3, v3, v6

    .line 17760650
    .line 17760651
    if-gtz v3, :cond_f

    .line 17760652
    .line 17760653
    const/4 v6, 0x1

    .line 17760654
    goto :goto_b

    .line 17760655
    :cond_f
    const/4 v6, 0x0

    .line 17760656
    :goto_b
    if-eqz v6, :cond_10

    .line 17760657
    .line 17760658
    goto :goto_c

    .line 17760659
    :cond_10
    move-object v2, v11

    .line 17760660
    :goto_c
    if-eqz v2, :cond_11

    .line 17760661
    .line 17760662
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17760663
    .line 17760664
    .line 17760665
    move-result v2

    .line 17760666
    goto :goto_d

    .line 17760667
    :cond_11
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17760668
    .line 17760669
    :goto_d
    const/16 v3, 0x64

    .line 17760670
    .line 17760671
    int-to-float v3, v3

    .line 17760672
    mul-float v2, v2, v3

    .line 17760673
    .line 17760674
    float-to-int v2, v2

    .line 17760675
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760676
    .line 17760677
    .line 17760678
    const-string v3, "bitmap"

    .line 17760679
    .line 17760680
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760681
    .line 17760682
    .line 17760683
    new-instance v6, Ljava/io/File;

    .line 17760684
    .line 17760685
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17760686
    .line 17760687
    .line 17760688
    move-result-object v9

    .line 17760689
    const-string v10, "CommonUtil.context()"

    .line 17760690
    .line 17760691
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760692
    .line 17760693
    .line 17760694
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17760695
    .line 17760696
    .line 17760697
    move-result-object v9

    .line 17760698
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17760699
    .line 17760700
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760701
    .line 17760702
    .line 17760703
    const-string/jumbo v13, "uxpopups_"

    .line 17760704
    .line 17760705
    .line 17760706
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760707
    .line 17760708
    .line 17760709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760710
    .line 17760711
    .line 17760712
    move-result-wide v13

    .line 17760713
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760714
    .line 17760715
    .line 17760716
    const-string v13, ".png"

    .line 17760717
    .line 17760718
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760719
    .line 17760720
    .line 17760721
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760722
    .line 17760723
    .line 17760724
    move-result-object v10

    .line 17760725
    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17760726
    .line 17760727
    .line 17760728
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760729
    .line 17760730
    .line 17760731
    const-string v3, "file"

    .line 17760732
    .line 17760733
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760734
    .line 17760735
    .line 17760736
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 17760737
    .line 17760738
    invoke-direct {v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17760739
    .line 17760740
    .line 17760741
    :try_start_4
    invoke-virtual {v12, v8, v2}, Lz9b/l;->a(Landroid/graphics/Bitmap;I)[B

    .line 17760742
    .line 17760743
    .line 17760744
    move-result-object v2

    .line 17760745
    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 17760746
    .line 17760747
    .line 17760748
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17760749
    .line 17760750
    .line 17760751
    :goto_e
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17760752
    .line 17760753
    .line 17760754
    goto :goto_10

    .line 17760755
    :catchall_0
    nop

    .line 17760756
    goto :goto_f

    .line 17760757
    :catchall_1
    move-object v3, v11

    .line 17760758
    :goto_f
    if-eqz v3, :cond_12

    .line 17760759
    .line 17760760
    goto :goto_e

    .line 17760761
    :catchall_2
    :cond_12
    :goto_10
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 17760762
    .line 17760763
    .line 17760764
    new-instance v2, Lf9b/h$c;

    .line 17760765
    .line 17760766
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17760767
    .line 17760768
    .line 17760769
    move-result-object v3

    .line 17760770
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17760771
    .line 17760772
    .line 17760773
    move-result-object v3

    .line 17760774
    invoke-direct {v2, v6, v3}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17760775
    .line 17760776
    .line 17760777
    new-instance v3, Lf9b/h$f;

    .line 17760778
    .line 17760779
    const/4 v6, 0x0

    .line 17760780
    invoke-direct {v3, v6, v7, v11}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 17760781
    .line 17760782
    .line 17760783
    invoke-virtual {v3, v2}, Lf9b/h$f;->a(Lf9b/h$c;)Lio/reactivex/Observable;

    .line 17760784
    .line 17760785
    .line 17760786
    move-result-object v2

    .line 17760787
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17760788
    .line 17760789
    .line 17760790
    move-result-object v2

    .line 17760791
    check-cast v2, Lf9b/h$g;

    .line 17760792
    .line 17760793
    iget-boolean v3, v2, Lf9b/h$g;->c:Z

    .line 17760794
    .line 17760795
    if-eqz v3, :cond_13

    .line 17760796
    .line 17760797
    iget-object v3, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760798
    .line 17760799
    invoke-virtual {v3}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 17760800
    .line 17760801
    .line 17760802
    move-result-object v3

    .line 17760803
    iget-object v2, v2, Lf9b/h$g;->b:Ljava/lang/String;

    .line 17760804
    .line 17760805
    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setScreenshot(Ljava/lang/String;)V

    .line 17760806
    .line 17760807
    .line 17760808
    iget-object v2, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760809
    .line 17760810
    invoke-virtual {v2}, Lz9b/f;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;

    .line 17760811
    .line 17760812
    .line 17760813
    move-result-object v2

    .line 17760814
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760815
    .line 17760816
    .line 17760817
    move-result-wide v6

    .line 17760818
    sub-long/2addr v6, v4

    .line 17760819
    invoke-virtual {v2, v6, v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->setSnapShotCost(J)V

    .line 17760820
    .line 17760821
    .line 17760822
    goto :goto_11

    .line 17760823
    :cond_13
    const-string v3, "PopupReporter"

    .line 17760824
    .line 17760825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760826
    .line 17760827
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760828
    .line 17760829
    .line 17760830
    const-string/jumbo v5, "upload capture file error: "

    .line 17760831
    .line 17760832
    .line 17760833
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760834
    .line 17760835
    .line 17760836
    iget v2, v2, Lf9b/h$g;->d:I

    .line 17760837
    .line 17760838
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760839
    .line 17760840
    .line 17760841
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760842
    .line 17760843
    .line 17760844
    move-result-object v2

    .line 17760845
    invoke-static {v3, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 17760846
    .line 17760847
    .line 17760848
    :goto_11
    iget-object v2, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760849
    .line 17760850
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17760851
    .line 17760852
    .line 17760853
    goto :goto_12

    .line 17760854
    :cond_14
    iget-object v2, v1, Lz9b/i;->c:Lz9b/f;

    .line 17760855
    .line 17760856
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17760857
    .line 17760858
    .line 17760859
    :goto_12
    return-void

    .line 17760860
    :catchall_3
    move-exception v0

    .line 17760861
    monitor-exit v2

    .line 17760862
    throw v0

    .line 17760863
    :catchall_4
    move-exception v0

    .line 17760864
    monitor-exit v2

    .line 17760865
    throw v0
.end method
