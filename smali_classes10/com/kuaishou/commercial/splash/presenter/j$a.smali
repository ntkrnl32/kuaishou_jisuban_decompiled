.class public final Lcom/kuaishou/commercial/splash/presenter/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/j$a;->b:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 21

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    move-object/from16 v1, p1

    .line 17760259
    .line 17760260
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/j;

    .line 17760261
    .line 17760262
    const-class v3, Lcom/kuaishou/commercial/splash/presenter/j$a;

    .line 17760263
    .line 17760264
    const-string v4, "1"

    .line 17760265
    .line 17760266
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760267
    .line 17760268
    .line 17760269
    move-result v3

    .line 17760270
    if-eqz v3, :cond_0

    .line 17760271
    .line 17760272
    return-void

    .line 17760273
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/j$a;->b:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 17760274
    .line 17760275
    invoke-virtual {v3}, Lbj0/e4;->gf()Z

    .line 17760276
    .line 17760277
    .line 17760278
    move-result v3

    .line 17760279
    if-eqz v3, :cond_1

    .line 17760280
    .line 17760281
    return-void

    .line 17760282
    :cond_1
    const-wide/16 v3, 0x0

    .line 17760283
    .line 17760284
    if-eqz v1, :cond_d

    .line 17760285
    .line 17760286
    iget-object v5, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 17760287
    .line 17760288
    if-eqz v5, :cond_d

    .line 17760289
    .line 17760290
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/j$a;->b:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 17760291
    .line 17760292
    array-length v7, v5

    .line 17760293
    const/4 v8, 0x0

    .line 17760294
    const/4 v9, 0x0

    .line 17760295
    const/4 v10, 0x0

    .line 17760296
    :goto_0
    if-ge v9, v7, :cond_d

    .line 17760297
    .line 17760298
    aget v11, v5, v9

    .line 17760299
    .line 17760300
    add-int/lit8 v12, v10, 0x1

    .line 17760301
    .line 17760302
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Uf()I

    .line 17760303
    .line 17760304
    .line 17760305
    move-result v13

    .line 17760306
    if-lt v10, v13, :cond_3

    .line 17760307
    .line 17760308
    :cond_2
    :goto_1
    move v14, v9

    .line 17760309
    move v4, v12

    .line 17760310
    goto/16 :goto_6

    .line 17760311
    .line 17760312
    :cond_3
    invoke-virtual {v6}, Lbj0/e4;->nf()J

    .line 17760313
    .line 17760314
    .line 17760315
    move-result-wide v13

    .line 17760316
    cmp-long v15, v13, v3

    .line 17760317
    .line 17760318
    if-eqz v15, :cond_2

    .line 17760319
    .line 17760320
    iget-wide v13, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17760321
    .line 17760322
    invoke-virtual {v6}, Lbj0/e4;->nf()J

    .line 17760323
    .line 17760324
    .line 17760325
    move-result-wide v15

    .line 17760326
    sub-long/2addr v13, v15

    .line 17760327
    long-to-double v13, v13

    .line 17760328
    const-wide v15, 0x3e112e0be0000000L    # 9.999999717180685E-10

    .line 17760329
    .line 17760330
    .line 17760331
    .line 17760332
    .line 17760333
    mul-double v13, v13, v15

    .line 17760334
    .line 17760335
    float-to-double v3, v11

    .line 17760336
    mul-double v3, v3, v13

    .line 17760337
    .line 17760338
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 17760339
    .line 17760340
    .line 17760341
    move-result-wide v3

    .line 17760342
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/j;->n0:Ljava/lang/Double;

    .line 17760343
    .line 17760344
    const-string v13, "mAbnormalThreshold"

    .line 17760345
    .line 17760346
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760347
    .line 17760348
    .line 17760349
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 17760350
    .line 17760351
    .line 17760352
    move-result-wide v17

    .line 17760353
    const-wide/16 v19, 0x0

    .line 17760354
    .line 17760355
    cmpl-double v11, v17, v19

    .line 17760356
    .line 17760357
    if-lez v11, :cond_6

    .line 17760358
    .line 17760359
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17760360
    .line 17760361
    .line 17760362
    move-result-wide v17

    .line 17760363
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/j;->n0:Ljava/lang/Double;

    .line 17760364
    .line 17760365
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760366
    .line 17760367
    .line 17760368
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 17760369
    .line 17760370
    .line 17760371
    move-result-wide v13

    .line 17760372
    cmpl-double v11, v17, v13

    .line 17760373
    .line 17760374
    if-lez v11, :cond_6

    .line 17760375
    .line 17760376
    invoke-virtual {v6}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 17760377
    .line 17760378
    .line 17760379
    move-result-object v10

    .line 17760380
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17760381
    .line 17760382
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760383
    .line 17760384
    .line 17760385
    const-string v13, "gyroscope hardware abnormality,degree is :"

    .line 17760386
    .line 17760387
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760388
    .line 17760389
    .line 17760390
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17760391
    .line 17760392
    .line 17760393
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760394
    .line 17760395
    .line 17760396
    move-result-object v11

    .line 17760397
    new-array v13, v8, [Ljava/lang/Object;

    .line 17760398
    .line 17760399
    invoke-static {v10, v11, v13}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760400
    .line 17760401
    .line 17760402
    const-string v10, "28"

    .line 17760403
    .line 17760404
    invoke-static {v2, v10, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17760405
    .line 17760406
    .line 17760407
    move-result v10

    .line 17760408
    if-eqz v10, :cond_4

    .line 17760409
    .line 17760410
    goto :goto_1

    .line 17760411
    :cond_4
    iget-boolean v10, v6, Lcom/kuaishou/commercial/splash/presenter/j;->o0:Z

    .line 17760412
    .line 17760413
    if-eqz v10, :cond_5

    .line 17760414
    .line 17760415
    goto :goto_1

    .line 17760416
    :cond_5
    sget-object v10, Ludd/j;->a:Ludd/j$a;

    .line 17760417
    .line 17760418
    sget-object v11, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_GYROSCOPE_ABNORMAL_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17760419
    .line 17760420
    invoke-virtual {v10, v11}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17760421
    .line 17760422
    .line 17760423
    move-result-object v10

    .line 17760424
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17760425
    .line 17760426
    invoke-interface {v10, v11}, Ludd/j;->g(F)Ludd/j;

    .line 17760427
    .line 17760428
    .line 17760429
    move-result-object v10

    .line 17760430
    new-instance v11, Lbj0/b0;

    .line 17760431
    .line 17760432
    invoke-direct {v11, v6, v3, v4}, Lbj0/b0;-><init>(Lcom/kuaishou/commercial/splash/presenter/j;D)V

    .line 17760433
    .line 17760434
    .line 17760435
    invoke-interface {v10, v11}, Ludd/j;->c(Ludd/g;)Z

    .line 17760436
    .line 17760437
    .line 17760438
    goto/16 :goto_1

    .line 17760439
    .line 17760440
    :cond_6
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 17760441
    .line 17760442
    .line 17760443
    move-result-object v11

    .line 17760444
    aget-wide v13, v11, v10

    .line 17760445
    .line 17760446
    add-double/2addr v13, v3

    .line 17760447
    aput-wide v13, v11, v10

    .line 17760448
    .line 17760449
    invoke-virtual {v6}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 17760450
    .line 17760451
    .line 17760452
    move-result-object v3

    .line 17760453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760454
    .line 17760455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760456
    .line 17760457
    .line 17760458
    const-string v11, "mRotated["

    .line 17760459
    .line 17760460
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760461
    .line 17760462
    .line 17760463
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760464
    .line 17760465
    .line 17760466
    const-string v11, "] : "

    .line 17760467
    .line 17760468
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760469
    .line 17760470
    .line 17760471
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 17760472
    .line 17760473
    .line 17760474
    move-result-object v11

    .line 17760475
    aget-wide v13, v11, v10

    .line 17760476
    .line 17760477
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17760478
    .line 17760479
    .line 17760480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760481
    .line 17760482
    .line 17760483
    move-result-object v4

    .line 17760484
    new-array v11, v8, [Ljava/lang/Object;

    .line 17760485
    .line 17760486
    invoke-static {v3, v4, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760487
    .line 17760488
    .line 17760489
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 17760490
    .line 17760491
    .line 17760492
    move-result-object v3

    .line 17760493
    const-string v4, "13"

    .line 17760494
    .line 17760495
    invoke-static {v3, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760496
    .line 17760497
    .line 17760498
    move-result v4

    .line 17760499
    if-eqz v4, :cond_7

    .line 17760500
    .line 17760501
    :goto_2
    move v14, v9

    .line 17760502
    move v4, v12

    .line 17760503
    goto/16 :goto_5

    .line 17760504
    .line 17760505
    :cond_7
    invoke-virtual {v6}, Lbj0/e4;->df()Ljava/lang/String;

    .line 17760506
    .line 17760507
    .line 17760508
    move-result-object v4

    .line 17760509
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17760510
    .line 17760511
    .line 17760512
    move-result v4

    .line 17760513
    if-nez v4, :cond_8

    .line 17760514
    .line 17760515
    const/4 v4, 0x1

    .line 17760516
    goto :goto_3

    .line 17760517
    :cond_8
    const/4 v4, 0x0

    .line 17760518
    :goto_3
    if-eqz v4, :cond_9

    .line 17760519
    .line 17760520
    goto :goto_2

    .line 17760521
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760522
    .line 17760523
    .line 17760524
    move-result-wide v13

    .line 17760525
    move v4, v12

    .line 17760526
    iget-wide v11, v6, Lcom/kuaishou/commercial/splash/presenter/j;->l0:J

    .line 17760527
    .line 17760528
    sub-long/2addr v13, v11

    .line 17760529
    iget v11, v6, Lcom/kuaishou/commercial/splash/presenter/j;->m0:I

    .line 17760530
    .line 17760531
    int-to-long v11, v11

    .line 17760532
    cmp-long v18, v13, v11

    .line 17760533
    .line 17760534
    if-lez v18, :cond_b

    .line 17760535
    .line 17760536
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 17760537
    .line 17760538
    invoke-virtual {v6}, Lbj0/e4;->df()Ljava/lang/String;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v11

    .line 17760542
    invoke-virtual {v3, v11}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->clearBySessionId(Ljava/lang/String;)V

    .line 17760543
    .line 17760544
    .line 17760545
    const-string v3, ""

    .line 17760546
    .line 17760547
    const-class v11, Lbj0/e4;

    .line 17760548
    .line 17760549
    const-string v12, "4"

    .line 17760550
    .line 17760551
    invoke-static {v3, v6, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760552
    .line 17760553
    .line 17760554
    move-result v11

    .line 17760555
    if-eqz v11, :cond_a

    .line 17760556
    .line 17760557
    goto :goto_4

    .line 17760558
    :cond_a
    const-string v11, "<set-?>"

    .line 17760559
    .line 17760560
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760561
    .line 17760562
    .line 17760563
    iput-object v3, v6, Lbj0/e4;->W:Ljava/lang/String;

    .line 17760564
    .line 17760565
    :goto_4
    move v14, v9

    .line 17760566
    goto :goto_5

    .line 17760567
    :cond_b
    sget-object v11, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 17760568
    .line 17760569
    invoke-virtual {v6}, Lbj0/e4;->df()Ljava/lang/String;

    .line 17760570
    .line 17760571
    .line 17760572
    move-result-object v12

    .line 17760573
    const/16 v13, 0x1e

    .line 17760574
    .line 17760575
    const-string v14, "ROTATE_CONVERT"

    .line 17760576
    .line 17760577
    invoke-virtual {v11, v12, v14, v13}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 17760578
    .line 17760579
    .line 17760580
    move-result-object v11

    .line 17760581
    const-string v12, "\u4f20\u611f\u5668\u89e6\u53d1\u8fc7\u7a0b"

    .line 17760582
    .line 17760583
    invoke-virtual {v11, v12}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 17760584
    .line 17760585
    .line 17760586
    move-result-object v11

    .line 17760587
    aget-wide v12, v3, v8

    .line 17760588
    .line 17760589
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17760590
    .line 17760591
    .line 17760592
    move-result-object v12

    .line 17760593
    const-string v13, "rotate_x"

    .line 17760594
    .line 17760595
    invoke-virtual {v11, v13, v12}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760596
    .line 17760597
    .line 17760598
    const/4 v12, 0x1

    .line 17760599
    aget-wide v12, v3, v12

    .line 17760600
    .line 17760601
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17760602
    .line 17760603
    .line 17760604
    move-result-object v12

    .line 17760605
    const-string v13, "rotate_y"

    .line 17760606
    .line 17760607
    invoke-virtual {v11, v13, v12}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760608
    .line 17760609
    .line 17760610
    const/4 v12, 0x2

    .line 17760611
    aget-wide v12, v3, v12

    .line 17760612
    .line 17760613
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17760614
    .line 17760615
    .line 17760616
    move-result-object v3

    .line 17760617
    const-string v12, "rotate_z"

    .line 17760618
    .line 17760619
    invoke-virtual {v11, v12, v3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760620
    .line 17760621
    .line 17760622
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17760623
    .line 17760624
    .line 17760625
    move-result-wide v12

    .line 17760626
    move v14, v9

    .line 17760627
    iget-wide v8, v6, Lcom/kuaishou/commercial/splash/presenter/j;->l0:J

    .line 17760628
    .line 17760629
    sub-long/2addr v12, v8

    .line 17760630
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17760631
    .line 17760632
    .line 17760633
    move-result-object v8

    .line 17760634
    const-string v9, "duration"

    .line 17760635
    .line 17760636
    invoke-virtual {v11, v9, v8}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760637
    .line 17760638
    .line 17760639
    :goto_5
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 17760640
    .line 17760641
    .line 17760642
    move-result-object v8

    .line 17760643
    aget-wide v11, v8, v10

    .line 17760644
    .line 17760645
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 17760646
    .line 17760647
    .line 17760648
    move-result-wide v8

    .line 17760649
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 17760650
    .line 17760651
    aget-wide v12, v11, v10

    .line 17760652
    .line 17760653
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 17760654
    .line 17760655
    .line 17760656
    move-result-wide v11

    .line 17760657
    cmpl-double v13, v8, v11

    .line 17760658
    .line 17760659
    if-lez v13, :cond_c

    .line 17760660
    .line 17760661
    iget-object v8, v6, Lcom/kuaishou/commercial/splash/presenter/j;->f0:[D

    .line 17760662
    .line 17760663
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object v9

    .line 17760667
    aget-wide v11, v9, v10

    .line 17760668
    .line 17760669
    aput-wide v11, v8, v10

    .line 17760670
    .line 17760671
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Zf()V

    .line 17760672
    .line 17760673
    .line 17760674
    :cond_c
    invoke-virtual {v6}, Lcom/kuaishou/commercial/splash/presenter/j;->Pf()V

    .line 17760675
    .line 17760676
    .line 17760677
    :goto_6
    add-int/lit8 v9, v14, 0x1

    .line 17760678
    .line 17760679
    move v10, v4

    .line 17760680
    const-wide/16 v3, 0x0

    .line 17760681
    .line 17760682
    const/4 v8, 0x0

    .line 17760683
    goto/16 :goto_0

    .line 17760684
    .line 17760685
    :cond_d
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/j$a;->b:Lcom/kuaishou/commercial/splash/presenter/j;

    .line 17760686
    .line 17760687
    if-eqz v1, :cond_e

    .line 17760688
    .line 17760689
    iget-wide v3, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17760690
    .line 17760691
    goto :goto_7

    .line 17760692
    :cond_e
    const-wide/16 v3, 0x0

    .line 17760693
    .line 17760694
    :goto_7
    invoke-virtual {v2, v3, v4}, Lbj0/e4;->Kf(J)V

    .line 17760695
    .line 17760696
    .line 17760697
    return-void
.end method
