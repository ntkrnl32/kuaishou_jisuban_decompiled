.class public Lp6/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;)Lf6/f;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21561344
    move-object/from16 v0, p0

    .line 21561345
    .line 21561346
    invoke-static {}, Lq6/f;->c()F

    .line 21561347
    .line 21561348
    .line 21561349
    move-result v1

    .line 21561350
    new-instance v2, Landroidx/collection/LongSparseArray;

    .line 21561351
    .line 21561352
    invoke-direct {v2}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 21561353
    .line 21561354
    .line 21561355
    new-instance v3, Ljava/util/ArrayList;

    .line 21561356
    .line 21561357
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21561358
    .line 21561359
    .line 21561360
    new-instance v4, Ljava/util/HashMap;

    .line 21561361
    .line 21561362
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21561363
    .line 21561364
    .line 21561365
    new-instance v5, Ljava/util/HashMap;

    .line 21561366
    .line 21561367
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21561368
    .line 21561369
    .line 21561370
    new-instance v6, Ljava/util/HashMap;

    .line 21561371
    .line 21561372
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 21561373
    .line 21561374
    .line 21561375
    new-instance v7, Ljava/util/ArrayList;

    .line 21561376
    .line 21561377
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21561378
    .line 21561379
    .line 21561380
    new-instance v8, Landroidx/collection/SparseArrayCompat;

    .line 21561381
    .line 21561382
    invoke-direct {v8}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 21561383
    .line 21561384
    .line 21561385
    new-instance v9, Lf6/f;

    .line 21561386
    .line 21561387
    invoke-direct {v9}, Lf6/f;-><init>()V

    .line 21561388
    .line 21561389
    .line 21561390
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21561391
    .line 21561392
    .line 21561393
    const/4 v10, 0x0

    .line 21561394
    const/4 v12, 0x0

    .line 21561395
    const/4 v13, 0x0

    .line 21561396
    const/4 v14, 0x0

    .line 21561397
    const/4 v15, 0x0

    .line 21561398
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561399
    .line 21561400
    .line 21561401
    move-result v16

    .line 21561402
    if-eqz v16, :cond_36

    .line 21561403
    .line 21561404
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21561405
    .line 21561406
    .line 21561407
    move-result-object v11

    .line 21561408
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561409
    .line 21561410
    .line 21561411
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 21561412
    .line 21561413
    .line 21561414
    move-result v17

    .line 21561415
    move/from16 v18, v10

    .line 21561416
    .line 21561417
    const-string v10, "h"

    .line 21561418
    .line 21561419
    move/from16 v19, v15

    .line 21561420
    .line 21561421
    const-string v15, "layers"

    .line 21561422
    .line 21561423
    const/16 v20, 0x5

    .line 21561424
    .line 21561425
    move/from16 v21, v14

    .line 21561426
    .line 21561427
    const-string v14, "w"

    .line 21561428
    .line 21561429
    const/16 v22, 0x3

    .line 21561430
    .line 21561431
    const/16 v23, -0x1

    .line 21561432
    .line 21561433
    move/from16 v24, v13

    .line 21561434
    .line 21561435
    const/16 v25, 0x2

    .line 21561436
    .line 21561437
    const/16 v26, 0x1

    .line 21561438
    .line 21561439
    sparse-switch v17, :sswitch_data_0

    .line 21561440
    .line 21561441
    .line 21561442
    :goto_1
    const/4 v11, -0x1

    .line 21561443
    goto/16 :goto_2

    .line 21561444
    .line 21561445
    :sswitch_0
    const-string v13, "markers"

    .line 21561446
    .line 21561447
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561448
    .line 21561449
    .line 21561450
    move-result v11

    .line 21561451
    if-nez v11, :cond_0

    .line 21561452
    .line 21561453
    goto :goto_1

    .line 21561454
    :cond_0
    const/16 v11, 0xa

    .line 21561455
    .line 21561456
    goto/16 :goto_2

    .line 21561457
    .line 21561458
    :sswitch_1
    const-string v13, "fonts"

    .line 21561459
    .line 21561460
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561461
    .line 21561462
    .line 21561463
    move-result v11

    .line 21561464
    if-nez v11, :cond_1

    .line 21561465
    .line 21561466
    goto :goto_1

    .line 21561467
    :cond_1
    const/16 v11, 0x9

    .line 21561468
    .line 21561469
    goto/16 :goto_2

    .line 21561470
    .line 21561471
    :sswitch_2
    const-string v13, "chars"

    .line 21561472
    .line 21561473
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561474
    .line 21561475
    .line 21561476
    move-result v11

    .line 21561477
    if-nez v11, :cond_2

    .line 21561478
    .line 21561479
    goto :goto_1

    .line 21561480
    :cond_2
    const/16 v11, 0x8

    .line 21561481
    .line 21561482
    goto :goto_2

    .line 21561483
    :sswitch_3
    const-string v13, "op"

    .line 21561484
    .line 21561485
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561486
    .line 21561487
    .line 21561488
    move-result v11

    .line 21561489
    if-nez v11, :cond_3

    .line 21561490
    .line 21561491
    goto :goto_1

    .line 21561492
    :cond_3
    const/4 v11, 0x7

    .line 21561493
    goto :goto_2

    .line 21561494
    :sswitch_4
    const-string v13, "ip"

    .line 21561495
    .line 21561496
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561497
    .line 21561498
    .line 21561499
    move-result v11

    .line 21561500
    if-nez v11, :cond_4

    .line 21561501
    .line 21561502
    goto :goto_1

    .line 21561503
    :cond_4
    const/4 v11, 0x6

    .line 21561504
    goto :goto_2

    .line 21561505
    :sswitch_5
    const-string v13, "fr"

    .line 21561506
    .line 21561507
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561508
    .line 21561509
    .line 21561510
    move-result v11

    .line 21561511
    if-nez v11, :cond_5

    .line 21561512
    .line 21561513
    goto :goto_1

    .line 21561514
    :cond_5
    const/4 v11, 0x5

    .line 21561515
    goto :goto_2

    .line 21561516
    :sswitch_6
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561517
    .line 21561518
    .line 21561519
    move-result v11

    .line 21561520
    if-nez v11, :cond_6

    .line 21561521
    .line 21561522
    goto :goto_1

    .line 21561523
    :cond_6
    const/4 v11, 0x4

    .line 21561524
    goto :goto_2

    .line 21561525
    :sswitch_7
    const-string v13, "v"

    .line 21561526
    .line 21561527
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561528
    .line 21561529
    .line 21561530
    move-result v11

    .line 21561531
    if-nez v11, :cond_7

    .line 21561532
    .line 21561533
    goto :goto_1

    .line 21561534
    :cond_7
    const/4 v11, 0x3

    .line 21561535
    goto :goto_2

    .line 21561536
    :sswitch_8
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561537
    .line 21561538
    .line 21561539
    move-result v11

    .line 21561540
    if-nez v11, :cond_8

    .line 21561541
    .line 21561542
    goto :goto_1

    .line 21561543
    :cond_8
    const/4 v11, 0x2

    .line 21561544
    goto :goto_2

    .line 21561545
    :sswitch_9
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561546
    .line 21561547
    .line 21561548
    move-result v11

    .line 21561549
    if-nez v11, :cond_9

    .line 21561550
    .line 21561551
    goto :goto_1

    .line 21561552
    :cond_9
    const/4 v11, 0x1

    .line 21561553
    goto :goto_2

    .line 21561554
    :sswitch_a
    const-string v13, "assets"

    .line 21561555
    .line 21561556
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561557
    .line 21561558
    .line 21561559
    move-result v11

    .line 21561560
    if-nez v11, :cond_a

    .line 21561561
    .line 21561562
    goto :goto_1

    .line 21561563
    :cond_a
    const/4 v11, 0x0

    .line 21561564
    :goto_2
    const-string v13, "fFamily"

    .line 21561565
    .line 21561566
    const/16 v27, 0x0

    .line 21561567
    .line 21561568
    packed-switch v11, :pswitch_data_0

    .line 21561569
    .line 21561570
    .line 21561571
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21561572
    .line 21561573
    .line 21561574
    goto/16 :goto_7

    .line 21561575
    .line 21561576
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21561577
    .line 21561578
    .line 21561579
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561580
    .line 21561581
    .line 21561582
    move-result v10

    .line 21561583
    if-eqz v10, :cond_f

    .line 21561584
    .line 21561585
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21561586
    .line 21561587
    .line 21561588
    move-object/from16 v10, v27

    .line 21561589
    .line 21561590
    const/4 v11, 0x0

    .line 21561591
    const/4 v13, 0x0

    .line 21561592
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561593
    .line 21561594
    .line 21561595
    move-result v14

    .line 21561596
    if-eqz v14, :cond_e

    .line 21561597
    .line 21561598
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21561599
    .line 21561600
    .line 21561601
    move-result-object v14

    .line 21561602
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561603
    .line 21561604
    .line 21561605
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 21561606
    .line 21561607
    .line 21561608
    move-result v15

    .line 21561609
    sparse-switch v15, :sswitch_data_1

    .line 21561610
    .line 21561611
    .line 21561612
    :goto_5
    const/4 v14, -0x1

    .line 21561613
    goto :goto_6

    .line 21561614
    :sswitch_b
    const-string v15, "tm"

    .line 21561615
    .line 21561616
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561617
    .line 21561618
    .line 21561619
    move-result v14

    .line 21561620
    if-nez v14, :cond_b

    .line 21561621
    .line 21561622
    goto :goto_5

    .line 21561623
    :cond_b
    const/4 v14, 0x2

    .line 21561624
    goto :goto_6

    .line 21561625
    :sswitch_c
    const-string v15, "dr"

    .line 21561626
    .line 21561627
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561628
    .line 21561629
    .line 21561630
    move-result v14

    .line 21561631
    if-nez v14, :cond_c

    .line 21561632
    .line 21561633
    goto :goto_5

    .line 21561634
    :cond_c
    const/4 v14, 0x1

    .line 21561635
    goto :goto_6

    .line 21561636
    :sswitch_d
    const-string v15, "cm"

    .line 21561637
    .line 21561638
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561639
    .line 21561640
    .line 21561641
    move-result v14

    .line 21561642
    if-nez v14, :cond_d

    .line 21561643
    .line 21561644
    goto :goto_5

    .line 21561645
    :cond_d
    const/4 v14, 0x0

    .line 21561646
    :goto_6
    packed-switch v14, :pswitch_data_1

    .line 21561647
    .line 21561648
    .line 21561649
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21561650
    .line 21561651
    .line 21561652
    goto :goto_4

    .line 21561653
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21561654
    .line 21561655
    .line 21561656
    move-result-wide v14

    .line 21561657
    double-to-float v11, v14

    .line 21561658
    goto :goto_4

    .line 21561659
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21561660
    .line 21561661
    .line 21561662
    move-result-wide v13

    .line 21561663
    double-to-float v13, v13

    .line 21561664
    goto :goto_4

    .line 21561665
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21561666
    .line 21561667
    .line 21561668
    move-result-object v10

    .line 21561669
    goto :goto_4

    .line 21561670
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21561671
    .line 21561672
    .line 21561673
    new-instance v14, Lk6/g;

    .line 21561674
    .line 21561675
    invoke-direct {v14, v10, v11, v13}, Lk6/g;-><init>(Ljava/lang/String;FF)V

    .line 21561676
    .line 21561677
    .line 21561678
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21561679
    .line 21561680
    .line 21561681
    goto :goto_3

    .line 21561682
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21561683
    .line 21561684
    .line 21561685
    :goto_7
    move/from16 v29, v1

    .line 21561686
    .line 21561687
    move-object v1, v4

    .line 21561688
    move-object/from16 v36, v6

    .line 21561689
    .line 21561690
    move-object/from16 v28, v7

    .line 21561691
    .line 21561692
    move-object v7, v5

    .line 21561693
    goto/16 :goto_16

    .line 21561694
    .line 21561695
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21561696
    .line 21561697
    .line 21561698
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561699
    .line 21561700
    .line 21561701
    move-result v10

    .line 21561702
    if-eqz v10, :cond_17

    .line 21561703
    .line 21561704
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21561705
    .line 21561706
    .line 21561707
    move-result-object v10

    .line 21561708
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561709
    .line 21561710
    .line 21561711
    const-string v11, "list"

    .line 21561712
    .line 21561713
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561714
    .line 21561715
    .line 21561716
    move-result v10

    .line 21561717
    if-nez v10, :cond_10

    .line 21561718
    .line 21561719
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21561720
    .line 21561721
    .line 21561722
    goto :goto_8

    .line 21561723
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21561724
    .line 21561725
    .line 21561726
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561727
    .line 21561728
    .line 21561729
    move-result v10

    .line 21561730
    if-eqz v10, :cond_16

    .line 21561731
    .line 21561732
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21561733
    .line 21561734
    .line 21561735
    move-object/from16 v10, v27

    .line 21561736
    .line 21561737
    move-object v11, v10

    .line 21561738
    move-object v14, v11

    .line 21561739
    const/4 v15, 0x0

    .line 21561740
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561741
    .line 21561742
    .line 21561743
    move-result v17

    .line 21561744
    if-eqz v17, :cond_15

    .line 21561745
    .line 21561746
    move-object/from16 v28, v7

    .line 21561747
    .line 21561748
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21561749
    .line 21561750
    .line 21561751
    move-result-object v7

    .line 21561752
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561753
    .line 21561754
    .line 21561755
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 21561756
    .line 21561757
    .line 21561758
    move-result v17

    .line 21561759
    move/from16 v29, v1

    .line 21561760
    .line 21561761
    sparse-switch v17, :sswitch_data_2

    .line 21561762
    .line 21561763
    .line 21561764
    :goto_b
    const/4 v1, -0x1

    .line 21561765
    goto :goto_d

    .line 21561766
    :sswitch_e
    const-string v1, "fName"

    .line 21561767
    .line 21561768
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561769
    .line 21561770
    .line 21561771
    move-result v1

    .line 21561772
    if-nez v1, :cond_11

    .line 21561773
    .line 21561774
    goto :goto_c

    .line 21561775
    :cond_11
    const/4 v1, 0x3

    .line 21561776
    goto :goto_d

    .line 21561777
    :sswitch_f
    const-string v1, "fStyle"

    .line 21561778
    .line 21561779
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561780
    .line 21561781
    .line 21561782
    move-result v1

    .line 21561783
    if-nez v1, :cond_12

    .line 21561784
    .line 21561785
    goto :goto_c

    .line 21561786
    :cond_12
    const/4 v1, 0x2

    .line 21561787
    goto :goto_d

    .line 21561788
    :sswitch_10
    const-string v1, "ascent"

    .line 21561789
    .line 21561790
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561791
    .line 21561792
    .line 21561793
    move-result v1

    .line 21561794
    if-nez v1, :cond_13

    .line 21561795
    .line 21561796
    goto :goto_c

    .line 21561797
    :cond_13
    const/4 v1, 0x1

    .line 21561798
    goto :goto_d

    .line 21561799
    :sswitch_11
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561800
    .line 21561801
    .line 21561802
    move-result v1

    .line 21561803
    if-nez v1, :cond_14

    .line 21561804
    .line 21561805
    :goto_c
    goto :goto_b

    .line 21561806
    :cond_14
    const/4 v1, 0x0

    .line 21561807
    :goto_d
    packed-switch v1, :pswitch_data_2

    .line 21561808
    .line 21561809
    .line 21561810
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21561811
    .line 21561812
    .line 21561813
    goto :goto_e

    .line 21561814
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21561815
    .line 21561816
    .line 21561817
    move-result-object v11

    .line 21561818
    goto :goto_e

    .line 21561819
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21561820
    .line 21561821
    .line 21561822
    move-result-object v14

    .line 21561823
    goto :goto_e

    .line 21561824
    :pswitch_7
    move-object v1, v4

    .line 21561825
    move-object v7, v5

    .line 21561826
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21561827
    .line 21561828
    .line 21561829
    move-result-wide v4

    .line 21561830
    double-to-float v15, v4

    .line 21561831
    move-object v4, v1

    .line 21561832
    move-object v5, v7

    .line 21561833
    goto :goto_e

    .line 21561834
    :pswitch_8
    move-object v1, v4

    .line 21561835
    move-object v7, v5

    .line 21561836
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21561837
    .line 21561838
    .line 21561839
    move-result-object v10

    .line 21561840
    :goto_e
    move-object/from16 v7, v28

    .line 21561841
    .line 21561842
    move/from16 v1, v29

    .line 21561843
    .line 21561844
    goto :goto_a

    .line 21561845
    :cond_15
    move/from16 v29, v1

    .line 21561846
    .line 21561847
    move-object v1, v4

    .line 21561848
    move-object/from16 v28, v7

    .line 21561849
    .line 21561850
    move-object v7, v5

    .line 21561851
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21561852
    .line 21561853
    .line 21561854
    new-instance v4, Lk6/b;

    .line 21561855
    .line 21561856
    invoke-direct {v4, v10, v11, v14, v15}, Lk6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 21561857
    .line 21561858
    .line 21561859
    invoke-virtual {v4}, Lk6/b;->b()Ljava/lang/String;

    .line 21561860
    .line 21561861
    .line 21561862
    move-result-object v5

    .line 21561863
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561864
    .line 21561865
    .line 21561866
    move-object v4, v1

    .line 21561867
    move-object v5, v7

    .line 21561868
    move-object/from16 v7, v28

    .line 21561869
    .line 21561870
    move/from16 v1, v29

    .line 21561871
    .line 21561872
    goto/16 :goto_9

    .line 21561873
    .line 21561874
    :cond_16
    move/from16 v29, v1

    .line 21561875
    .line 21561876
    move-object v1, v4

    .line 21561877
    move-object/from16 v28, v7

    .line 21561878
    .line 21561879
    move-object v7, v5

    .line 21561880
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21561881
    .line 21561882
    .line 21561883
    move-object/from16 v7, v28

    .line 21561884
    .line 21561885
    move/from16 v1, v29

    .line 21561886
    .line 21561887
    goto/16 :goto_8

    .line 21561888
    .line 21561889
    :cond_17
    move/from16 v29, v1

    .line 21561890
    .line 21561891
    move-object v1, v4

    .line 21561892
    move-object/from16 v28, v7

    .line 21561893
    .line 21561894
    move-object v7, v5

    .line 21561895
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21561896
    .line 21561897
    .line 21561898
    goto/16 :goto_15

    .line 21561899
    .line 21561900
    :pswitch_9
    move/from16 v29, v1

    .line 21561901
    .line 21561902
    move-object v1, v4

    .line 21561903
    move-object/from16 v28, v7

    .line 21561904
    .line 21561905
    move-object v7, v5

    .line 21561906
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21561907
    .line 21561908
    .line 21561909
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561910
    .line 21561911
    .line 21561912
    move-result v4

    .line 21561913
    if-eqz v4, :cond_22

    .line 21561914
    .line 21561915
    new-instance v4, Ljava/util/ArrayList;

    .line 21561916
    .line 21561917
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21561918
    .line 21561919
    .line 21561920
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21561921
    .line 21561922
    .line 21561923
    const-wide/16 v10, 0x0

    .line 21561924
    .line 21561925
    move-wide/from16 v33, v10

    .line 21561926
    .line 21561927
    move-wide/from16 v35, v33

    .line 21561928
    .line 21561929
    move-object/from16 v37, v27

    .line 21561930
    .line 21561931
    move-object/from16 v38, v37

    .line 21561932
    .line 21561933
    const/16 v32, 0x0

    .line 21561934
    .line 21561935
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21561936
    .line 21561937
    .line 21561938
    move-result v5

    .line 21561939
    if-eqz v5, :cond_21

    .line 21561940
    .line 21561941
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21561942
    .line 21561943
    .line 21561944
    move-result-object v5

    .line 21561945
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21561946
    .line 21561947
    .line 21561948
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 21561949
    .line 21561950
    .line 21561951
    move-result v10

    .line 21561952
    sparse-switch v10, :sswitch_data_3

    .line 21561953
    .line 21561954
    .line 21561955
    :goto_11
    const/4 v5, -0x1

    .line 21561956
    goto :goto_12

    .line 21561957
    :sswitch_12
    const-string v10, "style"

    .line 21561958
    .line 21561959
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561960
    .line 21561961
    .line 21561962
    move-result v5

    .line 21561963
    if-nez v5, :cond_18

    .line 21561964
    .line 21561965
    goto :goto_11

    .line 21561966
    :cond_18
    const/4 v5, 0x5

    .line 21561967
    goto :goto_12

    .line 21561968
    :sswitch_13
    const-string v10, "size"

    .line 21561969
    .line 21561970
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561971
    .line 21561972
    .line 21561973
    move-result v5

    .line 21561974
    if-nez v5, :cond_19

    .line 21561975
    .line 21561976
    goto :goto_11

    .line 21561977
    :cond_19
    const/4 v5, 0x4

    .line 21561978
    goto :goto_12

    .line 21561979
    :sswitch_14
    const-string v10, "data"

    .line 21561980
    .line 21561981
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561982
    .line 21561983
    .line 21561984
    move-result v5

    .line 21561985
    if-nez v5, :cond_1a

    .line 21561986
    .line 21561987
    goto :goto_11

    .line 21561988
    :cond_1a
    const/4 v5, 0x3

    .line 21561989
    goto :goto_12

    .line 21561990
    :sswitch_15
    const-string v10, "ch"

    .line 21561991
    .line 21561992
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561993
    .line 21561994
    .line 21561995
    move-result v5

    .line 21561996
    if-nez v5, :cond_1b

    .line 21561997
    .line 21561998
    goto :goto_11

    .line 21561999
    :cond_1b
    const/4 v5, 0x2

    .line 21562000
    goto :goto_12

    .line 21562001
    :sswitch_16
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562002
    .line 21562003
    .line 21562004
    move-result v5

    .line 21562005
    if-nez v5, :cond_1c

    .line 21562006
    .line 21562007
    goto :goto_11

    .line 21562008
    :cond_1c
    const/4 v5, 0x1

    .line 21562009
    goto :goto_12

    .line 21562010
    :sswitch_17
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562011
    .line 21562012
    .line 21562013
    move-result v5

    .line 21562014
    if-nez v5, :cond_1d

    .line 21562015
    .line 21562016
    goto :goto_11

    .line 21562017
    :cond_1d
    const/4 v5, 0x0

    .line 21562018
    :goto_12
    packed-switch v5, :pswitch_data_3

    .line 21562019
    .line 21562020
    .line 21562021
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21562022
    .line 21562023
    .line 21562024
    goto :goto_10

    .line 21562025
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562026
    .line 21562027
    .line 21562028
    move-result-object v37

    .line 21562029
    goto :goto_10

    .line 21562030
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21562031
    .line 21562032
    .line 21562033
    move-result-wide v33

    .line 21562034
    goto :goto_10

    .line 21562035
    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21562036
    .line 21562037
    .line 21562038
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21562039
    .line 21562040
    .line 21562041
    move-result v5

    .line 21562042
    if-eqz v5, :cond_20

    .line 21562043
    .line 21562044
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21562045
    .line 21562046
    .line 21562047
    move-result-object v5

    .line 21562048
    const-string v10, "shapes"

    .line 21562049
    .line 21562050
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562051
    .line 21562052
    .line 21562053
    move-result v5

    .line 21562054
    if-eqz v5, :cond_1f

    .line 21562055
    .line 21562056
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21562057
    .line 21562058
    .line 21562059
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21562060
    .line 21562061
    .line 21562062
    move-result v5

    .line 21562063
    if-eqz v5, :cond_1e

    .line 21562064
    .line 21562065
    invoke-static {v0, v9}, Lp6/e;->a(Landroid/util/JsonReader;Lf6/f;)Lm6/b;

    .line 21562066
    .line 21562067
    .line 21562068
    move-result-object v5

    .line 21562069
    check-cast v5, Lm6/i;

    .line 21562070
    .line 21562071
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562072
    .line 21562073
    .line 21562074
    goto :goto_14

    .line 21562075
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21562076
    .line 21562077
    .line 21562078
    goto :goto_13

    .line 21562079
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21562080
    .line 21562081
    .line 21562082
    goto :goto_13

    .line 21562083
    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21562084
    .line 21562085
    .line 21562086
    goto/16 :goto_10

    .line 21562087
    .line 21562088
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562089
    .line 21562090
    .line 21562091
    move-result-object v5

    .line 21562092
    const/4 v10, 0x0

    .line 21562093
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 21562094
    .line 21562095
    .line 21562096
    move-result v32

    .line 21562097
    goto/16 :goto_10

    .line 21562098
    .line 21562099
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21562100
    .line 21562101
    .line 21562102
    move-result-wide v35

    .line 21562103
    goto/16 :goto_10

    .line 21562104
    .line 21562105
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562106
    .line 21562107
    .line 21562108
    move-result-object v38

    .line 21562109
    goto/16 :goto_10

    .line 21562110
    .line 21562111
    :cond_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21562112
    .line 21562113
    .line 21562114
    new-instance v5, Lk6/c;

    .line 21562115
    .line 21562116
    move-object/from16 v30, v5

    .line 21562117
    .line 21562118
    move-object/from16 v31, v4

    .line 21562119
    .line 21562120
    invoke-direct/range {v30 .. v38}, Lk6/c;-><init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V

    .line 21562121
    .line 21562122
    .line 21562123
    invoke-virtual {v5}, Lk6/c;->hashCode()I

    .line 21562124
    .line 21562125
    .line 21562126
    move-result v4

    .line 21562127
    invoke-virtual {v8, v4, v5}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 21562128
    .line 21562129
    .line 21562130
    goto/16 :goto_f

    .line 21562131
    .line 21562132
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21562133
    .line 21562134
    .line 21562135
    goto :goto_15

    .line 21562136
    :pswitch_10
    move/from16 v29, v1

    .line 21562137
    .line 21562138
    move-object v1, v4

    .line 21562139
    move-object/from16 v28, v7

    .line 21562140
    .line 21562141
    move-object v7, v5

    .line 21562142
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21562143
    .line 21562144
    .line 21562145
    move-result-wide v4

    .line 21562146
    double-to-float v4, v4

    .line 21562147
    const v5, 0x3c23d70a    # 0.01f

    .line 21562148
    .line 21562149
    .line 21562150
    sub-float v15, v4, v5

    .line 21562151
    .line 21562152
    move-object/from16 v36, v6

    .line 21562153
    .line 21562154
    move/from16 v10, v18

    .line 21562155
    .line 21562156
    goto :goto_18

    .line 21562157
    :pswitch_11
    move/from16 v29, v1

    .line 21562158
    .line 21562159
    move-object v1, v4

    .line 21562160
    move-object/from16 v28, v7

    .line 21562161
    .line 21562162
    move-object v7, v5

    .line 21562163
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21562164
    .line 21562165
    .line 21562166
    move-result-wide v4

    .line 21562167
    double-to-float v14, v4

    .line 21562168
    move-object/from16 v36, v6

    .line 21562169
    .line 21562170
    move/from16 v10, v18

    .line 21562171
    .line 21562172
    move/from16 v15, v19

    .line 21562173
    .line 21562174
    goto :goto_19

    .line 21562175
    :pswitch_12
    move/from16 v29, v1

    .line 21562176
    .line 21562177
    move-object v1, v4

    .line 21562178
    move-object/from16 v28, v7

    .line 21562179
    .line 21562180
    move-object v7, v5

    .line 21562181
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 21562182
    .line 21562183
    .line 21562184
    move-result-wide v4

    .line 21562185
    double-to-float v10, v4

    .line 21562186
    move-object/from16 v36, v6

    .line 21562187
    .line 21562188
    goto :goto_17

    .line 21562189
    :pswitch_13
    move/from16 v29, v1

    .line 21562190
    .line 21562191
    move-object v1, v4

    .line 21562192
    move-object/from16 v28, v7

    .line 21562193
    .line 21562194
    move-object v7, v5

    .line 21562195
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 21562196
    .line 21562197
    .line 21562198
    move-result v12

    .line 21562199
    :cond_23
    :goto_15
    move-object/from16 v36, v6

    .line 21562200
    .line 21562201
    :goto_16
    move/from16 v10, v18

    .line 21562202
    .line 21562203
    :goto_17
    move/from16 v15, v19

    .line 21562204
    .line 21562205
    :goto_18
    move/from16 v14, v21

    .line 21562206
    .line 21562207
    :goto_19
    move/from16 v13, v24

    .line 21562208
    .line 21562209
    goto/16 :goto_27

    .line 21562210
    .line 21562211
    :pswitch_14
    move/from16 v29, v1

    .line 21562212
    .line 21562213
    move-object v1, v4

    .line 21562214
    move-object/from16 v28, v7

    .line 21562215
    .line 21562216
    move-object v7, v5

    .line 21562217
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562218
    .line 21562219
    .line 21562220
    move-result-object v4

    .line 21562221
    const-string v5, "\\."

    .line 21562222
    .line 21562223
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21562224
    .line 21562225
    .line 21562226
    move-result-object v4

    .line 21562227
    const/4 v5, 0x0

    .line 21562228
    aget-object v10, v4, v5

    .line 21562229
    .line 21562230
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21562231
    .line 21562232
    .line 21562233
    move-result v5

    .line 21562234
    aget-object v10, v4, v26

    .line 21562235
    .line 21562236
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21562237
    .line 21562238
    .line 21562239
    move-result v10

    .line 21562240
    aget-object v4, v4, v25

    .line 21562241
    .line 21562242
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21562243
    .line 21562244
    .line 21562245
    move-result v4

    .line 21562246
    const/4 v11, 0x4

    .line 21562247
    if-ge v5, v11, :cond_24

    .line 21562248
    .line 21562249
    goto :goto_1a

    .line 21562250
    :cond_24
    if-le v5, v11, :cond_25

    .line 21562251
    .line 21562252
    goto :goto_1b

    .line 21562253
    :cond_25
    if-ge v10, v11, :cond_26

    .line 21562254
    .line 21562255
    goto :goto_1a

    .line 21562256
    :cond_26
    if-le v10, v11, :cond_27

    .line 21562257
    .line 21562258
    goto :goto_1b

    .line 21562259
    :cond_27
    if-ltz v4, :cond_28

    .line 21562260
    .line 21562261
    goto :goto_1b

    .line 21562262
    :cond_28
    :goto_1a
    const/16 v26, 0x0

    .line 21562263
    .line 21562264
    :goto_1b
    if-nez v26, :cond_23

    .line 21562265
    .line 21562266
    const-string v4, "Lottie only supports bodymovin >= 4.4.0"

    .line 21562267
    .line 21562268
    invoke-virtual {v9, v4}, Lf6/f;->a(Ljava/lang/String;)V

    .line 21562269
    .line 21562270
    .line 21562271
    goto :goto_15

    .line 21562272
    :pswitch_15
    move/from16 v29, v1

    .line 21562273
    .line 21562274
    move-object v1, v4

    .line 21562275
    move-object/from16 v28, v7

    .line 21562276
    .line 21562277
    move-object v7, v5

    .line 21562278
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 21562279
    .line 21562280
    .line 21562281
    move-result v13

    .line 21562282
    move-object/from16 v36, v6

    .line 21562283
    .line 21562284
    move/from16 v10, v18

    .line 21562285
    .line 21562286
    move/from16 v15, v19

    .line 21562287
    .line 21562288
    move/from16 v14, v21

    .line 21562289
    .line 21562290
    goto/16 :goto_27

    .line 21562291
    .line 21562292
    :pswitch_16
    move/from16 v29, v1

    .line 21562293
    .line 21562294
    move-object v1, v4

    .line 21562295
    move-object/from16 v28, v7

    .line 21562296
    .line 21562297
    move-object v7, v5

    .line 21562298
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21562299
    .line 21562300
    .line 21562301
    const/4 v10, 0x0

    .line 21562302
    :cond_29
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21562303
    .line 21562304
    .line 21562305
    move-result v4

    .line 21562306
    if-eqz v4, :cond_2b

    .line 21562307
    .line 21562308
    invoke-static {v0, v9}, Lp6/m;->a(Landroid/util/JsonReader;Lf6/f;)Lcom/airbnb/lottie/model/layer/Layer;

    .line 21562309
    .line 21562310
    .line 21562311
    move-result-object v4

    .line 21562312
    invoke-virtual {v4}, Lcom/airbnb/lottie/model/layer/Layer;->c()Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 21562313
    .line 21562314
    .line 21562315
    move-result-object v5

    .line 21562316
    sget-object v11, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->IMAGE:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 21562317
    .line 21562318
    if-ne v5, v11, :cond_2a

    .line 21562319
    .line 21562320
    add-int/lit8 v10, v10, 0x1

    .line 21562321
    .line 21562322
    :cond_2a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562323
    .line 21562324
    .line 21562325
    invoke-virtual {v4}, Lcom/airbnb/lottie/model/layer/Layer;->a()J

    .line 21562326
    .line 21562327
    .line 21562328
    move-result-wide v13

    .line 21562329
    invoke-virtual {v2, v13, v14, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 21562330
    .line 21562331
    .line 21562332
    const/4 v4, 0x4

    .line 21562333
    if-le v10, v4, :cond_29

    .line 21562334
    .line 21562335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21562336
    .line 21562337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562338
    .line 21562339
    .line 21562340
    const-string v11, "You have "

    .line 21562341
    .line 21562342
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562343
    .line 21562344
    .line 21562345
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562346
    .line 21562347
    .line 21562348
    const-string v11, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    .line 21562349
    .line 21562350
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562351
    .line 21562352
    .line 21562353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562354
    .line 21562355
    .line 21562356
    move-result-object v5

    .line 21562357
    invoke-static {v5}, Lf6/d;->d(Ljava/lang/String;)V

    .line 21562358
    .line 21562359
    .line 21562360
    goto :goto_1c

    .line 21562361
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21562362
    .line 21562363
    .line 21562364
    goto/16 :goto_15

    .line 21562365
    .line 21562366
    :pswitch_17
    move/from16 v29, v1

    .line 21562367
    .line 21562368
    move-object v1, v4

    .line 21562369
    move-object/from16 v28, v7

    .line 21562370
    .line 21562371
    const/4 v4, 0x4

    .line 21562372
    move-object v7, v5

    .line 21562373
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21562374
    .line 21562375
    .line 21562376
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21562377
    .line 21562378
    .line 21562379
    move-result v5

    .line 21562380
    if-eqz v5, :cond_35

    .line 21562381
    .line 21562382
    new-instance v5, Ljava/util/ArrayList;

    .line 21562383
    .line 21562384
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21562385
    .line 21562386
    .line 21562387
    new-instance v11, Landroidx/collection/LongSparseArray;

    .line 21562388
    .line 21562389
    invoke-direct {v11}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 21562390
    .line 21562391
    .line 21562392
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21562393
    .line 21562394
    .line 21562395
    move-object/from16 v13, v27

    .line 21562396
    .line 21562397
    move-object/from16 v34, v13

    .line 21562398
    .line 21562399
    move-object/from16 v35, v34

    .line 21562400
    .line 21562401
    const/16 v31, 0x0

    .line 21562402
    .line 21562403
    const/16 v32, 0x0

    .line 21562404
    .line 21562405
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21562406
    .line 21562407
    .line 21562408
    move-result v17

    .line 21562409
    if-eqz v17, :cond_33

    .line 21562410
    .line 21562411
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 21562412
    .line 21562413
    .line 21562414
    move-result-object v4

    .line 21562415
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562416
    .line 21562417
    .line 21562418
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 21562419
    .line 21562420
    .line 21562421
    move-result v30

    .line 21562422
    move-object/from16 v36, v6

    .line 21562423
    .line 21562424
    sparse-switch v30, :sswitch_data_4

    .line 21562425
    .line 21562426
    .line 21562427
    :goto_1f
    const/4 v4, -0x1

    .line 21562428
    goto :goto_21

    .line 21562429
    :sswitch_18
    const-string v6, "id"

    .line 21562430
    .line 21562431
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562432
    .line 21562433
    .line 21562434
    move-result v4

    .line 21562435
    if-nez v4, :cond_2c

    .line 21562436
    .line 21562437
    goto :goto_20

    .line 21562438
    :cond_2c
    const/4 v4, 0x5

    .line 21562439
    goto :goto_21

    .line 21562440
    :sswitch_19
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562441
    .line 21562442
    .line 21562443
    move-result v4

    .line 21562444
    if-nez v4, :cond_2d

    .line 21562445
    .line 21562446
    goto :goto_20

    .line 21562447
    :cond_2d
    const/4 v4, 0x4

    .line 21562448
    goto :goto_21

    .line 21562449
    :sswitch_1a
    const-string v6, "u"

    .line 21562450
    .line 21562451
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562452
    .line 21562453
    .line 21562454
    move-result v4

    .line 21562455
    if-nez v4, :cond_2e

    .line 21562456
    .line 21562457
    goto :goto_20

    .line 21562458
    :cond_2e
    const/4 v4, 0x3

    .line 21562459
    goto :goto_21

    .line 21562460
    :sswitch_1b
    const-string v6, "p"

    .line 21562461
    .line 21562462
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562463
    .line 21562464
    .line 21562465
    move-result v4

    .line 21562466
    if-nez v4, :cond_2f

    .line 21562467
    .line 21562468
    goto :goto_20

    .line 21562469
    :cond_2f
    const/4 v4, 0x2

    .line 21562470
    goto :goto_21

    .line 21562471
    :sswitch_1c
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562472
    .line 21562473
    .line 21562474
    move-result v4

    .line 21562475
    if-nez v4, :cond_30

    .line 21562476
    .line 21562477
    goto :goto_20

    .line 21562478
    :cond_30
    const/4 v4, 0x1

    .line 21562479
    goto :goto_21

    .line 21562480
    :sswitch_1d
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21562481
    .line 21562482
    .line 21562483
    move-result v4

    .line 21562484
    if-nez v4, :cond_31

    .line 21562485
    .line 21562486
    :goto_20
    goto :goto_1f

    .line 21562487
    :cond_31
    const/4 v4, 0x0

    .line 21562488
    :goto_21
    packed-switch v4, :pswitch_data_4

    .line 21562489
    .line 21562490
    .line 21562491
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 21562492
    .line 21562493
    .line 21562494
    move-object/from16 v37, v14

    .line 21562495
    .line 21562496
    move-object v6, v15

    .line 21562497
    goto :goto_25

    .line 21562498
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562499
    .line 21562500
    .line 21562501
    move-result-object v13

    .line 21562502
    goto :goto_22

    .line 21562503
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 21562504
    .line 21562505
    .line 21562506
    move-result v31

    .line 21562507
    goto :goto_22

    .line 21562508
    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562509
    .line 21562510
    .line 21562511
    move-result-object v35

    .line 21562512
    goto :goto_22

    .line 21562513
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 21562514
    .line 21562515
    .line 21562516
    move-result-object v34

    .line 21562517
    goto :goto_22

    .line 21562518
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 21562519
    .line 21562520
    .line 21562521
    move-result v32

    .line 21562522
    :goto_22
    move-object/from16 v6, v36

    .line 21562523
    .line 21562524
    :goto_23
    const/4 v4, 0x4

    .line 21562525
    goto :goto_1e

    .line 21562526
    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 21562527
    .line 21562528
    .line 21562529
    :goto_24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21562530
    .line 21562531
    .line 21562532
    move-result v4

    .line 21562533
    if-eqz v4, :cond_32

    .line 21562534
    .line 21562535
    invoke-static {v0, v9}, Lp6/m;->a(Landroid/util/JsonReader;Lf6/f;)Lcom/airbnb/lottie/model/layer/Layer;

    .line 21562536
    .line 21562537
    .line 21562538
    move-result-object v4

    .line 21562539
    move-object/from16 v37, v14

    .line 21562540
    .line 21562541
    move-object v6, v15

    .line 21562542
    invoke-virtual {v4}, Lcom/airbnb/lottie/model/layer/Layer;->a()J

    .line 21562543
    .line 21562544
    .line 21562545
    move-result-wide v14

    .line 21562546
    invoke-virtual {v11, v14, v15, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 21562547
    .line 21562548
    .line 21562549
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21562550
    .line 21562551
    .line 21562552
    move-object v15, v6

    .line 21562553
    move-object/from16 v14, v37

    .line 21562554
    .line 21562555
    goto :goto_24

    .line 21562556
    :cond_32
    move-object/from16 v37, v14

    .line 21562557
    .line 21562558
    move-object v6, v15

    .line 21562559
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21562560
    .line 21562561
    .line 21562562
    :goto_25
    move-object v15, v6

    .line 21562563
    move-object/from16 v6, v36

    .line 21562564
    .line 21562565
    move-object/from16 v14, v37

    .line 21562566
    .line 21562567
    goto :goto_23

    .line 21562568
    :cond_33
    move-object/from16 v36, v6

    .line 21562569
    .line 21562570
    move-object/from16 v37, v14

    .line 21562571
    .line 21562572
    move-object v6, v15

    .line 21562573
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21562574
    .line 21562575
    .line 21562576
    if-eqz v34, :cond_34

    .line 21562577
    .line 21562578
    new-instance v4, Lf6/u;

    .line 21562579
    .line 21562580
    move-object/from16 v30, v4

    .line 21562581
    .line 21562582
    move-object/from16 v33, v13

    .line 21562583
    .line 21562584
    invoke-direct/range {v30 .. v35}, Lf6/u;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21562585
    .line 21562586
    .line 21562587
    invoke-virtual {v4}, Lf6/u;->e()Ljava/lang/String;

    .line 21562588
    .line 21562589
    .line 21562590
    move-result-object v5

    .line 21562591
    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562592
    .line 21562593
    .line 21562594
    goto :goto_26

    .line 21562595
    :cond_34
    invoke-virtual {v1, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21562596
    .line 21562597
    .line 21562598
    :goto_26
    move-object v15, v6

    .line 21562599
    move-object/from16 v6, v36

    .line 21562600
    .line 21562601
    move-object/from16 v14, v37

    .line 21562602
    .line 21562603
    const/4 v4, 0x4

    .line 21562604
    goto/16 :goto_1d

    .line 21562605
    .line 21562606
    :cond_35
    move-object/from16 v36, v6

    .line 21562607
    .line 21562608
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 21562609
    .line 21562610
    .line 21562611
    goto/16 :goto_16

    .line 21562612
    .line 21562613
    :goto_27
    move-object v4, v1

    .line 21562614
    move-object v5, v7

    .line 21562615
    move-object/from16 v7, v28

    .line 21562616
    .line 21562617
    move/from16 v1, v29

    .line 21562618
    .line 21562619
    move-object/from16 v6, v36

    .line 21562620
    .line 21562621
    goto/16 :goto_0

    .line 21562622
    .line 21562623
    :cond_36
    move/from16 v29, v1

    .line 21562624
    .line 21562625
    move-object v1, v4

    .line 21562626
    move-object/from16 v36, v6

    .line 21562627
    .line 21562628
    move-object/from16 v28, v7

    .line 21562629
    .line 21562630
    move/from16 v18, v10

    .line 21562631
    .line 21562632
    move/from16 v24, v13

    .line 21562633
    .line 21562634
    move/from16 v21, v14

    .line 21562635
    .line 21562636
    move/from16 v19, v15

    .line 21562637
    .line 21562638
    move-object v7, v5

    .line 21562639
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 21562640
    .line 21562641
    .line 21562642
    int-to-float v0, v12

    .line 21562643
    mul-float v0, v0, v29

    .line 21562644
    .line 21562645
    float-to-int v0, v0

    .line 21562646
    move/from16 v11, v24

    .line 21562647
    .line 21562648
    int-to-float v4, v11

    .line 21562649
    mul-float v4, v4, v29

    .line 21562650
    .line 21562651
    float-to-int v4, v4

    .line 21562652
    new-instance v5, Landroid/graphics/Rect;

    .line 21562653
    .line 21562654
    const/4 v6, 0x0

    .line 21562655
    invoke-direct {v5, v6, v6, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21562656
    .line 21562657
    .line 21562658
    iput-object v5, v9, Lf6/f;->j:Landroid/graphics/Rect;

    .line 21562659
    .line 21562660
    move/from16 v10, v21

    .line 21562661
    .line 21562662
    iput v10, v9, Lf6/f;->k:F

    .line 21562663
    .line 21562664
    move/from16 v15, v19

    .line 21562665
    .line 21562666
    iput v15, v9, Lf6/f;->l:F

    .line 21562667
    .line 21562668
    move/from16 v10, v18

    .line 21562669
    .line 21562670
    iput v10, v9, Lf6/f;->m:F

    .line 21562671
    .line 21562672
    iput-object v3, v9, Lf6/f;->i:Ljava/util/List;

    .line 21562673
    .line 21562674
    iput-object v2, v9, Lf6/f;->h:Landroidx/collection/LongSparseArray;

    .line 21562675
    .line 21562676
    iput-object v1, v9, Lf6/f;->c:Ljava/util/Map;

    .line 21562677
    .line 21562678
    iput-object v7, v9, Lf6/f;->d:Ljava/util/Map;

    .line 21562679
    .line 21562680
    iput-object v8, v9, Lf6/f;->g:Landroidx/collection/SparseArrayCompat;

    .line 21562681
    .line 21562682
    move-object/from16 v0, v36

    .line 21562683
    .line 21562684
    iput-object v0, v9, Lf6/f;->e:Ljava/util/Map;

    .line 21562685
    .line 21562686
    move-object/from16 v0, v28

    .line 21562687
    .line 21562688
    iput-object v0, v9, Lf6/f;->f:Ljava/util/List;

    .line 21562689
    .line 21562690
    return-object v9

    .line 21562691
    nop

    .line 21562692
    :sswitch_data_0
    .sparse-switch
        -0x53ef8c7d -> :sswitch_a
        -0x42252abe -> :sswitch_9
        0x68 -> :sswitch_8
        0x76 -> :sswitch_7
        0x77 -> :sswitch_6
        0xccc -> :sswitch_5
        0xd27 -> :sswitch_4
        0xde1 -> :sswitch_3
        0x5a3d7dd -> :sswitch_2
        0x5d17e04 -> :sswitch_1
        0x3205f379 -> :sswitch_0
    .end sparse-switch

    .line 21562693
    .line 21562694
    .line 21562695
    .line 21562696
    .line 21562697
    .line 21562698
    .line 21562699
    .line 21562700
    .line 21562701
    .line 21562702
    .line 21562703
    .line 21562704
    .line 21562705
    .line 21562706
    .line 21562707
    .line 21562708
    .line 21562709
    .line 21562710
    .line 21562711
    .line 21562712
    .line 21562713
    .line 21562714
    .line 21562715
    .line 21562716
    .line 21562717
    .line 21562718
    .line 21562719
    .line 21562720
    .line 21562721
    .line 21562722
    .line 21562723
    .line 21562724
    .line 21562725
    .line 21562726
    .line 21562727
    .line 21562728
    .line 21562729
    .line 21562730
    .line 21562731
    .line 21562732
    .line 21562733
    .line 21562734
    .line 21562735
    .line 21562736
    .line 21562737
    .line 21562738
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 21562739
    .line 21562740
    .line 21562741
    .line 21562742
    .line 21562743
    .line 21562744
    .line 21562745
    .line 21562746
    .line 21562747
    .line 21562748
    .line 21562749
    .line 21562750
    .line 21562751
    .line 21562752
    .line 21562753
    .line 21562754
    .line 21562755
    .line 21562756
    .line 21562757
    .line 21562758
    .line 21562759
    .line 21562760
    .line 21562761
    .line 21562762
    .line 21562763
    .line 21562764
    :sswitch_data_1
    .sparse-switch
        0xc6a -> :sswitch_d
        0xc8e -> :sswitch_c
        0xe79 -> :sswitch_b
    .end sparse-switch

    .line 21562765
    .line 21562766
    .line 21562767
    .line 21562768
    .line 21562769
    .line 21562770
    .line 21562771
    .line 21562772
    .line 21562773
    .line 21562774
    .line 21562775
    .line 21562776
    .line 21562777
    .line 21562778
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 21562779
    .line 21562780
    .line 21562781
    .line 21562782
    .line 21562783
    .line 21562784
    .line 21562785
    .line 21562786
    .line 21562787
    .line 21562788
    :sswitch_data_2
    .sparse-switch
        -0x6f471c96 -> :sswitch_11
        -0x53f6d326 -> :sswitch_10
        -0x4d298315 -> :sswitch_f
        0x5c24c11 -> :sswitch_e
    .end sparse-switch

    .line 21562789
    .line 21562790
    .line 21562791
    .line 21562792
    .line 21562793
    .line 21562794
    .line 21562795
    .line 21562796
    .line 21562797
    .line 21562798
    .line 21562799
    .line 21562800
    .line 21562801
    .line 21562802
    .line 21562803
    .line 21562804
    .line 21562805
    .line 21562806
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 21562807
    .line 21562808
    .line 21562809
    .line 21562810
    .line 21562811
    .line 21562812
    .line 21562813
    .line 21562814
    .line 21562815
    .line 21562816
    .line 21562817
    .line 21562818
    :sswitch_data_3
    .sparse-switch
        -0x6f471c96 -> :sswitch_17
        0x77 -> :sswitch_16
        0xc65 -> :sswitch_15
        0x2eefaa -> :sswitch_14
        0x35e001 -> :sswitch_13
        0x68b1db1 -> :sswitch_12
    .end sparse-switch

    .line 21562819
    .line 21562820
    .line 21562821
    .line 21562822
    .line 21562823
    .line 21562824
    .line 21562825
    .line 21562826
    .line 21562827
    .line 21562828
    .line 21562829
    .line 21562830
    .line 21562831
    .line 21562832
    .line 21562833
    .line 21562834
    .line 21562835
    .line 21562836
    .line 21562837
    .line 21562838
    .line 21562839
    .line 21562840
    .line 21562841
    .line 21562842
    .line 21562843
    .line 21562844
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 21562845
    .line 21562846
    .line 21562847
    .line 21562848
    .line 21562849
    .line 21562850
    .line 21562851
    .line 21562852
    .line 21562853
    .line 21562854
    .line 21562855
    .line 21562856
    .line 21562857
    .line 21562858
    .line 21562859
    .line 21562860
    :sswitch_data_4
    .sparse-switch
        -0x42252abe -> :sswitch_1d
        0x68 -> :sswitch_1c
        0x70 -> :sswitch_1b
        0x75 -> :sswitch_1a
        0x77 -> :sswitch_19
        0xd1b -> :sswitch_18
    .end sparse-switch

    .line 21562861
    .line 21562862
    .line 21562863
    .line 21562864
    .line 21562865
    .line 21562866
    .line 21562867
    .line 21562868
    .line 21562869
    .line 21562870
    .line 21562871
    .line 21562872
    .line 21562873
    .line 21562874
    .line 21562875
    .line 21562876
    .line 21562877
    .line 21562878
    .line 21562879
    .line 21562880
    .line 21562881
    .line 21562882
    .line 21562883
    .line 21562884
    .line 21562885
    .line 21562886
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
