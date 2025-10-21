.class public final Lj41/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;J)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;J)V"
        }
    .end annotation

    .line 50921472
    const-class v0, Lj41/a;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object/from16 v3, p0

    .line 50921478
    .line 50921479
    move-object/from16 v4, p1

    .line 50921480
    .line 50921481
    move-wide/from16 v5, p2

    .line 50921482
    .line 50921483
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result v0

    .line 50921487
    if-eqz v0, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result v0

    .line 50921494
    const/4 v1, 0x1

    .line 50921495
    const/4 v2, 0x0

    .line 50921496
    if-eqz v0, :cond_1

    .line 50921497
    .line 50921498
    const/4 v0, 0x1

    .line 50921499
    goto :goto_0

    .line 50921500
    :cond_1
    const/4 v0, 0x0

    .line 50921501
    :goto_0
    if-nez v0, :cond_6

    .line 50921502
    .line 50921503
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result v0

    .line 50921507
    if-eqz v0, :cond_2

    .line 50921508
    .line 50921509
    const/4 v0, 0x1

    .line 50921510
    goto :goto_1

    .line 50921511
    :cond_2
    const/4 v0, 0x0

    .line 50921512
    :goto_1
    if-eqz v0, :cond_3

    .line 50921513
    .line 50921514
    goto :goto_4

    .line 50921515
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 50921516
    .line 50921517
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50921518
    .line 50921519
    .line 50921520
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v3

    .line 50921524
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921525
    .line 50921526
    .line 50921527
    move-result v4

    .line 50921528
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50921529
    .line 50921530
    const v6, 0x3f2b851f    # 0.67f

    .line 50921531
    .line 50921532
    .line 50921533
    const/4 v7, 0x0

    .line 50921534
    const v8, 0x3ea8f5c3    # 0.33f

    .line 50921535
    .line 50921536
    .line 50921537
    if-eqz v4, :cond_4

    .line 50921538
    .line 50921539
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v4

    .line 50921543
    move-object v9, v4

    .line 50921544
    check-cast v9, Landroid/view/View;

    .line 50921545
    .line 50921546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50921547
    .line 50921548
    const/high16 v13, 0x3f800000    # 1.0f

    .line 50921549
    .line 50921550
    const/high16 v14, 0x3f800000    # 1.0f

    .line 50921551
    .line 50921552
    const/4 v15, 0x0

    .line 50921553
    new-instance v4, Li51/b;

    .line 50921554
    .line 50921555
    invoke-direct {v4, v8, v7, v6, v5}, Li51/b;-><init>(FFFF)V

    .line 50921556
    .line 50921557
    .line 50921558
    move-wide/from16 v10, p2

    .line 50921559
    .line 50921560
    move-object/from16 v16, v4

    .line 50921561
    .line 50921562
    invoke-static/range {v9 .. v16}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v4

    .line 50921566
    new-array v5, v1, [Landroid/animation/Animator;

    .line 50921567
    .line 50921568
    aput-object v4, v5, v2

    .line 50921569
    .line 50921570
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50921571
    .line 50921572
    .line 50921573
    goto :goto_2

    .line 50921574
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v3

    .line 50921578
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v4

    .line 50921582
    if-eqz v4, :cond_5

    .line 50921583
    .line 50921584
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v4

    .line 50921588
    move-object v9, v4

    .line 50921589
    check-cast v9, Landroid/view/View;

    .line 50921590
    .line 50921591
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50921592
    .line 50921593
    const/high16 v13, 0x3f800000    # 1.0f

    .line 50921594
    .line 50921595
    const/4 v14, 0x0

    .line 50921596
    const/high16 v15, 0x3f800000    # 1.0f

    .line 50921597
    .line 50921598
    new-instance v4, Li51/b;

    .line 50921599
    .line 50921600
    invoke-direct {v4, v8, v7, v6, v5}, Li51/b;-><init>(FFFF)V

    .line 50921601
    .line 50921602
    .line 50921603
    move-wide/from16 v10, p2

    .line 50921604
    .line 50921605
    move-object/from16 v16, v4

    .line 50921606
    .line 50921607
    invoke-static/range {v9 .. v16}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object v4

    .line 50921611
    move-wide/from16 v9, p2

    .line 50921612
    .line 50921613
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 50921614
    .line 50921615
    .line 50921616
    new-array v11, v1, [Landroid/animation/Animator;

    .line 50921617
    .line 50921618
    aput-object v4, v11, v2

    .line 50921619
    .line 50921620
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50921621
    .line 50921622
    .line 50921623
    goto :goto_3

    .line 50921624
    :cond_5
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921625
    .line 50921626
    .line 50921627
    :cond_6
    :goto_4
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;JF)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;JF)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lj41/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lj41/a;

    .line 68878354
    .line 68878355
    const-string v7, "2"

    .line 68878356
    .line 68878357
    move-object/from16 v1, p0

    .line 68878358
    .line 68878359
    move-object/from16 v2, p1

    .line 68878360
    .line 68878361
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878362
    .line 68878363
    .line 68878364
    move-result v0

    .line 68878365
    if-eqz v0, :cond_0

    .line 68878366
    .line 68878367
    return-void

    .line 68878368
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    const/4 v1, 0x0

    .line 68878373
    const/4 v2, 0x1

    .line 68878374
    if-eqz v0, :cond_1

    .line 68878375
    .line 68878376
    const/4 v0, 0x1

    .line 68878377
    goto :goto_0

    .line 68878378
    :cond_1
    const/4 v0, 0x0

    .line 68878379
    :goto_0
    if-nez v0, :cond_6

    .line 68878380
    .line 68878381
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68878382
    .line 68878383
    .line 68878384
    move-result v0

    .line 68878385
    if-eqz v0, :cond_2

    .line 68878386
    .line 68878387
    const/4 v0, 0x1

    .line 68878388
    goto :goto_1

    .line 68878389
    :cond_2
    const/4 v0, 0x0

    .line 68878390
    :goto_1
    if-eqz v0, :cond_3

    .line 68878391
    .line 68878392
    goto/16 :goto_4

    .line 68878393
    .line 68878394
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68878395
    .line 68878396
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68878397
    .line 68878398
    .line 68878399
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object v3

    .line 68878403
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68878404
    .line 68878405
    .line 68878406
    move-result v4

    .line 68878407
    const/4 v5, 0x2

    .line 68878408
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68878409
    .line 68878410
    const v7, 0x3f2b851f    # 0.67f

    .line 68878411
    .line 68878412
    .line 68878413
    const/4 v8, 0x0

    .line 68878414
    const v9, 0x3ea8f5c3    # 0.33f

    .line 68878415
    .line 68878416
    .line 68878417
    if-eqz v4, :cond_4

    .line 68878418
    .line 68878419
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object v4

    .line 68878423
    check-cast v4, Landroid/view/View;

    .line 68878424
    .line 68878425
    const/high16 v13, 0x3f800000    # 1.0f

    .line 68878426
    .line 68878427
    const/16 v16, 0x0

    .line 68878428
    .line 68878429
    new-instance v15, Li51/b;

    .line 68878430
    .line 68878431
    invoke-direct {v15, v9, v8, v7, v6}, Li51/b;-><init>(FFFF)V

    .line 68878432
    .line 68878433
    .line 68878434
    const/4 v14, 0x0

    .line 68878435
    move-object v10, v4

    .line 68878436
    move-wide/from16 v11, p2

    .line 68878437
    .line 68878438
    invoke-static/range {v10 .. v15}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object v18

    .line 68878442
    const/4 v13, 0x0

    .line 68878443
    const/4 v15, 0x0

    .line 68878444
    new-instance v14, Li51/b;

    .line 68878445
    .line 68878446
    invoke-direct {v14, v9, v8, v7, v6}, Li51/b;-><init>(FFFF)V

    .line 68878447
    .line 68878448
    .line 68878449
    move-object v4, v14

    .line 68878450
    move/from16 v14, v16

    .line 68878451
    .line 68878452
    move/from16 v16, p4

    .line 68878453
    .line 68878454
    move-object/from16 v17, v4

    .line 68878455
    .line 68878456
    invoke-static/range {v10 .. v17}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 68878457
    .line 68878458
    .line 68878459
    move-result-object v4

    .line 68878460
    new-array v5, v5, [Landroid/animation/Animator;

    .line 68878461
    .line 68878462
    aput-object v18, v5, v1

    .line 68878463
    .line 68878464
    aput-object v4, v5, v2

    .line 68878465
    .line 68878466
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68878467
    .line 68878468
    .line 68878469
    goto :goto_2

    .line 68878470
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68878471
    .line 68878472
    .line 68878473
    move-result-object v3

    .line 68878474
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68878475
    .line 68878476
    .line 68878477
    move-result v4

    .line 68878478
    if-eqz v4, :cond_5

    .line 68878479
    .line 68878480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878481
    .line 68878482
    .line 68878483
    move-result-object v4

    .line 68878484
    check-cast v4, Landroid/view/View;

    .line 68878485
    .line 68878486
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68878487
    .line 68878488
    .line 68878489
    move/from16 v15, p4

    .line 68878490
    .line 68878491
    neg-float v10, v15

    .line 68878492
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 68878493
    .line 68878494
    .line 68878495
    const/16 v16, 0x0

    .line 68878496
    .line 68878497
    const/high16 v14, 0x3f800000    # 1.0f

    .line 68878498
    .line 68878499
    new-instance v13, Li51/b;

    .line 68878500
    .line 68878501
    invoke-direct {v13, v9, v8, v7, v6}, Li51/b;-><init>(FFFF)V

    .line 68878502
    .line 68878503
    .line 68878504
    const/16 v17, 0x0

    .line 68878505
    .line 68878506
    move-object v10, v4

    .line 68878507
    move-wide/from16 v11, p2

    .line 68878508
    .line 68878509
    move-object/from16 v18, v13

    .line 68878510
    .line 68878511
    move/from16 v13, v17

    .line 68878512
    .line 68878513
    move-object/from16 v15, v18

    .line 68878514
    .line 68878515
    invoke-static/range {v10 .. v15}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 68878516
    .line 68878517
    .line 68878518
    move-result-object v18

    .line 68878519
    const/4 v14, 0x0

    .line 68878520
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 68878521
    .line 68878522
    .line 68878523
    move-result v15

    .line 68878524
    new-instance v13, Li51/b;

    .line 68878525
    .line 68878526
    invoke-direct {v13, v9, v8, v7, v6}, Li51/b;-><init>(FFFF)V

    .line 68878527
    .line 68878528
    .line 68878529
    move-object v4, v13

    .line 68878530
    move/from16 v13, v16

    .line 68878531
    .line 68878532
    move/from16 v16, v17

    .line 68878533
    .line 68878534
    move-object/from16 v17, v4

    .line 68878535
    .line 68878536
    invoke-static/range {v10 .. v17}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 68878537
    .line 68878538
    .line 68878539
    move-result-object v4

    .line 68878540
    new-array v10, v5, [Landroid/animation/Animator;

    .line 68878541
    .line 68878542
    aput-object v18, v10, v1

    .line 68878543
    .line 68878544
    aput-object v4, v10, v2

    .line 68878545
    .line 68878546
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68878547
    .line 68878548
    .line 68878549
    goto :goto_3

    .line 68878550
    :cond_5
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68878551
    .line 68878552
    .line 68878553
    :cond_6
    :goto_4
    return-void
.end method
