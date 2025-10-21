.class public Ld85/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Laz/c;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:F

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/live/playview/a;->b:Lcom/kuaishou/live/playview/a;

    .line 1
    .line 2
    sput-object v0, Ld85/a;->a:Laz/c;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Ld85/a;->b:I

    .line 6
    .line 7
    sput v0, Ld85/a;->c:I

    .line 8
    .line 9
    sput v0, Ld85/a;->d:I

    .line 10
    .line 11
    sput v0, Ld85/a;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput v1, Ld85/a;->f:F

    .line 15
    .line 16
    sput-boolean v0, Ld85/a;->g:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;)F
    .locals 3

    .line 33947648
    const-class v0, Ld85/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->x:F

    .line 33947669
    .line 33947670
    iget v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->x:F

    .line 33947671
    .line 33947672
    sub-float/2addr v0, v1

    .line 33947673
    iget p0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->y:F

    .line 33947674
    .line 33947675
    iget p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->y:F

    .line 33947676
    .line 33947677
    sub-float/2addr p0, p1

    .line 33947678
    mul-float v0, v0, v0

    .line 33947679
    .line 33947680
    mul-float p0, p0, p0

    .line 33947681
    .line 33947682
    add-float/2addr v0, p0

    .line 33947683
    float-to-double p0, v0

    .line 33947684
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-wide p0

    .line 33947688
    double-to-float p0, p0

    .line 33947689
    return p0
.end method

.method public static b([Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;Z[FF)F
    .locals 29

    .line 69599232
    move-object/from16 v0, p0

    .line 69599233
    .line 69599234
    move/from16 v8, p3

    .line 69599235
    .line 69599236
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69599237
    .line 69599238
    const-class v10, Ld85/a;

    .line 69599239
    .line 69599240
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599241
    .line 69599242
    .line 69599243
    move-result v1

    .line 69599244
    if-eqz v1, :cond_0

    .line 69599245
    .line 69599246
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599247
    .line 69599248
    .line 69599249
    move-result-object v2

    .line 69599250
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599251
    .line 69599252
    .line 69599253
    move-result-object v4

    .line 69599254
    const/4 v5, 0x0

    .line 69599255
    const-class v6, Ld85/a;

    .line 69599256
    .line 69599257
    const-string v7, "1"

    .line 69599258
    .line 69599259
    move-object/from16 v1, p0

    .line 69599260
    .line 69599261
    move-object/from16 v3, p2

    .line 69599262
    .line 69599263
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599264
    .line 69599265
    .line 69599266
    move-result-object v1

    .line 69599267
    if-eq v1, v9, :cond_0

    .line 69599268
    .line 69599269
    check-cast v1, Ljava/lang/Number;

    .line 69599270
    .line 69599271
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69599272
    .line 69599273
    .line 69599274
    move-result v0

    .line 69599275
    return v0

    .line 69599276
    :cond_0
    const/4 v11, 0x0

    .line 69599277
    cmpl-float v1, v8, v11

    .line 69599278
    .line 69599279
    if-eqz v1, :cond_15

    .line 69599280
    .line 69599281
    const/high16 v12, 0x3f800000    # 1.0f

    .line 69599282
    .line 69599283
    cmpl-float v1, v8, v12

    .line 69599284
    .line 69599285
    if-nez v1, :cond_1

    .line 69599286
    .line 69599287
    goto/16 :goto_a

    .line 69599288
    .line 69599289
    :cond_1
    const/4 v15, 0x0

    .line 69599290
    const/16 v16, 0x0

    .line 69599291
    .line 69599292
    if-eqz v0, :cond_13

    .line 69599293
    .line 69599294
    array-length v1, v0

    .line 69599295
    const/4 v2, 0x5

    .line 69599296
    if-ge v1, v2, :cond_2

    .line 69599297
    .line 69599298
    goto/16 :goto_8

    .line 69599299
    .line 69599300
    :cond_2
    const/4 v7, 0x1

    .line 69599301
    aget v17, p2, v7

    .line 69599302
    .line 69599303
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599304
    .line 69599305
    .line 69599306
    move-result v1

    .line 69599307
    if-eqz v1, :cond_3

    .line 69599308
    .line 69599309
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599310
    .line 69599311
    .line 69599312
    move-result-object v2

    .line 69599313
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599314
    .line 69599315
    .line 69599316
    move-result-object v3

    .line 69599317
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599318
    .line 69599319
    .line 69599320
    move-result-object v4

    .line 69599321
    const/4 v5, 0x0

    .line 69599322
    const-class v6, Ld85/a;

    .line 69599323
    .line 69599324
    const-string v18, "3"

    .line 69599325
    .line 69599326
    move-object/from16 v1, p0

    .line 69599327
    .line 69599328
    const/4 v13, 0x1

    .line 69599329
    move-object/from16 v7, v18

    .line 69599330
    .line 69599331
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599332
    .line 69599333
    .line 69599334
    move-result-object v1

    .line 69599335
    if-eq v1, v9, :cond_4

    .line 69599336
    .line 69599337
    check-cast v1, Ljava/lang/Number;

    .line 69599338
    .line 69599339
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69599340
    .line 69599341
    .line 69599342
    move-result v11

    .line 69599343
    goto/16 :goto_7

    .line 69599344
    .line 69599345
    :cond_3
    const/4 v13, 0x1

    .line 69599346
    :cond_4
    const-string v1, "4"

    .line 69599347
    .line 69599348
    invoke-static {v0, v15, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599349
    .line 69599350
    .line 69599351
    move-result-object v1

    .line 69599352
    if-eq v1, v9, :cond_5

    .line 69599353
    .line 69599354
    check-cast v1, Ljava/util/List;

    .line 69599355
    .line 69599356
    goto :goto_1

    .line 69599357
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 69599358
    .line 69599359
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69599360
    .line 69599361
    .line 69599362
    const/4 v2, 0x0

    .line 69599363
    :goto_0
    array-length v3, v0

    .line 69599364
    if-ge v2, v3, :cond_6

    .line 69599365
    .line 69599366
    add-int/lit8 v3, v2, 0x5

    .line 69599367
    .line 69599368
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 69599369
    .line 69599370
    .line 69599371
    move-result-object v2

    .line 69599372
    check-cast v2, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 69599373
    .line 69599374
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599375
    .line 69599376
    .line 69599377
    move v2, v3

    .line 69599378
    goto :goto_0

    .line 69599379
    :cond_6
    sget-object v19, Ld85/a;->a:Laz/c;

    .line 69599380
    .line 69599381
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69599382
    .line 69599383
    .line 69599384
    move-result v0

    .line 69599385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599386
    .line 69599387
    .line 69599388
    move-result-object v22

    .line 69599389
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69599390
    .line 69599391
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599392
    .line 69599393
    .line 69599394
    move-result-object v24

    .line 69599395
    const-string v20, "dealFacePointArrayData"

    .line 69599396
    .line 69599397
    const-string v21, "faceList.size()"

    .line 69599398
    .line 69599399
    const-string v23, "faceList"

    .line 69599400
    .line 69599401
    invoke-static/range {v19 .. v24}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599402
    .line 69599403
    .line 69599404
    :goto_1
    sget-boolean v0, Ld85/a;->g:Z

    .line 69599405
    .line 69599406
    const/4 v2, 0x4

    .line 69599407
    const/4 v3, 0x3

    .line 69599408
    const/4 v4, 0x2

    .line 69599409
    const/4 v7, -0x1

    .line 69599410
    if-eqz v0, :cond_b

    .line 69599411
    .line 69599412
    const-string v0, "6"

    .line 69599413
    .line 69599414
    invoke-static {v1, v15, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599415
    .line 69599416
    .line 69599417
    move-result-object v0

    .line 69599418
    if-eq v0, v9, :cond_7

    .line 69599419
    .line 69599420
    move-object v15, v0

    .line 69599421
    check-cast v15, [F

    .line 69599422
    .line 69599423
    goto/16 :goto_5

    .line 69599424
    .line 69599425
    :cond_7
    :try_start_0
    new-array v0, v3, [F

    .line 69599426
    .line 69599427
    aput v11, v0, v16

    .line 69599428
    .line 69599429
    aput v11, v0, v13

    .line 69599430
    .line 69599431
    aput v11, v0, v4

    .line 69599432
    .line 69599433
    const/4 v3, 0x0

    .line 69599434
    const/4 v5, -0x1

    .line 69599435
    const/4 v6, 0x0

    .line 69599436
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69599437
    .line 69599438
    .line 69599439
    move-result v9

    .line 69599440
    if-ge v3, v9, :cond_9

    .line 69599441
    .line 69599442
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599443
    .line 69599444
    .line 69599445
    move-result-object v9

    .line 69599446
    check-cast v9, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 69599447
    .line 69599448
    aget-object v10, v9, v16

    .line 69599449
    .line 69599450
    aget-object v9, v9, v4

    .line 69599451
    .line 69599452
    invoke-static {v10, v9}, Ld85/a;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;)F

    .line 69599453
    .line 69599454
    .line 69599455
    move-result v9

    .line 69599456
    cmpl-float v10, v9, v6

    .line 69599457
    .line 69599458
    if-lez v10, :cond_8

    .line 69599459
    .line 69599460
    move v5, v3

    .line 69599461
    move v6, v9

    .line 69599462
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 69599463
    .line 69599464
    goto :goto_2

    .line 69599465
    :cond_9
    if-eq v5, v7, :cond_10

    .line 69599466
    .line 69599467
    const v3, 0x3f4ccccd    # 0.8f

    .line 69599468
    .line 69599469
    .line 69599470
    mul-float v3, v3, v6

    .line 69599471
    .line 69599472
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599473
    .line 69599474
    .line 69599475
    move-result-object v1

    .line 69599476
    check-cast v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 69599477
    .line 69599478
    aget-object v1, v1, v2

    .line 69599479
    .line 69599480
    iget v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->y:F

    .line 69599481
    .line 69599482
    sub-float/2addr v12, v1

    .line 69599483
    sget v1, Ld85/a;->e:I

    .line 69599484
    .line 69599485
    if-lez v1, :cond_a

    .line 69599486
    .line 69599487
    sget v2, Ld85/a;->d:I

    .line 69599488
    .line 69599489
    if-lez v2, :cond_a

    .line 69599490
    .line 69599491
    sget v9, Ld85/a;->c:I

    .line 69599492
    .line 69599493
    if-lez v9, :cond_a

    .line 69599494
    .line 69599495
    sget v10, Ld85/a;->b:I

    .line 69599496
    .line 69599497
    if-lez v10, :cond_a

    .line 69599498
    .line 69599499
    mul-int v1, v1, v1

    .line 69599500
    .line 69599501
    int-to-float v1, v1

    .line 69599502
    mul-float v3, v3, v1

    .line 69599503
    .line 69599504
    mul-int v9, v9, v2

    .line 69599505
    .line 69599506
    int-to-float v1, v9

    .line 69599507
    div-float/2addr v3, v1

    .line 69599508
    int-to-float v1, v2

    .line 69599509
    mul-float v12, v12, v1

    .line 69599510
    .line 69599511
    sub-int/2addr v2, v10

    .line 69599512
    int-to-float v1, v2

    .line 69599513
    const/high16 v2, 0x40000000    # 2.0f

    .line 69599514
    .line 69599515
    div-float/2addr v1, v2

    .line 69599516
    sub-float/2addr v12, v1

    .line 69599517
    int-to-float v1, v10

    .line 69599518
    div-float/2addr v12, v1

    .line 69599519
    :cond_a
    sget-object v19, Ld85/a;->a:Laz/c;

    .line 69599520
    .line 69599521
    const-string v20, "getFacePositionY"

    .line 69599522
    .line 69599523
    const-string v21, "maxFaceIndex"

    .line 69599524
    .line 69599525
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599526
    .line 69599527
    .line 69599528
    move-result-object v22

    .line 69599529
    const-string v23, "maxFaceWidth"

    .line 69599530
    .line 69599531
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599532
    .line 69599533
    .line 69599534
    move-result-object v24

    .line 69599535
    const-string v25, "border"

    .line 69599536
    .line 69599537
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599538
    .line 69599539
    .line 69599540
    move-result-object v26

    .line 69599541
    const-string v27, "centerY"

    .line 69599542
    .line 69599543
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599544
    .line 69599545
    .line 69599546
    move-result-object v28

    .line 69599547
    invoke-static/range {v19 .. v28}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599548
    .line 69599549
    .line 69599550
    sub-float v1, v12, v3

    .line 69599551
    .line 69599552
    aput v1, v0, v16

    .line 69599553
    .line 69599554
    aput v12, v0, v13

    .line 69599555
    .line 69599556
    add-float/2addr v12, v3

    .line 69599557
    aput v12, v0, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599558
    .line 69599559
    goto :goto_4

    .line 69599560
    :catch_0
    move-exception v0

    .line 69599561
    sget-object v1, Ld85/a;->a:Laz/c;

    .line 69599562
    .line 69599563
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 69599564
    .line 69599565
    .line 69599566
    move-result-object v0

    .line 69599567
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 69599568
    .line 69599569
    .line 69599570
    goto :goto_5

    .line 69599571
    :cond_b
    const-string v0, "5"

    .line 69599572
    .line 69599573
    invoke-static {v1, v15, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599574
    .line 69599575
    .line 69599576
    move-result-object v0

    .line 69599577
    if-eq v0, v9, :cond_c

    .line 69599578
    .line 69599579
    move-object v15, v0

    .line 69599580
    check-cast v15, [F

    .line 69599581
    .line 69599582
    goto :goto_5

    .line 69599583
    :cond_c
    new-array v0, v3, [F

    .line 69599584
    .line 69599585
    fill-array-data v0, :array_0

    .line 69599586
    .line 69599587
    .line 69599588
    const/4 v3, 0x0

    .line 69599589
    const/4 v5, -0x1

    .line 69599590
    const/4 v6, 0x0

    .line 69599591
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69599592
    .line 69599593
    .line 69599594
    move-result v9

    .line 69599595
    if-ge v3, v9, :cond_e

    .line 69599596
    .line 69599597
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599598
    .line 69599599
    .line 69599600
    move-result-object v9

    .line 69599601
    check-cast v9, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 69599602
    .line 69599603
    aget-object v10, v9, v16

    .line 69599604
    .line 69599605
    aget-object v9, v9, v4

    .line 69599606
    .line 69599607
    invoke-static {v10, v9}, Ld85/a;->a(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;)F

    .line 69599608
    .line 69599609
    .line 69599610
    move-result v9

    .line 69599611
    cmpl-float v10, v9, v6

    .line 69599612
    .line 69599613
    if-lez v10, :cond_d

    .line 69599614
    .line 69599615
    move v5, v3

    .line 69599616
    move v6, v9

    .line 69599617
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 69599618
    .line 69599619
    goto :goto_3

    .line 69599620
    :cond_e
    if-eq v5, v7, :cond_10

    .line 69599621
    .line 69599622
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599623
    .line 69599624
    .line 69599625
    move-result-object v1

    .line 69599626
    check-cast v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 69599627
    .line 69599628
    aget-object v1, v1, v2

    .line 69599629
    .line 69599630
    iget v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;->y:F

    .line 69599631
    .line 69599632
    sub-float/2addr v12, v1

    .line 69599633
    sget v1, Ld85/a;->b:I

    .line 69599634
    .line 69599635
    if-eqz v1, :cond_f

    .line 69599636
    .line 69599637
    sget v2, Ld85/a;->c:I

    .line 69599638
    .line 69599639
    if-eqz v2, :cond_f

    .line 69599640
    .line 69599641
    int-to-float v2, v2

    .line 69599642
    mul-float v6, v6, v2

    .line 69599643
    .line 69599644
    int-to-float v1, v1

    .line 69599645
    div-float/2addr v6, v1

    .line 69599646
    :cond_f
    sub-float v1, v12, v6

    .line 69599647
    .line 69599648
    aput v1, v0, v16

    .line 69599649
    .line 69599650
    aput v12, v0, v13

    .line 69599651
    .line 69599652
    add-float/2addr v12, v6

    .line 69599653
    aput v12, v0, v4

    .line 69599654
    .line 69599655
    :goto_4
    move-object v15, v0

    .line 69599656
    :cond_10
    :goto_5
    sget-object v0, Ld85/a;->a:Laz/c;

    .line 69599657
    .line 69599658
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69599659
    .line 69599660
    invoke-virtual {v1, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599661
    .line 69599662
    .line 69599663
    move-result-object v1

    .line 69599664
    const-string v2, "getMoveOffsetWithFace"

    .line 69599665
    .line 69599666
    const-string v3, "facePositionY"

    .line 69599667
    .line 69599668
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599669
    .line 69599670
    .line 69599671
    if-nez v15, :cond_11

    .line 69599672
    .line 69599673
    sget-object v0, Ld85/a;->a:Laz/c;

    .line 69599674
    .line 69599675
    const-string v1, "getMoveOffsetWithFace facePositionY == null"

    .line 69599676
    .line 69599677
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69599678
    .line 69599679
    .line 69599680
    goto :goto_7

    .line 69599681
    :cond_11
    float-to-double v0, v8

    .line 69599682
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 69599683
    .line 69599684
    mul-double v2, v2, v0

    .line 69599685
    .line 69599686
    aget v5, v15, v13

    .line 69599687
    .line 69599688
    float-to-double v5, v5

    .line 69599689
    sub-double/2addr v2, v5

    .line 69599690
    double-to-float v2, v2

    .line 69599691
    if-eqz p1, :cond_12

    .line 69599692
    .line 69599693
    aget v2, v15, v16

    .line 69599694
    .line 69599695
    neg-float v2, v2

    .line 69599696
    int-to-float v3, v7

    .line 69599697
    mul-float v3, v3, v17

    .line 69599698
    .line 69599699
    sub-float/2addr v2, v3

    .line 69599700
    goto :goto_6

    .line 69599701
    :cond_12
    mul-float v3, v8, v17

    .line 69599702
    .line 69599703
    int-to-float v5, v13

    .line 69599704
    mul-float v3, v3, v5

    .line 69599705
    .line 69599706
    sub-float/2addr v2, v3

    .line 69599707
    const/4 v7, 0x1

    .line 69599708
    :goto_6
    sget-object v19, Ld85/a;->a:Laz/c;

    .line 69599709
    .line 69599710
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599711
    .line 69599712
    .line 69599713
    move-result-object v22

    .line 69599714
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599715
    .line 69599716
    .line 69599717
    move-result-object v24

    .line 69599718
    sget v3, Ld85/a;->f:F

    .line 69599719
    .line 69599720
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599721
    .line 69599722
    .line 69599723
    move-result-object v26

    .line 69599724
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599725
    .line 69599726
    .line 69599727
    move-result-object v28

    .line 69599728
    const-string v20, "getMoveOffsetWithFace offsetToUse before"

    .line 69599729
    .line 69599730
    const-string v21, "offsetToUse"

    .line 69599731
    .line 69599732
    const-string v23, "contentSize"

    .line 69599733
    .line 69599734
    const-string v25, "mStatusBarHeight"

    .line 69599735
    .line 69599736
    const-string v27, "direction"

    .line 69599737
    .line 69599738
    invoke-static/range {v19 .. v28}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599739
    .line 69599740
    .line 69599741
    aget v3, v15, v4

    .line 69599742
    .line 69599743
    add-float/2addr v3, v2

    .line 69599744
    sub-float/2addr v3, v8

    .line 69599745
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 69599746
    .line 69599747
    .line 69599748
    move-result v3

    .line 69599749
    int-to-float v4, v7

    .line 69599750
    mul-float v3, v3, v4

    .line 69599751
    .line 69599752
    add-float/2addr v2, v3

    .line 69599753
    aget v3, v15, v16

    .line 69599754
    .line 69599755
    add-float/2addr v3, v2

    .line 69599756
    sget v5, Ld85/a;->f:F

    .line 69599757
    .line 69599758
    sub-float/2addr v3, v5

    .line 69599759
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 69599760
    .line 69599761
    .line 69599762
    move-result v3

    .line 69599763
    mul-float v3, v3, v4

    .line 69599764
    .line 69599765
    sub-float/2addr v2, v3

    .line 69599766
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 69599767
    .line 69599768
    .line 69599769
    move-result v2

    .line 69599770
    float-to-double v2, v2

    .line 69599771
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 69599772
    .line 69599773
    sub-double/2addr v0, v4

    .line 69599774
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 69599775
    .line 69599776
    .line 69599777
    move-result-wide v0

    .line 69599778
    double-to-float v11, v0

    .line 69599779
    :goto_7
    return v11

    .line 69599780
    :cond_13
    :goto_8
    aget v0, p2, v16

    .line 69599781
    .line 69599782
    const-string v1, "2"

    .line 69599783
    .line 69599784
    invoke-static {v10, v1, v15, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 69599785
    .line 69599786
    .line 69599787
    move-result-object v1

    .line 69599788
    if-eq v1, v9, :cond_14

    .line 69599789
    .line 69599790
    check-cast v1, Ljava/lang/Number;

    .line 69599791
    .line 69599792
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 69599793
    .line 69599794
    .line 69599795
    move-result v0

    .line 69599796
    goto :goto_9

    .line 69599797
    :cond_14
    sget-object v1, Ld85/a;->a:Laz/c;

    .line 69599798
    .line 69599799
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599800
    .line 69599801
    .line 69599802
    move-result-object v4

    .line 69599803
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69599804
    .line 69599805
    .line 69599806
    move-result-object v6

    .line 69599807
    const-string v2, "getMoveOffsetWithoutFace"

    .line 69599808
    .line 69599809
    const-string v3, "offset"

    .line 69599810
    .line 69599811
    const-string v5, "contentSize"

    .line 69599812
    .line 69599813
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599814
    .line 69599815
    .line 69599816
    neg-float v0, v0

    .line 69599817
    float-to-double v0, v0

    .line 69599818
    float-to-double v2, v8

    .line 69599819
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 69599820
    .line 69599821
    sub-double v13, v4, v2

    .line 69599822
    .line 69599823
    mul-double v0, v0, v13

    .line 69599824
    .line 69599825
    double-to-float v0, v0

    .line 69599826
    :goto_9
    return v0

    .line 69599827
    :cond_15
    :goto_a
    sget-object v0, Ld85/a;->a:Laz/c;

    .line 69599828
    .line 69599829
    const-string v1, "getMoveOffset contentSize == 0 || contentSize == 1"

    .line 69599830
    .line 69599831
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69599832
    .line 69599833
    .line 69599834
    return v11

    .line 69599835
    nop

    .line 69599836
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static c(IIIIF)V
    .locals 11

    .line 85065728
    const-class v0, Ld85/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v3

    .line 85065751
    aput-object v3, v1, v2

    .line 85065752
    .line 85065753
    const/4 v2, 0x2

    .line 85065754
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v3

    .line 85065758
    aput-object v3, v1, v2

    .line 85065759
    .line 85065760
    const/4 v2, 0x3

    .line 85065761
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v3

    .line 85065765
    aput-object v3, v1, v2

    .line 85065766
    .line 85065767
    const/4 v2, 0x4

    .line 85065768
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v3

    .line 85065772
    aput-object v3, v1, v2

    .line 85065773
    .line 85065774
    const/4 v2, 0x0

    .line 85065775
    const-string v3, "8"

    .line 85065776
    .line 85065777
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065778
    .line 85065779
    .line 85065780
    move-result v0

    .line 85065781
    if-eqz v0, :cond_0

    .line 85065782
    .line 85065783
    return-void

    .line 85065784
    :cond_0
    sput p0, Ld85/a;->e:I

    .line 85065785
    .line 85065786
    sput p1, Ld85/a;->d:I

    .line 85065787
    .line 85065788
    sput p2, Ld85/a;->c:I

    .line 85065789
    .line 85065790
    sput p3, Ld85/a;->b:I

    .line 85065791
    .line 85065792
    sput p4, Ld85/a;->f:F

    .line 85065793
    .line 85065794
    sget-object v1, Ld85/a;->a:Laz/c;

    .line 85065795
    .line 85065796
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object v4

    .line 85065800
    sget p0, Ld85/a;->d:I

    .line 85065801
    .line 85065802
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065803
    .line 85065804
    .line 85065805
    move-result-object v6

    .line 85065806
    sget p0, Ld85/a;->c:I

    .line 85065807
    .line 85065808
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065809
    .line 85065810
    .line 85065811
    move-result-object v8

    .line 85065812
    sget p0, Ld85/a;->b:I

    .line 85065813
    .line 85065814
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object v10

    .line 85065818
    const-string v2, "setViewAndScreenSize"

    .line 85065819
    .line 85065820
    const-string v3, "mPlayViewWidth"

    .line 85065821
    .line 85065822
    const-string v5, "mPlayViewHeight"

    .line 85065823
    .line 85065824
    const-string v7, "mScreenWidth"

    .line 85065825
    .line 85065826
    const-string v9, "mScreenHeight"

    .line 85065827
    .line 85065828
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85065829
    .line 85065830
    .line 85065831
    return-void
.end method
