.class public Lc/t/m/g/c5;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 65540
    .line 65541
    iput-wide v0, p0, Lc/t/m/g/c5;->d:D

    .line 65542
    .line 65543
    iput-wide v0, p0, Lc/t/m/g/c5;->e:D

    .line 65544
    .line 65545
    iput-wide v0, p0, Lc/t/m/g/c5;->f:D

    .line 65546
    .line 65547
    const/high16 v0, -0x40800000    # -1.0f

    .line 65548
    .line 65549
    iput v0, p0, Lc/t/m/g/c5;->a:F

    .line 65550
    .line 65551
    const-wide/16 v0, -0x1

    .line 65552
    .line 65553
    iput-wide v0, p0, Lc/t/m/g/c5;->c:J

    .line 65554
    .line 65555
    const-wide/16 v0, 0x0

    .line 65556
    .line 65557
    iput-wide v0, p0, Lc/t/m/g/c5;->h:D

    .line 65558
    .line 65559
    iput-wide v0, p0, Lc/t/m/g/c5;->i:D

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/c5;->d:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public a(DDDJ)V
    .locals 30

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move-wide/from16 v1, p1

    .line 69009411
    .line 69009412
    move-wide/from16 v3, p3

    .line 69009413
    .line 69009414
    move-wide/from16 v5, p7

    .line 69009415
    .line 69009416
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 69009417
    .line 69009418
    cmpg-double v9, p5, v7

    .line 69009419
    .line 69009420
    if-gez v9, :cond_0

    .line 69009421
    .line 69009422
    move-wide v9, v7

    .line 69009423
    goto :goto_0

    .line 69009424
    :cond_0
    move-wide/from16 v9, p5

    .line 69009425
    .line 69009426
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69009427
    .line 69009428
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009429
    .line 69009430
    .line 69009431
    const-string v12, "lat_me:"

    .line 69009432
    .line 69009433
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009434
    .line 69009435
    .line 69009436
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009437
    .line 69009438
    .line 69009439
    const-string v12, ",lng_me:"

    .line 69009440
    .line 69009441
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009442
    .line 69009443
    .line 69009444
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009445
    .line 69009446
    .line 69009447
    const-string v12, ",accuracy:"

    .line 69009448
    .line 69009449
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009450
    .line 69009451
    .line 69009452
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009453
    .line 69009454
    .line 69009455
    const-string v12, ",time:"

    .line 69009456
    .line 69009457
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009458
    .line 69009459
    .line 69009460
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009461
    .line 69009462
    .line 69009463
    const-string v12, ",lat:"

    .line 69009464
    .line 69009465
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    iget-wide v12, v0, Lc/t/m/g/c5;->d:D

    .line 69009469
    .line 69009470
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009471
    .line 69009472
    .line 69009473
    const-string v12, ",lng:"

    .line 69009474
    .line 69009475
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009476
    .line 69009477
    .line 69009478
    iget-wide v12, v0, Lc/t/m/g/c5;->e:D

    .line 69009479
    .line 69009480
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009481
    .line 69009482
    .line 69009483
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v11

    .line 69009487
    const-string v12, "a"

    .line 69009488
    .line 69009489
    invoke-static {v12, v11}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009490
    .line 69009491
    .line 69009492
    iget-wide v13, v0, Lc/t/m/g/c5;->c:J

    .line 69009493
    .line 69009494
    sub-long v13, v5, v13

    .line 69009495
    .line 69009496
    const-wide/16 v15, 0x4e20

    .line 69009497
    .line 69009498
    cmp-long v11, v13, v15

    .line 69009499
    .line 69009500
    if-ltz v11, :cond_1

    .line 69009501
    .line 69009502
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69009503
    .line 69009504
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009505
    .line 69009506
    .line 69009507
    const-string v13, "Time:"

    .line 69009508
    .line 69009509
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009510
    .line 69009511
    .line 69009512
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009513
    .line 69009514
    .line 69009515
    const-string v13, ",last_time:"

    .line 69009516
    .line 69009517
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009518
    .line 69009519
    .line 69009520
    iget-wide v13, v0, Lc/t/m/g/c5;->c:J

    .line 69009521
    .line 69009522
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009523
    .line 69009524
    .line 69009525
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009526
    .line 69009527
    .line 69009528
    move-result-object v11

    .line 69009529
    invoke-static {v12, v11}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009530
    .line 69009531
    .line 69009532
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c5;->c()V

    .line 69009533
    .line 69009534
    .line 69009535
    :cond_1
    iget-wide v13, v0, Lc/t/m/g/c5;->d:D

    .line 69009536
    .line 69009537
    sub-double v13, v1, v13

    .line 69009538
    .line 69009539
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-wide v13

    .line 69009543
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 69009544
    .line 69009545
    .line 69009546
    .line 69009547
    .line 69009548
    mul-double v13, v13, v15

    .line 69009549
    .line 69009550
    double-to-float v11, v13

    .line 69009551
    iput v11, v0, Lc/t/m/g/c5;->a:F

    .line 69009552
    .line 69009553
    iget-wide v13, v0, Lc/t/m/g/c5;->e:D

    .line 69009554
    .line 69009555
    sub-double v13, v3, v13

    .line 69009556
    .line 69009557
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-wide v13

    .line 69009561
    mul-double v13, v13, v15

    .line 69009562
    .line 69009563
    double-to-float v11, v13

    .line 69009564
    iput v11, v0, Lc/t/m/g/c5;->b:F

    .line 69009565
    .line 69009566
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69009567
    .line 69009568
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009569
    .line 69009570
    .line 69009571
    const-string v13, "Q:"

    .line 69009572
    .line 69009573
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009574
    .line 69009575
    .line 69009576
    iget v13, v0, Lc/t/m/g/c5;->a:F

    .line 69009577
    .line 69009578
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69009579
    .line 69009580
    .line 69009581
    const-string v13, ",QLng:"

    .line 69009582
    .line 69009583
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009584
    .line 69009585
    .line 69009586
    iget v13, v0, Lc/t/m/g/c5;->b:F

    .line 69009587
    .line 69009588
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69009589
    .line 69009590
    .line 69009591
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v11

    .line 69009595
    invoke-static {v12, v11}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009596
    .line 69009597
    .line 69009598
    iget-wide v13, v0, Lc/t/m/g/c5;->f:D

    .line 69009599
    .line 69009600
    const-wide/16 v7, 0x0

    .line 69009601
    .line 69009602
    cmpg-double v11, v13, v7

    .line 69009603
    .line 69009604
    if-gez v11, :cond_2

    .line 69009605
    .line 69009606
    iput-wide v5, v0, Lc/t/m/g/c5;->c:J

    .line 69009607
    .line 69009608
    iput-wide v1, v0, Lc/t/m/g/c5;->d:D

    .line 69009609
    .line 69009610
    iput-wide v3, v0, Lc/t/m/g/c5;->e:D

    .line 69009611
    .line 69009612
    mul-double v9, v9, v9

    .line 69009613
    .line 69009614
    iput-wide v9, v0, Lc/t/m/g/c5;->f:D

    .line 69009615
    .line 69009616
    goto/16 :goto_4

    .line 69009617
    .line 69009618
    :cond_2
    iget-wide v7, v0, Lc/t/m/g/c5;->c:J

    .line 69009619
    .line 69009620
    sub-long v7, v5, v7

    .line 69009621
    .line 69009622
    const-wide/16 v17, 0x3e8

    .line 69009623
    .line 69009624
    cmp-long v11, v7, v17

    .line 69009625
    .line 69009626
    if-gez v11, :cond_3

    .line 69009627
    .line 69009628
    move-wide/from16 v7, v17

    .line 69009629
    .line 69009630
    :cond_3
    const-wide/16 v19, 0x0

    .line 69009631
    .line 69009632
    cmp-long v11, v7, v19

    .line 69009633
    .line 69009634
    if-lez v11, :cond_4

    .line 69009635
    .line 69009636
    long-to-double v5, v7

    .line 69009637
    add-double/2addr v13, v5

    .line 69009638
    iput-wide v13, v0, Lc/t/m/g/c5;->f:D

    .line 69009639
    .line 69009640
    iget-wide v13, v0, Lc/t/m/g/c5;->g:D

    .line 69009641
    .line 69009642
    add-double/2addr v13, v5

    .line 69009643
    iput-wide v13, v0, Lc/t/m/g/c5;->g:D

    .line 69009644
    .line 69009645
    :cond_4
    iget-wide v5, v0, Lc/t/m/g/c5;->f:D

    .line 69009646
    .line 69009647
    mul-double v13, v9, v9

    .line 69009648
    .line 69009649
    add-double v19, v5, v13

    .line 69009650
    .line 69009651
    iget v11, v0, Lc/t/m/g/c5;->a:F

    .line 69009652
    .line 69009653
    const/high16 v21, 0x40a00000    # 5.0f

    .line 69009654
    .line 69009655
    mul-float v11, v11, v21

    .line 69009656
    .line 69009657
    move-wide/from16 v22, v9

    .line 69009658
    .line 69009659
    float-to-double v9, v11

    .line 69009660
    add-double v19, v19, v9

    .line 69009661
    .line 69009662
    div-double v5, v5, v19

    .line 69009663
    .line 69009664
    iget-wide v9, v0, Lc/t/m/g/c5;->g:D

    .line 69009665
    .line 69009666
    add-double v19, v9, v13

    .line 69009667
    .line 69009668
    iget v11, v0, Lc/t/m/g/c5;->b:F

    .line 69009669
    .line 69009670
    mul-float v11, v11, v21

    .line 69009671
    .line 69009672
    move-wide/from16 v24, v13

    .line 69009673
    .line 69009674
    float-to-double v13, v11

    .line 69009675
    add-double v19, v19, v13

    .line 69009676
    .line 69009677
    div-double v9, v9, v19

    .line 69009678
    .line 69009679
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69009680
    .line 69009681
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009682
    .line 69009683
    .line 69009684
    const-string v13, "K:"

    .line 69009685
    .line 69009686
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009687
    .line 69009688
    .line 69009689
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009690
    .line 69009691
    .line 69009692
    const-string v13, ",KLng:"

    .line 69009693
    .line 69009694
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009695
    .line 69009696
    .line 69009697
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009698
    .line 69009699
    .line 69009700
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009701
    .line 69009702
    .line 69009703
    move-result-object v11

    .line 69009704
    invoke-static {v12, v11}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009705
    .line 69009706
    .line 69009707
    const-wide v13, 0x3fd999999999999aL    # 0.4

    .line 69009708
    .line 69009709
    .line 69009710
    .line 69009711
    .line 69009712
    cmpl-double v11, v5, v13

    .line 69009713
    .line 69009714
    if-ltz v11, :cond_b

    .line 69009715
    .line 69009716
    cmpl-double v11, v9, v13

    .line 69009717
    .line 69009718
    if-ltz v11, :cond_b

    .line 69009719
    .line 69009720
    iget-wide v13, v0, Lc/t/m/g/c5;->d:D

    .line 69009721
    .line 69009722
    move-wide/from16 v19, v9

    .line 69009723
    .line 69009724
    iget-wide v9, v0, Lc/t/m/g/c5;->h:D

    .line 69009725
    .line 69009726
    const-wide/16 v26, 0x0

    .line 69009727
    .line 69009728
    cmpl-double v11, v9, v26

    .line 69009729
    .line 69009730
    if-lez v11, :cond_5

    .line 69009731
    .line 69009732
    sub-double v28, v1, v13

    .line 69009733
    .line 69009734
    cmpl-double v11, v28, v26

    .line 69009735
    .line 69009736
    if-gtz v11, :cond_6

    .line 69009737
    .line 69009738
    :cond_5
    cmpg-double v11, v9, v26

    .line 69009739
    .line 69009740
    if-gez v11, :cond_7

    .line 69009741
    .line 69009742
    sub-double v28, v1, v13

    .line 69009743
    .line 69009744
    cmpg-double v11, v28, v26

    .line 69009745
    .line 69009746
    if-gez v11, :cond_7

    .line 69009747
    .line 69009748
    :cond_6
    div-long v3, v7, v17

    .line 69009749
    .line 69009750
    long-to-double v3, v3

    .line 69009751
    mul-double v9, v9, v3

    .line 69009752
    .line 69009753
    add-double/2addr v9, v13

    .line 69009754
    iput-wide v9, v0, Lc/t/m/g/c5;->d:D

    .line 69009755
    .line 69009756
    :cond_7
    iget-wide v3, v0, Lc/t/m/g/c5;->d:D

    .line 69009757
    .line 69009758
    sub-double v9, v1, v3

    .line 69009759
    .line 69009760
    mul-double v9, v9, v5

    .line 69009761
    .line 69009762
    add-double/2addr v3, v9

    .line 69009763
    iput-wide v3, v0, Lc/t/m/g/c5;->d:D

    .line 69009764
    .line 69009765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009766
    .line 69009767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009768
    .line 69009769
    .line 69009770
    const-string v4, "lat:"

    .line 69009771
    .line 69009772
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009773
    .line 69009774
    .line 69009775
    iget-wide v9, v0, Lc/t/m/g/c5;->d:D

    .line 69009776
    .line 69009777
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009778
    .line 69009779
    .line 69009780
    const-string v4, ",tmp:"

    .line 69009781
    .line 69009782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009783
    .line 69009784
    .line 69009785
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009786
    .line 69009787
    .line 69009788
    const-string v9, ",timeInc:"

    .line 69009789
    .line 69009790
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009791
    .line 69009792
    .line 69009793
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009794
    .line 69009795
    .line 69009796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009797
    .line 69009798
    .line 69009799
    move-result-object v3

    .line 69009800
    invoke-static {v12, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009801
    .line 69009802
    .line 69009803
    iget-wide v10, v0, Lc/t/m/g/c5;->d:D

    .line 69009804
    .line 69009805
    sub-double/2addr v10, v13

    .line 69009806
    div-long v13, v7, v17

    .line 69009807
    .line 69009808
    long-to-double v13, v13

    .line 69009809
    div-double/2addr v10, v13

    .line 69009810
    iput-wide v10, v0, Lc/t/m/g/c5;->h:D

    .line 69009811
    .line 69009812
    iget-wide v10, v0, Lc/t/m/g/c5;->e:D

    .line 69009813
    .line 69009814
    iget-wide v1, v0, Lc/t/m/g/c5;->i:D

    .line 69009815
    .line 69009816
    const-wide/16 v17, 0x0

    .line 69009817
    .line 69009818
    cmpl-double v3, v1, v17

    .line 69009819
    .line 69009820
    move-wide/from16 v26, v5

    .line 69009821
    .line 69009822
    move-wide/from16 v5, p3

    .line 69009823
    .line 69009824
    if-lez v3, :cond_8

    .line 69009825
    .line 69009826
    sub-double v28, v5, v10

    .line 69009827
    .line 69009828
    cmpl-double v3, v28, v17

    .line 69009829
    .line 69009830
    if-gtz v3, :cond_9

    .line 69009831
    .line 69009832
    :cond_8
    cmpg-double v3, v1, v17

    .line 69009833
    .line 69009834
    if-gez v3, :cond_a

    .line 69009835
    .line 69009836
    sub-double v28, v5, v10

    .line 69009837
    .line 69009838
    cmpg-double v3, v28, v17

    .line 69009839
    .line 69009840
    if-gez v3, :cond_a

    .line 69009841
    .line 69009842
    :cond_9
    mul-double v1, v1, v13

    .line 69009843
    .line 69009844
    add-double/2addr v1, v10

    .line 69009845
    iput-wide v1, v0, Lc/t/m/g/c5;->e:D

    .line 69009846
    .line 69009847
    :cond_a
    iget-wide v1, v0, Lc/t/m/g/c5;->e:D

    .line 69009848
    .line 69009849
    sub-double v17, v5, v1

    .line 69009850
    .line 69009851
    mul-double v17, v17, v19

    .line 69009852
    .line 69009853
    add-double v1, v1, v17

    .line 69009854
    .line 69009855
    iput-wide v1, v0, Lc/t/m/g/c5;->e:D

    .line 69009856
    .line 69009857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009858
    .line 69009859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009860
    .line 69009861
    .line 69009862
    const-string v2, "lng:"

    .line 69009863
    .line 69009864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009865
    .line 69009866
    .line 69009867
    iget-wide v2, v0, Lc/t/m/g/c5;->e:D

    .line 69009868
    .line 69009869
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009870
    .line 69009871
    .line 69009872
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009873
    .line 69009874
    .line 69009875
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009876
    .line 69009877
    .line 69009878
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009879
    .line 69009880
    .line 69009881
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009882
    .line 69009883
    .line 69009884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009885
    .line 69009886
    .line 69009887
    move-result-object v1

    .line 69009888
    invoke-static {v12, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009889
    .line 69009890
    .line 69009891
    iget-wide v1, v0, Lc/t/m/g/c5;->e:D

    .line 69009892
    .line 69009893
    sub-double/2addr v1, v10

    .line 69009894
    div-double/2addr v1, v13

    .line 69009895
    iput-wide v1, v0, Lc/t/m/g/c5;->i:D

    .line 69009896
    .line 69009897
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 69009898
    .line 69009899
    sub-double v7, v1, v26

    .line 69009900
    .line 69009901
    iget-wide v3, v0, Lc/t/m/g/c5;->f:D

    .line 69009902
    .line 69009903
    mul-double v7, v7, v3

    .line 69009904
    .line 69009905
    iput-wide v7, v0, Lc/t/m/g/c5;->f:D

    .line 69009906
    .line 69009907
    sub-double v7, v1, v19

    .line 69009908
    .line 69009909
    iget-wide v1, v0, Lc/t/m/g/c5;->g:D

    .line 69009910
    .line 69009911
    mul-double v7, v7, v1

    .line 69009912
    .line 69009913
    iput-wide v7, v0, Lc/t/m/g/c5;->g:D

    .line 69009914
    .line 69009915
    move-wide/from16 v1, p7

    .line 69009916
    .line 69009917
    iput-wide v1, v0, Lc/t/m/g/c5;->c:J

    .line 69009918
    .line 69009919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009920
    .line 69009921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009922
    .line 69009923
    .line 69009924
    const-string v4, "last_metres_per_second:"

    .line 69009925
    .line 69009926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009927
    .line 69009928
    .line 69009929
    iget-wide v7, v0, Lc/t/m/g/c5;->h:D

    .line 69009930
    .line 69009931
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009932
    .line 69009933
    .line 69009934
    const-string v4, ",last_metres_per_second_lng:"

    .line 69009935
    .line 69009936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009937
    .line 69009938
    .line 69009939
    iget-wide v7, v0, Lc/t/m/g/c5;->i:D

    .line 69009940
    .line 69009941
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009942
    .line 69009943
    .line 69009944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009945
    .line 69009946
    .line 69009947
    move-result-object v3

    .line 69009948
    invoke-static {v12, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009949
    .line 69009950
    .line 69009951
    move-wide/from16 v1, p1

    .line 69009952
    .line 69009953
    goto :goto_2

    .line 69009954
    :cond_b
    move-wide/from16 v1, p7

    .line 69009955
    .line 69009956
    move-wide/from16 v26, v5

    .line 69009957
    .line 69009958
    move-wide/from16 v19, v9

    .line 69009959
    .line 69009960
    move-wide v5, v3

    .line 69009961
    iget-wide v3, v0, Lc/t/m/g/c5;->h:D

    .line 69009962
    .line 69009963
    const-wide/16 v9, 0x0

    .line 69009964
    .line 69009965
    cmpl-double v11, v3, v9

    .line 69009966
    .line 69009967
    if-lez v11, :cond_c

    .line 69009968
    .line 69009969
    iget-wide v13, v0, Lc/t/m/g/c5;->d:D

    .line 69009970
    .line 69009971
    move-wide/from16 v1, p1

    .line 69009972
    .line 69009973
    sub-double v13, v1, v13

    .line 69009974
    .line 69009975
    cmpl-double v11, v13, v9

    .line 69009976
    .line 69009977
    if-gtz v11, :cond_d

    .line 69009978
    .line 69009979
    goto :goto_1

    .line 69009980
    :cond_c
    move-wide/from16 v1, p1

    .line 69009981
    .line 69009982
    :goto_1
    cmpg-double v11, v3, v9

    .line 69009983
    .line 69009984
    if-gez v11, :cond_e

    .line 69009985
    .line 69009986
    iget-wide v13, v0, Lc/t/m/g/c5;->d:D

    .line 69009987
    .line 69009988
    sub-double v13, v1, v13

    .line 69009989
    .line 69009990
    cmpg-double v11, v13, v9

    .line 69009991
    .line 69009992
    if-gez v11, :cond_e

    .line 69009993
    .line 69009994
    :cond_d
    iget-wide v9, v0, Lc/t/m/g/c5;->d:D

    .line 69009995
    .line 69009996
    div-long v13, v7, v17

    .line 69009997
    .line 69009998
    long-to-double v13, v13

    .line 69009999
    mul-double v3, v3, v13

    .line 69010000
    .line 69010001
    add-double/2addr v9, v3

    .line 69010002
    iput-wide v9, v0, Lc/t/m/g/c5;->d:D

    .line 69010003
    .line 69010004
    :cond_e
    iget-wide v3, v0, Lc/t/m/g/c5;->i:D

    .line 69010005
    .line 69010006
    const-wide/16 v9, 0x0

    .line 69010007
    .line 69010008
    cmpl-double v11, v3, v9

    .line 69010009
    .line 69010010
    if-lez v11, :cond_f

    .line 69010011
    .line 69010012
    iget-wide v13, v0, Lc/t/m/g/c5;->e:D

    .line 69010013
    .line 69010014
    sub-double v13, v5, v13

    .line 69010015
    .line 69010016
    cmpl-double v11, v13, v9

    .line 69010017
    .line 69010018
    if-gtz v11, :cond_10

    .line 69010019
    .line 69010020
    :cond_f
    cmpg-double v11, v3, v9

    .line 69010021
    .line 69010022
    if-gez v11, :cond_11

    .line 69010023
    .line 69010024
    iget-wide v13, v0, Lc/t/m/g/c5;->e:D

    .line 69010025
    .line 69010026
    sub-double v13, v5, v13

    .line 69010027
    .line 69010028
    cmpg-double v11, v13, v9

    .line 69010029
    .line 69010030
    if-gez v11, :cond_11

    .line 69010031
    .line 69010032
    :cond_10
    iget-wide v9, v0, Lc/t/m/g/c5;->e:D

    .line 69010033
    .line 69010034
    div-long v13, v7, v17

    .line 69010035
    .line 69010036
    long-to-double v13, v13

    .line 69010037
    mul-double v3, v3, v13

    .line 69010038
    .line 69010039
    add-double/2addr v9, v3

    .line 69010040
    iput-wide v9, v0, Lc/t/m/g/c5;->e:D

    .line 69010041
    .line 69010042
    :cond_11
    iget-wide v3, v0, Lc/t/m/g/c5;->f:D

    .line 69010043
    .line 69010044
    long-to-double v7, v7

    .line 69010045
    sub-double/2addr v3, v7

    .line 69010046
    iput-wide v3, v0, Lc/t/m/g/c5;->f:D

    .line 69010047
    .line 69010048
    iget-wide v3, v0, Lc/t/m/g/c5;->g:D

    .line 69010049
    .line 69010050
    sub-double/2addr v3, v7

    .line 69010051
    iput-wide v3, v0, Lc/t/m/g/c5;->g:D

    .line 69010052
    .line 69010053
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69010054
    .line 69010055
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69010056
    .line 69010057
    .line 69010058
    const-string v4, "variance:"

    .line 69010059
    .line 69010060
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010061
    .line 69010062
    .line 69010063
    iget-wide v7, v0, Lc/t/m/g/c5;->f:D

    .line 69010064
    .line 69010065
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69010066
    .line 69010067
    .line 69010068
    const-string v4, ",vaLng:"

    .line 69010069
    .line 69010070
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69010071
    .line 69010072
    .line 69010073
    iget-wide v7, v0, Lc/t/m/g/c5;->g:D

    .line 69010074
    .line 69010075
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69010076
    .line 69010077
    .line 69010078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69010079
    .line 69010080
    .line 69010081
    move-result-object v3

    .line 69010082
    invoke-static {v12, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69010083
    .line 69010084
    .line 69010085
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 69010086
    .line 69010087
    cmpl-double v7, v22, v3

    .line 69010088
    .line 69010089
    if-nez v7, :cond_12

    .line 69010090
    .line 69010091
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 69010092
    .line 69010093
    cmpl-double v9, v26, v7

    .line 69010094
    .line 69010095
    if-ltz v9, :cond_12

    .line 69010096
    .line 69010097
    cmpl-double v9, v19, v7

    .line 69010098
    .line 69010099
    if-ltz v9, :cond_12

    .line 69010100
    .line 69010101
    iput-wide v1, v0, Lc/t/m/g/c5;->d:D

    .line 69010102
    .line 69010103
    iput-wide v5, v0, Lc/t/m/g/c5;->e:D

    .line 69010104
    .line 69010105
    const-wide/16 v7, 0x0

    .line 69010106
    .line 69010107
    iput-wide v7, v0, Lc/t/m/g/c5;->h:D

    .line 69010108
    .line 69010109
    iput-wide v7, v0, Lc/t/m/g/c5;->i:D

    .line 69010110
    .line 69010111
    move-wide/from16 v7, p7

    .line 69010112
    .line 69010113
    iput-wide v7, v0, Lc/t/m/g/c5;->c:J

    .line 69010114
    .line 69010115
    move-wide/from16 v9, v24

    .line 69010116
    .line 69010117
    iput-wide v9, v0, Lc/t/m/g/c5;->f:D

    .line 69010118
    .line 69010119
    goto :goto_3

    .line 69010120
    :cond_12
    move-wide/from16 v7, p7

    .line 69010121
    .line 69010122
    move-wide/from16 v9, v24

    .line 69010123
    .line 69010124
    :goto_3
    iget-wide v11, v0, Lc/t/m/g/c5;->j:D

    .line 69010125
    .line 69010126
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 69010127
    .line 69010128
    cmpl-double v15, v11, v13

    .line 69010129
    .line 69010130
    if-lez v15, :cond_13

    .line 69010131
    .line 69010132
    cmpg-double v11, v22, v3

    .line 69010133
    .line 69010134
    if-gtz v11, :cond_13

    .line 69010135
    .line 69010136
    iput-wide v1, v0, Lc/t/m/g/c5;->d:D

    .line 69010137
    .line 69010138
    iput-wide v5, v0, Lc/t/m/g/c5;->e:D

    .line 69010139
    .line 69010140
    const-wide/16 v1, 0x0

    .line 69010141
    .line 69010142
    iput-wide v1, v0, Lc/t/m/g/c5;->h:D

    .line 69010143
    .line 69010144
    iput-wide v1, v0, Lc/t/m/g/c5;->i:D

    .line 69010145
    .line 69010146
    iput-wide v7, v0, Lc/t/m/g/c5;->c:J

    .line 69010147
    .line 69010148
    iput-wide v9, v0, Lc/t/m/g/c5;->f:D

    .line 69010149
    .line 69010150
    :cond_13
    move-wide/from16 v7, v22

    .line 69010151
    .line 69010152
    iput-wide v7, v0, Lc/t/m/g/c5;->j:D

    .line 69010153
    .line 69010154
    :goto_4
    return-void
.end method

.method public b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/c5;->e:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 65536
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lc/t/m/g/c5;->f:D

    .line 65539
    .line 65540
    const/high16 v0, -0x40800000    # -1.0f

    .line 65541
    .line 65542
    iput v0, p0, Lc/t/m/g/c5;->a:F

    .line 65543
    .line 65544
    const-wide/16 v0, -0x1

    .line 65545
    .line 65546
    iput-wide v0, p0, Lc/t/m/g/c5;->c:J

    .line 65547
    .line 65548
    const-wide/16 v0, 0x0

    .line 65549
    .line 65550
    iput-wide v0, p0, Lc/t/m/g/c5;->h:D

    .line 65551
    .line 65552
    iput-wide v0, p0, Lc/t/m/g/c5;->i:D

    .line 65553
    .line 65554
    return-void
.end method
