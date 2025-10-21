.class public Lz1/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:C

.field public b:[F


# direct methods
.method public constructor <init>(C[F)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-char p1, p0, Lz1/e$b;->a:C

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lz1/e$b;->b:[F

    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Lz1/e$b;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-char v0, p1, Lz1/e$b;->a:C

    .line 19070980
    .line 19070981
    iput-char v0, p0, Lz1/e$b;->a:C

    .line 19070982
    .line 19070983
    iget-object p1, p1, Lz1/e$b;->b:[F

    .line 19070984
    .line 19070985
    array-length v0, p1

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-static {p1, v1, v0}, Lz1/e;->c([FII)[F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    iput-object p1, p0, Lz1/e$b;->b:[F

    .line 19070992
    .line 19070993
    return-void
.end method

.method public static a(Landroid/graphics/Path;[FCC[F)V
    .locals 25

    .line 86966272
    move-object/from16 v10, p0

    .line 86966273
    .line 86966274
    move/from16 v11, p3

    .line 86966275
    .line 86966276
    move-object/from16 v12, p4

    .line 86966277
    .line 86966278
    const/4 v13, 0x0

    .line 86966279
    aget v0, p1, v13

    .line 86966280
    .line 86966281
    const/4 v14, 0x1

    .line 86966282
    aget v1, p1, v14

    .line 86966283
    .line 86966284
    const/4 v15, 0x2

    .line 86966285
    aget v2, p1, v15

    .line 86966286
    .line 86966287
    const/16 v16, 0x3

    .line 86966288
    .line 86966289
    aget v3, p1, v16

    .line 86966290
    .line 86966291
    const/16 v17, 0x4

    .line 86966292
    .line 86966293
    aget v4, p1, v17

    .line 86966294
    .line 86966295
    const/16 v18, 0x5

    .line 86966296
    .line 86966297
    aget v5, p1, v18

    .line 86966298
    .line 86966299
    sparse-switch v11, :sswitch_data_0

    .line 86966300
    .line 86966301
    .line 86966302
    goto :goto_0

    .line 86966303
    :sswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Path;->close()V

    .line 86966304
    .line 86966305
    .line 86966306
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86966307
    .line 86966308
    .line 86966309
    move v0, v4

    .line 86966310
    move v2, v0

    .line 86966311
    move v1, v5

    .line 86966312
    move v3, v1

    .line 86966313
    goto :goto_0

    .line 86966314
    :sswitch_1
    const/16 v19, 0x4

    .line 86966315
    .line 86966316
    goto :goto_1

    .line 86966317
    :sswitch_2
    const/16 v19, 0x1

    .line 86966318
    .line 86966319
    goto :goto_1

    .line 86966320
    :sswitch_3
    const/4 v6, 0x6

    .line 86966321
    const/16 v19, 0x6

    .line 86966322
    .line 86966323
    goto :goto_1

    .line 86966324
    :sswitch_4
    const/4 v6, 0x7

    .line 86966325
    const/16 v19, 0x7

    .line 86966326
    .line 86966327
    goto :goto_1

    .line 86966328
    :goto_0
    const/16 v19, 0x2

    .line 86966329
    .line 86966330
    :goto_1
    move v9, v0

    .line 86966331
    move v8, v1

    .line 86966332
    move/from16 v20, v4

    .line 86966333
    .line 86966334
    move/from16 v21, v5

    .line 86966335
    .line 86966336
    const/4 v7, 0x0

    .line 86966337
    move/from16 v0, p2

    .line 86966338
    .line 86966339
    :goto_2
    array-length v1, v12

    .line 86966340
    if-ge v7, v1, :cond_20

    .line 86966341
    .line 86966342
    const/16 v1, 0x41

    .line 86966343
    .line 86966344
    if-eq v11, v1, :cond_1d

    .line 86966345
    .line 86966346
    const/16 v1, 0x43

    .line 86966347
    .line 86966348
    if-eq v11, v1, :cond_1c

    .line 86966349
    .line 86966350
    const/16 v5, 0x48

    .line 86966351
    .line 86966352
    if-eq v11, v5, :cond_1b

    .line 86966353
    .line 86966354
    const/16 v5, 0x51

    .line 86966355
    .line 86966356
    if-eq v11, v5, :cond_1a

    .line 86966357
    .line 86966358
    const/16 v6, 0x56

    .line 86966359
    .line 86966360
    if-eq v11, v6, :cond_19

    .line 86966361
    .line 86966362
    const/16 v6, 0x61

    .line 86966363
    .line 86966364
    if-eq v11, v6, :cond_16

    .line 86966365
    .line 86966366
    const/16 v6, 0x63

    .line 86966367
    .line 86966368
    if-eq v11, v6, :cond_15

    .line 86966369
    .line 86966370
    const/16 v15, 0x68

    .line 86966371
    .line 86966372
    if-eq v11, v15, :cond_14

    .line 86966373
    .line 86966374
    const/16 v15, 0x71

    .line 86966375
    .line 86966376
    if-eq v11, v15, :cond_13

    .line 86966377
    .line 86966378
    const/16 v14, 0x76

    .line 86966379
    .line 86966380
    if-eq v11, v14, :cond_12

    .line 86966381
    .line 86966382
    const/16 v14, 0x4c

    .line 86966383
    .line 86966384
    if-eq v11, v14, :cond_11

    .line 86966385
    .line 86966386
    const/16 v14, 0x4d

    .line 86966387
    .line 86966388
    if-eq v11, v14, :cond_f

    .line 86966389
    .line 86966390
    const/16 v14, 0x73

    .line 86966391
    .line 86966392
    const/high16 v22, 0x40000000    # 2.0f

    .line 86966393
    .line 86966394
    const/16 v13, 0x53

    .line 86966395
    .line 86966396
    if-eq v11, v13, :cond_c

    .line 86966397
    .line 86966398
    const/16 v4, 0x74

    .line 86966399
    .line 86966400
    const/16 v13, 0x54

    .line 86966401
    .line 86966402
    if-eq v11, v13, :cond_9

    .line 86966403
    .line 86966404
    const/16 v1, 0x6c

    .line 86966405
    .line 86966406
    if-eq v11, v1, :cond_8

    .line 86966407
    .line 86966408
    const/16 v1, 0x6d

    .line 86966409
    .line 86966410
    if-eq v11, v1, :cond_6

    .line 86966411
    .line 86966412
    if-eq v11, v14, :cond_3

    .line 86966413
    .line 86966414
    if-eq v11, v4, :cond_0

    .line 86966415
    .line 86966416
    goto/16 :goto_b

    .line 86966417
    .line 86966418
    :cond_0
    if-eq v0, v15, :cond_2

    .line 86966419
    .line 86966420
    if-eq v0, v4, :cond_2

    .line 86966421
    .line 86966422
    if-eq v0, v5, :cond_2

    .line 86966423
    .line 86966424
    if-ne v0, v13, :cond_1

    .line 86966425
    .line 86966426
    goto :goto_3

    .line 86966427
    :cond_1
    const/4 v0, 0x0

    .line 86966428
    const/4 v4, 0x0

    .line 86966429
    goto :goto_4

    .line 86966430
    :cond_2
    :goto_3
    sub-float v4, v9, v2

    .line 86966431
    .line 86966432
    sub-float v0, v8, v3

    .line 86966433
    .line 86966434
    :goto_4
    add-int/lit8 v1, v7, 0x0

    .line 86966435
    .line 86966436
    aget v2, v12, v1

    .line 86966437
    .line 86966438
    add-int/lit8 v3, v7, 0x1

    .line 86966439
    .line 86966440
    aget v5, v12, v3

    .line 86966441
    .line 86966442
    invoke-virtual {v10, v4, v0, v2, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 86966443
    .line 86966444
    .line 86966445
    add-float v2, v4, v9

    .line 86966446
    .line 86966447
    add-float/2addr v0, v8

    .line 86966448
    aget v1, v12, v1

    .line 86966449
    .line 86966450
    add-float/2addr v9, v1

    .line 86966451
    aget v1, v12, v3

    .line 86966452
    .line 86966453
    add-float/2addr v8, v1

    .line 86966454
    move v3, v0

    .line 86966455
    goto/16 :goto_b

    .line 86966456
    .line 86966457
    :cond_3
    if-eq v0, v6, :cond_5

    .line 86966458
    .line 86966459
    if-eq v0, v14, :cond_5

    .line 86966460
    .line 86966461
    const/16 v1, 0x43

    .line 86966462
    .line 86966463
    if-eq v0, v1, :cond_5

    .line 86966464
    .line 86966465
    const/16 v1, 0x53

    .line 86966466
    .line 86966467
    if-ne v0, v1, :cond_4

    .line 86966468
    .line 86966469
    goto :goto_5

    .line 86966470
    :cond_4
    const/4 v1, 0x0

    .line 86966471
    const/4 v2, 0x0

    .line 86966472
    goto :goto_6

    .line 86966473
    :cond_5
    :goto_5
    sub-float v0, v9, v2

    .line 86966474
    .line 86966475
    sub-float v1, v8, v3

    .line 86966476
    .line 86966477
    move v2, v1

    .line 86966478
    move v1, v0

    .line 86966479
    :goto_6
    add-int/lit8 v13, v7, 0x0

    .line 86966480
    .line 86966481
    aget v3, v12, v13

    .line 86966482
    .line 86966483
    add-int/lit8 v14, v7, 0x1

    .line 86966484
    .line 86966485
    aget v4, v12, v14

    .line 86966486
    .line 86966487
    add-int/lit8 v15, v7, 0x2

    .line 86966488
    .line 86966489
    aget v5, v12, v15

    .line 86966490
    .line 86966491
    add-int/lit8 v22, v7, 0x3

    .line 86966492
    .line 86966493
    aget v6, v12, v22

    .line 86966494
    .line 86966495
    move-object/from16 v0, p0

    .line 86966496
    .line 86966497
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 86966498
    .line 86966499
    .line 86966500
    aget v0, v12, v13

    .line 86966501
    .line 86966502
    add-float/2addr v0, v9

    .line 86966503
    aget v1, v12, v14

    .line 86966504
    .line 86966505
    add-float/2addr v1, v8

    .line 86966506
    aget v2, v12, v15

    .line 86966507
    .line 86966508
    add-float/2addr v9, v2

    .line 86966509
    aget v2, v12, v22

    .line 86966510
    .line 86966511
    goto/16 :goto_9

    .line 86966512
    .line 86966513
    :cond_6
    add-int/lit8 v0, v7, 0x0

    .line 86966514
    .line 86966515
    aget v1, v12, v0

    .line 86966516
    .line 86966517
    add-float/2addr v9, v1

    .line 86966518
    add-int/lit8 v1, v7, 0x1

    .line 86966519
    .line 86966520
    aget v4, v12, v1

    .line 86966521
    .line 86966522
    add-float/2addr v8, v4

    .line 86966523
    if-lez v7, :cond_7

    .line 86966524
    .line 86966525
    aget v0, v12, v0

    .line 86966526
    .line 86966527
    aget v1, v12, v1

    .line 86966528
    .line 86966529
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 86966530
    .line 86966531
    .line 86966532
    goto/16 :goto_b

    .line 86966533
    .line 86966534
    :cond_7
    aget v0, v12, v0

    .line 86966535
    .line 86966536
    aget v1, v12, v1

    .line 86966537
    .line 86966538
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 86966539
    .line 86966540
    .line 86966541
    goto/16 :goto_7

    .line 86966542
    .line 86966543
    :cond_8
    add-int/lit8 v0, v7, 0x0

    .line 86966544
    .line 86966545
    aget v1, v12, v0

    .line 86966546
    .line 86966547
    add-int/lit8 v4, v7, 0x1

    .line 86966548
    .line 86966549
    aget v5, v12, v4

    .line 86966550
    .line 86966551
    invoke-virtual {v10, v1, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 86966552
    .line 86966553
    .line 86966554
    aget v0, v12, v0

    .line 86966555
    .line 86966556
    add-float/2addr v9, v0

    .line 86966557
    aget v0, v12, v4

    .line 86966558
    .line 86966559
    goto/16 :goto_8

    .line 86966560
    .line 86966561
    :cond_9
    if-eq v0, v15, :cond_a

    .line 86966562
    .line 86966563
    if-eq v0, v4, :cond_a

    .line 86966564
    .line 86966565
    if-eq v0, v5, :cond_a

    .line 86966566
    .line 86966567
    if-ne v0, v13, :cond_b

    .line 86966568
    .line 86966569
    :cond_a
    mul-float v9, v9, v22

    .line 86966570
    .line 86966571
    sub-float/2addr v9, v2

    .line 86966572
    mul-float v8, v8, v22

    .line 86966573
    .line 86966574
    sub-float/2addr v8, v3

    .line 86966575
    :cond_b
    add-int/lit8 v0, v7, 0x0

    .line 86966576
    .line 86966577
    aget v1, v12, v0

    .line 86966578
    .line 86966579
    add-int/lit8 v2, v7, 0x1

    .line 86966580
    .line 86966581
    aget v3, v12, v2

    .line 86966582
    .line 86966583
    invoke-virtual {v10, v9, v8, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 86966584
    .line 86966585
    .line 86966586
    aget v0, v12, v0

    .line 86966587
    .line 86966588
    aget v1, v12, v2

    .line 86966589
    .line 86966590
    move/from16 v24, v7

    .line 86966591
    .line 86966592
    move v3, v8

    .line 86966593
    move v2, v9

    .line 86966594
    move v9, v0

    .line 86966595
    move v8, v1

    .line 86966596
    goto/16 :goto_11

    .line 86966597
    .line 86966598
    :cond_c
    if-eq v0, v6, :cond_d

    .line 86966599
    .line 86966600
    if-eq v0, v14, :cond_d

    .line 86966601
    .line 86966602
    const/16 v1, 0x43

    .line 86966603
    .line 86966604
    if-eq v0, v1, :cond_d

    .line 86966605
    .line 86966606
    const/16 v1, 0x53

    .line 86966607
    .line 86966608
    if-ne v0, v1, :cond_e

    .line 86966609
    .line 86966610
    :cond_d
    mul-float v9, v9, v22

    .line 86966611
    .line 86966612
    sub-float/2addr v9, v2

    .line 86966613
    mul-float v8, v8, v22

    .line 86966614
    .line 86966615
    sub-float/2addr v8, v3

    .line 86966616
    :cond_e
    move v2, v8

    .line 86966617
    move v1, v9

    .line 86966618
    add-int/lit8 v8, v7, 0x0

    .line 86966619
    .line 86966620
    aget v3, v12, v8

    .line 86966621
    .line 86966622
    add-int/lit8 v9, v7, 0x1

    .line 86966623
    .line 86966624
    aget v4, v12, v9

    .line 86966625
    .line 86966626
    add-int/lit8 v13, v7, 0x2

    .line 86966627
    .line 86966628
    aget v5, v12, v13

    .line 86966629
    .line 86966630
    add-int/lit8 v14, v7, 0x3

    .line 86966631
    .line 86966632
    aget v6, v12, v14

    .line 86966633
    .line 86966634
    move-object/from16 v0, p0

    .line 86966635
    .line 86966636
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 86966637
    .line 86966638
    .line 86966639
    aget v0, v12, v8

    .line 86966640
    .line 86966641
    aget v1, v12, v9

    .line 86966642
    .line 86966643
    aget v2, v12, v13

    .line 86966644
    .line 86966645
    aget v3, v12, v14

    .line 86966646
    .line 86966647
    move v9, v2

    .line 86966648
    goto/16 :goto_a

    .line 86966649
    .line 86966650
    :cond_f
    add-int/lit8 v0, v7, 0x0

    .line 86966651
    .line 86966652
    aget v1, v12, v0

    .line 86966653
    .line 86966654
    add-int/lit8 v4, v7, 0x1

    .line 86966655
    .line 86966656
    aget v5, v12, v4

    .line 86966657
    .line 86966658
    if-lez v7, :cond_10

    .line 86966659
    .line 86966660
    aget v0, v12, v0

    .line 86966661
    .line 86966662
    aget v4, v12, v4

    .line 86966663
    .line 86966664
    invoke-virtual {v10, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86966665
    .line 86966666
    .line 86966667
    move v9, v1

    .line 86966668
    move v8, v5

    .line 86966669
    goto/16 :goto_b

    .line 86966670
    .line 86966671
    :cond_10
    aget v0, v12, v0

    .line 86966672
    .line 86966673
    aget v4, v12, v4

    .line 86966674
    .line 86966675
    invoke-virtual {v10, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86966676
    .line 86966677
    .line 86966678
    move v9, v1

    .line 86966679
    move v8, v5

    .line 86966680
    :goto_7
    move/from16 v24, v7

    .line 86966681
    .line 86966682
    move/from16 v21, v8

    .line 86966683
    .line 86966684
    move/from16 v20, v9

    .line 86966685
    .line 86966686
    goto/16 :goto_11

    .line 86966687
    .line 86966688
    :cond_11
    add-int/lit8 v0, v7, 0x0

    .line 86966689
    .line 86966690
    aget v1, v12, v0

    .line 86966691
    .line 86966692
    add-int/lit8 v4, v7, 0x1

    .line 86966693
    .line 86966694
    aget v5, v12, v4

    .line 86966695
    .line 86966696
    invoke-virtual {v10, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86966697
    .line 86966698
    .line 86966699
    aget v0, v12, v0

    .line 86966700
    .line 86966701
    aget v1, v12, v4

    .line 86966702
    .line 86966703
    move v9, v0

    .line 86966704
    move v8, v1

    .line 86966705
    goto :goto_b

    .line 86966706
    :cond_12
    add-int/lit8 v0, v7, 0x0

    .line 86966707
    .line 86966708
    aget v1, v12, v0

    .line 86966709
    .line 86966710
    const/4 v4, 0x0

    .line 86966711
    invoke-virtual {v10, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 86966712
    .line 86966713
    .line 86966714
    aget v0, v12, v0

    .line 86966715
    .line 86966716
    :goto_8
    add-float/2addr v8, v0

    .line 86966717
    goto :goto_b

    .line 86966718
    :cond_13
    add-int/lit8 v0, v7, 0x0

    .line 86966719
    .line 86966720
    aget v1, v12, v0

    .line 86966721
    .line 86966722
    add-int/lit8 v2, v7, 0x1

    .line 86966723
    .line 86966724
    aget v3, v12, v2

    .line 86966725
    .line 86966726
    add-int/lit8 v4, v7, 0x2

    .line 86966727
    .line 86966728
    aget v5, v12, v4

    .line 86966729
    .line 86966730
    add-int/lit8 v6, v7, 0x3

    .line 86966731
    .line 86966732
    aget v13, v12, v6

    .line 86966733
    .line 86966734
    invoke-virtual {v10, v1, v3, v5, v13}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 86966735
    .line 86966736
    .line 86966737
    aget v0, v12, v0

    .line 86966738
    .line 86966739
    add-float/2addr v0, v9

    .line 86966740
    aget v1, v12, v2

    .line 86966741
    .line 86966742
    add-float/2addr v1, v8

    .line 86966743
    aget v2, v12, v4

    .line 86966744
    .line 86966745
    add-float/2addr v9, v2

    .line 86966746
    aget v2, v12, v6

    .line 86966747
    .line 86966748
    goto :goto_9

    .line 86966749
    :cond_14
    add-int/lit8 v0, v7, 0x0

    .line 86966750
    .line 86966751
    aget v1, v12, v0

    .line 86966752
    .line 86966753
    const/4 v4, 0x0

    .line 86966754
    invoke-virtual {v10, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 86966755
    .line 86966756
    .line 86966757
    aget v0, v12, v0

    .line 86966758
    .line 86966759
    add-float/2addr v9, v0

    .line 86966760
    goto :goto_b

    .line 86966761
    :cond_15
    add-int/lit8 v0, v7, 0x0

    .line 86966762
    .line 86966763
    aget v1, v12, v0

    .line 86966764
    .line 86966765
    add-int/lit8 v0, v7, 0x1

    .line 86966766
    .line 86966767
    aget v2, v12, v0

    .line 86966768
    .line 86966769
    add-int/lit8 v13, v7, 0x2

    .line 86966770
    .line 86966771
    aget v3, v12, v13

    .line 86966772
    .line 86966773
    add-int/lit8 v14, v7, 0x3

    .line 86966774
    .line 86966775
    aget v4, v12, v14

    .line 86966776
    .line 86966777
    add-int/lit8 v15, v7, 0x4

    .line 86966778
    .line 86966779
    aget v5, v12, v15

    .line 86966780
    .line 86966781
    add-int/lit8 v22, v7, 0x5

    .line 86966782
    .line 86966783
    aget v6, v12, v22

    .line 86966784
    .line 86966785
    move-object/from16 v0, p0

    .line 86966786
    .line 86966787
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 86966788
    .line 86966789
    .line 86966790
    aget v0, v12, v13

    .line 86966791
    .line 86966792
    add-float/2addr v0, v9

    .line 86966793
    aget v1, v12, v14

    .line 86966794
    .line 86966795
    add-float/2addr v1, v8

    .line 86966796
    aget v2, v12, v15

    .line 86966797
    .line 86966798
    add-float/2addr v9, v2

    .line 86966799
    aget v2, v12, v22

    .line 86966800
    .line 86966801
    :goto_9
    add-float v3, v8, v2

    .line 86966802
    .line 86966803
    :goto_a
    move v2, v0

    .line 86966804
    move v0, v3

    .line 86966805
    move v3, v1

    .line 86966806
    move v8, v0

    .line 86966807
    :goto_b
    move/from16 v24, v7

    .line 86966808
    .line 86966809
    goto/16 :goto_11

    .line 86966810
    .line 86966811
    :cond_16
    add-int/lit8 v13, v7, 0x5

    .line 86966812
    .line 86966813
    aget v0, v12, v13

    .line 86966814
    .line 86966815
    add-float v3, v0, v9

    .line 86966816
    .line 86966817
    add-int/lit8 v14, v7, 0x6

    .line 86966818
    .line 86966819
    aget v0, v12, v14

    .line 86966820
    .line 86966821
    add-float v4, v0, v8

    .line 86966822
    .line 86966823
    add-int/lit8 v0, v7, 0x0

    .line 86966824
    .line 86966825
    aget v5, v12, v0

    .line 86966826
    .line 86966827
    add-int/lit8 v0, v7, 0x1

    .line 86966828
    .line 86966829
    aget v6, v12, v0

    .line 86966830
    .line 86966831
    add-int/lit8 v0, v7, 0x2

    .line 86966832
    .line 86966833
    aget v15, v12, v0

    .line 86966834
    .line 86966835
    add-int/lit8 v0, v7, 0x3

    .line 86966836
    .line 86966837
    aget v0, v12, v0

    .line 86966838
    .line 86966839
    const/4 v1, 0x0

    .line 86966840
    cmpl-float v0, v0, v1

    .line 86966841
    .line 86966842
    if-eqz v0, :cond_17

    .line 86966843
    .line 86966844
    const/16 v22, 0x1

    .line 86966845
    .line 86966846
    goto :goto_c

    .line 86966847
    :cond_17
    const/16 v22, 0x0

    .line 86966848
    .line 86966849
    :goto_c
    add-int/lit8 v0, v7, 0x4

    .line 86966850
    .line 86966851
    aget v0, v12, v0

    .line 86966852
    .line 86966853
    cmpl-float v0, v0, v1

    .line 86966854
    .line 86966855
    if-eqz v0, :cond_18

    .line 86966856
    .line 86966857
    const/16 v23, 0x1

    .line 86966858
    .line 86966859
    goto :goto_d

    .line 86966860
    :cond_18
    const/16 v23, 0x0

    .line 86966861
    .line 86966862
    :goto_d
    move-object/from16 v0, p0

    .line 86966863
    .line 86966864
    move v1, v9

    .line 86966865
    move v2, v8

    .line 86966866
    move/from16 v24, v7

    .line 86966867
    .line 86966868
    move v7, v15

    .line 86966869
    move v15, v8

    .line 86966870
    move/from16 v8, v22

    .line 86966871
    .line 86966872
    move v11, v9

    .line 86966873
    move/from16 v9, v23

    .line 86966874
    .line 86966875
    invoke-static/range {v0 .. v9}, Lz1/e$b;->c(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 86966876
    .line 86966877
    .line 86966878
    aget v0, v12, v13

    .line 86966879
    .line 86966880
    add-float v9, v11, v0

    .line 86966881
    .line 86966882
    aget v0, v12, v14

    .line 86966883
    .line 86966884
    add-float v8, v15, v0

    .line 86966885
    .line 86966886
    goto/16 :goto_10

    .line 86966887
    .line 86966888
    :cond_19
    move/from16 v24, v7

    .line 86966889
    .line 86966890
    move v11, v9

    .line 86966891
    add-int/lit8 v7, v24, 0x0

    .line 86966892
    .line 86966893
    aget v0, v12, v7

    .line 86966894
    .line 86966895
    invoke-virtual {v10, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86966896
    .line 86966897
    .line 86966898
    aget v8, v12, v7

    .line 86966899
    .line 86966900
    goto/16 :goto_11

    .line 86966901
    .line 86966902
    :cond_1a
    move/from16 v24, v7

    .line 86966903
    .line 86966904
    add-int/lit8 v7, v24, 0x0

    .line 86966905
    .line 86966906
    aget v0, v12, v7

    .line 86966907
    .line 86966908
    add-int/lit8 v1, v24, 0x1

    .line 86966909
    .line 86966910
    aget v2, v12, v1

    .line 86966911
    .line 86966912
    add-int/lit8 v3, v24, 0x2

    .line 86966913
    .line 86966914
    aget v4, v12, v3

    .line 86966915
    .line 86966916
    add-int/lit8 v5, v24, 0x3

    .line 86966917
    .line 86966918
    aget v6, v12, v5

    .line 86966919
    .line 86966920
    invoke-virtual {v10, v0, v2, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 86966921
    .line 86966922
    .line 86966923
    aget v0, v12, v7

    .line 86966924
    .line 86966925
    aget v1, v12, v1

    .line 86966926
    .line 86966927
    aget v9, v12, v3

    .line 86966928
    .line 86966929
    aget v8, v12, v5

    .line 86966930
    .line 86966931
    move v2, v0

    .line 86966932
    move v3, v1

    .line 86966933
    goto/16 :goto_11

    .line 86966934
    .line 86966935
    :cond_1b
    move/from16 v24, v7

    .line 86966936
    .line 86966937
    move v15, v8

    .line 86966938
    add-int/lit8 v7, v24, 0x0

    .line 86966939
    .line 86966940
    aget v0, v12, v7

    .line 86966941
    .line 86966942
    invoke-virtual {v10, v0, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86966943
    .line 86966944
    .line 86966945
    aget v9, v12, v7

    .line 86966946
    .line 86966947
    goto/16 :goto_11

    .line 86966948
    .line 86966949
    :cond_1c
    move/from16 v24, v7

    .line 86966950
    .line 86966951
    add-int/lit8 v7, v24, 0x0

    .line 86966952
    .line 86966953
    aget v1, v12, v7

    .line 86966954
    .line 86966955
    add-int/lit8 v7, v24, 0x1

    .line 86966956
    .line 86966957
    aget v2, v12, v7

    .line 86966958
    .line 86966959
    add-int/lit8 v7, v24, 0x2

    .line 86966960
    .line 86966961
    aget v3, v12, v7

    .line 86966962
    .line 86966963
    add-int/lit8 v8, v24, 0x3

    .line 86966964
    .line 86966965
    aget v4, v12, v8

    .line 86966966
    .line 86966967
    add-int/lit8 v9, v24, 0x4

    .line 86966968
    .line 86966969
    aget v5, v12, v9

    .line 86966970
    .line 86966971
    add-int/lit8 v11, v24, 0x5

    .line 86966972
    .line 86966973
    aget v6, v12, v11

    .line 86966974
    .line 86966975
    move-object/from16 v0, p0

    .line 86966976
    .line 86966977
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 86966978
    .line 86966979
    .line 86966980
    aget v9, v12, v9

    .line 86966981
    .line 86966982
    aget v0, v12, v11

    .line 86966983
    .line 86966984
    aget v1, v12, v7

    .line 86966985
    .line 86966986
    aget v2, v12, v8

    .line 86966987
    .line 86966988
    move v8, v0

    .line 86966989
    move v3, v2

    .line 86966990
    move v2, v1

    .line 86966991
    goto :goto_11

    .line 86966992
    :cond_1d
    move/from16 v24, v7

    .line 86966993
    .line 86966994
    move v15, v8

    .line 86966995
    move v11, v9

    .line 86966996
    add-int/lit8 v13, v24, 0x5

    .line 86966997
    .line 86966998
    aget v3, v12, v13

    .line 86966999
    .line 86967000
    add-int/lit8 v14, v24, 0x6

    .line 86967001
    .line 86967002
    aget v4, v12, v14

    .line 86967003
    .line 86967004
    add-int/lit8 v7, v24, 0x0

    .line 86967005
    .line 86967006
    aget v5, v12, v7

    .line 86967007
    .line 86967008
    add-int/lit8 v7, v24, 0x1

    .line 86967009
    .line 86967010
    aget v6, v12, v7

    .line 86967011
    .line 86967012
    add-int/lit8 v7, v24, 0x2

    .line 86967013
    .line 86967014
    aget v7, v12, v7

    .line 86967015
    .line 86967016
    add-int/lit8 v0, v24, 0x3

    .line 86967017
    .line 86967018
    aget v0, v12, v0

    .line 86967019
    .line 86967020
    const/4 v1, 0x0

    .line 86967021
    cmpl-float v0, v0, v1

    .line 86967022
    .line 86967023
    if-eqz v0, :cond_1e

    .line 86967024
    .line 86967025
    const/4 v8, 0x1

    .line 86967026
    goto :goto_e

    .line 86967027
    :cond_1e
    const/4 v8, 0x0

    .line 86967028
    :goto_e
    add-int/lit8 v0, v24, 0x4

    .line 86967029
    .line 86967030
    aget v0, v12, v0

    .line 86967031
    .line 86967032
    cmpl-float v0, v0, v1

    .line 86967033
    .line 86967034
    if-eqz v0, :cond_1f

    .line 86967035
    .line 86967036
    const/4 v9, 0x1

    .line 86967037
    goto :goto_f

    .line 86967038
    :cond_1f
    const/4 v9, 0x0

    .line 86967039
    :goto_f
    move-object/from16 v0, p0

    .line 86967040
    .line 86967041
    move v1, v11

    .line 86967042
    move v2, v15

    .line 86967043
    invoke-static/range {v0 .. v9}, Lz1/e$b;->c(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 86967044
    .line 86967045
    .line 86967046
    aget v0, v12, v13

    .line 86967047
    .line 86967048
    aget v1, v12, v14

    .line 86967049
    .line 86967050
    move v9, v0

    .line 86967051
    move v8, v1

    .line 86967052
    :goto_10
    move v3, v8

    .line 86967053
    move v2, v9

    .line 86967054
    :goto_11
    add-int v7, v24, v19

    .line 86967055
    .line 86967056
    move/from16 v0, p3

    .line 86967057
    .line 86967058
    move v11, v0

    .line 86967059
    const/4 v13, 0x0

    .line 86967060
    const/4 v14, 0x1

    .line 86967061
    const/4 v15, 0x2

    .line 86967062
    goto/16 :goto_2

    .line 86967063
    .line 86967064
    :cond_20
    move v15, v8

    .line 86967065
    move v11, v9

    .line 86967066
    const/4 v0, 0x0

    .line 86967067
    aput v11, p1, v0

    .line 86967068
    .line 86967069
    const/4 v0, 0x1

    .line 86967070
    aput v15, p1, v0

    .line 86967071
    .line 86967072
    const/4 v0, 0x2

    .line 86967073
    aput v2, p1, v0

    .line 86967074
    .line 86967075
    aput v3, p1, v16

    .line 86967076
    .line 86967077
    aput v20, p1, v17

    .line 86967078
    .line 86967079
    aput v21, p1, v18

    .line 86967080
    .line 86967081
    return-void

    .line 86967082
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Landroid/graphics/Path;DDDDDDDDD)V
    .locals 49

    .line 175177728
    move-wide/from16 v0, p5

    .line 175177729
    .line 175177730
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 175177731
    .line 175177732
    mul-double v4, p17, v2

    .line 175177733
    .line 175177734
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 175177735
    .line 175177736
    .line 175177737
    .line 175177738
    .line 175177739
    div-double/2addr v4, v6

    .line 175177740
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 175177741
    .line 175177742
    .line 175177743
    move-result-wide v4

    .line 175177744
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 175177745
    .line 175177746
    .line 175177747
    move-result-wide v4

    .line 175177748
    double-to-int v4, v4

    .line 175177749
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->cos(D)D

    .line 175177750
    .line 175177751
    .line 175177752
    move-result-wide v5

    .line 175177753
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->sin(D)D

    .line 175177754
    .line 175177755
    .line 175177756
    move-result-wide v7

    .line 175177757
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->cos(D)D

    .line 175177758
    .line 175177759
    .line 175177760
    move-result-wide v9

    .line 175177761
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->sin(D)D

    .line 175177762
    .line 175177763
    .line 175177764
    move-result-wide v11

    .line 175177765
    neg-double v13, v0

    .line 175177766
    mul-double v15, v13, v5

    .line 175177767
    .line 175177768
    mul-double v17, v15, v11

    .line 175177769
    .line 175177770
    mul-double v19, p7, v7

    .line 175177771
    .line 175177772
    mul-double v21, v19, v9

    .line 175177773
    .line 175177774
    sub-double v17, v17, v21

    .line 175177775
    .line 175177776
    mul-double v13, v13, v7

    .line 175177777
    .line 175177778
    mul-double v11, v11, v13

    .line 175177779
    .line 175177780
    mul-double v21, p7, v5

    .line 175177781
    .line 175177782
    mul-double v9, v9, v21

    .line 175177783
    .line 175177784
    add-double/2addr v11, v9

    .line 175177785
    int-to-double v9, v4

    .line 175177786
    div-double v9, p17, v9

    .line 175177787
    .line 175177788
    const/16 v23, 0x0

    .line 175177789
    .line 175177790
    move-wide/from16 v23, p15

    .line 175177791
    .line 175177792
    move-wide/from16 v25, v11

    .line 175177793
    .line 175177794
    move-wide/from16 v27, v17

    .line 175177795
    .line 175177796
    const/4 v2, 0x0

    .line 175177797
    move-wide/from16 v11, p9

    .line 175177798
    .line 175177799
    move-wide/from16 v17, p11

    .line 175177800
    .line 175177801
    :goto_0
    if-ge v2, v4, :cond_0

    .line 175177802
    .line 175177803
    add-double v31, v23, v9

    .line 175177804
    .line 175177805
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 175177806
    .line 175177807
    .line 175177808
    move-result-wide v33

    .line 175177809
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 175177810
    .line 175177811
    .line 175177812
    move-result-wide v35

    .line 175177813
    mul-double v37, v0, v5

    .line 175177814
    .line 175177815
    mul-double v37, v37, v35

    .line 175177816
    .line 175177817
    add-double v37, p1, v37

    .line 175177818
    .line 175177819
    mul-double v39, v19, v33

    .line 175177820
    .line 175177821
    move/from16 v41, v4

    .line 175177822
    .line 175177823
    sub-double v3, v37, v39

    .line 175177824
    .line 175177825
    mul-double v37, v0, v7

    .line 175177826
    .line 175177827
    mul-double v37, v37, v35

    .line 175177828
    .line 175177829
    add-double v37, p3, v37

    .line 175177830
    .line 175177831
    mul-double v39, v21, v33

    .line 175177832
    .line 175177833
    add-double v0, v37, v39

    .line 175177834
    .line 175177835
    mul-double v37, v15, v33

    .line 175177836
    .line 175177837
    mul-double v39, v19, v35

    .line 175177838
    .line 175177839
    sub-double v37, v37, v39

    .line 175177840
    .line 175177841
    mul-double v33, v33, v13

    .line 175177842
    .line 175177843
    mul-double v35, v35, v21

    .line 175177844
    .line 175177845
    add-double v33, v33, v35

    .line 175177846
    .line 175177847
    sub-double v23, v31, v23

    .line 175177848
    .line 175177849
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 175177850
    .line 175177851
    div-double v35, v23, v35

    .line 175177852
    .line 175177853
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->tan(D)D

    .line 175177854
    .line 175177855
    .line 175177856
    move-result-wide v35

    .line 175177857
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 175177858
    .line 175177859
    .line 175177860
    move-result-wide v23

    .line 175177861
    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    .line 175177862
    .line 175177863
    mul-double v42, v35, v39

    .line 175177864
    .line 175177865
    mul-double v42, v42, v35

    .line 175177866
    .line 175177867
    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    .line 175177868
    .line 175177869
    add-double v42, v42, v29

    .line 175177870
    .line 175177871
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    .line 175177872
    .line 175177873
    .line 175177874
    move-result-wide v35

    .line 175177875
    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    .line 175177876
    .line 175177877
    sub-double v35, v35, v42

    .line 175177878
    .line 175177879
    mul-double v23, v23, v35

    .line 175177880
    .line 175177881
    div-double v23, v23, v39

    .line 175177882
    .line 175177883
    mul-double v27, v27, v23

    .line 175177884
    .line 175177885
    add-double v11, v11, v27

    .line 175177886
    .line 175177887
    mul-double v25, v25, v23

    .line 175177888
    .line 175177889
    move-wide/from16 v27, v5

    .line 175177890
    .line 175177891
    add-double v5, v17, v25

    .line 175177892
    .line 175177893
    mul-double v17, v23, v37

    .line 175177894
    .line 175177895
    move-wide/from16 p13, v7

    .line 175177896
    .line 175177897
    sub-double v7, v3, v17

    .line 175177898
    .line 175177899
    mul-double v23, v23, v33

    .line 175177900
    .line 175177901
    move-wide/from16 p7, v9

    .line 175177902
    .line 175177903
    sub-double v9, v0, v23

    .line 175177904
    .line 175177905
    move-wide/from16 v17, v13

    .line 175177906
    .line 175177907
    const/4 v13, 0x0

    .line 175177908
    move-object/from16 v14, p0

    .line 175177909
    .line 175177910
    invoke-virtual {v14, v13, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 175177911
    .line 175177912
    .line 175177913
    double-to-float v11, v11

    .line 175177914
    double-to-float v5, v5

    .line 175177915
    double-to-float v6, v7

    .line 175177916
    double-to-float v7, v9

    .line 175177917
    double-to-float v8, v3

    .line 175177918
    double-to-float v9, v0

    .line 175177919
    move-object/from16 v42, p0

    .line 175177920
    .line 175177921
    move/from16 v43, v11

    .line 175177922
    .line 175177923
    move/from16 v44, v5

    .line 175177924
    .line 175177925
    move/from16 v45, v6

    .line 175177926
    .line 175177927
    move/from16 v46, v7

    .line 175177928
    .line 175177929
    move/from16 v47, v8

    .line 175177930
    .line 175177931
    move/from16 v48, v9

    .line 175177932
    .line 175177933
    invoke-virtual/range {v42 .. v48}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 175177934
    .line 175177935
    .line 175177936
    add-int/lit8 v2, v2, 0x1

    .line 175177937
    .line 175177938
    move-wide/from16 v9, p7

    .line 175177939
    .line 175177940
    move-wide/from16 v7, p13

    .line 175177941
    .line 175177942
    move-wide v11, v3

    .line 175177943
    move-wide/from16 v13, v17

    .line 175177944
    .line 175177945
    move-wide/from16 v5, v27

    .line 175177946
    .line 175177947
    move-wide/from16 v23, v31

    .line 175177948
    .line 175177949
    move-wide/from16 v25, v33

    .line 175177950
    .line 175177951
    move-wide/from16 v27, v37

    .line 175177952
    .line 175177953
    move/from16 v4, v41

    .line 175177954
    .line 175177955
    move-wide/from16 v17, v0

    .line 175177956
    .line 175177957
    move-wide/from16 v0, p5

    .line 175177958
    .line 175177959
    goto/16 :goto_0

    .line 175177960
    .line 175177961
    :cond_0
    return-void
.end method

.method public static c(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 41

    .line 175177728
    move/from16 v1, p1

    .line 175177729
    .line 175177730
    move/from16 v3, p3

    .line 175177731
    .line 175177732
    move/from16 v0, p5

    .line 175177733
    .line 175177734
    move/from16 v2, p6

    .line 175177735
    .line 175177736
    move/from16 v7, p7

    .line 175177737
    .line 175177738
    move/from16 v9, p9

    .line 175177739
    .line 175177740
    float-to-double v4, v7

    .line 175177741
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 175177742
    .line 175177743
    .line 175177744
    move-result-wide v19

    .line 175177745
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 175177746
    .line 175177747
    .line 175177748
    move-result-wide v4

    .line 175177749
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 175177750
    .line 175177751
    .line 175177752
    move-result-wide v10

    .line 175177753
    float-to-double v13, v1

    .line 175177754
    mul-double v15, v13, v4

    .line 175177755
    .line 175177756
    move/from16 v6, p2

    .line 175177757
    .line 175177758
    move-wide/from16 v17, v13

    .line 175177759
    .line 175177760
    float-to-double v13, v6

    .line 175177761
    mul-double v21, v13, v10

    .line 175177762
    .line 175177763
    add-double v15, v15, v21

    .line 175177764
    .line 175177765
    float-to-double v6, v0

    .line 175177766
    div-double/2addr v15, v6

    .line 175177767
    neg-float v8, v1

    .line 175177768
    float-to-double v8, v8

    .line 175177769
    mul-double v8, v8, v10

    .line 175177770
    .line 175177771
    mul-double v21, v13, v4

    .line 175177772
    .line 175177773
    add-double v8, v8, v21

    .line 175177774
    .line 175177775
    move-wide/from16 v21, v13

    .line 175177776
    .line 175177777
    float-to-double v13, v2

    .line 175177778
    div-double/2addr v8, v13

    .line 175177779
    float-to-double v1, v3

    .line 175177780
    mul-double v1, v1, v4

    .line 175177781
    .line 175177782
    move/from16 v12, p4

    .line 175177783
    .line 175177784
    move-wide/from16 v23, v8

    .line 175177785
    .line 175177786
    float-to-double v8, v12

    .line 175177787
    mul-double v25, v8, v10

    .line 175177788
    .line 175177789
    add-double v1, v1, v25

    .line 175177790
    .line 175177791
    div-double/2addr v1, v6

    .line 175177792
    neg-float v12, v3

    .line 175177793
    move-wide/from16 v25, v6

    .line 175177794
    .line 175177795
    float-to-double v6, v12

    .line 175177796
    mul-double v6, v6, v10

    .line 175177797
    .line 175177798
    mul-double v8, v8, v4

    .line 175177799
    .line 175177800
    add-double/2addr v6, v8

    .line 175177801
    div-double/2addr v6, v13

    .line 175177802
    sub-double v8, v15, v1

    .line 175177803
    .line 175177804
    sub-double v27, v23, v6

    .line 175177805
    .line 175177806
    add-double v29, v15, v1

    .line 175177807
    .line 175177808
    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    .line 175177809
    .line 175177810
    div-double v29, v29, v31

    .line 175177811
    .line 175177812
    add-double v33, v23, v6

    .line 175177813
    .line 175177814
    div-double v33, v33, v31

    .line 175177815
    .line 175177816
    mul-double v31, v8, v8

    .line 175177817
    .line 175177818
    mul-double v35, v27, v27

    .line 175177819
    .line 175177820
    add-double v31, v31, v35

    .line 175177821
    .line 175177822
    const-wide/16 v35, 0x0

    .line 175177823
    .line 175177824
    cmpl-double v12, v31, v35

    .line 175177825
    .line 175177826
    if-nez v12, :cond_0

    .line 175177827
    .line 175177828
    return-void

    .line 175177829
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 175177830
    .line 175177831
    div-double v37, v37, v31

    .line 175177832
    .line 175177833
    const-wide/high16 v39, 0x3fd0000000000000L    # 0.25

    .line 175177834
    .line 175177835
    sub-double v37, v37, v39

    .line 175177836
    .line 175177837
    cmpg-double v12, v37, v35

    .line 175177838
    .line 175177839
    if-gez v12, :cond_1

    .line 175177840
    .line 175177841
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    .line 175177842
    .line 175177843
    .line 175177844
    move-result-wide v1

    .line 175177845
    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    .line 175177846
    .line 175177847
    .line 175177848
    .line 175177849
    .line 175177850
    div-double/2addr v1, v4

    .line 175177851
    double-to-float v1, v1

    .line 175177852
    mul-float v5, v0, v1

    .line 175177853
    .line 175177854
    mul-float v6, p6, v1

    .line 175177855
    .line 175177856
    move-object/from16 v0, p0

    .line 175177857
    .line 175177858
    move/from16 v1, p1

    .line 175177859
    .line 175177860
    move/from16 v2, p2

    .line 175177861
    .line 175177862
    move/from16 v3, p3

    .line 175177863
    .line 175177864
    move/from16 v4, p4

    .line 175177865
    .line 175177866
    move/from16 v7, p7

    .line 175177867
    .line 175177868
    move/from16 v8, p8

    .line 175177869
    .line 175177870
    move/from16 v9, p9

    .line 175177871
    .line 175177872
    invoke-static/range {v0 .. v9}, Lz1/e$b;->c(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 175177873
    .line 175177874
    .line 175177875
    return-void

    .line 175177876
    :cond_1
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    .line 175177877
    .line 175177878
    .line 175177879
    move-result-wide v31

    .line 175177880
    mul-double v8, v8, v31

    .line 175177881
    .line 175177882
    mul-double v31, v31, v27

    .line 175177883
    .line 175177884
    move/from16 v0, p8

    .line 175177885
    .line 175177886
    move/from16 v3, p9

    .line 175177887
    .line 175177888
    if-ne v0, v3, :cond_2

    .line 175177889
    .line 175177890
    sub-double v29, v29, v31

    .line 175177891
    .line 175177892
    add-double v33, v33, v8

    .line 175177893
    .line 175177894
    goto :goto_0

    .line 175177895
    :cond_2
    add-double v29, v29, v31

    .line 175177896
    .line 175177897
    sub-double v33, v33, v8

    .line 175177898
    .line 175177899
    :goto_0
    sub-double v8, v23, v33

    .line 175177900
    .line 175177901
    move-wide/from16 v23, v10

    .line 175177902
    .line 175177903
    sub-double v10, v15, v29

    .line 175177904
    .line 175177905
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 175177906
    .line 175177907
    .line 175177908
    move-result-wide v27

    .line 175177909
    sub-double v6, v6, v33

    .line 175177910
    .line 175177911
    sub-double v1, v1, v29

    .line 175177912
    .line 175177913
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 175177914
    .line 175177915
    .line 175177916
    move-result-wide v0

    .line 175177917
    sub-double v0, v0, v27

    .line 175177918
    .line 175177919
    cmpl-double v2, v0, v35

    .line 175177920
    .line 175177921
    if-ltz v2, :cond_3

    .line 175177922
    .line 175177923
    const/4 v6, 0x1

    .line 175177924
    goto :goto_1

    .line 175177925
    :cond_3
    const/4 v6, 0x0

    .line 175177926
    :goto_1
    if-eq v3, v6, :cond_5

    .line 175177927
    .line 175177928
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 175177929
    .line 175177930
    .line 175177931
    .line 175177932
    .line 175177933
    if-lez v2, :cond_4

    .line 175177934
    .line 175177935
    sub-double/2addr v0, v6

    .line 175177936
    goto :goto_2

    .line 175177937
    :cond_4
    add-double/2addr v0, v6

    .line 175177938
    :cond_5
    :goto_2
    mul-double v29, v29, v25

    .line 175177939
    .line 175177940
    mul-double v33, v33, v13

    .line 175177941
    .line 175177942
    mul-double v2, v29, v4

    .line 175177943
    .line 175177944
    mul-double v10, v33, v23

    .line 175177945
    .line 175177946
    sub-double v7, v2, v10

    .line 175177947
    .line 175177948
    move-wide/from16 v2, v25

    .line 175177949
    .line 175177950
    mul-double v29, v29, v23

    .line 175177951
    .line 175177952
    mul-double v33, v33, v4

    .line 175177953
    .line 175177954
    add-double v9, v29, v33

    .line 175177955
    .line 175177956
    move-object/from16 v6, p0

    .line 175177957
    .line 175177958
    move-wide v11, v2

    .line 175177959
    move-wide/from16 v2, v17

    .line 175177960
    .line 175177961
    move-wide/from16 v4, v21

    .line 175177962
    .line 175177963
    move-wide v15, v2

    .line 175177964
    move-wide/from16 v17, v4

    .line 175177965
    .line 175177966
    move-wide/from16 v21, v27

    .line 175177967
    .line 175177968
    move-wide/from16 v23, v0

    .line 175177969
    .line 175177970
    invoke-static/range {v6 .. v24}, Lz1/e$b;->b(Landroid/graphics/Path;DDDDDDDDD)V

    .line 175177971
    .line 175177972
    .line 175177973
    return-void
.end method

.method public static e([Lz1/e$b;Landroid/graphics/Path;)V
    .locals 5

    .line 40239104
    const/4 v0, 0x6

    .line 40239105
    new-array v0, v0, [F

    .line 40239106
    .line 40239107
    const/16 v1, 0x6d

    .line 40239108
    .line 40239109
    const/4 v2, 0x0

    .line 40239110
    :goto_0
    array-length v3, p0

    .line 40239111
    if-ge v2, v3, :cond_0

    .line 40239112
    .line 40239113
    aget-object v3, p0, v2

    .line 40239114
    .line 40239115
    iget-char v3, v3, Lz1/e$b;->a:C

    .line 40239116
    .line 40239117
    aget-object v4, p0, v2

    .line 40239118
    .line 40239119
    iget-object v4, v4, Lz1/e$b;->b:[F

    .line 40239120
    .line 40239121
    invoke-static {p1, v0, v1, v3, v4}, Lz1/e$b;->a(Landroid/graphics/Path;[FCC[F)V

    .line 40239122
    .line 40239123
    .line 40239124
    aget-object v1, p0, v2

    .line 40239125
    .line 40239126
    iget-char v1, v1, Lz1/e$b;->a:C

    .line 40239127
    .line 40239128
    add-int/lit8 v2, v2, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lz1/e$b;Lz1/e$b;F)V
    .locals 4

    .line 55771136
    iget-char v0, p1, Lz1/e$b;->a:C

    .line 55771137
    .line 55771138
    iput-char v0, p0, Lz1/e$b;->a:C

    .line 55771139
    .line 55771140
    const/4 v0, 0x0

    .line 55771141
    :goto_0
    iget-object v1, p1, Lz1/e$b;->b:[F

    .line 55771142
    .line 55771143
    array-length v2, v1

    .line 55771144
    if-ge v0, v2, :cond_0

    .line 55771145
    .line 55771146
    iget-object v2, p0, Lz1/e$b;->b:[F

    .line 55771147
    .line 55771148
    aget v1, v1, v0

    .line 55771149
    .line 55771150
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55771151
    .line 55771152
    sub-float/2addr v3, p3

    .line 55771153
    mul-float v1, v1, v3

    .line 55771154
    .line 55771155
    iget-object v3, p2, Lz1/e$b;->b:[F

    .line 55771156
    .line 55771157
    aget v3, v3, v0

    .line 55771158
    .line 55771159
    mul-float v3, v3, p3

    .line 55771160
    .line 55771161
    add-float/2addr v1, v3

    .line 55771162
    aput v1, v2, v0

    .line 55771163
    .line 55771164
    add-int/lit8 v0, v0, 0x1

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_0
    return-void
.end method
