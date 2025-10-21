.class public Lkik/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;CLlik/b;)[Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;
        }
    .end annotation

    .line 51642368
    sget-object v1, Lkik/a$b;->a:Lkik/a;

    .line 51642369
    .line 51642370
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51642374
    .line 51642375
    .line 51642376
    move-result-object v0

    .line 51642377
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51642378
    .line 51642379
    .line 51642380
    move-result-object v2

    .line 51642381
    iget-object v0, v1, Lkik/a;->a:Ljava/util/Properties;

    .line 51642382
    .line 51642383
    if-nez v0, :cond_0

    .line 51642384
    .line 51642385
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object v0

    .line 51642389
    new-instance v3, Ljava/util/Properties;

    .line 51642390
    .line 51642391
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 51642392
    .line 51642393
    .line 51642394
    iput-object v3, v1, Lkik/a;->a:Ljava/util/Properties;

    .line 51642395
    .line 51642396
    const-string v4, "pinyindb/unicode_to_hanyu_pinyin.txt"

    .line 51642397
    .line 51642398
    invoke-static {v0, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object v0

    .line 51642402
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642403
    .line 51642404
    .line 51642405
    goto :goto_0

    .line 51642406
    :catch_0
    move-exception v0

    .line 51642407
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 51642408
    .line 51642409
    .line 51642410
    goto :goto_0

    .line 51642411
    :catch_1
    move-exception v0

    .line 51642412
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 51642413
    .line 51642414
    .line 51642415
    :cond_0
    :goto_0
    iget-object v0, v1, Lkik/a;->a:Ljava/util/Properties;

    .line 51642416
    .line 51642417
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v0

    .line 51642421
    const/4 v1, 0x0

    .line 51642422
    const/4 v2, 0x1

    .line 51642423
    if-eqz v0, :cond_1

    .line 51642424
    .line 51642425
    const-string v3, "(none0)"

    .line 51642426
    .line 51642427
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v3

    .line 51642431
    if-nez v3, :cond_1

    .line 51642432
    .line 51642433
    const/4 v3, 0x1

    .line 51642434
    goto :goto_1

    .line 51642435
    :cond_1
    const/4 v3, 0x0

    .line 51642436
    :goto_1
    if-eqz v3, :cond_2

    .line 51642437
    .line 51642438
    goto :goto_2

    .line 51642439
    :cond_2
    const/4 v0, 0x0

    .line 51642440
    :goto_2
    new-array v3, v2, [Ljava/lang/String;

    .line 51642441
    .line 51642442
    aput-object v0, v3, v1

    .line 51642443
    .line 51642444
    const/4 v0, 0x0

    .line 51642445
    :goto_3
    if-ge v0, v2, :cond_10

    .line 51642446
    .line 51642447
    aget-object v4, v3, v0

    .line 51642448
    .line 51642449
    sget-object v5, Llik/c;->d:Llik/c;

    .line 51642450
    .line 51642451
    invoke-virtual/range {p2 .. p2}, Llik/b;->a()Llik/c;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object v6

    .line 51642455
    if-ne v5, v6, :cond_4

    .line 51642456
    .line 51642457
    sget-object v6, Llik/d;->c:Llik/d;

    .line 51642458
    .line 51642459
    invoke-virtual/range {p2 .. p2}, Llik/b;->b()Llik/d;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v7

    .line 51642463
    if-eq v6, v7, :cond_3

    .line 51642464
    .line 51642465
    sget-object v6, Llik/d;->b:Llik/d;

    .line 51642466
    .line 51642467
    invoke-virtual/range {p2 .. p2}, Llik/b;->b()Llik/d;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object v7

    .line 51642471
    if-eq v6, v7, :cond_3

    .line 51642472
    .line 51642473
    goto :goto_4

    .line 51642474
    :cond_3
    new-instance v0, Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;

    .line 51642475
    .line 51642476
    const-string v1, "tone marks cannot be added to v or u:"

    .line 51642477
    .line 51642478
    invoke-direct {v0, v1}, Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination;-><init>(Ljava/lang/String;)V

    .line 51642479
    .line 51642480
    .line 51642481
    throw v0

    .line 51642482
    :cond_4
    :goto_4
    sget-object v6, Llik/c;->c:Llik/c;

    .line 51642483
    .line 51642484
    invoke-virtual/range {p2 .. p2}, Llik/b;->a()Llik/c;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v7

    .line 51642488
    const-string v8, "\u00fc"

    .line 51642489
    .line 51642490
    const-string v9, "v"

    .line 51642491
    .line 51642492
    const-string v10, "u:"

    .line 51642493
    .line 51642494
    if-ne v6, v7, :cond_5

    .line 51642495
    .line 51642496
    const-string v5, "[1-5]"

    .line 51642497
    .line 51642498
    const-string v6, ""

    .line 51642499
    .line 51642500
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object v4

    .line 51642504
    goto/16 :goto_7

    .line 51642505
    .line 51642506
    :cond_5
    invoke-virtual/range {p2 .. p2}, Llik/b;->a()Llik/c;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v6

    .line 51642510
    if-ne v5, v6, :cond_c

    .line 51642511
    .line 51642512
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v4

    .line 51642516
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object v4

    .line 51642520
    const-string v5, "[a-z]*[1-5]?"

    .line 51642521
    .line 51642522
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 51642523
    .line 51642524
    .line 51642525
    move-result v5

    .line 51642526
    if-eqz v5, :cond_c

    .line 51642527
    .line 51642528
    const-string v5, "[a-z]*[1-5]"

    .line 51642529
    .line 51642530
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 51642531
    .line 51642532
    .line 51642533
    move-result v5

    .line 51642534
    if-eqz v5, :cond_b

    .line 51642535
    .line 51642536
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51642537
    .line 51642538
    .line 51642539
    move-result v5

    .line 51642540
    const/4 v6, -0x1

    .line 51642541
    add-int/2addr v5, v6

    .line 51642542
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 51642543
    .line 51642544
    .line 51642545
    move-result v5

    .line 51642546
    invoke-static {v5}, Ljava/lang/Character;->getNumericValue(C)I

    .line 51642547
    .line 51642548
    .line 51642549
    move-result v5

    .line 51642550
    const/16 v7, 0x61

    .line 51642551
    .line 51642552
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    .line 51642553
    .line 51642554
    .line 51642555
    move-result v11

    .line 51642556
    const/16 v12, 0x65

    .line 51642557
    .line 51642558
    invoke-virtual {v4, v12}, Ljava/lang/String;->indexOf(I)I

    .line 51642559
    .line 51642560
    .line 51642561
    move-result v13

    .line 51642562
    const-string v14, "ou"

    .line 51642563
    .line 51642564
    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51642565
    .line 51642566
    .line 51642567
    move-result v15

    .line 51642568
    const/16 v2, 0x24

    .line 51642569
    .line 51642570
    if-eq v6, v11, :cond_6

    .line 51642571
    .line 51642572
    goto :goto_6

    .line 51642573
    :cond_6
    if-eq v6, v13, :cond_7

    .line 51642574
    .line 51642575
    move v11, v13

    .line 51642576
    const/16 v7, 0x65

    .line 51642577
    .line 51642578
    goto :goto_6

    .line 51642579
    :cond_7
    if-eq v6, v15, :cond_8

    .line 51642580
    .line 51642581
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 51642582
    .line 51642583
    .line 51642584
    move-result v7

    .line 51642585
    move v11, v15

    .line 51642586
    goto :goto_6

    .line 51642587
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51642588
    .line 51642589
    .line 51642590
    move-result v7

    .line 51642591
    add-int/2addr v7, v6

    .line 51642592
    move v11, v7

    .line 51642593
    :goto_5
    if-ltz v11, :cond_a

    .line 51642594
    .line 51642595
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 51642596
    .line 51642597
    .line 51642598
    move-result v7

    .line 51642599
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51642600
    .line 51642601
    .line 51642602
    move-result-object v7

    .line 51642603
    const-string v12, "[aeiouv]"

    .line 51642604
    .line 51642605
    invoke-virtual {v7, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 51642606
    .line 51642607
    .line 51642608
    move-result v7

    .line 51642609
    if-eqz v7, :cond_9

    .line 51642610
    .line 51642611
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 51642612
    .line 51642613
    .line 51642614
    move-result v7

    .line 51642615
    goto :goto_6

    .line 51642616
    :cond_9
    add-int/lit8 v11, v11, -0x1

    .line 51642617
    .line 51642618
    goto :goto_5

    .line 51642619
    :cond_a
    const/16 v7, 0x24

    .line 51642620
    .line 51642621
    const/4 v11, -0x1

    .line 51642622
    :goto_6
    if-eq v2, v7, :cond_c

    .line 51642623
    .line 51642624
    if-eq v6, v11, :cond_c

    .line 51642625
    .line 51642626
    const-string v2, "aeiouv"

    .line 51642627
    .line 51642628
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    .line 51642629
    .line 51642630
    .line 51642631
    move-result v2

    .line 51642632
    add-int/2addr v5, v6

    .line 51642633
    mul-int/lit8 v2, v2, 0x5

    .line 51642634
    .line 51642635
    add-int/2addr v2, v5

    .line 51642636
    const-string v5, "\u0101\u00e1\u0103\u00e0a\u0113\u00e9\u0115\u00e8e\u012b\u00ed\u012d\u00eci\u014d\u00f3\u014f\u00f2o\u016b\u00fa\u016d\u00f9u\u01d6\u01d8\u01da\u01dc\u00fc"

    .line 51642637
    .line 51642638
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 51642639
    .line 51642640
    .line 51642641
    move-result v2

    .line 51642642
    new-instance v5, Ljava/lang/StringBuffer;

    .line 51642643
    .line 51642644
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 51642645
    .line 51642646
    .line 51642647
    invoke-virtual {v4, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51642648
    .line 51642649
    .line 51642650
    move-result-object v7

    .line 51642651
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642652
    .line 51642653
    .line 51642654
    move-result-object v7

    .line 51642655
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51642656
    .line 51642657
    .line 51642658
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51642659
    .line 51642660
    .line 51642661
    add-int/lit8 v11, v11, 0x1

    .line 51642662
    .line 51642663
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51642664
    .line 51642665
    .line 51642666
    move-result v2

    .line 51642667
    add-int/2addr v2, v6

    .line 51642668
    invoke-virtual {v4, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object v2

    .line 51642672
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642673
    .line 51642674
    .line 51642675
    move-result-object v2

    .line 51642676
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51642677
    .line 51642678
    .line 51642679
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51642680
    .line 51642681
    .line 51642682
    move-result-object v4

    .line 51642683
    goto :goto_7

    .line 51642684
    :cond_b
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642685
    .line 51642686
    .line 51642687
    move-result-object v4

    .line 51642688
    :cond_c
    :goto_7
    sget-object v2, Llik/d;->c:Llik/d;

    .line 51642689
    .line 51642690
    invoke-virtual/range {p2 .. p2}, Llik/b;->b()Llik/d;

    .line 51642691
    .line 51642692
    .line 51642693
    move-result-object v5

    .line 51642694
    if-ne v2, v5, :cond_d

    .line 51642695
    .line 51642696
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642697
    .line 51642698
    .line 51642699
    move-result-object v4

    .line 51642700
    goto :goto_8

    .line 51642701
    :cond_d
    sget-object v2, Llik/d;->d:Llik/d;

    .line 51642702
    .line 51642703
    invoke-virtual/range {p2 .. p2}, Llik/b;->b()Llik/d;

    .line 51642704
    .line 51642705
    .line 51642706
    move-result-object v5

    .line 51642707
    if-ne v2, v5, :cond_e

    .line 51642708
    .line 51642709
    invoke-virtual {v4, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642710
    .line 51642711
    .line 51642712
    move-result-object v4

    .line 51642713
    :cond_e
    :goto_8
    sget-object v2, Llik/a;->b:Llik/a;

    .line 51642714
    .line 51642715
    move-object/from16 v5, p2

    .line 51642716
    .line 51642717
    iget-object v6, v5, Llik/b;->b:Llik/a;

    .line 51642718
    .line 51642719
    if-ne v2, v6, :cond_f

    .line 51642720
    .line 51642721
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51642722
    .line 51642723
    .line 51642724
    move-result-object v4

    .line 51642725
    :cond_f
    aput-object v4, v3, v0

    .line 51642726
    .line 51642727
    add-int/lit8 v0, v0, 0x1

    .line 51642728
    .line 51642729
    const/4 v2, 0x1

    .line 51642730
    goto/16 :goto_3

    .line 51642731
    .line 51642732
    :cond_10
    return-object v3
.end method
