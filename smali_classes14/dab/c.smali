.class public final Ldab/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldab/b;


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:I = 0xf

.field public static e:Z

.field public static final f:Ldab/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ldab/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ldab/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldab/c;->f:Ldab/c;

    .line 131078
    .line 131079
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


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p1

    .line 17891329
    .line 17891330
    const-string v1, "bitmap"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891333
    .line 17891334
    .line 17891335
    const-string v1, "android"

    .line 17891336
    .line 17891337
    const-string v2, "dimen"

    .line 17891338
    .line 17891339
    const-wide/16 v3, 0x0

    .line 17891340
    .line 17891341
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v3

    .line 17891345
    const/4 v4, 0x0

    .line 17891346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v5

    .line 17891350
    if-nez v0, :cond_0

    .line 17891351
    .line 17891352
    new-instance v0, Lkotlin/Pair;

    .line 17891353
    .line 17891354
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891355
    .line 17891356
    .line 17891357
    goto/16 :goto_c

    .line 17891358
    .line 17891359
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v6

    .line 17891363
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v7

    .line 17891367
    if-lez v6, :cond_13

    .line 17891368
    .line 17891369
    if-gtz v7, :cond_1

    .line 17891370
    .line 17891371
    goto/16 :goto_b

    .line 17891372
    .line 17891373
    :cond_1
    sget v3, Ldab/c;->a:I

    .line 17891374
    .line 17891375
    if-lez v3, :cond_2

    .line 17891376
    .line 17891377
    int-to-float v3, v3

    .line 17891378
    int-to-float v5, v7

    .line 17891379
    div-float/2addr v3, v5

    .line 17891380
    goto :goto_0

    .line 17891381
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17891382
    .line 17891383
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 17891384
    .line 17891385
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17891386
    .line 17891387
    .line 17891388
    new-instance v8, Ljava/util/HashMap;

    .line 17891389
    .line 17891390
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17891391
    .line 17891392
    .line 17891393
    sget v9, Ldab/c;->c:I

    .line 17891394
    .line 17891395
    mul-int v10, v9, v6

    .line 17891396
    .line 17891397
    div-int/2addr v10, v7

    .line 17891398
    int-to-double v10, v10

    .line 17891399
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-wide v10

    .line 17891403
    int-to-double v12, v9

    .line 17891404
    div-double/2addr v12, v10

    .line 17891405
    int-to-double v14, v6

    .line 17891406
    div-double/2addr v14, v10

    .line 17891407
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-wide v9

    .line 17891411
    double-to-int v9, v9

    .line 17891412
    int-to-double v10, v7

    .line 17891413
    div-double/2addr v10, v12

    .line 17891414
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-wide v10

    .line 17891418
    double-to-int v10, v10

    .line 17891419
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v11

    .line 17891423
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v11

    .line 17891427
    const-string v12, "status_bar_height"

    .line 17891428
    .line 17891429
    invoke-virtual {v11, v12, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v11

    .line 17891433
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v12

    .line 17891437
    invoke-static {v12}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v12

    .line 17891441
    invoke-static {v12, v11}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891445
    goto :goto_1

    .line 17891446
    :catchall_0
    const/4 v11, 0x0

    .line 17891447
    :goto_1
    int-to-float v11, v11

    .line 17891448
    div-float/2addr v11, v3

    .line 17891449
    const/4 v12, 0x0

    .line 17891450
    :goto_2
    int-to-float v13, v7

    .line 17891451
    :try_start_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v14

    .line 17891455
    invoke-static {v14}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v14

    .line 17891459
    const-string v15, "navigation_bar_height"

    .line 17891460
    .line 17891461
    invoke-virtual {v14, v15, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v14

    .line 17891465
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v15

    .line 17891469
    invoke-static {v15}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v15

    .line 17891473
    invoke-static {v15, v14}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891477
    goto :goto_3

    .line 17891478
    :catchall_1
    const/4 v14, 0x0

    .line 17891479
    :goto_3
    int-to-float v14, v14

    .line 17891480
    div-float/2addr v14, v3

    .line 17891481
    sub-float/2addr v13, v14

    .line 17891482
    cmpg-float v13, v11, v13

    .line 17891483
    .line 17891484
    if-gez v13, :cond_8

    .line 17891485
    .line 17891486
    const/4 v13, 0x0

    .line 17891487
    :goto_4
    if-ge v13, v6, :cond_7

    .line 17891488
    .line 17891489
    float-to-int v15, v11

    .line 17891490
    invoke-virtual {v0, v13, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v16

    .line 17891494
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 17891495
    .line 17891496
    .line 17891497
    move-result v4

    .line 17891498
    move/from16 v17, v15

    .line 17891499
    .line 17891500
    int-to-double v14, v4

    .line 17891501
    const-wide v18, 0x3fd322d0e5604189L    # 0.299

    .line 17891502
    .line 17891503
    .line 17891504
    .line 17891505
    .line 17891506
    mul-double v14, v14, v18

    .line 17891507
    .line 17891508
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v4

    .line 17891512
    move-object/from16 v18, v1

    .line 17891513
    .line 17891514
    move-object/from16 v19, v2

    .line 17891515
    .line 17891516
    int-to-double v1, v4

    .line 17891517
    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    .line 17891518
    .line 17891519
    .line 17891520
    .line 17891521
    .line 17891522
    mul-double v1, v1, v20

    .line 17891523
    .line 17891524
    add-double/2addr v14, v1

    .line 17891525
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v1

    .line 17891529
    int-to-double v1, v1

    .line 17891530
    const-wide v20, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 17891531
    .line 17891532
    .line 17891533
    .line 17891534
    .line 17891535
    mul-double v1, v1, v20

    .line 17891536
    .line 17891537
    add-double/2addr v14, v1

    .line 17891538
    double-to-int v1, v14

    .line 17891539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v2

    .line 17891543
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v2

    .line 17891547
    if-eqz v2, :cond_4

    .line 17891548
    .line 17891549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v2

    .line 17891553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v4

    .line 17891557
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v4

    .line 17891561
    if-nez v4, :cond_3

    .line 17891562
    .line 17891563
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17891564
    .line 17891565
    .line 17891566
    :cond_3
    check-cast v4, Ljava/lang/Number;

    .line 17891567
    .line 17891568
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v4

    .line 17891572
    const/4 v14, 0x1

    .line 17891573
    add-int/2addr v4, v14

    .line 17891574
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v4

    .line 17891578
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891579
    .line 17891580
    .line 17891581
    goto :goto_5

    .line 17891582
    :cond_4
    const/4 v14, 0x1

    .line 17891583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v2

    .line 17891587
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v4

    .line 17891591
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891592
    .line 17891593
    .line 17891594
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v2

    .line 17891598
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v2

    .line 17891602
    if-nez v2, :cond_5

    .line 17891603
    .line 17891604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v2

    .line 17891608
    new-instance v4, Ljava/util/ArrayList;

    .line 17891609
    .line 17891610
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891611
    .line 17891612
    .line 17891613
    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891614
    .line 17891615
    .line 17891616
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v1

    .line 17891620
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v1

    .line 17891624
    check-cast v1, Ljava/util/List;

    .line 17891625
    .line 17891626
    if-eqz v1, :cond_6

    .line 17891627
    .line 17891628
    new-instance v2, Lkotlin/Pair;

    .line 17891629
    .line 17891630
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v4

    .line 17891634
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v14

    .line 17891638
    invoke-direct {v2, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891642
    .line 17891643
    .line 17891644
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 17891645
    .line 17891646
    add-int/2addr v13, v9

    .line 17891647
    move-object/from16 v1, v18

    .line 17891648
    .line 17891649
    move-object/from16 v2, v19

    .line 17891650
    .line 17891651
    const/4 v4, 0x0

    .line 17891652
    goto/16 :goto_4

    .line 17891653
    .line 17891654
    :cond_7
    move-object/from16 v18, v1

    .line 17891655
    .line 17891656
    move-object/from16 v19, v2

    .line 17891657
    .line 17891658
    int-to-float v1, v10

    .line 17891659
    add-float/2addr v11, v1

    .line 17891660
    move-object/from16 v1, v18

    .line 17891661
    .line 17891662
    const/4 v4, 0x0

    .line 17891663
    goto/16 :goto_2

    .line 17891664
    .line 17891665
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 17891666
    .line 17891667
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v2

    .line 17891674
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v2

    .line 17891678
    const/16 v3, 0xff

    .line 17891679
    .line 17891680
    const/16 v4, 0xff

    .line 17891681
    .line 17891682
    const/4 v6, 0x0

    .line 17891683
    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v7

    .line 17891687
    if-eqz v7, :cond_a

    .line 17891688
    .line 17891689
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v7

    .line 17891693
    check-cast v7, Ljava/util/Map$Entry;

    .line 17891694
    .line 17891695
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v9

    .line 17891699
    const-string v10, "entry.key"

    .line 17891700
    .line 17891701
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891702
    .line 17891703
    .line 17891704
    check-cast v9, Ljava/lang/Number;

    .line 17891705
    .line 17891706
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v9

    .line 17891710
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v7

    .line 17891714
    const-string v10, "entry.value"

    .line 17891715
    .line 17891716
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891717
    .line 17891718
    .line 17891719
    check-cast v7, Ljava/lang/Number;

    .line 17891720
    .line 17891721
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v7

    .line 17891725
    if-le v7, v6, :cond_9

    .line 17891726
    .line 17891727
    move v6, v7

    .line 17891728
    move v4, v9

    .line 17891729
    goto :goto_6

    .line 17891730
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891731
    .line 17891732
    .line 17891733
    move-result-object v2

    .line 17891734
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891735
    .line 17891736
    .line 17891737
    sget v2, Ldab/c;->d:I

    .line 17891738
    .line 17891739
    add-int/2addr v2, v4

    .line 17891740
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17891741
    .line 17891742
    .line 17891743
    move-result v2

    .line 17891744
    add-int/lit8 v3, v4, 0x1

    .line 17891745
    .line 17891746
    :goto_7
    if-gt v3, v2, :cond_d

    .line 17891747
    .line 17891748
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v7

    .line 17891752
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17891753
    .line 17891754
    .line 17891755
    move-result v7

    .line 17891756
    if-eqz v7, :cond_c

    .line 17891757
    .line 17891758
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v7

    .line 17891762
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-object v7

    .line 17891766
    if-nez v7, :cond_b

    .line 17891767
    .line 17891768
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17891769
    .line 17891770
    .line 17891771
    :cond_b
    const-string v9, "histMap[moreGray]!!"

    .line 17891772
    .line 17891773
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891774
    .line 17891775
    .line 17891776
    check-cast v7, Ljava/lang/Number;

    .line 17891777
    .line 17891778
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17891779
    .line 17891780
    .line 17891781
    move-result v7

    .line 17891782
    add-int/2addr v6, v7

    .line 17891783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v7

    .line 17891787
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891788
    .line 17891789
    .line 17891790
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 17891791
    .line 17891792
    goto :goto_7

    .line 17891793
    :cond_d
    sget v2, Ldab/c;->d:I

    .line 17891794
    .line 17891795
    sub-int v2, v4, v2

    .line 17891796
    .line 17891797
    const/4 v3, 0x0

    .line 17891798
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 17891799
    .line 17891800
    .line 17891801
    move-result v2

    .line 17891802
    add-int/lit8 v3, v4, -0x1

    .line 17891803
    .line 17891804
    :goto_8
    if-lt v3, v2, :cond_10

    .line 17891805
    .line 17891806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891807
    .line 17891808
    .line 17891809
    move-result-object v7

    .line 17891810
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17891811
    .line 17891812
    .line 17891813
    move-result v7

    .line 17891814
    if-eqz v7, :cond_f

    .line 17891815
    .line 17891816
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891817
    .line 17891818
    .line 17891819
    move-result-object v7

    .line 17891820
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891821
    .line 17891822
    .line 17891823
    move-result-object v7

    .line 17891824
    if-nez v7, :cond_e

    .line 17891825
    .line 17891826
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17891827
    .line 17891828
    .line 17891829
    :cond_e
    const-string v9, "histMap[lessGray]!!"

    .line 17891830
    .line 17891831
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891832
    .line 17891833
    .line 17891834
    check-cast v7, Ljava/lang/Number;

    .line 17891835
    .line 17891836
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17891837
    .line 17891838
    .line 17891839
    move-result v7

    .line 17891840
    add-int/2addr v6, v7

    .line 17891841
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891842
    .line 17891843
    .line 17891844
    move-result-object v7

    .line 17891845
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891846
    .line 17891847
    .line 17891848
    :cond_f
    add-int/lit8 v3, v3, -0x1

    .line 17891849
    .line 17891850
    goto :goto_8

    .line 17891851
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891852
    .line 17891853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891854
    .line 17891855
    .line 17891856
    const-string v3, "histMap\uff1a"

    .line 17891857
    .line 17891858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891859
    .line 17891860
    .line 17891861
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891862
    .line 17891863
    .line 17891864
    const-string v3, ", maxGrayCount: "

    .line 17891865
    .line 17891866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891867
    .line 17891868
    .line 17891869
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891870
    .line 17891871
    .line 17891872
    const-string v3, ", totalCount: "

    .line 17891873
    .line 17891874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891875
    .line 17891876
    .line 17891877
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891878
    .line 17891879
    .line 17891880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891881
    .line 17891882
    .line 17891883
    move-result-object v2

    .line 17891884
    const-string v3, "GrayBitmapAnalyzer"

    .line 17891885
    .line 17891886
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891887
    .line 17891888
    .line 17891889
    sget-boolean v2, Ldab/c;->e:Z

    .line 17891890
    .line 17891891
    if-eqz v2, :cond_12

    .line 17891892
    .line 17891893
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891894
    .line 17891895
    .line 17891896
    move-result-object v1

    .line 17891897
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v2

    .line 17891901
    if-eqz v2, :cond_12

    .line 17891902
    .line 17891903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object v2

    .line 17891907
    check-cast v2, Ljava/lang/Number;

    .line 17891908
    .line 17891909
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891910
    .line 17891911
    .line 17891912
    move-result v2

    .line 17891913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891914
    .line 17891915
    .line 17891916
    move-result-object v2

    .line 17891917
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891918
    .line 17891919
    .line 17891920
    move-result-object v2

    .line 17891921
    check-cast v2, Ljava/util/List;

    .line 17891922
    .line 17891923
    if-eqz v2, :cond_11

    .line 17891924
    .line 17891925
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891926
    .line 17891927
    .line 17891928
    move-result-object v2

    .line 17891929
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891930
    .line 17891931
    .line 17891932
    move-result v3

    .line 17891933
    if-eqz v3, :cond_11

    .line 17891934
    .line 17891935
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891936
    .line 17891937
    .line 17891938
    move-result-object v3

    .line 17891939
    check-cast v3, Lkotlin/Pair;

    .line 17891940
    .line 17891941
    sget-object v5, Ldab/c;->f:Ldab/c;

    .line 17891942
    .line 17891943
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-object v7

    .line 17891947
    check-cast v7, Ljava/lang/Number;

    .line 17891948
    .line 17891949
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17891950
    .line 17891951
    .line 17891952
    move-result v7

    .line 17891953
    int-to-float v7, v7

    .line 17891954
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891955
    .line 17891956
    .line 17891957
    move-result-object v3

    .line 17891958
    check-cast v3, Ljava/lang/Number;

    .line 17891959
    .line 17891960
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17891961
    .line 17891962
    .line 17891963
    move-result v3

    .line 17891964
    int-to-float v3, v3

    .line 17891965
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891966
    .line 17891967
    .line 17891968
    new-instance v5, Landroid/graphics/Canvas;

    .line 17891969
    .line 17891970
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17891971
    .line 17891972
    .line 17891973
    new-instance v9, Landroid/graphics/Paint;

    .line 17891974
    .line 17891975
    const/4 v10, 0x1

    .line 17891976
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 17891977
    .line 17891978
    .line 17891979
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17891980
    .line 17891981
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17891982
    .line 17891983
    .line 17891984
    const/high16 v11, -0x10000

    .line 17891985
    .line 17891986
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891987
    .line 17891988
    .line 17891989
    const/high16 v11, 0x40000000    # 2.0f

    .line 17891990
    .line 17891991
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17891992
    .line 17891993
    .line 17891994
    invoke-virtual {v5, v7, v3, v9}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 17891995
    .line 17891996
    .line 17891997
    goto :goto_a

    .line 17891998
    :cond_11
    const/4 v10, 0x1

    .line 17891999
    goto :goto_9

    .line 17892000
    :cond_12
    new-instance v0, Lkotlin/Pair;

    .line 17892001
    .line 17892002
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892003
    .line 17892004
    .line 17892005
    move-result-object v1

    .line 17892006
    int-to-double v2, v6

    .line 17892007
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 17892008
    .line 17892009
    mul-double v2, v2, v4

    .line 17892010
    .line 17892011
    int-to-double v4, v12

    .line 17892012
    div-double/2addr v2, v4

    .line 17892013
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17892014
    .line 17892015
    .line 17892016
    move-result-object v2

    .line 17892017
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17892018
    .line 17892019
    .line 17892020
    goto :goto_c

    .line 17892021
    :cond_13
    :goto_b
    new-instance v0, Lkotlin/Pair;

    .line 17892022
    .line 17892023
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17892024
    .line 17892025
    .line 17892026
    :goto_c
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17892027
    .line 17892028
    .line 17892029
    move-result-object v0

    .line 17892030
    return-object v0
.end method

.method public final b(Z)Ldab/c;
    .locals 0

    .line 16777216
    sput-boolean p1, Ldab/c;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final c(I)Ldab/c;
    .locals 0

    .line 16777216
    sput p1, Ldab/c;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(II)Ldab/c;
    .locals 0

    .line 33619968
    sput p2, Ldab/c;->a:I

    .line 33619969
    .line 33619970
    sput p1, Ldab/c;->b:I

    .line 33619971
    .line 33619972
    return-object p0
.end method
