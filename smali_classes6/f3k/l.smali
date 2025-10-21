.class public final synthetic Lf3k/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf3k/l;->b:Z

    iput-object p2, p0, Lf3k/l;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    .line 5898240
    move-object/from16 v1, p0

    .line 5898241
    .line 5898242
    iget-boolean v0, v1, Lf3k/l;->b:Z

    .line 5898243
    .line 5898244
    iget-object v2, v1, Lf3k/l;->c:Ljava/util/List;

    .line 5898245
    .line 5898246
    new-instance v3, Ljava/util/ArrayList;

    .line 5898247
    .line 5898248
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5898249
    .line 5898250
    .line 5898251
    const/4 v4, 0x0

    .line 5898252
    if-eqz v0, :cond_2

    .line 5898253
    .line 5898254
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 5898255
    .line 5898256
    .line 5898257
    move-result-object v0

    .line 5898258
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCleanCacheOpt:Z

    .line 5898259
    .line 5898260
    if-eqz v0, :cond_0

    .line 5898261
    .line 5898262
    sget-object v0, Lcom/yxcorp/plugin/utils/p;->d:Lfek/b;

    .line 5898263
    .line 5898264
    if-eqz v0, :cond_0

    .line 5898265
    .line 5898266
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 5898267
    .line 5898268
    .line 5898269
    goto :goto_0

    .line 5898270
    :cond_0
    sget-boolean v0, Lcom/yxcorp/plugin/utils/p;->c:Z

    .line 5898271
    .line 5898272
    if-nez v0, :cond_1

    .line 5898273
    .line 5898274
    sget-object v0, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 5898275
    .line 5898276
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 5898277
    .line 5898278
    .line 5898279
    move-result-object v5

    .line 5898280
    if-eqz v5, :cond_2

    .line 5898281
    .line 5898282
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 5898283
    .line 5898284
    .line 5898285
    move-result-object v0

    .line 5898286
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5898287
    .line 5898288
    .line 5898289
    array-length v0, v0

    .line 5898290
    const/16 v5, 0x14

    .line 5898291
    .line 5898292
    if-le v0, v5, :cond_2

    .line 5898293
    .line 5898294
    :cond_1
    sput-boolean v4, Lcom/yxcorp/plugin/utils/p;->c:Z

    .line 5898295
    .line 5898296
    invoke-static {v2}, Lcom/yxcorp/plugin/utils/p;->c(Ljava/util/List;)V

    .line 5898297
    .line 5898298
    .line 5898299
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5898300
    .line 5898301
    .line 5898302
    move-result-object v2

    .line 5898303
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 5898304
    .line 5898305
    .line 5898306
    move-result v0

    .line 5898307
    if-eqz v0, :cond_1f

    .line 5898308
    .line 5898309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5898310
    .line 5898311
    .line 5898312
    move-result-object v0

    .line 5898313
    move-object v5, v0

    .line 5898314
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 5898315
    .line 5898316
    invoke-static {v5}, Lcom/yxcorp/plugin/utils/p;->r(Lcom/yxcorp/gifshow/models/QMedia;)Lpek/a;

    .line 5898317
    .line 5898318
    .line 5898319
    move-result-object v6

    .line 5898320
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 5898321
    .line 5898322
    .line 5898323
    move-result v0

    .line 5898324
    const-string v7, "CommentPictureUtils"

    .line 5898325
    .line 5898326
    if-eqz v0, :cond_4

    .line 5898327
    .line 5898328
    invoke-static {v5, v4}, Lpid/f;->d(Lcom/yxcorp/gifshow/models/QMedia;Z)Z

    .line 5898329
    .line 5898330
    .line 5898331
    move-result v0

    .line 5898332
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 5898333
    .line 5898334
    .line 5898335
    move-result-object v8

    .line 5898336
    new-instance v9, Ljava/lang/StringBuilder;

    .line 5898337
    .line 5898338
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 5898339
    .line 5898340
    .line 5898341
    const-string v10, " decodedResult = "

    .line 5898342
    .line 5898343
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898344
    .line 5898345
    .line 5898346
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5898347
    .line 5898348
    .line 5898349
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5898350
    .line 5898351
    .line 5898352
    move-result-object v9

    .line 5898353
    new-array v10, v4, [Ljava/lang/Object;

    .line 5898354
    .line 5898355
    invoke-virtual {v8, v7, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898356
    .line 5898357
    .line 5898358
    if-eqz v0, :cond_3

    .line 5898359
    .line 5898360
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 5898361
    .line 5898362
    .line 5898363
    move-result-object v0

    .line 5898364
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5898365
    .line 5898366
    .line 5898367
    move-result v0

    .line 5898368
    if-nez v0, :cond_3

    .line 5898369
    .line 5898370
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoPath()Ljava/lang/String;

    .line 5898371
    .line 5898372
    .line 5898373
    move-result-object v0

    .line 5898374
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->h(Ljava/lang/String;)J

    .line 5898375
    .line 5898376
    .line 5898377
    move-result-wide v8

    .line 5898378
    invoke-virtual {v5, v8, v9}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoVideoDuration(J)V

    .line 5898379
    .line 5898380
    .line 5898381
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 5898382
    .line 5898383
    .line 5898384
    move-result-object v0

    .line 5898385
    new-instance v8, Ljava/lang/StringBuilder;

    .line 5898386
    .line 5898387
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 5898388
    .line 5898389
    .line 5898390
    const-string v9, " media.duration = "

    .line 5898391
    .line 5898392
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898393
    .line 5898394
    .line 5898395
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoVideoDuration()J

    .line 5898396
    .line 5898397
    .line 5898398
    move-result-wide v9

    .line 5898399
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5898400
    .line 5898401
    .line 5898402
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5898403
    .line 5898404
    .line 5898405
    move-result-object v8

    .line 5898406
    new-array v9, v4, [Ljava/lang/Object;

    .line 5898407
    .line 5898408
    invoke-virtual {v0, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898409
    .line 5898410
    .line 5898411
    goto :goto_2

    .line 5898412
    :cond_3
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 5898413
    .line 5898414
    .line 5898415
    :cond_4
    :goto_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 5898416
    .line 5898417
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5898418
    .line 5898419
    .line 5898420
    iget-object v8, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898421
    .line 5898422
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5898423
    .line 5898424
    .line 5898425
    move-result v8

    .line 5898426
    const/4 v9, 0x2

    .line 5898427
    if-eqz v8, :cond_5

    .line 5898428
    .line 5898429
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5898430
    .line 5898431
    .line 5898432
    move-result-object v8

    .line 5898433
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5898434
    .line 5898435
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5898436
    .line 5898437
    .line 5898438
    const-string v11, "media\u4e3a\u7a7a\uff1a "

    .line 5898439
    .line 5898440
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898441
    .line 5898442
    .line 5898443
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5898444
    .line 5898445
    .line 5898446
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5898447
    .line 5898448
    .line 5898449
    move-result-object v10

    .line 5898450
    new-array v11, v4, [Ljava/lang/Object;

    .line 5898451
    .line 5898452
    invoke-virtual {v8, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898453
    .line 5898454
    .line 5898455
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5898456
    .line 5898457
    .line 5898458
    move-result-object v7

    .line 5898459
    const-string v8, "mediaIsNull"

    .line 5898460
    .line 5898461
    invoke-virtual {v0, v8, v7}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5898462
    .line 5898463
    .line 5898464
    iget-object v5, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898465
    .line 5898466
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5898467
    .line 5898468
    .line 5898469
    move-result v5

    .line 5898470
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5898471
    .line 5898472
    .line 5898473
    move-result-object v5

    .line 5898474
    const-string v7, "mediaPathEmpty"

    .line 5898475
    .line 5898476
    invoke-virtual {v0, v7, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5898477
    .line 5898478
    .line 5898479
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->y(Lcom/google/gson/JsonObject;)V

    .line 5898480
    .line 5898481
    .line 5898482
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 5898483
    .line 5898484
    const-string v5, "media\u4e3a\u7a7a"

    .line 5898485
    .line 5898486
    invoke-direct {v0, v5, v9}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 5898487
    .line 5898488
    .line 5898489
    invoke-virtual {v6, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 5898490
    .line 5898491
    .line 5898492
    goto/16 :goto_1

    .line 5898493
    .line 5898494
    :cond_5
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5898495
    .line 5898496
    .line 5898497
    move-result-object v8

    .line 5898498
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5898499
    .line 5898500
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5898501
    .line 5898502
    .line 5898503
    const-string v11, "originBitMap: width: "

    .line 5898504
    .line 5898505
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898506
    .line 5898507
    .line 5898508
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898509
    .line 5898510
    .line 5898511
    move-result v11

    .line 5898512
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5898513
    .line 5898514
    .line 5898515
    const-string v11, " height: "

    .line 5898516
    .line 5898517
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898518
    .line 5898519
    .line 5898520
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898521
    .line 5898522
    .line 5898523
    move-result v12

    .line 5898524
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5898525
    .line 5898526
    .line 5898527
    const-string v12, " size: "

    .line 5898528
    .line 5898529
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898530
    .line 5898531
    .line 5898532
    iget-wide v13, v5, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 5898533
    .line 5898534
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5898535
    .line 5898536
    .line 5898537
    const-string v13, " degree: "

    .line 5898538
    .line 5898539
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898540
    .line 5898541
    .line 5898542
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 5898543
    .line 5898544
    .line 5898545
    move-result v13

    .line 5898546
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5898547
    .line 5898548
    .line 5898549
    const-string v13, " path: "

    .line 5898550
    .line 5898551
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898552
    .line 5898553
    .line 5898554
    iget-object v14, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898555
    .line 5898556
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898557
    .line 5898558
    .line 5898559
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5898560
    .line 5898561
    .line 5898562
    move-result-object v10

    .line 5898563
    new-array v14, v4, [Ljava/lang/Object;

    .line 5898564
    .line 5898565
    invoke-virtual {v8, v7, v10, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898566
    .line 5898567
    .line 5898568
    const-string v8, "ENABLE_MOCK_UNUSUAL_MEDIA"

    .line 5898569
    .line 5898570
    invoke-static {v8}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 5898571
    .line 5898572
    .line 5898573
    move-result v8

    .line 5898574
    if-eqz v8, :cond_6

    .line 5898575
    .line 5898576
    iput v4, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 5898577
    .line 5898578
    iput v4, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 5898579
    .line 5898580
    const-string v8, "\u5f3a\u5236\u5bbd\u9ad8\u5f02\u5e38!"

    .line 5898581
    .line 5898582
    invoke-static {v8}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 5898583
    .line 5898584
    .line 5898585
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898586
    .line 5898587
    .line 5898588
    move-result v8

    .line 5898589
    const/4 v10, 0x1

    .line 5898590
    if-lez v8, :cond_7

    .line 5898591
    .line 5898592
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898593
    .line 5898594
    .line 5898595
    move-result v8

    .line 5898596
    if-gtz v8, :cond_8

    .line 5898597
    .line 5898598
    :cond_7
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5898599
    .line 5898600
    .line 5898601
    move-result-object v8

    .line 5898602
    new-array v14, v4, [Ljava/lang/Object;

    .line 5898603
    .line 5898604
    const-string v15, "\u5bbd\u9ad8\u5f02\u5e38\u8fdb\u884cdecode!"

    .line 5898605
    .line 5898606
    invoke-virtual {v8, v7, v15, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898607
    .line 5898608
    .line 5898609
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898610
    .line 5898611
    .line 5898612
    move-result v8

    .line 5898613
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5898614
    .line 5898615
    .line 5898616
    move-result-object v8

    .line 5898617
    const-string v14, "mediaWidth"

    .line 5898618
    .line 5898619
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5898620
    .line 5898621
    .line 5898622
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898623
    .line 5898624
    .line 5898625
    move-result v8

    .line 5898626
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5898627
    .line 5898628
    .line 5898629
    move-result-object v8

    .line 5898630
    const-string v14, "mediaHeight"

    .line 5898631
    .line 5898632
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5898633
    .line 5898634
    .line 5898635
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 5898636
    .line 5898637
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5898638
    .line 5898639
    .line 5898640
    iput-boolean v10, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5898641
    .line 5898642
    iget-object v14, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898643
    .line 5898644
    invoke-static {v14, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5898645
    .line 5898646
    .line 5898647
    iget v14, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 5898648
    .line 5898649
    iput v14, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 5898650
    .line 5898651
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 5898652
    .line 5898653
    iput v8, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 5898654
    .line 5898655
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5898656
    .line 5898657
    .line 5898658
    move-result-object v8

    .line 5898659
    new-instance v14, Ljava/lang/StringBuilder;

    .line 5898660
    .line 5898661
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 5898662
    .line 5898663
    .line 5898664
    const-string v15, "decode\u540e: width: "

    .line 5898665
    .line 5898666
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898667
    .line 5898668
    .line 5898669
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898670
    .line 5898671
    .line 5898672
    move-result v15

    .line 5898673
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5898674
    .line 5898675
    .line 5898676
    const-string v15, ",height: "

    .line 5898677
    .line 5898678
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898679
    .line 5898680
    .line 5898681
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898682
    .line 5898683
    .line 5898684
    move-result v15

    .line 5898685
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5898686
    .line 5898687
    .line 5898688
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5898689
    .line 5898690
    .line 5898691
    move-result-object v14

    .line 5898692
    new-array v15, v4, [Ljava/lang/Object;

    .line 5898693
    .line 5898694
    invoke-virtual {v8, v7, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898695
    .line 5898696
    .line 5898697
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898698
    .line 5898699
    .line 5898700
    move-result v8

    .line 5898701
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5898702
    .line 5898703
    .line 5898704
    move-result-object v8

    .line 5898705
    const-string v14, "mediaDecodedWidth"

    .line 5898706
    .line 5898707
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5898708
    .line 5898709
    .line 5898710
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898711
    .line 5898712
    .line 5898713
    move-result v8

    .line 5898714
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5898715
    .line 5898716
    .line 5898717
    move-result-object v8

    .line 5898718
    const-string v14, "mediaDecodedHeight"

    .line 5898719
    .line 5898720
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 5898721
    .line 5898722
    .line 5898723
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->y(Lcom/google/gson/JsonObject;)V

    .line 5898724
    .line 5898725
    .line 5898726
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898727
    .line 5898728
    .line 5898729
    move-result v0

    .line 5898730
    if-lez v0, :cond_1e

    .line 5898731
    .line 5898732
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898733
    .line 5898734
    .line 5898735
    move-result v0

    .line 5898736
    if-gtz v0, :cond_9

    .line 5898737
    .line 5898738
    goto/16 :goto_20

    .line 5898739
    .line 5898740
    :cond_9
    invoke-static {}, Lf3k/c;->p()I

    .line 5898741
    .line 5898742
    .line 5898743
    move-result v0

    .line 5898744
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    .line 5898745
    .line 5898746
    .line 5898747
    move-result v8

    .line 5898748
    if-gt v8, v0, :cond_b

    .line 5898749
    .line 5898750
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    .line 5898751
    .line 5898752
    .line 5898753
    move-result v8

    .line 5898754
    if-le v8, v0, :cond_a

    .line 5898755
    .line 5898756
    goto :goto_3

    .line 5898757
    :cond_a
    const/4 v8, 0x0

    .line 5898758
    goto :goto_4

    .line 5898759
    :cond_b
    :goto_3
    const/4 v8, 0x1

    .line 5898760
    :goto_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 5898761
    .line 5898762
    .line 5898763
    move-result v14

    .line 5898764
    if-eqz v14, :cond_c

    .line 5898765
    .line 5898766
    invoke-static {}, Lf3k/c;->u()Z

    .line 5898767
    .line 5898768
    .line 5898769
    move-result v14

    .line 5898770
    if-eqz v14, :cond_c

    .line 5898771
    .line 5898772
    const/4 v14, 0x1

    .line 5898773
    goto :goto_5

    .line 5898774
    :cond_c
    const/4 v14, 0x0

    .line 5898775
    :goto_5
    const-string v15, ""

    .line 5898776
    .line 5898777
    const-string v9, "MEDIA_COMPRESSED_PATH"

    .line 5898778
    .line 5898779
    const/4 v10, 0x3

    .line 5898780
    if-nez v8, :cond_e

    .line 5898781
    .line 5898782
    iget-object v4, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898783
    .line 5898784
    invoke-static {v4}, Ln88/r;->l(Ljava/lang/String;)Z

    .line 5898785
    .line 5898786
    .line 5898787
    move-result v4

    .line 5898788
    if-nez v4, :cond_e

    .line 5898789
    .line 5898790
    if-nez v14, :cond_e

    .line 5898791
    .line 5898792
    iget-object v4, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898793
    .line 5898794
    invoke-static {v4}, Lcom/yxcorp/plugin/utils/p;->f(Ljava/lang/String;)Z

    .line 5898795
    .line 5898796
    .line 5898797
    move-result v4

    .line 5898798
    if-eqz v4, :cond_d

    .line 5898799
    .line 5898800
    goto :goto_6

    .line 5898801
    :cond_d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 5898802
    .line 5898803
    .line 5898804
    move-result-object v0

    .line 5898805
    iget-object v4, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898806
    .line 5898807
    invoke-virtual {v0, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5898808
    .line 5898809
    .line 5898810
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 5898811
    .line 5898812
    invoke-direct {v0, v15, v10}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 5898813
    .line 5898814
    .line 5898815
    invoke-virtual {v6, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 5898816
    .line 5898817
    .line 5898818
    move-object/from16 v18, v2

    .line 5898819
    .line 5898820
    move-object v1, v3

    .line 5898821
    goto/16 :goto_1f

    .line 5898822
    .line 5898823
    :cond_e
    :goto_6
    new-instance v4, Lbij/b;

    .line 5898824
    .line 5898825
    invoke-direct {v4}, Lbij/b;-><init>()V

    .line 5898826
    .line 5898827
    .line 5898828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5898829
    .line 5898830
    .line 5898831
    move-result-wide v16

    .line 5898832
    :try_start_0
    iget v10, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 5898833
    .line 5898834
    int-to-float v10, v10

    .line 5898835
    const/high16 v18, 0x3f800000    # 1.0f

    .line 5898836
    .line 5898837
    mul-float v10, v10, v18

    .line 5898838
    .line 5898839
    int-to-float v0, v0

    .line 5898840
    div-float/2addr v10, v0

    .line 5898841
    iget v14, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 5898842
    .line 5898843
    int-to-float v14, v14

    .line 5898844
    mul-float v14, v14, v18

    .line 5898845
    .line 5898846
    div-float/2addr v14, v0

    .line 5898847
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 5898848
    .line 5898849
    .line 5898850
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 5898851
    if-eqz v8, :cond_f

    .line 5898852
    .line 5898853
    :try_start_1
    iget v10, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5898854
    .line 5898855
    int-to-float v10, v10

    .line 5898856
    div-float/2addr v10, v0

    .line 5898857
    float-to-int v10, v10

    .line 5898858
    goto :goto_7

    .line 5898859
    :catchall_0
    move-exception v0

    .line 5898860
    move-object/from16 v18, v2

    .line 5898861
    .line 5898862
    goto :goto_9

    .line 5898863
    :cond_f
    :try_start_2
    iget v10, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 5898864
    .line 5898865
    :goto_7
    if-eqz v8, :cond_10

    .line 5898866
    .line 5898867
    :try_start_3
    iget v14, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5898868
    .line 5898869
    int-to-float v14, v14

    .line 5898870
    div-float/2addr v14, v0

    .line 5898871
    float-to-int v0, v14

    .line 5898872
    goto :goto_8

    .line 5898873
    :cond_10
    :try_start_4
    iget v0, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 5898874
    .line 5898875
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5898876
    .line 5898877
    .line 5898878
    move-result-wide v20

    .line 5898879
    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    .line 5898880
    .line 5898881
    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5898882
    .line 5898883
    .line 5898884
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 5898885
    .line 5898886
    .line 5898887
    move-result-object v1

    .line 5898888
    iget-boolean v1, v1, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCommentPictureOpt:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 5898889
    .line 5898890
    if-eqz v1, :cond_11

    .line 5898891
    .line 5898892
    :try_start_5
    iget v1, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 5898893
    .line 5898894
    move-object/from16 v18, v2

    .line 5898895
    .line 5898896
    :try_start_6
    iget v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 5898897
    .line 5898898
    invoke-static {v1, v2, v10, v0}, Lcom/yxcorp/plugin/utils/p;->a(IIII)I

    .line 5898899
    .line 5898900
    .line 5898901
    move-result v1

    .line 5898902
    iput v1, v14, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 5898903
    .line 5898904
    goto :goto_a

    .line 5898905
    :catchall_1
    move-exception v0

    .line 5898906
    :goto_9
    move-object/from16 v20, v3

    .line 5898907
    .line 5898908
    const/4 v1, 0x0

    .line 5898909
    goto :goto_b

    .line 5898910
    :cond_11
    move-object/from16 v18, v2

    .line 5898911
    .line 5898912
    :goto_a
    :try_start_7
    const-string v1, "feed_comment_picture"

    .line 5898913
    .line 5898914
    iget-object v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898915
    .line 5898916
    invoke-static {v1, v2, v14}, Lcom/yxcorp/gifshow/util/q2;->g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5898917
    .line 5898918
    .line 5898919
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 5898920
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5898921
    .line 5898922
    .line 5898923
    move-result-wide v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 5898924
    move-object v14, v3

    .line 5898925
    sub-long v2, v22, v20

    .line 5898926
    .line 5898927
    :try_start_9
    iput-wide v2, v4, Lbij/b;->b:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 5898928
    .line 5898929
    if-eqz v8, :cond_12

    .line 5898930
    .line 5898931
    :try_start_a
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5898932
    .line 5898933
    .line 5898934
    move-result-object v2

    .line 5898935
    const-string v3, "setScalePictureMedia(): \u5927\u56fe\u88c1\u526a\uff01"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 5898936
    .line 5898937
    move-object/from16 v20, v14

    .line 5898938
    .line 5898939
    const/4 v8, 0x0

    .line 5898940
    :try_start_b
    new-array v14, v8, [Ljava/lang/Object;

    .line 5898941
    .line 5898942
    invoke-virtual {v2, v7, v3, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5898943
    .line 5898944
    .line 5898945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5898946
    .line 5898947
    .line 5898948
    move-result-wide v2

    .line 5898949
    const/4 v8, 0x1

    .line 5898950
    invoke-static {v1, v10, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 5898951
    .line 5898952
    .line 5898953
    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 5898954
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5898955
    .line 5898956
    .line 5898957
    move-result-wide v21

    .line 5898958
    sub-long v2, v21, v2

    .line 5898959
    .line 5898960
    iput-wide v2, v4, Lbij/b;->c:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 5898961
    .line 5898962
    goto :goto_c

    .line 5898963
    :catchall_2
    move-exception v0

    .line 5898964
    goto :goto_b

    .line 5898965
    :catchall_3
    move-exception v0

    .line 5898966
    move-object/from16 v20, v14

    .line 5898967
    .line 5898968
    :goto_b
    move-object v14, v1

    .line 5898969
    move-object v10, v4

    .line 5898970
    move-object v2, v6

    .line 5898971
    const/4 v6, 0x0

    .line 5898972
    const/16 v19, 0x0

    .line 5898973
    .line 5898974
    goto/16 :goto_1d

    .line 5898975
    .line 5898976
    :cond_12
    move-object/from16 v20, v14

    .line 5898977
    .line 5898978
    const/4 v14, 0x0

    .line 5898979
    :goto_c
    :try_start_d
    iget-object v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898980
    .line 5898981
    invoke-static {v2}, Ln88/r;->l(Ljava/lang/String;)Z

    .line 5898982
    .line 5898983
    .line 5898984
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 5898985
    if-nez v2, :cond_14

    .line 5898986
    .line 5898987
    :try_start_e
    iget-object v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 5898988
    .line 5898989
    invoke-static {v2}, Lcom/yxcorp/plugin/utils/p;->f(Ljava/lang/String;)Z

    .line 5898990
    .line 5898991
    .line 5898992
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 5898993
    if-eqz v2, :cond_13

    .line 5898994
    .line 5898995
    goto :goto_d

    .line 5898996
    :cond_13
    move-object/from16 v21, v6

    .line 5898997
    .line 5898998
    const/4 v6, 0x0

    .line 5898999
    goto :goto_10

    .line 5899000
    :catchall_4
    move-exception v0

    .line 5899001
    move-object/from16 v21, v6

    .line 5899002
    .line 5899003
    goto :goto_e

    .line 5899004
    :cond_14
    :goto_d
    :try_start_f
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5899005
    .line 5899006
    .line 5899007
    move-result-object v2

    .line 5899008
    const-string v3, "setScalePictureMedia(): \u767d\u5e95"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 5899009
    .line 5899010
    move-object/from16 v21, v6

    .line 5899011
    .line 5899012
    const/4 v8, 0x0

    .line 5899013
    :try_start_10
    new-array v6, v8, [Ljava/lang/Object;

    .line 5899014
    .line 5899015
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5899016
    .line 5899017
    .line 5899018
    const/4 v2, 0x1

    .line 5899019
    invoke-static {v1, v10, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 5899020
    .line 5899021
    .line 5899022
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 5899023
    if-nez v14, :cond_15

    .line 5899024
    .line 5899025
    :try_start_11
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5899026
    .line 5899027
    .line 5899028
    move-result-object v2

    .line 5899029
    const-string v3, "scaledBitMap \u4e3anull"

    .line 5899030
    .line 5899031
    const/4 v6, 0x0

    .line 5899032
    new-array v8, v6, [Ljava/lang/Object;

    .line 5899033
    .line 5899034
    invoke-virtual {v2, v7, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5899035
    .line 5899036
    .line 5899037
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5899038
    .line 5899039
    const/4 v3, 0x1

    .line 5899040
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 5899041
    .line 5899042
    .line 5899043
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 5899044
    move-object v14, v2

    .line 5899045
    goto :goto_f

    .line 5899046
    :catchall_5
    move-exception v0

    .line 5899047
    :goto_e
    move-object v10, v4

    .line 5899048
    move-object v6, v14

    .line 5899049
    move-object/from16 v2, v21

    .line 5899050
    .line 5899051
    const/16 v19, 0x0

    .line 5899052
    .line 5899053
    goto/16 :goto_1a

    .line 5899054
    .line 5899055
    :cond_15
    :goto_f
    :try_start_12
    new-instance v2, Landroid/graphics/Canvas;

    .line 5899056
    .line 5899057
    invoke-direct {v2, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5899058
    .line 5899059
    .line 5899060
    const/4 v3, -0x1

    .line 5899061
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 5899062
    .line 5899063
    .line 5899064
    const/4 v3, 0x0

    .line 5899065
    const/4 v6, 0x0

    .line 5899066
    :try_start_13
    invoke-virtual {v2, v0, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 5899067
    .line 5899068
    .line 5899069
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 5899070
    .line 5899071
    .line 5899072
    :goto_10
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 5899073
    .line 5899074
    .line 5899075
    move-result v0

    .line 5899076
    if-eqz v0, :cond_17

    .line 5899077
    .line 5899078
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5899079
    .line 5899080
    .line 5899081
    move-result-object v0

    .line 5899082
    const-string v2, "setScalePictureMedia(): \u65b9\u5411\u6821\u6b63"

    .line 5899083
    .line 5899084
    const/4 v3, 0x0

    .line 5899085
    new-array v8, v3, [Ljava/lang/Object;

    .line 5899086
    .line 5899087
    invoke-virtual {v0, v7, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5899088
    .line 5899089
    .line 5899090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5899091
    .line 5899092
    .line 5899093
    move-result-wide v2

    .line 5899094
    new-instance v0, Landroid/graphics/Matrix;

    .line 5899095
    .line 5899096
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 5899097
    .line 5899098
    .line 5899099
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getOrientation()I

    .line 5899100
    .line 5899101
    .line 5899102
    move-result v8

    .line 5899103
    int-to-float v8, v8

    .line 5899104
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 5899105
    .line 5899106
    .line 5899107
    if-eqz v14, :cond_16

    .line 5899108
    .line 5899109
    move-object/from16 v22, v14

    .line 5899110
    .line 5899111
    goto :goto_11

    .line 5899112
    :cond_16
    move-object/from16 v22, v1

    .line 5899113
    .line 5899114
    :goto_11
    const/16 v23, 0x0

    .line 5899115
    .line 5899116
    const/16 v24, 0x0

    .line 5899117
    .line 5899118
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5899119
    .line 5899120
    .line 5899121
    move-result v25

    .line 5899122
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 5899123
    .line 5899124
    .line 5899125
    move-result v26

    .line 5899126
    const/16 v28, 0x1

    .line 5899127
    .line 5899128
    move-object/from16 v27, v0

    .line 5899129
    .line 5899130
    invoke-static/range {v22 .. v28}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 5899131
    .line 5899132
    .line 5899133
    move-result-object v14

    .line 5899134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5899135
    .line 5899136
    .line 5899137
    move-result-wide v22

    .line 5899138
    sub-long v2, v22, v2

    .line 5899139
    .line 5899140
    iput-wide v2, v4, Lbij/b;->d:J

    .line 5899141
    .line 5899142
    :cond_17
    sget-object v0, Lcom/yxcorp/plugin/utils/p;->a:Ljava/io/File;

    .line 5899143
    .line 5899144
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 5899145
    .line 5899146
    .line 5899147
    move-result v2

    .line 5899148
    if-nez v2, :cond_18

    .line 5899149
    .line 5899150
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 5899151
    .line 5899152
    .line 5899153
    goto :goto_13

    .line 5899154
    :goto_12
    move-object v10, v4

    .line 5899155
    move-object/from16 v2, v21

    .line 5899156
    .line 5899157
    goto/16 :goto_19

    .line 5899158
    .line 5899159
    :cond_18
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5899160
    .line 5899161
    .line 5899162
    move-result-wide v2

    .line 5899163
    invoke-static {v0}, Ll5k/b;->d0(Ljava/io/File;)Ljava/io/File;

    .line 5899164
    .line 5899165
    .line 5899166
    move-result-object v0

    .line 5899167
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 5899168
    .line 5899169
    new-instance v10, Ljava/io/FileOutputStream;

    .line 5899170
    .line 5899171
    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 5899172
    .line 5899173
    .line 5899174
    invoke-direct {v8, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 5899175
    .line 5899176
    .line 5899177
    :try_start_14
    invoke-static {}, Lf3k/c;->r()I

    .line 5899178
    .line 5899179
    .line 5899180
    move-result v6

    .line 5899181
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 5899182
    .line 5899183
    invoke-virtual {v14, v10, v6, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 5899184
    .line 5899185
    .line 5899186
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V

    .line 5899187
    .line 5899188
    .line 5899189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5899190
    .line 5899191
    .line 5899192
    move-result-wide v22

    .line 5899193
    sub-long v2, v22, v2

    .line 5899194
    .line 5899195
    iput-wide v2, v4, Lbij/b;->e:J

    .line 5899196
    .line 5899197
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5899198
    .line 5899199
    .line 5899200
    move-result v2

    .line 5899201
    iput v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 5899202
    .line 5899203
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 5899204
    .line 5899205
    .line 5899206
    move-result v2

    .line 5899207
    iput v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 5899208
    .line 5899209
    iget-wide v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 5899210
    .line 5899211
    iput-wide v2, v4, Lbij/b;->f:J

    .line 5899212
    .line 5899213
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 5899214
    .line 5899215
    .line 5899216
    move-result-wide v2

    .line 5899217
    iput-wide v2, v5, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 5899218
    .line 5899219
    iput-wide v2, v4, Lbij/b;->g:J

    .line 5899220
    .line 5899221
    sget-object v2, Lcom/yxcorp/plugin/utils/p;->e:Ljava/util/HashMap;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 5899222
    .line 5899223
    move-object v10, v4

    .line 5899224
    :try_start_15
    iget-wide v3, v5, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 5899225
    .line 5899226
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5899227
    .line 5899228
    .line 5899229
    move-result-object v3

    .line 5899230
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5899231
    .line 5899232
    .line 5899233
    move-result-object v4

    .line 5899234
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5899235
    .line 5899236
    .line 5899237
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 5899238
    .line 5899239
    .line 5899240
    move-result-object v2

    .line 5899241
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5899242
    .line 5899243
    .line 5899244
    move-result-object v3

    .line 5899245
    invoke-virtual {v2, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5899246
    .line 5899247
    .line 5899248
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5899249
    .line 5899250
    .line 5899251
    move-result-object v2

    .line 5899252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5899253
    .line 5899254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 5899255
    .line 5899256
    .line 5899257
    const-string v4, "id : "

    .line 5899258
    .line 5899259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 5899260
    .line 5899261
    .line 5899262
    move-object v4, v8

    .line 5899263
    :try_start_16
    iget-wide v8, v5, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    .line 5899264
    .line 5899265
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5899266
    .line 5899267
    .line 5899268
    const-string v6, " scaledBitMap: width: "

    .line 5899269
    .line 5899270
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899271
    .line 5899272
    .line 5899273
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5899274
    .line 5899275
    .line 5899276
    move-result v6

    .line 5899277
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5899278
    .line 5899279
    .line 5899280
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899281
    .line 5899282
    .line 5899283
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 5899284
    .line 5899285
    .line 5899286
    move-result v6

    .line 5899287
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5899288
    .line 5899289
    .line 5899290
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899291
    .line 5899292
    .line 5899293
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 5899294
    .line 5899295
    .line 5899296
    move-result-wide v8

    .line 5899297
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5899298
    .line 5899299
    .line 5899300
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899301
    .line 5899302
    .line 5899303
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5899304
    .line 5899305
    .line 5899306
    move-result-object v0

    .line 5899307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899308
    .line 5899309
    .line 5899310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5899311
    .line 5899312
    .line 5899313
    move-result-object v0

    .line 5899314
    const/4 v3, 0x0

    .line 5899315
    new-array v6, v3, [Ljava/lang/Object;

    .line 5899316
    .line 5899317
    invoke-virtual {v2, v7, v0, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5899318
    .line 5899319
    .line 5899320
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 5899321
    .line 5899322
    const/4 v2, 0x3

    .line 5899323
    invoke-direct {v0, v15, v2}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 5899324
    .line 5899325
    .line 5899326
    move-object/from16 v2, v21

    .line 5899327
    .line 5899328
    :try_start_17
    invoke-virtual {v2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 5899329
    .line 5899330
    .line 5899331
    if-eqz v1, :cond_19

    .line 5899332
    .line 5899333
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 5899334
    .line 5899335
    .line 5899336
    :cond_19
    move-object v8, v4

    .line 5899337
    goto/16 :goto_1e

    .line 5899338
    .line 5899339
    :catchall_6
    move-exception v0

    .line 5899340
    goto :goto_16

    .line 5899341
    :catchall_7
    move-exception v0

    .line 5899342
    goto :goto_15

    .line 5899343
    :catchall_8
    move-exception v0

    .line 5899344
    goto :goto_14

    .line 5899345
    :catchall_9
    move-exception v0

    .line 5899346
    move-object v10, v4

    .line 5899347
    :goto_14
    move-object v4, v8

    .line 5899348
    :goto_15
    move-object/from16 v2, v21

    .line 5899349
    .line 5899350
    :goto_16
    move-object v6, v4

    .line 5899351
    goto :goto_19

    .line 5899352
    :catchall_a
    move-exception v0

    .line 5899353
    goto/16 :goto_12

    .line 5899354
    .line 5899355
    :catchall_b
    move-exception v0

    .line 5899356
    move-object v10, v4

    .line 5899357
    move-object/from16 v2, v21

    .line 5899358
    .line 5899359
    :goto_17
    const/4 v6, 0x0

    .line 5899360
    goto :goto_19

    .line 5899361
    :catchall_c
    move-exception v0

    .line 5899362
    move-object v10, v4

    .line 5899363
    move-object v2, v6

    .line 5899364
    goto :goto_17

    .line 5899365
    :catchall_d
    move-exception v0

    .line 5899366
    move-object v10, v4

    .line 5899367
    move-object v2, v6

    .line 5899368
    move-object/from16 v20, v14

    .line 5899369
    .line 5899370
    goto :goto_18

    .line 5899371
    :catchall_e
    move-exception v0

    .line 5899372
    move-object/from16 v20, v3

    .line 5899373
    .line 5899374
    move-object v10, v4

    .line 5899375
    move-object v2, v6

    .line 5899376
    :goto_18
    const/4 v6, 0x0

    .line 5899377
    move-object v14, v6

    .line 5899378
    :goto_19
    move-object/from16 v19, v6

    .line 5899379
    .line 5899380
    move-object v6, v14

    .line 5899381
    :goto_1a
    move-object v14, v1

    .line 5899382
    goto :goto_1d

    .line 5899383
    :catchall_f
    move-exception v0

    .line 5899384
    :goto_1b
    move-object/from16 v20, v3

    .line 5899385
    .line 5899386
    move-object v10, v4

    .line 5899387
    move-object v2, v6

    .line 5899388
    const/4 v6, 0x0

    .line 5899389
    goto :goto_1c

    .line 5899390
    :catchall_10
    move-exception v0

    .line 5899391
    move-object/from16 v18, v2

    .line 5899392
    .line 5899393
    goto :goto_1b

    .line 5899394
    :goto_1c
    move-object v14, v6

    .line 5899395
    move-object/from16 v19, v14

    .line 5899396
    .line 5899397
    :goto_1d
    :try_start_18
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5899398
    .line 5899399
    .line 5899400
    move-result-object v1

    .line 5899401
    const-string v3, "setScalePictureMedia(): "

    .line 5899402
    .line 5899403
    invoke-virtual {v1, v7, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5899404
    .line 5899405
    .line 5899406
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 5899407
    .line 5899408
    const-string v1, "error"

    .line 5899409
    .line 5899410
    const/4 v3, 0x2

    .line 5899411
    invoke-direct {v0, v1, v3}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 5899412
    .line 5899413
    .line 5899414
    invoke-virtual {v2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 5899415
    .line 5899416
    .line 5899417
    if-eqz v14, :cond_1a

    .line 5899418
    .line 5899419
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 5899420
    .line 5899421
    .line 5899422
    :cond_1a
    if-eqz v6, :cond_1b

    .line 5899423
    .line 5899424
    move-object v14, v6

    .line 5899425
    move-object/from16 v8, v19

    .line 5899426
    .line 5899427
    :goto_1e
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 5899428
    .line 5899429
    .line 5899430
    move-object/from16 v19, v8

    .line 5899431
    .line 5899432
    :cond_1b
    invoke-static/range {v19 .. v19}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 5899433
    .line 5899434
    .line 5899435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5899436
    .line 5899437
    .line 5899438
    move-result-wide v0

    .line 5899439
    sub-long v0, v0, v16

    .line 5899440
    .line 5899441
    iput-wide v0, v10, Lbij/b;->a:J

    .line 5899442
    .line 5899443
    invoke-static {v10}, Lf3k/h;->k(Lbij/b;)V

    .line 5899444
    .line 5899445
    .line 5899446
    move-object/from16 v1, v20

    .line 5899447
    .line 5899448
    :goto_1f
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5899449
    .line 5899450
    .line 5899451
    const/4 v3, 0x0

    .line 5899452
    goto :goto_21

    .line 5899453
    :catchall_11
    move-exception v0

    .line 5899454
    if-eqz v14, :cond_1c

    .line 5899455
    .line 5899456
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 5899457
    .line 5899458
    .line 5899459
    :cond_1c
    if-eqz v6, :cond_1d

    .line 5899460
    .line 5899461
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 5899462
    .line 5899463
    .line 5899464
    :cond_1d
    invoke-static/range {v19 .. v19}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 5899465
    .line 5899466
    .line 5899467
    throw v0

    .line 5899468
    :cond_1e
    :goto_20
    move-object/from16 v18, v2

    .line 5899469
    .line 5899470
    move-object v1, v3

    .line 5899471
    move-object v2, v6

    .line 5899472
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 5899473
    .line 5899474
    .line 5899475
    move-result-object v0

    .line 5899476
    const/4 v3, 0x0

    .line 5899477
    new-array v4, v3, [Ljava/lang/Object;

    .line 5899478
    .line 5899479
    const-string v5, "\u5bbd\u9ad8\u5f02\u5e38\uff01"

    .line 5899480
    .line 5899481
    invoke-virtual {v0, v7, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5899482
    .line 5899483
    .line 5899484
    new-instance v0, Lcom/yxcorp/plugin/utils/p$a;

    .line 5899485
    .line 5899486
    const-string v4, "\u5bbd\u9ad8\u5f02\u5e38"

    .line 5899487
    .line 5899488
    const/4 v5, 0x2

    .line 5899489
    invoke-direct {v0, v4, v5}, Lcom/yxcorp/plugin/utils/p$a;-><init>(Ljava/lang/String;I)V

    .line 5899490
    .line 5899491
    .line 5899492
    invoke-virtual {v2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 5899493
    .line 5899494
    .line 5899495
    :goto_21
    move-object v3, v1

    .line 5899496
    move-object/from16 v2, v18

    .line 5899497
    .line 5899498
    const/4 v4, 0x0

    .line 5899499
    move-object/from16 v1, p0

    .line 5899500
    .line 5899501
    goto/16 :goto_1

    .line 5899502
    .line 5899503
    :cond_1f
    move-object v1, v3

    .line 5899504
    return-object v1
.end method
