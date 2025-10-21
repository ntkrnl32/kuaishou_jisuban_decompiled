.class public Lou9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V
    .locals 27
    .param p6    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 105316352
    move-object/from16 v0, p0

    .line 105316353
    .line 105316354
    move-object/from16 v1, p1

    .line 105316355
    .line 105316356
    move-object/from16 v2, p3

    .line 105316357
    .line 105316358
    const-class v3, Lou9/c;

    .line 105316359
    .line 105316360
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316361
    .line 105316362
    .line 105316363
    move-result v4

    .line 105316364
    const/4 v5, 0x5

    .line 105316365
    const/4 v6, 0x4

    .line 105316366
    const/4 v7, 0x3

    .line 105316367
    const/4 v8, 0x2

    .line 105316368
    const/4 v9, 0x1

    .line 105316369
    const/4 v10, 0x0

    .line 105316370
    if-eqz v4, :cond_0

    .line 105316371
    .line 105316372
    const/4 v4, 0x6

    .line 105316373
    new-array v4, v4, [Ljava/lang/Object;

    .line 105316374
    .line 105316375
    aput-object v1, v4, v10

    .line 105316376
    .line 105316377
    aput-object p2, v4, v9

    .line 105316378
    .line 105316379
    aput-object v2, v4, v8

    .line 105316380
    .line 105316381
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105316382
    .line 105316383
    .line 105316384
    move-result-object v11

    .line 105316385
    aput-object v11, v4, v7

    .line 105316386
    .line 105316387
    aput-object p5, v4, v6

    .line 105316388
    .line 105316389
    aput-object p6, v4, v5

    .line 105316390
    .line 105316391
    const-string v11, "1"

    .line 105316392
    .line 105316393
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316394
    .line 105316395
    .line 105316396
    move-result v4

    .line 105316397
    if-eqz v4, :cond_0

    .line 105316398
    .line 105316399
    return-void

    .line 105316400
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105316401
    .line 105316402
    .line 105316403
    move-result v4

    .line 105316404
    if-eqz v4, :cond_1

    .line 105316405
    .line 105316406
    return-void

    .line 105316407
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 105316408
    .line 105316409
    .line 105316410
    move-result v4

    .line 105316411
    const-class v11, Lru9/c;

    .line 105316412
    .line 105316413
    invoke-virtual {v1, v10, v4, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 105316414
    .line 105316415
    .line 105316416
    move-result-object v4

    .line 105316417
    check-cast v4, [Lru9/c;

    .line 105316418
    .line 105316419
    if-eqz v4, :cond_b

    .line 105316420
    .line 105316421
    array-length v11, v4

    .line 105316422
    if-nez v11, :cond_2

    .line 105316423
    .line 105316424
    goto/16 :goto_6

    .line 105316425
    .line 105316426
    :cond_2
    array-length v11, v4

    .line 105316427
    const/4 v12, 0x0

    .line 105316428
    :goto_0
    if-ge v12, v11, :cond_b

    .line 105316429
    .line 105316430
    aget-object v13, v4, v12

    .line 105316431
    .line 105316432
    if-eqz v13, :cond_a

    .line 105316433
    .line 105316434
    iget-object v14, v13, Lru9/c;->c:Ljava/lang/String;

    .line 105316435
    .line 105316436
    const-string v15, "tag"

    .line 105316437
    .line 105316438
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105316439
    .line 105316440
    .line 105316441
    move-result v14

    .line 105316442
    if-eqz v14, :cond_a

    .line 105316443
    .line 105316444
    invoke-virtual {v13}, Lru9/c;->c()I

    .line 105316445
    .line 105316446
    .line 105316447
    move-result v14

    .line 105316448
    invoke-virtual {v13}, Lru9/c;->b()I

    .line 105316449
    .line 105316450
    .line 105316451
    move-result v15

    .line 105316452
    if-gt v14, v15, :cond_a

    .line 105316453
    .line 105316454
    invoke-virtual {v13}, Lru9/c;->e()Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 105316455
    .line 105316456
    .line 105316457
    move-result-object v14

    .line 105316458
    if-eqz v14, :cond_a

    .line 105316459
    .line 105316460
    invoke-virtual {v13}, Lru9/c;->e()Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 105316461
    .line 105316462
    .line 105316463
    move-result-object v14

    .line 105316464
    iget v14, v14, Lcom/kwai/kds/richtext/parser/props/TextStyle;->backgroundColor:I

    .line 105316465
    .line 105316466
    if-nez v14, :cond_3

    .line 105316467
    .line 105316468
    goto/16 :goto_4

    .line 105316469
    .line 105316470
    :cond_3
    invoke-virtual/range {p3 .. p3}, Landroid/text/Layout;->getLineCount()I

    .line 105316471
    .line 105316472
    .line 105316473
    move-result v14

    .line 105316474
    const/4 v15, 0x0

    .line 105316475
    :goto_1
    if-ge v15, v14, :cond_a

    .line 105316476
    .line 105316477
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineEnd(I)I

    .line 105316478
    .line 105316479
    .line 105316480
    move-result v6

    .line 105316481
    invoke-virtual {v13}, Lru9/c;->c()I

    .line 105316482
    .line 105316483
    .line 105316484
    move-result v7

    .line 105316485
    if-le v7, v6, :cond_4

    .line 105316486
    .line 105316487
    const/16 v16, 0x4

    .line 105316488
    .line 105316489
    const/16 v17, 0x3

    .line 105316490
    .line 105316491
    const/16 v18, 0x2

    .line 105316492
    .line 105316493
    const/16 v19, 0x1

    .line 105316494
    .line 105316495
    goto/16 :goto_3

    .line 105316496
    .line 105316497
    :cond_4
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineStart(I)I

    .line 105316498
    .line 105316499
    .line 105316500
    move-result v7

    .line 105316501
    invoke-virtual {v13}, Lru9/c;->c()I

    .line 105316502
    .line 105316503
    .line 105316504
    move-result v8

    .line 105316505
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 105316506
    .line 105316507
    .line 105316508
    move-result v7

    .line 105316509
    invoke-virtual {v13}, Lru9/c;->b()I

    .line 105316510
    .line 105316511
    .line 105316512
    move-result v8

    .line 105316513
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 105316514
    .line 105316515
    .line 105316516
    move-result v8

    .line 105316517
    invoke-virtual {v13}, Lru9/c;->e()Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 105316518
    .line 105316519
    .line 105316520
    move-result-object v9

    .line 105316521
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316522
    .line 105316523
    .line 105316524
    move-result v20

    .line 105316525
    if-eqz v20, :cond_5

    .line 105316526
    .line 105316527
    new-array v2, v5, [Ljava/lang/Object;

    .line 105316528
    .line 105316529
    aput-object v1, v2, v10

    .line 105316530
    .line 105316531
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316532
    .line 105316533
    .line 105316534
    move-result-object v20

    .line 105316535
    const/16 v19, 0x1

    .line 105316536
    .line 105316537
    aput-object v20, v2, v19

    .line 105316538
    .line 105316539
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316540
    .line 105316541
    .line 105316542
    move-result-object v20

    .line 105316543
    const/16 v18, 0x2

    .line 105316544
    .line 105316545
    aput-object v20, v2, v18

    .line 105316546
    .line 105316547
    const/16 v17, 0x3

    .line 105316548
    .line 105316549
    aput-object v9, v2, v17

    .line 105316550
    .line 105316551
    const/16 v16, 0x4

    .line 105316552
    .line 105316553
    aput-object p6, v2, v16

    .line 105316554
    .line 105316555
    const-string v5, "2"

    .line 105316556
    .line 105316557
    invoke-static {v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316558
    .line 105316559
    .line 105316560
    move-result v2

    .line 105316561
    if-eqz v2, :cond_6

    .line 105316562
    .line 105316563
    goto :goto_2

    .line 105316564
    :cond_5
    const/16 v16, 0x4

    .line 105316565
    .line 105316566
    const/16 v17, 0x3

    .line 105316567
    .line 105316568
    const/16 v18, 0x2

    .line 105316569
    .line 105316570
    const/16 v19, 0x1

    .line 105316571
    .line 105316572
    :cond_6
    if-ge v7, v8, :cond_8

    .line 105316573
    .line 105316574
    if-eqz v9, :cond_8

    .line 105316575
    .line 105316576
    if-nez p6, :cond_7

    .line 105316577
    .line 105316578
    goto :goto_2

    .line 105316579
    :cond_7
    iget v2, v9, Lcom/kwai/kds/richtext/parser/props/TextStyle;->backgroundColor:I

    .line 105316580
    .line 105316581
    if-eqz v2, :cond_8

    .line 105316582
    .line 105316583
    invoke-interface/range {p6 .. p6}, Lmu9/c;->a()Lmu9/b;

    .line 105316584
    .line 105316585
    .line 105316586
    move-result-object v2

    .line 105316587
    invoke-virtual {v2}, Lmu9/b;->a()Z

    .line 105316588
    .line 105316589
    .line 105316590
    move-result v2

    .line 105316591
    iget v5, v9, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontSize:F

    .line 105316592
    .line 105316593
    invoke-static {v2, v5}, Lmu9/o;->b(ZF)I

    .line 105316594
    .line 105316595
    .line 105316596
    move-result v22

    .line 105316597
    new-instance v2, Lru9/b;

    .line 105316598
    .line 105316599
    iget v5, v9, Lcom/kwai/kds/richtext/parser/props/TextStyle;->color:I

    .line 105316600
    .line 105316601
    iget v10, v9, Lcom/kwai/kds/richtext/parser/props/TextStyle;->backgroundColor:I

    .line 105316602
    .line 105316603
    const/high16 v21, 0x40000000    # 2.0f

    .line 105316604
    .line 105316605
    invoke-static/range {v21 .. v21}, Lsvi/q1;->e(F)I

    .line 105316606
    .line 105316607
    .line 105316608
    move-result v25

    .line 105316609
    iget-object v9, v9, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontWeight:Ljava/lang/String;

    .line 105316610
    .line 105316611
    const-string v0, "bold"

    .line 105316612
    .line 105316613
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105316614
    .line 105316615
    .line 105316616
    move-result v26

    .line 105316617
    move-object/from16 v21, v2

    .line 105316618
    .line 105316619
    move/from16 v23, v5

    .line 105316620
    .line 105316621
    move/from16 v24, v10

    .line 105316622
    .line 105316623
    invoke-direct/range {v21 .. v26}, Lru9/b;-><init>(IIIIZ)V

    .line 105316624
    .line 105316625
    .line 105316626
    const/16 v0, 0x11

    .line 105316627
    .line 105316628
    invoke-virtual {v1, v2, v7, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105316629
    .line 105316630
    .line 105316631
    :cond_8
    :goto_2
    invoke-virtual {v13}, Lru9/c;->b()I

    .line 105316632
    .line 105316633
    .line 105316634
    move-result v0

    .line 105316635
    if-gt v0, v6, :cond_9

    .line 105316636
    .line 105316637
    goto :goto_5

    .line 105316638
    :cond_9
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 105316639
    .line 105316640
    move-object/from16 v2, p3

    .line 105316641
    .line 105316642
    const/4 v5, 0x5

    .line 105316643
    const/4 v6, 0x4

    .line 105316644
    const/4 v7, 0x3

    .line 105316645
    const/4 v8, 0x2

    .line 105316646
    const/4 v9, 0x1

    .line 105316647
    const/4 v10, 0x0

    .line 105316648
    move-object/from16 v0, p0

    .line 105316649
    .line 105316650
    goto/16 :goto_1

    .line 105316651
    .line 105316652
    :cond_a
    :goto_4
    const/16 v16, 0x4

    .line 105316653
    .line 105316654
    const/16 v17, 0x3

    .line 105316655
    .line 105316656
    const/16 v18, 0x2

    .line 105316657
    .line 105316658
    const/16 v19, 0x1

    .line 105316659
    .line 105316660
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 105316661
    .line 105316662
    move-object/from16 v2, p3

    .line 105316663
    .line 105316664
    const/4 v5, 0x5

    .line 105316665
    const/4 v6, 0x4

    .line 105316666
    const/4 v7, 0x3

    .line 105316667
    const/4 v8, 0x2

    .line 105316668
    const/4 v9, 0x1

    .line 105316669
    const/4 v10, 0x0

    .line 105316670
    move-object/from16 v0, p0

    .line 105316671
    .line 105316672
    goto/16 :goto_0

    .line 105316673
    .line 105316674
    :cond_b
    :goto_6
    return-void
.end method

.method public synthetic b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmu9/d;->c(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;
    .locals 2
    .param p2    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lou9/c;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Lmu9/a;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    new-instance v0, Lpu9/e;

    .line 33554448
    .line 33554449
    invoke-direct {v0, p1, p2}, Lpu9/e;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextParser"

    return-object v0
.end method
