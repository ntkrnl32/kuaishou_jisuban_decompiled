.class public Lwi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwi/s0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwi/s0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwi/s0;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D
    .locals 3

    .line 37945344
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 37945349
    .line 37945350
    const/4 v2, 0x1

    .line 37945351
    if-ne v0, v1, :cond_2

    .line 37945352
    .line 37945353
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p0

    .line 37945357
    const-string p1, "rad"

    .line 37945358
    .line 37945359
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p1

    .line 37945363
    const/4 v0, 0x0

    .line 37945364
    if-eqz p1, :cond_0

    .line 37945365
    .line 37945366
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result p1

    .line 37945370
    add-int/lit8 p1, p1, -0x3

    .line 37945371
    .line 37945372
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p0

    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_0
    const-string p1, "deg"

    .line 37945378
    .line 37945379
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37945380
    .line 37945381
    .line 37945382
    move-result p1

    .line 37945383
    if-eqz p1, :cond_1

    .line 37945384
    .line 37945385
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result p1

    .line 37945389
    add-int/lit8 p1, p1, -0x3

    .line 37945390
    .line 37945391
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p0

    .line 37945395
    const/4 v2, 0x0

    .line 37945396
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37945397
    .line 37945398
    .line 37945399
    move-result p0

    .line 37945400
    float-to-double p0, p0

    .line 37945401
    goto :goto_1

    .line 37945402
    :cond_2
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-wide p0

    .line 37945406
    :goto_1
    if-eqz v2, :cond_3

    .line 37945407
    .line 37945408
    goto :goto_2

    .line 37945409
    :cond_3
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 37945410
    .line 37945411
    .line 37945412
    .line 37945413
    .line 37945414
    mul-double p0, p0, v0

    .line 37945415
    .line 37945416
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 37945417
    .line 37945418
    .line 37945419
    .line 37945420
    .line 37945421
    div-double/2addr p0, v0

    .line 37945422
    :goto_2
    return-wide p0
.end method

.method public static b(IILcom/facebook/react/bridge/ReadableArray;[D)V
    .locals 19

    .line 69009408
    move/from16 v0, p0

    .line 69009409
    .line 69009410
    move/from16 v1, p1

    .line 69009411
    .line 69009412
    sget-object v2, Lwi/s0;->a:Ljava/lang/ThreadLocal;

    .line 69009413
    .line 69009414
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 69009415
    .line 69009416
    .line 69009417
    move-result-object v2

    .line 69009418
    check-cast v2, [D

    .line 69009419
    .line 69009420
    invoke-static/range {p3 .. p3}, Lcom/facebook/react/uimanager/b;->q([D)V

    .line 69009421
    .line 69009422
    .line 69009423
    invoke-interface/range {p2 .. p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009424
    .line 69009425
    .line 69009426
    move-result v10

    .line 69009427
    const/4 v11, 0x0

    .line 69009428
    const/4 v12, 0x0

    .line 69009429
    :goto_0
    if-ge v12, v10, :cond_19

    .line 69009430
    .line 69009431
    move-object/from16 v13, p2

    .line 69009432
    .line 69009433
    invoke-interface {v13, v12}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v3

    .line 69009437
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object v4

    .line 69009441
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object v4

    .line 69009445
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->q([D)V

    .line 69009446
    .line 69009447
    .line 69009448
    const-string v5, "matrix"

    .line 69009449
    .line 69009450
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009451
    .line 69009452
    .line 69009453
    move-result v5

    .line 69009454
    if-eqz v5, :cond_0

    .line 69009455
    .line 69009456
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object v3

    .line 69009460
    const/4 v4, 0x0

    .line 69009461
    :goto_1
    const/16 v5, 0x10

    .line 69009462
    .line 69009463
    if-ge v4, v5, :cond_1

    .line 69009464
    .line 69009465
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-wide v5

    .line 69009469
    aput-wide v5, v2, v4

    .line 69009470
    .line 69009471
    add-int/lit8 v4, v4, 0x1

    .line 69009472
    .line 69009473
    goto :goto_1

    .line 69009474
    :cond_0
    const-string v5, "perspective"

    .line 69009475
    .line 69009476
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009477
    .line 69009478
    .line 69009479
    move-result v5

    .line 69009480
    if-eqz v5, :cond_2

    .line 69009481
    .line 69009482
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-wide v3

    .line 69009486
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->a([DD)V

    .line 69009487
    .line 69009488
    .line 69009489
    :cond_1
    :goto_2
    move-object/from16 v3, p3

    .line 69009490
    .line 69009491
    move/from16 v18, v12

    .line 69009492
    .line 69009493
    goto/16 :goto_c

    .line 69009494
    .line 69009495
    :cond_2
    const-string v5, "rotateX"

    .line 69009496
    .line 69009497
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009498
    .line 69009499
    .line 69009500
    move-result v5

    .line 69009501
    if-eqz v5, :cond_3

    .line 69009502
    .line 69009503
    invoke-static {v3, v4}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-wide v3

    .line 69009507
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->b([DD)V

    .line 69009508
    .line 69009509
    .line 69009510
    goto :goto_2

    .line 69009511
    :cond_3
    const-string v5, "rotateY"

    .line 69009512
    .line 69009513
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009514
    .line 69009515
    .line 69009516
    move-result v5

    .line 69009517
    if-eqz v5, :cond_4

    .line 69009518
    .line 69009519
    invoke-static {v3, v4}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-wide v3

    .line 69009523
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->c([DD)V

    .line 69009524
    .line 69009525
    .line 69009526
    goto :goto_2

    .line 69009527
    :cond_4
    const-string v5, "rotate"

    .line 69009528
    .line 69009529
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009530
    .line 69009531
    .line 69009532
    move-result v5

    .line 69009533
    if-nez v5, :cond_18

    .line 69009534
    .line 69009535
    const-string v5, "rotateZ"

    .line 69009536
    .line 69009537
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009538
    .line 69009539
    .line 69009540
    move-result v5

    .line 69009541
    if-eqz v5, :cond_5

    .line 69009542
    .line 69009543
    goto/16 :goto_a

    .line 69009544
    .line 69009545
    :cond_5
    const-string v5, "scale"

    .line 69009546
    .line 69009547
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009548
    .line 69009549
    .line 69009550
    move-result v5

    .line 69009551
    if-eqz v5, :cond_6

    .line 69009552
    .line 69009553
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69009554
    .line 69009555
    .line 69009556
    move-result-wide v3

    .line 69009557
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->e([DD)V

    .line 69009558
    .line 69009559
    .line 69009560
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->f([DD)V

    .line 69009561
    .line 69009562
    .line 69009563
    goto :goto_2

    .line 69009564
    :cond_6
    const-string v5, "scaleX"

    .line 69009565
    .line 69009566
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009567
    .line 69009568
    .line 69009569
    move-result v5

    .line 69009570
    if-eqz v5, :cond_7

    .line 69009571
    .line 69009572
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69009573
    .line 69009574
    .line 69009575
    move-result-wide v3

    .line 69009576
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->e([DD)V

    .line 69009577
    .line 69009578
    .line 69009579
    goto :goto_2

    .line 69009580
    :cond_7
    const-string v5, "scaleY"

    .line 69009581
    .line 69009582
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009583
    .line 69009584
    .line 69009585
    move-result v5

    .line 69009586
    if-eqz v5, :cond_8

    .line 69009587
    .line 69009588
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-wide v3

    .line 69009592
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->f([DD)V

    .line 69009593
    .line 69009594
    .line 69009595
    goto :goto_2

    .line 69009596
    :cond_8
    const-string v5, "translate"

    .line 69009597
    .line 69009598
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009599
    .line 69009600
    .line 69009601
    move-result v5

    .line 69009602
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 69009603
    .line 69009604
    const-string v8, ""

    .line 69009605
    .line 69009606
    const-string v9, "%"

    .line 69009607
    .line 69009608
    if-eqz v5, :cond_f

    .line 69009609
    .line 69009610
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 69009611
    .line 69009612
    .line 69009613
    move-result-object v3

    .line 69009614
    if-nez v3, :cond_9

    .line 69009615
    .line 69009616
    return-void

    .line 69009617
    :cond_9
    invoke-interface {v3, v11}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 69009618
    .line 69009619
    .line 69009620
    move-result-object v4

    .line 69009621
    sget-object v5, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 69009622
    .line 69009623
    if-ne v4, v5, :cond_a

    .line 69009624
    .line 69009625
    invoke-interface {v3, v11}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 69009626
    .line 69009627
    .line 69009628
    move-result-wide v16

    .line 69009629
    move/from16 v18, v12

    .line 69009630
    .line 69009631
    move-wide/from16 v11, v16

    .line 69009632
    .line 69009633
    goto :goto_3

    .line 69009634
    :cond_a
    invoke-interface {v3, v11}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 69009635
    .line 69009636
    .line 69009637
    move-result-object v4

    .line 69009638
    sget-object v14, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 69009639
    .line 69009640
    if-ne v4, v14, :cond_b

    .line 69009641
    .line 69009642
    invoke-interface {v3, v11}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 69009643
    .line 69009644
    .line 69009645
    move-result-object v4

    .line 69009646
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69009647
    .line 69009648
    .line 69009649
    move-result-object v4

    .line 69009650
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69009651
    .line 69009652
    .line 69009653
    move-result-wide v14

    .line 69009654
    move/from16 v18, v12

    .line 69009655
    .line 69009656
    int-to-double v11, v0

    .line 69009657
    mul-double v11, v11, v14

    .line 69009658
    .line 69009659
    div-double/2addr v11, v6

    .line 69009660
    double-to-float v4, v11

    .line 69009661
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 69009662
    .line 69009663
    .line 69009664
    move-result v4

    .line 69009665
    float-to-double v11, v4

    .line 69009666
    goto :goto_3

    .line 69009667
    :cond_b
    move/from16 v18, v12

    .line 69009668
    .line 69009669
    const-wide/16 v11, 0x0

    .line 69009670
    .line 69009671
    :goto_3
    const/4 v4, 0x1

    .line 69009672
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 69009673
    .line 69009674
    .line 69009675
    move-result-object v14

    .line 69009676
    if-ne v14, v5, :cond_c

    .line 69009677
    .line 69009678
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 69009679
    .line 69009680
    .line 69009681
    move-result-wide v4

    .line 69009682
    :goto_4
    move-wide v6, v4

    .line 69009683
    goto :goto_5

    .line 69009684
    :cond_c
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 69009685
    .line 69009686
    .line 69009687
    move-result-object v5

    .line 69009688
    sget-object v14, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 69009689
    .line 69009690
    if-ne v5, v14, :cond_d

    .line 69009691
    .line 69009692
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 69009693
    .line 69009694
    .line 69009695
    move-result-object v4

    .line 69009696
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69009697
    .line 69009698
    .line 69009699
    move-result-object v4

    .line 69009700
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69009701
    .line 69009702
    .line 69009703
    move-result-wide v4

    .line 69009704
    int-to-double v8, v1

    .line 69009705
    mul-double v8, v8, v4

    .line 69009706
    .line 69009707
    div-double/2addr v8, v6

    .line 69009708
    double-to-float v4, v8

    .line 69009709
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 69009710
    .line 69009711
    .line 69009712
    move-result v4

    .line 69009713
    float-to-double v4, v4

    .line 69009714
    goto :goto_4

    .line 69009715
    :cond_d
    const-wide/16 v6, 0x0

    .line 69009716
    .line 69009717
    :goto_5
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009718
    .line 69009719
    .line 69009720
    move-result v4

    .line 69009721
    const/4 v5, 0x2

    .line 69009722
    if-le v4, v5, :cond_e

    .line 69009723
    .line 69009724
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 69009725
    .line 69009726
    .line 69009727
    move-result-wide v3

    .line 69009728
    move-wide v8, v3

    .line 69009729
    goto :goto_6

    .line 69009730
    :cond_e
    const-wide/16 v8, 0x0

    .line 69009731
    .line 69009732
    :goto_6
    move-object v3, v2

    .line 69009733
    move-wide v4, v11

    .line 69009734
    invoke-static/range {v3 .. v9}, Lcom/facebook/react/uimanager/b;->j([DDDD)V

    .line 69009735
    .line 69009736
    .line 69009737
    goto/16 :goto_b

    .line 69009738
    .line 69009739
    :cond_f
    move/from16 v18, v12

    .line 69009740
    .line 69009741
    const-string v5, "translateX"

    .line 69009742
    .line 69009743
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009744
    .line 69009745
    .line 69009746
    move-result v5

    .line 69009747
    if-eqz v5, :cond_12

    .line 69009748
    .line 69009749
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 69009750
    .line 69009751
    .line 69009752
    move-result-object v5

    .line 69009753
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 69009754
    .line 69009755
    if-ne v5, v11, :cond_10

    .line 69009756
    .line 69009757
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69009758
    .line 69009759
    .line 69009760
    move-result-wide v3

    .line 69009761
    goto :goto_7

    .line 69009762
    :cond_10
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 69009763
    .line 69009764
    if-ne v5, v11, :cond_11

    .line 69009765
    .line 69009766
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009767
    .line 69009768
    .line 69009769
    move-result-object v3

    .line 69009770
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69009771
    .line 69009772
    .line 69009773
    move-result-object v3

    .line 69009774
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69009775
    .line 69009776
    .line 69009777
    move-result-wide v3

    .line 69009778
    int-to-double v8, v0

    .line 69009779
    mul-double v8, v8, v3

    .line 69009780
    .line 69009781
    div-double/2addr v8, v6

    .line 69009782
    double-to-float v3, v8

    .line 69009783
    invoke-static {v3}, Lwi/q;->a(F)F

    .line 69009784
    .line 69009785
    .line 69009786
    move-result v3

    .line 69009787
    float-to-double v3, v3

    .line 69009788
    goto :goto_7

    .line 69009789
    :cond_11
    const-wide/16 v3, 0x0

    .line 69009790
    .line 69009791
    :goto_7
    const-wide/16 v5, 0x0

    .line 69009792
    .line 69009793
    invoke-static {v2, v3, v4, v5, v6}, Lcom/facebook/react/uimanager/b;->i([DDD)V

    .line 69009794
    .line 69009795
    .line 69009796
    goto/16 :goto_b

    .line 69009797
    .line 69009798
    :cond_12
    const-string v5, "translateY"

    .line 69009799
    .line 69009800
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009801
    .line 69009802
    .line 69009803
    move-result v5

    .line 69009804
    if-eqz v5, :cond_15

    .line 69009805
    .line 69009806
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 69009807
    .line 69009808
    .line 69009809
    move-result-object v5

    .line 69009810
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 69009811
    .line 69009812
    if-ne v5, v11, :cond_13

    .line 69009813
    .line 69009814
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69009815
    .line 69009816
    .line 69009817
    move-result-wide v5

    .line 69009818
    :goto_8
    const-wide/16 v3, 0x0

    .line 69009819
    .line 69009820
    goto :goto_9

    .line 69009821
    :cond_13
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 69009822
    .line 69009823
    if-ne v5, v11, :cond_14

    .line 69009824
    .line 69009825
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009826
    .line 69009827
    .line 69009828
    move-result-object v3

    .line 69009829
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69009830
    .line 69009831
    .line 69009832
    move-result-object v3

    .line 69009833
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69009834
    .line 69009835
    .line 69009836
    move-result-wide v3

    .line 69009837
    int-to-double v8, v1

    .line 69009838
    mul-double v8, v8, v3

    .line 69009839
    .line 69009840
    div-double/2addr v8, v6

    .line 69009841
    double-to-float v3, v8

    .line 69009842
    invoke-static {v3}, Lwi/q;->a(F)F

    .line 69009843
    .line 69009844
    .line 69009845
    move-result v3

    .line 69009846
    float-to-double v5, v3

    .line 69009847
    goto :goto_8

    .line 69009848
    :cond_14
    const-wide/16 v3, 0x0

    .line 69009849
    .line 69009850
    const-wide/16 v5, 0x0

    .line 69009851
    .line 69009852
    :goto_9
    invoke-static {v2, v3, v4, v5, v6}, Lcom/facebook/react/uimanager/b;->i([DDD)V

    .line 69009853
    .line 69009854
    .line 69009855
    goto :goto_b

    .line 69009856
    :cond_15
    const-string v5, "skewX"

    .line 69009857
    .line 69009858
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009859
    .line 69009860
    .line 69009861
    move-result v5

    .line 69009862
    if-eqz v5, :cond_16

    .line 69009863
    .line 69009864
    invoke-static {v3, v4}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 69009865
    .line 69009866
    .line 69009867
    move-result-wide v3

    .line 69009868
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->g([DD)V

    .line 69009869
    .line 69009870
    .line 69009871
    goto :goto_b

    .line 69009872
    :cond_16
    const-string v5, "skewY"

    .line 69009873
    .line 69009874
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009875
    .line 69009876
    .line 69009877
    move-result v5

    .line 69009878
    if-eqz v5, :cond_17

    .line 69009879
    .line 69009880
    invoke-static {v3, v4}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 69009881
    .line 69009882
    .line 69009883
    move-result-wide v3

    .line 69009884
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->h([DD)V

    .line 69009885
    .line 69009886
    .line 69009887
    goto :goto_b

    .line 69009888
    :cond_17
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 69009889
    .line 69009890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009891
    .line 69009892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009893
    .line 69009894
    .line 69009895
    const-string v2, "Unsupported transform type: "

    .line 69009896
    .line 69009897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009898
    .line 69009899
    .line 69009900
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009901
    .line 69009902
    .line 69009903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009904
    .line 69009905
    .line 69009906
    move-result-object v1

    .line 69009907
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69009908
    .line 69009909
    .line 69009910
    throw v0

    .line 69009911
    :cond_18
    :goto_a
    move/from16 v18, v12

    .line 69009912
    .line 69009913
    invoke-static {v3, v4}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 69009914
    .line 69009915
    .line 69009916
    move-result-wide v3

    .line 69009917
    invoke-static {v2, v3, v4}, Lcom/facebook/react/uimanager/b;->d([DD)V

    .line 69009918
    .line 69009919
    .line 69009920
    :goto_b
    move-object/from16 v3, p3

    .line 69009921
    .line 69009922
    :goto_c
    invoke-static {v3, v3, v2}, Lcom/facebook/react/uimanager/b;->o([D[D[D)V

    .line 69009923
    .line 69009924
    .line 69009925
    add-int/lit8 v12, v18, 0x1

    .line 69009926
    .line 69009927
    const/4 v11, 0x0

    .line 69009928
    goto/16 :goto_0

    .line 69009929
    .line 69009930
    :cond_19
    return-void
.end method

.method public static c(Lcom/facebook/react/bridge/ReadableArray;[D)V
    .locals 13

    .line 38076416
    sget-object v0, Lwi/s0;->a:Ljava/lang/ThreadLocal;

    .line 38076417
    .line 38076418
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object v0

    .line 38076422
    check-cast v0, [D

    .line 38076423
    .line 38076424
    invoke-static {p1}, Lcom/facebook/react/uimanager/b;->q([D)V

    .line 38076425
    .line 38076426
    .line 38076427
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38076428
    .line 38076429
    .line 38076430
    move-result v8

    .line 38076431
    const/4 v9, 0x0

    .line 38076432
    const/4 v10, 0x0

    .line 38076433
    :goto_0
    if-ge v10, v8, :cond_10

    .line 38076434
    .line 38076435
    invoke-interface {p0, v10}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object v1

    .line 38076439
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v2

    .line 38076443
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object v2

    .line 38076447
    invoke-static {v0}, Lcom/facebook/react/uimanager/b;->q([D)V

    .line 38076448
    .line 38076449
    .line 38076450
    const-string v3, "matrix"

    .line 38076451
    .line 38076452
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076453
    .line 38076454
    .line 38076455
    move-result v3

    .line 38076456
    if-eqz v3, :cond_0

    .line 38076457
    .line 38076458
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 38076459
    .line 38076460
    .line 38076461
    move-result-object v1

    .line 38076462
    const/4 v2, 0x0

    .line 38076463
    :goto_1
    const/16 v3, 0x10

    .line 38076464
    .line 38076465
    if-ge v2, v3, :cond_f

    .line 38076466
    .line 38076467
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38076468
    .line 38076469
    .line 38076470
    move-result-wide v3

    .line 38076471
    aput-wide v3, v0, v2

    .line 38076472
    .line 38076473
    add-int/lit8 v2, v2, 0x1

    .line 38076474
    .line 38076475
    goto :goto_1

    .line 38076476
    :cond_0
    const-string v3, "perspective"

    .line 38076477
    .line 38076478
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076479
    .line 38076480
    .line 38076481
    move-result v3

    .line 38076482
    if-eqz v3, :cond_1

    .line 38076483
    .line 38076484
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38076485
    .line 38076486
    .line 38076487
    move-result-wide v1

    .line 38076488
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->a([DD)V

    .line 38076489
    .line 38076490
    .line 38076491
    goto/16 :goto_3

    .line 38076492
    .line 38076493
    :cond_1
    const-string v3, "rotateX"

    .line 38076494
    .line 38076495
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076496
    .line 38076497
    .line 38076498
    move-result v3

    .line 38076499
    if-eqz v3, :cond_2

    .line 38076500
    .line 38076501
    invoke-static {v1, v2}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 38076502
    .line 38076503
    .line 38076504
    move-result-wide v1

    .line 38076505
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->b([DD)V

    .line 38076506
    .line 38076507
    .line 38076508
    goto/16 :goto_3

    .line 38076509
    .line 38076510
    :cond_2
    const-string v3, "rotateY"

    .line 38076511
    .line 38076512
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076513
    .line 38076514
    .line 38076515
    move-result v3

    .line 38076516
    if-eqz v3, :cond_3

    .line 38076517
    .line 38076518
    invoke-static {v1, v2}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 38076519
    .line 38076520
    .line 38076521
    move-result-wide v1

    .line 38076522
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->c([DD)V

    .line 38076523
    .line 38076524
    .line 38076525
    goto/16 :goto_3

    .line 38076526
    .line 38076527
    :cond_3
    const-string v3, "rotate"

    .line 38076528
    .line 38076529
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076530
    .line 38076531
    .line 38076532
    move-result v3

    .line 38076533
    if-nez v3, :cond_e

    .line 38076534
    .line 38076535
    const-string v3, "rotateZ"

    .line 38076536
    .line 38076537
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076538
    .line 38076539
    .line 38076540
    move-result v3

    .line 38076541
    if-eqz v3, :cond_4

    .line 38076542
    .line 38076543
    goto/16 :goto_2

    .line 38076544
    .line 38076545
    :cond_4
    const-string v3, "scale"

    .line 38076546
    .line 38076547
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076548
    .line 38076549
    .line 38076550
    move-result v3

    .line 38076551
    if-eqz v3, :cond_5

    .line 38076552
    .line 38076553
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38076554
    .line 38076555
    .line 38076556
    move-result-wide v1

    .line 38076557
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->e([DD)V

    .line 38076558
    .line 38076559
    .line 38076560
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->f([DD)V

    .line 38076561
    .line 38076562
    .line 38076563
    goto/16 :goto_3

    .line 38076564
    .line 38076565
    :cond_5
    const-string v3, "scaleX"

    .line 38076566
    .line 38076567
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076568
    .line 38076569
    .line 38076570
    move-result v3

    .line 38076571
    if-eqz v3, :cond_6

    .line 38076572
    .line 38076573
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38076574
    .line 38076575
    .line 38076576
    move-result-wide v1

    .line 38076577
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->e([DD)V

    .line 38076578
    .line 38076579
    .line 38076580
    goto/16 :goto_3

    .line 38076581
    .line 38076582
    :cond_6
    const-string v3, "scaleY"

    .line 38076583
    .line 38076584
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076585
    .line 38076586
    .line 38076587
    move-result v3

    .line 38076588
    if-eqz v3, :cond_7

    .line 38076589
    .line 38076590
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38076591
    .line 38076592
    .line 38076593
    move-result-wide v1

    .line 38076594
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->f([DD)V

    .line 38076595
    .line 38076596
    .line 38076597
    goto/16 :goto_3

    .line 38076598
    .line 38076599
    :cond_7
    const-string v3, "translate"

    .line 38076600
    .line 38076601
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076602
    .line 38076603
    .line 38076604
    move-result v3

    .line 38076605
    const-wide/16 v4, 0x0

    .line 38076606
    .line 38076607
    if-eqz v3, :cond_9

    .line 38076608
    .line 38076609
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 38076610
    .line 38076611
    .line 38076612
    move-result-object v1

    .line 38076613
    invoke-interface {v1, v9}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38076614
    .line 38076615
    .line 38076616
    move-result-wide v2

    .line 38076617
    const/4 v6, 0x1

    .line 38076618
    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38076619
    .line 38076620
    .line 38076621
    move-result-wide v6

    .line 38076622
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38076623
    .line 38076624
    .line 38076625
    move-result v11

    .line 38076626
    const/4 v12, 0x2

    .line 38076627
    if-le v11, v12, :cond_8

    .line 38076628
    .line 38076629
    invoke-interface {v1, v12}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38076630
    .line 38076631
    .line 38076632
    move-result-wide v4

    .line 38076633
    :cond_8
    move-wide v11, v4

    .line 38076634
    move-object v1, v0

    .line 38076635
    move-wide v4, v6

    .line 38076636
    move-wide v6, v11

    .line 38076637
    invoke-static/range {v1 .. v7}, Lcom/facebook/react/uimanager/b;->j([DDDD)V

    .line 38076638
    .line 38076639
    .line 38076640
    goto :goto_3

    .line 38076641
    :cond_9
    const-string v3, "translateX"

    .line 38076642
    .line 38076643
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076644
    .line 38076645
    .line 38076646
    move-result v3

    .line 38076647
    if-eqz v3, :cond_a

    .line 38076648
    .line 38076649
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38076650
    .line 38076651
    .line 38076652
    move-result-wide v1

    .line 38076653
    invoke-static {v0, v1, v2, v4, v5}, Lcom/facebook/react/uimanager/b;->i([DDD)V

    .line 38076654
    .line 38076655
    .line 38076656
    goto :goto_3

    .line 38076657
    :cond_a
    const-string v3, "translateY"

    .line 38076658
    .line 38076659
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076660
    .line 38076661
    .line 38076662
    move-result v3

    .line 38076663
    if-eqz v3, :cond_b

    .line 38076664
    .line 38076665
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38076666
    .line 38076667
    .line 38076668
    move-result-wide v1

    .line 38076669
    invoke-static {v0, v4, v5, v1, v2}, Lcom/facebook/react/uimanager/b;->i([DDD)V

    .line 38076670
    .line 38076671
    .line 38076672
    goto :goto_3

    .line 38076673
    :cond_b
    const-string v3, "skewX"

    .line 38076674
    .line 38076675
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076676
    .line 38076677
    .line 38076678
    move-result v3

    .line 38076679
    if-eqz v3, :cond_c

    .line 38076680
    .line 38076681
    invoke-static {v1, v2}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 38076682
    .line 38076683
    .line 38076684
    move-result-wide v1

    .line 38076685
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->g([DD)V

    .line 38076686
    .line 38076687
    .line 38076688
    goto :goto_3

    .line 38076689
    :cond_c
    const-string v3, "skewY"

    .line 38076690
    .line 38076691
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076692
    .line 38076693
    .line 38076694
    move-result v3

    .line 38076695
    if-eqz v3, :cond_d

    .line 38076696
    .line 38076697
    invoke-static {v1, v2}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 38076698
    .line 38076699
    .line 38076700
    move-result-wide v1

    .line 38076701
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->h([DD)V

    .line 38076702
    .line 38076703
    .line 38076704
    goto :goto_3

    .line 38076705
    :cond_d
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 38076706
    .line 38076707
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38076708
    .line 38076709
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076710
    .line 38076711
    .line 38076712
    const-string v0, "Unsupported transform type: "

    .line 38076713
    .line 38076714
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076715
    .line 38076716
    .line 38076717
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076718
    .line 38076719
    .line 38076720
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076721
    .line 38076722
    .line 38076723
    move-result-object p1

    .line 38076724
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076725
    .line 38076726
    .line 38076727
    throw p0

    .line 38076728
    :cond_e
    :goto_2
    invoke-static {v1, v2}, Lwi/s0;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 38076729
    .line 38076730
    .line 38076731
    move-result-wide v1

    .line 38076732
    invoke-static {v0, v1, v2}, Lcom/facebook/react/uimanager/b;->d([DD)V

    .line 38076733
    .line 38076734
    .line 38076735
    :cond_f
    :goto_3
    invoke-static {p1, p1, v0}, Lcom/facebook/react/uimanager/b;->o([D[D[D)V

    .line 38076736
    .line 38076737
    .line 38076738
    add-int/lit8 v10, v10, 0x1

    .line 38076739
    .line 38076740
    goto/16 :goto_0

    .line 38076741
    .line 38076742
    :cond_10
    return-void
.end method
