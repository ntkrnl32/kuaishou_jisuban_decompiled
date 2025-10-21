.class public Landroidx/constraintlayout/solver/widgets/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;IILandroidx/constraintlayout/solver/widgets/c;)V
    .locals 37

    .line 86966272
    move-object/from16 v0, p0

    .line 86966273
    .line 86966274
    move-object/from16 v9, p1

    .line 86966275
    .line 86966276
    move-object/from16 v1, p4

    .line 86966277
    .line 86966278
    iget-object v10, v1, Landroidx/constraintlayout/solver/widgets/c;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966279
    .line 86966280
    iget-object v11, v1, Landroidx/constraintlayout/solver/widgets/c;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966281
    .line 86966282
    iget-object v12, v1, Landroidx/constraintlayout/solver/widgets/c;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966283
    .line 86966284
    iget-object v13, v1, Landroidx/constraintlayout/solver/widgets/c;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966285
    .line 86966286
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/c;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966287
    .line 86966288
    iget v3, v1, Landroidx/constraintlayout/solver/widgets/c;->k:F

    .line 86966289
    .line 86966290
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966291
    .line 86966292
    aget-object v4, v4, p2

    .line 86966293
    .line 86966294
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966295
    .line 86966296
    const/4 v7, 0x1

    .line 86966297
    if-ne v4, v5, :cond_0

    .line 86966298
    .line 86966299
    const/4 v4, 0x1

    .line 86966300
    goto :goto_0

    .line 86966301
    :cond_0
    const/4 v4, 0x0

    .line 86966302
    :goto_0
    const/4 v5, 0x2

    .line 86966303
    if-nez p2, :cond_3

    .line 86966304
    .line 86966305
    iget v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0:I

    .line 86966306
    .line 86966307
    if-nez v8, :cond_1

    .line 86966308
    .line 86966309
    const/4 v14, 0x1

    .line 86966310
    goto :goto_1

    .line 86966311
    :cond_1
    const/4 v14, 0x0

    .line 86966312
    :goto_1
    if-ne v8, v7, :cond_2

    .line 86966313
    .line 86966314
    const/4 v15, 0x1

    .line 86966315
    goto :goto_2

    .line 86966316
    :cond_2
    const/4 v15, 0x0

    .line 86966317
    :goto_2
    if-ne v8, v5, :cond_6

    .line 86966318
    .line 86966319
    goto :goto_5

    .line 86966320
    :cond_3
    iget v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C0:I

    .line 86966321
    .line 86966322
    if-nez v8, :cond_4

    .line 86966323
    .line 86966324
    const/4 v14, 0x1

    .line 86966325
    goto :goto_3

    .line 86966326
    :cond_4
    const/4 v14, 0x0

    .line 86966327
    :goto_3
    if-ne v8, v7, :cond_5

    .line 86966328
    .line 86966329
    const/4 v15, 0x1

    .line 86966330
    goto :goto_4

    .line 86966331
    :cond_5
    const/4 v15, 0x0

    .line 86966332
    :goto_4
    if-ne v8, v5, :cond_6

    .line 86966333
    .line 86966334
    :goto_5
    const/4 v5, 0x1

    .line 86966335
    goto :goto_6

    .line 86966336
    :cond_6
    const/4 v5, 0x0

    .line 86966337
    :goto_6
    move-object v7, v10

    .line 86966338
    const/4 v8, 0x0

    .line 86966339
    :goto_7
    const/16 v17, 0x0

    .line 86966340
    .line 86966341
    if-nez v8, :cond_13

    .line 86966342
    .line 86966343
    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966344
    .line 86966345
    aget-object v6, v6, p3

    .line 86966346
    .line 86966347
    if-eqz v5, :cond_7

    .line 86966348
    .line 86966349
    const/16 v20, 0x1

    .line 86966350
    .line 86966351
    goto :goto_8

    .line 86966352
    :cond_7
    const/16 v20, 0x4

    .line 86966353
    .line 86966354
    :goto_8
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966355
    .line 86966356
    .line 86966357
    move-result v22

    .line 86966358
    move/from16 v23, v3

    .line 86966359
    .line 86966360
    iget-object v3, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966361
    .line 86966362
    aget-object v3, v3, p2

    .line 86966363
    .line 86966364
    move/from16 v24, v8

    .line 86966365
    .line 86966366
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966367
    .line 86966368
    if-ne v3, v8, :cond_8

    .line 86966369
    .line 86966370
    iget-object v3, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 86966371
    .line 86966372
    aget v3, v3, p2

    .line 86966373
    .line 86966374
    if-nez v3, :cond_8

    .line 86966375
    .line 86966376
    move/from16 v25, v15

    .line 86966377
    .line 86966378
    const/4 v3, 0x1

    .line 86966379
    goto :goto_9

    .line 86966380
    :cond_8
    move/from16 v25, v15

    .line 86966381
    .line 86966382
    const/4 v3, 0x0

    .line 86966383
    :goto_9
    iget-object v15, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966384
    .line 86966385
    if-eqz v15, :cond_9

    .line 86966386
    .line 86966387
    if-eq v7, v10, :cond_9

    .line 86966388
    .line 86966389
    invoke-virtual {v15}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966390
    .line 86966391
    .line 86966392
    move-result v15

    .line 86966393
    add-int v22, v22, v15

    .line 86966394
    .line 86966395
    :cond_9
    move/from16 v15, v22

    .line 86966396
    .line 86966397
    if-eqz v5, :cond_a

    .line 86966398
    .line 86966399
    if-eq v7, v10, :cond_a

    .line 86966400
    .line 86966401
    if-eq v7, v12, :cond_a

    .line 86966402
    .line 86966403
    move/from16 v22, v14

    .line 86966404
    .line 86966405
    const/16 v20, 0x8

    .line 86966406
    .line 86966407
    goto :goto_a

    .line 86966408
    :cond_a
    move/from16 v22, v14

    .line 86966409
    .line 86966410
    :goto_a
    iget-object v14, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966411
    .line 86966412
    if-eqz v14, :cond_d

    .line 86966413
    .line 86966414
    if-ne v7, v12, :cond_b

    .line 86966415
    .line 86966416
    move-object/from16 v26, v2

    .line 86966417
    .line 86966418
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966419
    .line 86966420
    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966421
    .line 86966422
    move-object/from16 v27, v10

    .line 86966423
    .line 86966424
    const/4 v10, 0x6

    .line 86966425
    invoke-virtual {v9, v2, v14, v15, v10}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966426
    .line 86966427
    .line 86966428
    goto :goto_b

    .line 86966429
    :cond_b
    move-object/from16 v26, v2

    .line 86966430
    .line 86966431
    move-object/from16 v27, v10

    .line 86966432
    .line 86966433
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966434
    .line 86966435
    iget-object v10, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966436
    .line 86966437
    const/16 v14, 0x8

    .line 86966438
    .line 86966439
    invoke-virtual {v9, v2, v10, v15, v14}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966440
    .line 86966441
    .line 86966442
    :goto_b
    if-eqz v3, :cond_c

    .line 86966443
    .line 86966444
    if-nez v5, :cond_c

    .line 86966445
    .line 86966446
    const/4 v2, 0x5

    .line 86966447
    goto :goto_c

    .line 86966448
    :cond_c
    move/from16 v2, v20

    .line 86966449
    .line 86966450
    :goto_c
    iget-object v3, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966451
    .line 86966452
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966453
    .line 86966454
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966455
    .line 86966456
    invoke-virtual {v9, v3, v6, v15, v2}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86966457
    .line 86966458
    .line 86966459
    goto :goto_d

    .line 86966460
    :cond_d
    move-object/from16 v26, v2

    .line 86966461
    .line 86966462
    move-object/from16 v27, v10

    .line 86966463
    .line 86966464
    :goto_d
    if-eqz v4, :cond_f

    .line 86966465
    .line 86966466
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 86966467
    .line 86966468
    .line 86966469
    move-result v2

    .line 86966470
    const/16 v3, 0x8

    .line 86966471
    .line 86966472
    if-eq v2, v3, :cond_e

    .line 86966473
    .line 86966474
    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966475
    .line 86966476
    aget-object v2, v2, p2

    .line 86966477
    .line 86966478
    if-ne v2, v8, :cond_e

    .line 86966479
    .line 86966480
    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966481
    .line 86966482
    add-int/lit8 v3, p3, 0x1

    .line 86966483
    .line 86966484
    aget-object v3, v2, v3

    .line 86966485
    .line 86966486
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966487
    .line 86966488
    aget-object v2, v2, p3

    .line 86966489
    .line 86966490
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966491
    .line 86966492
    const/4 v6, 0x5

    .line 86966493
    const/4 v8, 0x0

    .line 86966494
    invoke-virtual {v9, v3, v2, v8, v6}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966495
    .line 86966496
    .line 86966497
    goto :goto_e

    .line 86966498
    :cond_e
    const/4 v8, 0x0

    .line 86966499
    :goto_e
    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966500
    .line 86966501
    aget-object v2, v2, p3

    .line 86966502
    .line 86966503
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966504
    .line 86966505
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966506
    .line 86966507
    aget-object v3, v3, p3

    .line 86966508
    .line 86966509
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966510
    .line 86966511
    const/16 v6, 0x8

    .line 86966512
    .line 86966513
    invoke-virtual {v9, v2, v3, v8, v6}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966514
    .line 86966515
    .line 86966516
    :cond_f
    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966517
    .line 86966518
    add-int/lit8 v3, p3, 0x1

    .line 86966519
    .line 86966520
    aget-object v2, v2, v3

    .line 86966521
    .line 86966522
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966523
    .line 86966524
    if-eqz v2, :cond_11

    .line 86966525
    .line 86966526
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966527
    .line 86966528
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966529
    .line 86966530
    aget-object v6, v3, p3

    .line 86966531
    .line 86966532
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966533
    .line 86966534
    if-eqz v6, :cond_11

    .line 86966535
    .line 86966536
    aget-object v3, v3, p3

    .line 86966537
    .line 86966538
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966539
    .line 86966540
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966541
    .line 86966542
    if-eq v3, v7, :cond_10

    .line 86966543
    .line 86966544
    goto :goto_f

    .line 86966545
    :cond_10
    move-object/from16 v17, v2

    .line 86966546
    .line 86966547
    :cond_11
    :goto_f
    if-eqz v17, :cond_12

    .line 86966548
    .line 86966549
    move-object/from16 v7, v17

    .line 86966550
    .line 86966551
    move/from16 v8, v24

    .line 86966552
    .line 86966553
    goto :goto_10

    .line 86966554
    :cond_12
    const/4 v8, 0x1

    .line 86966555
    :goto_10
    move/from16 v14, v22

    .line 86966556
    .line 86966557
    move/from16 v3, v23

    .line 86966558
    .line 86966559
    move/from16 v15, v25

    .line 86966560
    .line 86966561
    move-object/from16 v2, v26

    .line 86966562
    .line 86966563
    move-object/from16 v10, v27

    .line 86966564
    .line 86966565
    goto/16 :goto_7

    .line 86966566
    .line 86966567
    :cond_13
    move-object/from16 v26, v2

    .line 86966568
    .line 86966569
    move/from16 v23, v3

    .line 86966570
    .line 86966571
    move-object/from16 v27, v10

    .line 86966572
    .line 86966573
    move/from16 v22, v14

    .line 86966574
    .line 86966575
    move/from16 v25, v15

    .line 86966576
    .line 86966577
    if-eqz v13, :cond_17

    .line 86966578
    .line 86966579
    iget-object v2, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966580
    .line 86966581
    add-int/lit8 v3, p3, 0x1

    .line 86966582
    .line 86966583
    aget-object v2, v2, v3

    .line 86966584
    .line 86966585
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966586
    .line 86966587
    if-eqz v2, :cond_17

    .line 86966588
    .line 86966589
    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966590
    .line 86966591
    aget-object v2, v2, v3

    .line 86966592
    .line 86966593
    iget-object v6, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966594
    .line 86966595
    aget-object v6, v6, p2

    .line 86966596
    .line 86966597
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86966598
    .line 86966599
    if-ne v6, v7, :cond_14

    .line 86966600
    .line 86966601
    iget-object v6, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 86966602
    .line 86966603
    aget v6, v6, p2

    .line 86966604
    .line 86966605
    if-nez v6, :cond_14

    .line 86966606
    .line 86966607
    const/4 v6, 0x1

    .line 86966608
    goto :goto_11

    .line 86966609
    :cond_14
    const/4 v6, 0x0

    .line 86966610
    :goto_11
    if-eqz v6, :cond_15

    .line 86966611
    .line 86966612
    if-nez v5, :cond_15

    .line 86966613
    .line 86966614
    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966615
    .line 86966616
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966617
    .line 86966618
    if-ne v7, v0, :cond_15

    .line 86966619
    .line 86966620
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966621
    .line 86966622
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966623
    .line 86966624
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966625
    .line 86966626
    .line 86966627
    move-result v8

    .line 86966628
    neg-int v8, v8

    .line 86966629
    const/4 v10, 0x5

    .line 86966630
    invoke-virtual {v9, v7, v6, v8, v10}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86966631
    .line 86966632
    .line 86966633
    goto :goto_12

    .line 86966634
    :cond_15
    const/4 v10, 0x5

    .line 86966635
    if-eqz v5, :cond_16

    .line 86966636
    .line 86966637
    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966638
    .line 86966639
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966640
    .line 86966641
    if-ne v7, v0, :cond_16

    .line 86966642
    .line 86966643
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966644
    .line 86966645
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966646
    .line 86966647
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966648
    .line 86966649
    .line 86966650
    move-result v8

    .line 86966651
    neg-int v8, v8

    .line 86966652
    const/4 v14, 0x4

    .line 86966653
    invoke-virtual {v9, v7, v6, v8, v14}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86966654
    .line 86966655
    .line 86966656
    :cond_16
    :goto_12
    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966657
    .line 86966658
    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966659
    .line 86966660
    aget-object v3, v7, v3

    .line 86966661
    .line 86966662
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966663
    .line 86966664
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966665
    .line 86966666
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966667
    .line 86966668
    .line 86966669
    move-result v2

    .line 86966670
    neg-int v2, v2

    .line 86966671
    const/4 v7, 0x6

    .line 86966672
    invoke-virtual {v9, v6, v3, v2, v7}, Landroidx/constraintlayout/solver/c;->j(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966673
    .line 86966674
    .line 86966675
    goto :goto_13

    .line 86966676
    :cond_17
    const/4 v10, 0x5

    .line 86966677
    :goto_13
    if-eqz v4, :cond_18

    .line 86966678
    .line 86966679
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966680
    .line 86966681
    add-int/lit8 v2, p3, 0x1

    .line 86966682
    .line 86966683
    aget-object v0, v0, v2

    .line 86966684
    .line 86966685
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966686
    .line 86966687
    iget-object v3, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966688
    .line 86966689
    aget-object v4, v3, v2

    .line 86966690
    .line 86966691
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966692
    .line 86966693
    aget-object v2, v3, v2

    .line 86966694
    .line 86966695
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966696
    .line 86966697
    .line 86966698
    move-result v2

    .line 86966699
    const/16 v3, 0x8

    .line 86966700
    .line 86966701
    invoke-virtual {v9, v0, v4, v2, v3}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966702
    .line 86966703
    .line 86966704
    :cond_18
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/c;->h:Ljava/util/ArrayList;

    .line 86966705
    .line 86966706
    if-eqz v0, :cond_1e

    .line 86966707
    .line 86966708
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86966709
    .line 86966710
    .line 86966711
    move-result v2

    .line 86966712
    const/4 v3, 0x1

    .line 86966713
    if-le v2, v3, :cond_1e

    .line 86966714
    .line 86966715
    iget-boolean v4, v1, Landroidx/constraintlayout/solver/widgets/c;->r:Z

    .line 86966716
    .line 86966717
    if-eqz v4, :cond_19

    .line 86966718
    .line 86966719
    iget-boolean v4, v1, Landroidx/constraintlayout/solver/widgets/c;->t:Z

    .line 86966720
    .line 86966721
    if-nez v4, :cond_19

    .line 86966722
    .line 86966723
    iget v4, v1, Landroidx/constraintlayout/solver/widgets/c;->j:I

    .line 86966724
    .line 86966725
    int-to-float v4, v4

    .line 86966726
    goto :goto_14

    .line 86966727
    :cond_19
    move/from16 v4, v23

    .line 86966728
    .line 86966729
    :goto_14
    const/4 v6, 0x0

    .line 86966730
    move-object/from16 v7, v17

    .line 86966731
    .line 86966732
    const/4 v8, 0x0

    .line 86966733
    const/16 v29, 0x0

    .line 86966734
    .line 86966735
    :goto_15
    if-ge v8, v2, :cond_1e

    .line 86966736
    .line 86966737
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86966738
    .line 86966739
    .line 86966740
    move-result-object v14

    .line 86966741
    check-cast v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966742
    .line 86966743
    iget-object v15, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0:[F

    .line 86966744
    .line 86966745
    aget v15, v15, p2

    .line 86966746
    .line 86966747
    cmpg-float v16, v15, v6

    .line 86966748
    .line 86966749
    if-gez v16, :cond_1b

    .line 86966750
    .line 86966751
    iget-boolean v15, v1, Landroidx/constraintlayout/solver/widgets/c;->t:Z

    .line 86966752
    .line 86966753
    if-eqz v15, :cond_1a

    .line 86966754
    .line 86966755
    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966756
    .line 86966757
    add-int/lit8 v15, p3, 0x1

    .line 86966758
    .line 86966759
    aget-object v15, v14, v15

    .line 86966760
    .line 86966761
    iget-object v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966762
    .line 86966763
    aget-object v14, v14, p3

    .line 86966764
    .line 86966765
    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966766
    .line 86966767
    const/4 v3, 0x0

    .line 86966768
    const/4 v10, 0x4

    .line 86966769
    invoke-virtual {v9, v15, v14, v3, v10}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86966770
    .line 86966771
    .line 86966772
    const/4 v6, 0x0

    .line 86966773
    goto :goto_17

    .line 86966774
    :cond_1a
    const/4 v10, 0x4

    .line 86966775
    const/high16 v15, 0x3f800000    # 1.0f

    .line 86966776
    .line 86966777
    goto :goto_16

    .line 86966778
    :cond_1b
    const/4 v10, 0x4

    .line 86966779
    :goto_16
    cmpl-float v3, v15, v6

    .line 86966780
    .line 86966781
    if-nez v3, :cond_1c

    .line 86966782
    .line 86966783
    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966784
    .line 86966785
    add-int/lit8 v14, p3, 0x1

    .line 86966786
    .line 86966787
    aget-object v14, v3, v14

    .line 86966788
    .line 86966789
    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966790
    .line 86966791
    aget-object v3, v3, p3

    .line 86966792
    .line 86966793
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966794
    .line 86966795
    const/4 v6, 0x0

    .line 86966796
    const/16 v15, 0x8

    .line 86966797
    .line 86966798
    invoke-virtual {v9, v14, v3, v6, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86966799
    .line 86966800
    .line 86966801
    :goto_17
    move-object/from16 v18, v0

    .line 86966802
    .line 86966803
    goto :goto_19

    .line 86966804
    :cond_1c
    const/4 v6, 0x0

    .line 86966805
    if-eqz v7, :cond_1d

    .line 86966806
    .line 86966807
    iget-object v3, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966808
    .line 86966809
    aget-object v7, v3, p3

    .line 86966810
    .line 86966811
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966812
    .line 86966813
    add-int/lit8 v18, p3, 0x1

    .line 86966814
    .line 86966815
    aget-object v3, v3, v18

    .line 86966816
    .line 86966817
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966818
    .line 86966819
    iget-object v6, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966820
    .line 86966821
    aget-object v10, v6, p3

    .line 86966822
    .line 86966823
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966824
    .line 86966825
    aget-object v6, v6, v18

    .line 86966826
    .line 86966827
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966828
    .line 86966829
    move-object/from16 v18, v0

    .line 86966830
    .line 86966831
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/c;->r()Landroidx/constraintlayout/solver/b;

    .line 86966832
    .line 86966833
    .line 86966834
    move-result-object v0

    .line 86966835
    move-object/from16 v28, v0

    .line 86966836
    .line 86966837
    move/from16 v30, v4

    .line 86966838
    .line 86966839
    move/from16 v31, v15

    .line 86966840
    .line 86966841
    move-object/from16 v32, v7

    .line 86966842
    .line 86966843
    move-object/from16 v33, v3

    .line 86966844
    .line 86966845
    move-object/from16 v34, v10

    .line 86966846
    .line 86966847
    move-object/from16 v35, v6

    .line 86966848
    .line 86966849
    invoke-virtual/range {v28 .. v35}, Landroidx/constraintlayout/solver/b;->o(FFFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/b;

    .line 86966850
    .line 86966851
    .line 86966852
    invoke-virtual {v9, v0}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 86966853
    .line 86966854
    .line 86966855
    goto :goto_18

    .line 86966856
    :cond_1d
    move-object/from16 v18, v0

    .line 86966857
    .line 86966858
    :goto_18
    move-object v7, v14

    .line 86966859
    move/from16 v29, v15

    .line 86966860
    .line 86966861
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 86966862
    .line 86966863
    move-object/from16 v0, v18

    .line 86966864
    .line 86966865
    const/4 v3, 0x1

    .line 86966866
    const/4 v6, 0x0

    .line 86966867
    const/4 v10, 0x5

    .line 86966868
    goto/16 :goto_15

    .line 86966869
    .line 86966870
    :cond_1e
    if-eqz v12, :cond_23

    .line 86966871
    .line 86966872
    if-eq v12, v13, :cond_1f

    .line 86966873
    .line 86966874
    if-eqz v5, :cond_23

    .line 86966875
    .line 86966876
    :cond_1f
    move-object/from16 v10, v27

    .line 86966877
    .line 86966878
    iget-object v0, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966879
    .line 86966880
    aget-object v0, v0, p3

    .line 86966881
    .line 86966882
    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966883
    .line 86966884
    add-int/lit8 v2, p3, 0x1

    .line 86966885
    .line 86966886
    aget-object v1, v1, v2

    .line 86966887
    .line 86966888
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966889
    .line 86966890
    if-eqz v0, :cond_20

    .line 86966891
    .line 86966892
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966893
    .line 86966894
    move-object v3, v0

    .line 86966895
    goto :goto_1a

    .line 86966896
    :cond_20
    move-object/from16 v3, v17

    .line 86966897
    .line 86966898
    :goto_1a
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966899
    .line 86966900
    if-eqz v0, :cond_21

    .line 86966901
    .line 86966902
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966903
    .line 86966904
    move-object v5, v0

    .line 86966905
    goto :goto_1b

    .line 86966906
    :cond_21
    move-object/from16 v5, v17

    .line 86966907
    .line 86966908
    :goto_1b
    iget-object v0, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966909
    .line 86966910
    aget-object v0, v0, p3

    .line 86966911
    .line 86966912
    iget-object v1, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86966913
    .line 86966914
    aget-object v1, v1, v2

    .line 86966915
    .line 86966916
    if-eqz v3, :cond_45

    .line 86966917
    .line 86966918
    if-eqz v5, :cond_45

    .line 86966919
    .line 86966920
    if-nez p2, :cond_22

    .line 86966921
    .line 86966922
    move-object/from16 v2, v26

    .line 86966923
    .line 86966924
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0:F

    .line 86966925
    .line 86966926
    goto :goto_1c

    .line 86966927
    :cond_22
    move-object/from16 v2, v26

    .line 86966928
    .line 86966929
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k0:F

    .line 86966930
    .line 86966931
    :goto_1c
    move v4, v2

    .line 86966932
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966933
    .line 86966934
    .line 86966935
    move-result v6

    .line 86966936
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86966937
    .line 86966938
    .line 86966939
    move-result v7

    .line 86966940
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966941
    .line 86966942
    iget-object v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86966943
    .line 86966944
    const/4 v10, 0x7

    .line 86966945
    move-object/from16 v0, p1

    .line 86966946
    .line 86966947
    move-object v1, v2

    .line 86966948
    move-object v2, v3

    .line 86966949
    move v3, v6

    .line 86966950
    move-object v6, v8

    .line 86966951
    move v8, v10

    .line 86966952
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86966953
    .line 86966954
    .line 86966955
    goto/16 :goto_33

    .line 86966956
    .line 86966957
    :cond_23
    move-object/from16 v10, v27

    .line 86966958
    .line 86966959
    if-eqz v22, :cond_35

    .line 86966960
    .line 86966961
    if-eqz v12, :cond_35

    .line 86966962
    .line 86966963
    iget v0, v1, Landroidx/constraintlayout/solver/widgets/c;->j:I

    .line 86966964
    .line 86966965
    if-lez v0, :cond_24

    .line 86966966
    .line 86966967
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/c;->i:I

    .line 86966968
    .line 86966969
    if-ne v1, v0, :cond_24

    .line 86966970
    .line 86966971
    const/16 v16, 0x1

    .line 86966972
    .line 86966973
    goto :goto_1d

    .line 86966974
    :cond_24
    const/16 v16, 0x0

    .line 86966975
    .line 86966976
    :goto_1d
    move-object v14, v12

    .line 86966977
    move-object v15, v14

    .line 86966978
    :goto_1e
    if-eqz v14, :cond_45

    .line 86966979
    .line 86966980
    iget-object v0, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966981
    .line 86966982
    aget-object v0, v0, p2

    .line 86966983
    .line 86966984
    move-object v8, v0

    .line 86966985
    :goto_1f
    if-eqz v8, :cond_25

    .line 86966986
    .line 86966987
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 86966988
    .line 86966989
    .line 86966990
    move-result v0

    .line 86966991
    const/16 v6, 0x8

    .line 86966992
    .line 86966993
    if-ne v0, v6, :cond_26

    .line 86966994
    .line 86966995
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86966996
    .line 86966997
    aget-object v8, v0, p2

    .line 86966998
    .line 86966999
    goto :goto_1f

    .line 86967000
    :cond_25
    const/16 v6, 0x8

    .line 86967001
    .line 86967002
    :cond_26
    if-nez v8, :cond_28

    .line 86967003
    .line 86967004
    if-ne v14, v13, :cond_27

    .line 86967005
    .line 86967006
    goto :goto_20

    .line 86967007
    :cond_27
    move-object/from16 v18, v8

    .line 86967008
    .line 86967009
    goto/16 :goto_27

    .line 86967010
    .line 86967011
    :cond_28
    :goto_20
    iget-object v0, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967012
    .line 86967013
    aget-object v0, v0, p3

    .line 86967014
    .line 86967015
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967016
    .line 86967017
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967018
    .line 86967019
    if-eqz v2, :cond_29

    .line 86967020
    .line 86967021
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967022
    .line 86967023
    goto :goto_21

    .line 86967024
    :cond_29
    move-object/from16 v2, v17

    .line 86967025
    .line 86967026
    :goto_21
    if-eq v15, v14, :cond_2a

    .line 86967027
    .line 86967028
    iget-object v2, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967029
    .line 86967030
    add-int/lit8 v3, p3, 0x1

    .line 86967031
    .line 86967032
    aget-object v2, v2, v3

    .line 86967033
    .line 86967034
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967035
    .line 86967036
    goto :goto_22

    .line 86967037
    :cond_2a
    if-ne v14, v12, :cond_2c

    .line 86967038
    .line 86967039
    if-ne v15, v14, :cond_2c

    .line 86967040
    .line 86967041
    iget-object v2, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967042
    .line 86967043
    aget-object v3, v2, p3

    .line 86967044
    .line 86967045
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967046
    .line 86967047
    if-eqz v3, :cond_2b

    .line 86967048
    .line 86967049
    aget-object v2, v2, p3

    .line 86967050
    .line 86967051
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967052
    .line 86967053
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967054
    .line 86967055
    goto :goto_22

    .line 86967056
    :cond_2b
    move-object/from16 v2, v17

    .line 86967057
    .line 86967058
    :cond_2c
    :goto_22
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967059
    .line 86967060
    .line 86967061
    move-result v0

    .line 86967062
    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967063
    .line 86967064
    add-int/lit8 v4, p3, 0x1

    .line 86967065
    .line 86967066
    aget-object v3, v3, v4

    .line 86967067
    .line 86967068
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967069
    .line 86967070
    .line 86967071
    move-result v3

    .line 86967072
    if-eqz v8, :cond_2d

    .line 86967073
    .line 86967074
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967075
    .line 86967076
    aget-object v5, v5, p3

    .line 86967077
    .line 86967078
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967079
    .line 86967080
    iget-object v6, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967081
    .line 86967082
    aget-object v6, v6, v4

    .line 86967083
    .line 86967084
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967085
    .line 86967086
    move-object/from16 v36, v7

    .line 86967087
    .line 86967088
    move-object v7, v6

    .line 86967089
    move-object/from16 v6, v36

    .line 86967090
    .line 86967091
    goto :goto_24

    .line 86967092
    :cond_2d
    iget-object v5, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967093
    .line 86967094
    aget-object v5, v5, v4

    .line 86967095
    .line 86967096
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967097
    .line 86967098
    if-eqz v5, :cond_2e

    .line 86967099
    .line 86967100
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967101
    .line 86967102
    goto :goto_23

    .line 86967103
    :cond_2e
    move-object/from16 v6, v17

    .line 86967104
    .line 86967105
    :goto_23
    iget-object v7, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967106
    .line 86967107
    aget-object v7, v7, v4

    .line 86967108
    .line 86967109
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967110
    .line 86967111
    :goto_24
    if-eqz v5, :cond_2f

    .line 86967112
    .line 86967113
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967114
    .line 86967115
    .line 86967116
    move-result v5

    .line 86967117
    add-int/2addr v3, v5

    .line 86967118
    :cond_2f
    if-eqz v15, :cond_30

    .line 86967119
    .line 86967120
    iget-object v5, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967121
    .line 86967122
    aget-object v5, v5, v4

    .line 86967123
    .line 86967124
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967125
    .line 86967126
    .line 86967127
    move-result v5

    .line 86967128
    add-int/2addr v0, v5

    .line 86967129
    :cond_30
    if-eqz v1, :cond_27

    .line 86967130
    .line 86967131
    if-eqz v2, :cond_27

    .line 86967132
    .line 86967133
    if-eqz v6, :cond_27

    .line 86967134
    .line 86967135
    if-eqz v7, :cond_27

    .line 86967136
    .line 86967137
    if-ne v14, v12, :cond_31

    .line 86967138
    .line 86967139
    iget-object v0, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967140
    .line 86967141
    aget-object v0, v0, p3

    .line 86967142
    .line 86967143
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967144
    .line 86967145
    .line 86967146
    move-result v0

    .line 86967147
    :cond_31
    move v5, v0

    .line 86967148
    if-ne v14, v13, :cond_32

    .line 86967149
    .line 86967150
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967151
    .line 86967152
    aget-object v0, v0, v4

    .line 86967153
    .line 86967154
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967155
    .line 86967156
    .line 86967157
    move-result v0

    .line 86967158
    move/from16 v18, v0

    .line 86967159
    .line 86967160
    goto :goto_25

    .line 86967161
    :cond_32
    move/from16 v18, v3

    .line 86967162
    .line 86967163
    :goto_25
    if-eqz v16, :cond_33

    .line 86967164
    .line 86967165
    const/16 v19, 0x8

    .line 86967166
    .line 86967167
    goto :goto_26

    .line 86967168
    :cond_33
    const/16 v19, 0x5

    .line 86967169
    .line 86967170
    :goto_26
    const/high16 v4, 0x3f000000    # 0.5f

    .line 86967171
    .line 86967172
    move-object/from16 v0, p1

    .line 86967173
    .line 86967174
    move v3, v5

    .line 86967175
    move-object v5, v6

    .line 86967176
    move-object v6, v7

    .line 86967177
    move/from16 v7, v18

    .line 86967178
    .line 86967179
    move-object/from16 v18, v8

    .line 86967180
    .line 86967181
    move/from16 v8, v19

    .line 86967182
    .line 86967183
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86967184
    .line 86967185
    .line 86967186
    :goto_27
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 86967187
    .line 86967188
    .line 86967189
    move-result v0

    .line 86967190
    const/16 v8, 0x8

    .line 86967191
    .line 86967192
    if-eq v0, v8, :cond_34

    .line 86967193
    .line 86967194
    move-object v15, v14

    .line 86967195
    :cond_34
    move-object/from16 v14, v18

    .line 86967196
    .line 86967197
    goto/16 :goto_1e

    .line 86967198
    .line 86967199
    :cond_35
    const/16 v8, 0x8

    .line 86967200
    .line 86967201
    if-eqz v25, :cond_45

    .line 86967202
    .line 86967203
    if-eqz v12, :cond_45

    .line 86967204
    .line 86967205
    iget v0, v1, Landroidx/constraintlayout/solver/widgets/c;->j:I

    .line 86967206
    .line 86967207
    if-lez v0, :cond_36

    .line 86967208
    .line 86967209
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/c;->i:I

    .line 86967210
    .line 86967211
    if-ne v1, v0, :cond_36

    .line 86967212
    .line 86967213
    const/16 v16, 0x1

    .line 86967214
    .line 86967215
    goto :goto_28

    .line 86967216
    :cond_36
    const/16 v16, 0x0

    .line 86967217
    .line 86967218
    :goto_28
    move-object v14, v12

    .line 86967219
    move-object v15, v14

    .line 86967220
    :goto_29
    if-eqz v14, :cond_41

    .line 86967221
    .line 86967222
    iget-object v0, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86967223
    .line 86967224
    aget-object v0, v0, p2

    .line 86967225
    .line 86967226
    :goto_2a
    if-eqz v0, :cond_37

    .line 86967227
    .line 86967228
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 86967229
    .line 86967230
    .line 86967231
    move-result v1

    .line 86967232
    if-ne v1, v8, :cond_37

    .line 86967233
    .line 86967234
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86967235
    .line 86967236
    aget-object v0, v0, p2

    .line 86967237
    .line 86967238
    goto :goto_2a

    .line 86967239
    :cond_37
    if-eq v14, v12, :cond_3f

    .line 86967240
    .line 86967241
    if-eq v14, v13, :cond_3f

    .line 86967242
    .line 86967243
    if-eqz v0, :cond_3f

    .line 86967244
    .line 86967245
    if-ne v0, v13, :cond_38

    .line 86967246
    .line 86967247
    move-object/from16 v7, v17

    .line 86967248
    .line 86967249
    goto :goto_2b

    .line 86967250
    :cond_38
    move-object v7, v0

    .line 86967251
    :goto_2b
    iget-object v0, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967252
    .line 86967253
    aget-object v0, v0, p3

    .line 86967254
    .line 86967255
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967256
    .line 86967257
    iget-object v2, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967258
    .line 86967259
    add-int/lit8 v3, p3, 0x1

    .line 86967260
    .line 86967261
    aget-object v2, v2, v3

    .line 86967262
    .line 86967263
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967264
    .line 86967265
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967266
    .line 86967267
    .line 86967268
    move-result v0

    .line 86967269
    iget-object v4, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967270
    .line 86967271
    aget-object v4, v4, v3

    .line 86967272
    .line 86967273
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967274
    .line 86967275
    .line 86967276
    move-result v4

    .line 86967277
    if-eqz v7, :cond_3a

    .line 86967278
    .line 86967279
    iget-object v5, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967280
    .line 86967281
    aget-object v5, v5, p3

    .line 86967282
    .line 86967283
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967284
    .line 86967285
    iget-object v8, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967286
    .line 86967287
    if-eqz v8, :cond_39

    .line 86967288
    .line 86967289
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967290
    .line 86967291
    goto :goto_2d

    .line 86967292
    :cond_39
    move-object/from16 v8, v17

    .line 86967293
    .line 86967294
    goto :goto_2d

    .line 86967295
    :cond_3a
    iget-object v5, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967296
    .line 86967297
    aget-object v5, v5, p3

    .line 86967298
    .line 86967299
    if-eqz v5, :cond_3b

    .line 86967300
    .line 86967301
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967302
    .line 86967303
    goto :goto_2c

    .line 86967304
    :cond_3b
    move-object/from16 v6, v17

    .line 86967305
    .line 86967306
    :goto_2c
    iget-object v8, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967307
    .line 86967308
    aget-object v8, v8, v3

    .line 86967309
    .line 86967310
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967311
    .line 86967312
    :goto_2d
    if-eqz v5, :cond_3c

    .line 86967313
    .line 86967314
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967315
    .line 86967316
    .line 86967317
    move-result v5

    .line 86967318
    add-int/2addr v4, v5

    .line 86967319
    :cond_3c
    move/from16 v18, v4

    .line 86967320
    .line 86967321
    iget-object v4, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967322
    .line 86967323
    aget-object v3, v4, v3

    .line 86967324
    .line 86967325
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967326
    .line 86967327
    .line 86967328
    move-result v3

    .line 86967329
    add-int/2addr v3, v0

    .line 86967330
    if-eqz v16, :cond_3d

    .line 86967331
    .line 86967332
    const/16 v19, 0x8

    .line 86967333
    .line 86967334
    goto :goto_2e

    .line 86967335
    :cond_3d
    const/16 v19, 0x4

    .line 86967336
    .line 86967337
    :goto_2e
    if-eqz v1, :cond_3e

    .line 86967338
    .line 86967339
    if-eqz v2, :cond_3e

    .line 86967340
    .line 86967341
    if-eqz v6, :cond_3e

    .line 86967342
    .line 86967343
    if-eqz v8, :cond_3e

    .line 86967344
    .line 86967345
    const/high16 v4, 0x3f000000    # 0.5f

    .line 86967346
    .line 86967347
    move-object/from16 v0, p1

    .line 86967348
    .line 86967349
    move-object v5, v6

    .line 86967350
    const/16 v20, 0x4

    .line 86967351
    .line 86967352
    move-object v6, v8

    .line 86967353
    move-object/from16 v21, v7

    .line 86967354
    .line 86967355
    move/from16 v7, v18

    .line 86967356
    .line 86967357
    move-object/from16 v18, v15

    .line 86967358
    .line 86967359
    const/16 v15, 0x8

    .line 86967360
    .line 86967361
    move/from16 v8, v19

    .line 86967362
    .line 86967363
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86967364
    .line 86967365
    .line 86967366
    goto :goto_2f

    .line 86967367
    :cond_3e
    move-object/from16 v21, v7

    .line 86967368
    .line 86967369
    move-object/from16 v18, v15

    .line 86967370
    .line 86967371
    const/16 v15, 0x8

    .line 86967372
    .line 86967373
    const/16 v20, 0x4

    .line 86967374
    .line 86967375
    :goto_2f
    move-object/from16 v0, v21

    .line 86967376
    .line 86967377
    goto :goto_30

    .line 86967378
    :cond_3f
    move-object/from16 v18, v15

    .line 86967379
    .line 86967380
    const/16 v15, 0x8

    .line 86967381
    .line 86967382
    const/16 v20, 0x4

    .line 86967383
    .line 86967384
    :goto_30
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 86967385
    .line 86967386
    .line 86967387
    move-result v1

    .line 86967388
    if-eq v1, v15, :cond_40

    .line 86967389
    .line 86967390
    goto :goto_31

    .line 86967391
    :cond_40
    move-object/from16 v14, v18

    .line 86967392
    .line 86967393
    :goto_31
    move-object v15, v14

    .line 86967394
    const/16 v8, 0x8

    .line 86967395
    .line 86967396
    move-object v14, v0

    .line 86967397
    goto/16 :goto_29

    .line 86967398
    .line 86967399
    :cond_41
    iget-object v0, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967400
    .line 86967401
    aget-object v0, v0, p3

    .line 86967402
    .line 86967403
    iget-object v1, v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967404
    .line 86967405
    aget-object v1, v1, p3

    .line 86967406
    .line 86967407
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967408
    .line 86967409
    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967410
    .line 86967411
    add-int/lit8 v3, p3, 0x1

    .line 86967412
    .line 86967413
    aget-object v10, v2, v3

    .line 86967414
    .line 86967415
    iget-object v2, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967416
    .line 86967417
    aget-object v2, v2, v3

    .line 86967418
    .line 86967419
    iget-object v14, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967420
    .line 86967421
    if-eqz v1, :cond_43

    .line 86967422
    .line 86967423
    if-eq v12, v13, :cond_42

    .line 86967424
    .line 86967425
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967426
    .line 86967427
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967428
    .line 86967429
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967430
    .line 86967431
    .line 86967432
    move-result v0

    .line 86967433
    const/4 v15, 0x5

    .line 86967434
    invoke-virtual {v9, v2, v1, v0, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86967435
    .line 86967436
    .line 86967437
    goto :goto_32

    .line 86967438
    :cond_42
    const/4 v15, 0x5

    .line 86967439
    if-eqz v14, :cond_44

    .line 86967440
    .line 86967441
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967442
    .line 86967443
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967444
    .line 86967445
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967446
    .line 86967447
    .line 86967448
    move-result v4

    .line 86967449
    const/high16 v5, 0x3f000000    # 0.5f

    .line 86967450
    .line 86967451
    iget-object v6, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967452
    .line 86967453
    iget-object v7, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967454
    .line 86967455
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967456
    .line 86967457
    .line 86967458
    move-result v8

    .line 86967459
    const/16 v16, 0x5

    .line 86967460
    .line 86967461
    move-object/from16 v0, p1

    .line 86967462
    .line 86967463
    move-object v1, v2

    .line 86967464
    move-object v2, v3

    .line 86967465
    move v3, v4

    .line 86967466
    move v4, v5

    .line 86967467
    move-object v5, v6

    .line 86967468
    move-object v6, v7

    .line 86967469
    move v7, v8

    .line 86967470
    move/from16 v8, v16

    .line 86967471
    .line 86967472
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86967473
    .line 86967474
    .line 86967475
    goto :goto_32

    .line 86967476
    :cond_43
    const/4 v15, 0x5

    .line 86967477
    :cond_44
    :goto_32
    if-eqz v14, :cond_45

    .line 86967478
    .line 86967479
    if-eq v12, v13, :cond_45

    .line 86967480
    .line 86967481
    iget-object v0, v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967482
    .line 86967483
    iget-object v1, v14, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967484
    .line 86967485
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967486
    .line 86967487
    .line 86967488
    move-result v2

    .line 86967489
    neg-int v2, v2

    .line 86967490
    invoke-virtual {v9, v0, v1, v2, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 86967491
    .line 86967492
    .line 86967493
    :cond_45
    :goto_33
    if-nez v22, :cond_46

    .line 86967494
    .line 86967495
    if-eqz v25, :cond_4c

    .line 86967496
    .line 86967497
    :cond_46
    if-eqz v12, :cond_4c

    .line 86967498
    .line 86967499
    if-eq v12, v13, :cond_4c

    .line 86967500
    .line 86967501
    iget-object v0, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967502
    .line 86967503
    aget-object v1, v0, p3

    .line 86967504
    .line 86967505
    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967506
    .line 86967507
    add-int/lit8 v3, p3, 0x1

    .line 86967508
    .line 86967509
    aget-object v2, v2, v3

    .line 86967510
    .line 86967511
    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967512
    .line 86967513
    if-eqz v4, :cond_47

    .line 86967514
    .line 86967515
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967516
    .line 86967517
    goto :goto_34

    .line 86967518
    :cond_47
    move-object/from16 v4, v17

    .line 86967519
    .line 86967520
    :goto_34
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967521
    .line 86967522
    if-eqz v5, :cond_48

    .line 86967523
    .line 86967524
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967525
    .line 86967526
    goto :goto_35

    .line 86967527
    :cond_48
    move-object/from16 v5, v17

    .line 86967528
    .line 86967529
    :goto_35
    if-eq v11, v13, :cond_4a

    .line 86967530
    .line 86967531
    iget-object v5, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967532
    .line 86967533
    aget-object v5, v5, v3

    .line 86967534
    .line 86967535
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967536
    .line 86967537
    if-eqz v5, :cond_49

    .line 86967538
    .line 86967539
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967540
    .line 86967541
    move-object/from16 v17, v5

    .line 86967542
    .line 86967543
    :cond_49
    move-object/from16 v5, v17

    .line 86967544
    .line 86967545
    :cond_4a
    if-ne v12, v13, :cond_4b

    .line 86967546
    .line 86967547
    aget-object v1, v0, p3

    .line 86967548
    .line 86967549
    aget-object v2, v0, v3

    .line 86967550
    .line 86967551
    :cond_4b
    if-eqz v4, :cond_4c

    .line 86967552
    .line 86967553
    if-eqz v5, :cond_4c

    .line 86967554
    .line 86967555
    const/high16 v6, 0x3f000000    # 0.5f

    .line 86967556
    .line 86967557
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967558
    .line 86967559
    .line 86967560
    move-result v7

    .line 86967561
    iget-object v0, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86967562
    .line 86967563
    aget-object v0, v0, v3

    .line 86967564
    .line 86967565
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 86967566
    .line 86967567
    .line 86967568
    move-result v8

    .line 86967569
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967570
    .line 86967571
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 86967572
    .line 86967573
    const/4 v11, 0x5

    .line 86967574
    move-object/from16 v0, p1

    .line 86967575
    .line 86967576
    move-object v2, v4

    .line 86967577
    move v3, v7

    .line 86967578
    move v4, v6

    .line 86967579
    move-object v6, v10

    .line 86967580
    move v7, v8

    .line 86967581
    move v8, v11

    .line 86967582
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 86967583
    .line 86967584
    .line 86967585
    :cond_4c
    return-void
.end method

.method public static b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/d;",
            "Landroidx/constraintlayout/solver/c;",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;I)V"
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    if-nez p3, :cond_0

    .line 67633154
    .line 67633155
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 67633156
    .line 67633157
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 67633158
    .line 67633159
    const/4 v3, 0x0

    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 67633162
    .line 67633163
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 67633164
    .line 67633165
    const/4 v3, 0x2

    .line 67633166
    :goto_0
    if-ge v0, v1, :cond_3

    .line 67633167
    .line 67633168
    aget-object v4, v2, v0

    .line 67633169
    .line 67633170
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/c;->a()V

    .line 67633171
    .line 67633172
    .line 67633173
    if-eqz p2, :cond_1

    .line 67633174
    .line 67633175
    iget-object v5, v4, Landroidx/constraintlayout/solver/widgets/c;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 67633176
    .line 67633177
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67633178
    .line 67633179
    .line 67633180
    move-result v5

    .line 67633181
    if-eqz v5, :cond_2

    .line 67633182
    .line 67633183
    :cond_1
    invoke-static {p0, p1, p3, v3, v4}, Landroidx/constraintlayout/solver/widgets/b;->a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;IILandroidx/constraintlayout/solver/widgets/c;)V

    .line 67633184
    .line 67633185
    .line 67633186
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67633187
    .line 67633188
    goto :goto_0

    .line 67633189
    :cond_3
    return-void
.end method
