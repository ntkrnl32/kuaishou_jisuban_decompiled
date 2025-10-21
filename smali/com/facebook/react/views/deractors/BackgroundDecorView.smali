.class public Lcom/facebook/react/views/deractors/BackgroundDecorView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/facebook/react/uimanager/ViewManager;

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/Paint;

.field public f:Z

.field public g:[I

.field public h:[F

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:[F

.field public m:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 p1, 0x0

    .line 38207492
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 38207493
    .line 38207494
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 38207495
    .line 38207496
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 38207497
    .line 38207498
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 38207499
    .line 38207500
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 38207501
    .line 38207502
    const/16 v0, 0xb4

    .line 38207503
    .line 38207504
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:I

    .line 38207505
    .line 38207506
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:Ljava/lang/String;

    .line 38207507
    .line 38207508
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:[F

    .line 38207509
    .line 38207510
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 38207511
    .line 38207512
    const/4 v0, -0x2

    .line 38207513
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38207517
    .line 38207518
    .line 38207519
    const/4 p1, 0x0

    .line 38207520
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 38207521
    .line 38207522
    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Z

    .line 38207523
    .line 38207524
    iput-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 38207525
    .line 38207526
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    .line 38207527
    .line 38207528
    .line 38207529
    return-void
.end method

.method public static i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;
    .locals 1

    .line 17235968
    const v0, 0x7f0925b3    # 1.8229998E38f

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    check-cast p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 17235976
    .line 17235977
    return-object p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 21692416
    iget-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21692417
    .line 21692418
    if-eqz v0, :cond_19

    .line 21692419
    .line 21692420
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 21692421
    .line 21692422
    if-eqz v0, :cond_19

    .line 21692423
    .line 21692424
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21692425
    .line 21692426
    if-eqz v0, :cond_19

    .line 21692427
    .line 21692428
    iget-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Z

    .line 21692429
    .line 21692430
    const/4 v1, 0x4

    .line 21692431
    const/4 v2, 0x0

    .line 21692432
    const/4 v3, 0x2

    .line 21692433
    const/4 v4, 0x3

    .line 21692434
    const/4 v5, 0x1

    .line 21692435
    const/4 v6, 0x0

    .line 21692436
    if-eqz v0, :cond_9

    .line 21692437
    .line 21692438
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:Ljava/lang/String;

    .line 21692439
    .line 21692440
    if-nez v0, :cond_0

    .line 21692441
    .line 21692442
    new-array v0, v1, [F

    .line 21692443
    .line 21692444
    fill-array-data v0, :array_0

    .line 21692445
    .line 21692446
    .line 21692447
    goto/16 :goto_1

    .line 21692448
    .line 21692449
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 21692450
    .line 21692451
    .line 21692452
    move-result v7

    .line 21692453
    int-to-float v7, v7

    .line 21692454
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 21692455
    .line 21692456
    .line 21692457
    move-result v8

    .line 21692458
    int-to-float v8, v8

    .line 21692459
    const/4 v9, -0x1

    .line 21692460
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21692461
    .line 21692462
    .line 21692463
    move-result v10

    .line 21692464
    sparse-switch v10, :sswitch_data_0

    .line 21692465
    .line 21692466
    .line 21692467
    goto :goto_0

    .line 21692468
    :sswitch_0
    const-string v10, "bottomRight"

    .line 21692469
    .line 21692470
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692471
    .line 21692472
    .line 21692473
    move-result v0

    .line 21692474
    if-nez v0, :cond_1

    .line 21692475
    .line 21692476
    goto :goto_0

    .line 21692477
    :cond_1
    const/4 v9, 0x3

    .line 21692478
    goto :goto_0

    .line 21692479
    :sswitch_1
    const-string v10, "topRight"

    .line 21692480
    .line 21692481
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692482
    .line 21692483
    .line 21692484
    move-result v0

    .line 21692485
    if-nez v0, :cond_2

    .line 21692486
    .line 21692487
    goto :goto_0

    .line 21692488
    :cond_2
    const/4 v9, 0x2

    .line 21692489
    goto :goto_0

    .line 21692490
    :sswitch_2
    const-string v10, "topLeft"

    .line 21692491
    .line 21692492
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692493
    .line 21692494
    .line 21692495
    move-result v0

    .line 21692496
    if-nez v0, :cond_3

    .line 21692497
    .line 21692498
    goto :goto_0

    .line 21692499
    :cond_3
    const/4 v9, 0x1

    .line 21692500
    goto :goto_0

    .line 21692501
    :sswitch_3
    const-string v10, "bottomLeft"

    .line 21692502
    .line 21692503
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692504
    .line 21692505
    .line 21692506
    move-result v0

    .line 21692507
    if-nez v0, :cond_4

    .line 21692508
    .line 21692509
    goto :goto_0

    .line 21692510
    :cond_4
    const/4 v9, 0x0

    .line 21692511
    :goto_0
    if-eqz v9, :cond_8

    .line 21692512
    .line 21692513
    if-eq v9, v5, :cond_7

    .line 21692514
    .line 21692515
    if-eq v9, v3, :cond_6

    .line 21692516
    .line 21692517
    if-eq v9, v4, :cond_5

    .line 21692518
    .line 21692519
    new-array v0, v1, [F

    .line 21692520
    .line 21692521
    fill-array-data v0, :array_1

    .line 21692522
    .line 21692523
    .line 21692524
    goto :goto_1

    .line 21692525
    :cond_5
    new-array v0, v1, [F

    .line 21692526
    .line 21692527
    aput v6, v0, v2

    .line 21692528
    .line 21692529
    aput v6, v0, v5

    .line 21692530
    .line 21692531
    aput v7, v0, v3

    .line 21692532
    .line 21692533
    aput v8, v0, v4

    .line 21692534
    .line 21692535
    goto :goto_1

    .line 21692536
    :cond_6
    new-array v0, v1, [F

    .line 21692537
    .line 21692538
    aput v6, v0, v2

    .line 21692539
    .line 21692540
    aput v8, v0, v5

    .line 21692541
    .line 21692542
    aput v7, v0, v3

    .line 21692543
    .line 21692544
    aput v6, v0, v4

    .line 21692545
    .line 21692546
    goto :goto_1

    .line 21692547
    :cond_7
    new-array v0, v1, [F

    .line 21692548
    .line 21692549
    aput v7, v0, v2

    .line 21692550
    .line 21692551
    aput v8, v0, v5

    .line 21692552
    .line 21692553
    aput v6, v0, v3

    .line 21692554
    .line 21692555
    aput v6, v0, v4

    .line 21692556
    .line 21692557
    goto :goto_1

    .line 21692558
    :cond_8
    new-array v0, v1, [F

    .line 21692559
    .line 21692560
    aput v7, v0, v2

    .line 21692561
    .line 21692562
    aput v6, v0, v5

    .line 21692563
    .line 21692564
    aput v6, v0, v3

    .line 21692565
    .line 21692566
    aput v8, v0, v4

    .line 21692567
    .line 21692568
    :goto_1
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:[F

    .line 21692569
    .line 21692570
    goto/16 :goto_7

    .line 21692571
    .line 21692572
    :cond_9
    iget v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:I

    .line 21692573
    .line 21692574
    const/16 v7, 0x168

    .line 21692575
    .line 21692576
    rem-int/2addr v0, v7

    .line 21692577
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 21692578
    .line 21692579
    .line 21692580
    move-result v8

    .line 21692581
    int-to-float v8, v8

    .line 21692582
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 21692583
    .line 21692584
    .line 21692585
    move-result v9

    .line 21692586
    int-to-float v9, v9

    .line 21692587
    if-eqz v0, :cond_15

    .line 21692588
    .line 21692589
    const/16 v10, 0x5a

    .line 21692590
    .line 21692591
    if-eq v0, v10, :cond_14

    .line 21692592
    .line 21692593
    const/16 v11, 0xb4

    .line 21692594
    .line 21692595
    if-eq v0, v11, :cond_13

    .line 21692596
    .line 21692597
    const/16 v12, 0x10e

    .line 21692598
    .line 21692599
    if-eq v0, v12, :cond_12

    .line 21692600
    .line 21692601
    if-ge v0, v10, :cond_b

    .line 21692602
    .line 21692603
    if-lez v0, :cond_b

    .line 21692604
    .line 21692605
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692606
    .line 21692607
    .line 21692608
    move-result v7

    .line 21692609
    float-to-double v11, v7

    .line 21692610
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 21692611
    .line 21692612
    .line 21692613
    move-result-wide v11

    .line 21692614
    double-to-float v7, v11

    .line 21692615
    mul-float v7, v7, v9

    .line 21692616
    .line 21692617
    sub-int/2addr v10, v0

    .line 21692618
    invoke-virtual {p0, v10}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692619
    .line 21692620
    .line 21692621
    move-result v0

    .line 21692622
    float-to-double v10, v0

    .line 21692623
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 21692624
    .line 21692625
    .line 21692626
    move-result-wide v10

    .line 21692627
    double-to-float v0, v10

    .line 21692628
    mul-float v0, v0, v8

    .line 21692629
    .line 21692630
    sub-float v0, v9, v0

    .line 21692631
    .line 21692632
    cmpl-float v10, v7, v8

    .line 21692633
    .line 21692634
    if-lez v10, :cond_a

    .line 21692635
    .line 21692636
    goto :goto_2

    .line 21692637
    :cond_a
    move v8, v7

    .line 21692638
    const/4 v0, 0x0

    .line 21692639
    :goto_2
    move v7, v8

    .line 21692640
    goto/16 :goto_5

    .line 21692641
    .line 21692642
    :cond_b
    if-le v0, v10, :cond_d

    .line 21692643
    .line 21692644
    if-ge v0, v11, :cond_d

    .line 21692645
    .line 21692646
    rsub-int v7, v0, 0xb4

    .line 21692647
    .line 21692648
    invoke-virtual {p0, v7}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692649
    .line 21692650
    .line 21692651
    move-result v7

    .line 21692652
    float-to-double v11, v7

    .line 21692653
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 21692654
    .line 21692655
    .line 21692656
    move-result-wide v11

    .line 21692657
    double-to-float v7, v11

    .line 21692658
    mul-float v7, v7, v9

    .line 21692659
    .line 21692660
    sub-int/2addr v0, v10

    .line 21692661
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692662
    .line 21692663
    .line 21692664
    move-result v0

    .line 21692665
    float-to-double v10, v0

    .line 21692666
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 21692667
    .line 21692668
    .line 21692669
    move-result-wide v10

    .line 21692670
    double-to-float v0, v10

    .line 21692671
    mul-float v0, v0, v8

    .line 21692672
    .line 21692673
    cmpl-float v10, v0, v9

    .line 21692674
    .line 21692675
    if-lez v10, :cond_c

    .line 21692676
    .line 21692677
    move v8, v7

    .line 21692678
    goto :goto_3

    .line 21692679
    :cond_c
    move v9, v0

    .line 21692680
    goto :goto_3

    .line 21692681
    :cond_d
    if-le v0, v11, :cond_e

    .line 21692682
    .line 21692683
    if-ge v0, v12, :cond_e

    .line 21692684
    .line 21692685
    add-int/lit16 v7, v0, -0xb4

    .line 21692686
    .line 21692687
    invoke-virtual {p0, v7}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692688
    .line 21692689
    .line 21692690
    move-result v7

    .line 21692691
    float-to-double v10, v7

    .line 21692692
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 21692693
    .line 21692694
    .line 21692695
    move-result-wide v10

    .line 21692696
    double-to-float v7, v10

    .line 21692697
    mul-float v7, v7, v9

    .line 21692698
    .line 21692699
    sub-float v7, v8, v7

    .line 21692700
    .line 21692701
    sub-int/2addr v12, v0

    .line 21692702
    invoke-virtual {p0, v12}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692703
    .line 21692704
    .line 21692705
    move-result v0

    .line 21692706
    float-to-double v10, v0

    .line 21692707
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-wide v10

    .line 21692711
    double-to-float v0, v10

    .line 21692712
    mul-float v0, v0, v8

    .line 21692713
    .line 21692714
    cmpg-float v10, v7, v6

    .line 21692715
    .line 21692716
    if-gez v10, :cond_11

    .line 21692717
    .line 21692718
    move v9, v0

    .line 21692719
    const/4 v7, 0x0

    .line 21692720
    goto :goto_4

    .line 21692721
    :cond_e
    if-le v0, v12, :cond_10

    .line 21692722
    .line 21692723
    if-ge v0, v7, :cond_10

    .line 21692724
    .line 21692725
    rsub-int v7, v0, 0x168

    .line 21692726
    .line 21692727
    invoke-virtual {p0, v7}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692728
    .line 21692729
    .line 21692730
    move-result v7

    .line 21692731
    float-to-double v10, v7

    .line 21692732
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 21692733
    .line 21692734
    .line 21692735
    move-result-wide v10

    .line 21692736
    double-to-float v7, v10

    .line 21692737
    mul-float v7, v7, v9

    .line 21692738
    .line 21692739
    sub-float v7, v8, v7

    .line 21692740
    .line 21692741
    sub-int/2addr v0, v12

    .line 21692742
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j(I)F

    .line 21692743
    .line 21692744
    .line 21692745
    move-result v0

    .line 21692746
    float-to-double v10, v0

    .line 21692747
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 21692748
    .line 21692749
    .line 21692750
    move-result-wide v10

    .line 21692751
    double-to-float v0, v10

    .line 21692752
    mul-float v0, v0, v8

    .line 21692753
    .line 21692754
    sub-float v0, v9, v0

    .line 21692755
    .line 21692756
    cmpg-float v10, v7, v6

    .line 21692757
    .line 21692758
    move v6, v8

    .line 21692759
    if-gez v10, :cond_f

    .line 21692760
    .line 21692761
    const/4 v7, 0x0

    .line 21692762
    goto :goto_5

    .line 21692763
    :cond_f
    const/4 v0, 0x0

    .line 21692764
    goto :goto_5

    .line 21692765
    :cond_10
    const/4 v8, 0x0

    .line 21692766
    const/4 v9, 0x0

    .line 21692767
    :goto_3
    move v7, v8

    .line 21692768
    const/4 v8, 0x0

    .line 21692769
    :cond_11
    :goto_4
    move v6, v8

    .line 21692770
    move v0, v9

    .line 21692771
    const/4 v9, 0x0

    .line 21692772
    :goto_5
    new-array v1, v1, [F

    .line 21692773
    .line 21692774
    aput v6, v1, v2

    .line 21692775
    .line 21692776
    aput v9, v1, v5

    .line 21692777
    .line 21692778
    aput v7, v1, v3

    .line 21692779
    .line 21692780
    aput v0, v1, v4

    .line 21692781
    .line 21692782
    goto :goto_6

    .line 21692783
    :cond_12
    new-array v1, v1, [F

    .line 21692784
    .line 21692785
    aput v8, v1, v2

    .line 21692786
    .line 21692787
    aput v6, v1, v5

    .line 21692788
    .line 21692789
    aput v6, v1, v3

    .line 21692790
    .line 21692791
    aput v6, v1, v4

    .line 21692792
    .line 21692793
    goto :goto_6

    .line 21692794
    :cond_13
    new-array v1, v1, [F

    .line 21692795
    .line 21692796
    aput v6, v1, v2

    .line 21692797
    .line 21692798
    aput v6, v1, v5

    .line 21692799
    .line 21692800
    aput v6, v1, v3

    .line 21692801
    .line 21692802
    aput v9, v1, v4

    .line 21692803
    .line 21692804
    goto :goto_6

    .line 21692805
    :cond_14
    new-array v1, v1, [F

    .line 21692806
    .line 21692807
    aput v6, v1, v2

    .line 21692808
    .line 21692809
    aput v6, v1, v5

    .line 21692810
    .line 21692811
    aput v8, v1, v3

    .line 21692812
    .line 21692813
    aput v6, v1, v4

    .line 21692814
    .line 21692815
    goto :goto_6

    .line 21692816
    :cond_15
    new-array v1, v1, [F

    .line 21692817
    .line 21692818
    aput v6, v1, v2

    .line 21692819
    .line 21692820
    aput v9, v1, v5

    .line 21692821
    .line 21692822
    aput v6, v1, v3

    .line 21692823
    .line 21692824
    aput v6, v1, v4

    .line 21692825
    .line 21692826
    :goto_6
    iput-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:[F

    .line 21692827
    .line 21692828
    :goto_7
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692829
    .line 21692830
    if-nez v0, :cond_17

    .line 21692831
    .line 21692832
    const/4 v0, 0x0

    .line 21692833
    :goto_8
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21692834
    .line 21692835
    array-length v6, v1

    .line 21692836
    if-ge v0, v6, :cond_17

    .line 21692837
    .line 21692838
    array-length v6, v1

    .line 21692839
    div-int v6, v5, v6

    .line 21692840
    .line 21692841
    int-to-float v6, v6

    .line 21692842
    array-length v1, v1

    .line 21692843
    sub-int/2addr v1, v5

    .line 21692844
    if-ne v0, v1, :cond_16

    .line 21692845
    .line 21692846
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692847
    .line 21692848
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21692849
    .line 21692850
    aput v6, v1, v0

    .line 21692851
    .line 21692852
    goto :goto_9

    .line 21692853
    :cond_16
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692854
    .line 21692855
    add-int/lit8 v7, v0, 0x1

    .line 21692856
    .line 21692857
    int-to-float v7, v7

    .line 21692858
    mul-float v7, v7, v6

    .line 21692859
    .line 21692860
    aput v7, v1, v0

    .line 21692861
    .line 21692862
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 21692863
    .line 21692864
    goto :goto_8

    .line 21692865
    :cond_17
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692866
    .line 21692867
    if-eqz v0, :cond_19

    .line 21692868
    .line 21692869
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 21692870
    .line 21692871
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:[F

    .line 21692872
    .line 21692873
    aget v7, v1, v2

    .line 21692874
    .line 21692875
    aget v8, v1, v5

    .line 21692876
    .line 21692877
    aget v9, v1, v3

    .line 21692878
    .line 21692879
    aget v10, v1, v4

    .line 21692880
    .line 21692881
    iget-object v11, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21692882
    .line 21692883
    iget-object v12, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692884
    .line 21692885
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21692886
    .line 21692887
    move-object v6, v0

    .line 21692888
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 21692889
    .line 21692890
    .line 21692891
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 21692892
    .line 21692893
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21692894
    .line 21692895
    .line 21692896
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692897
    .line 21692898
    if-eqz v0, :cond_18

    .line 21692899
    .line 21692900
    iget-object v0, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 21692901
    .line 21692902
    if-eqz v0, :cond_18

    .line 21692903
    .line 21692904
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 21692905
    .line 21692906
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21692907
    .line 21692908
    .line 21692909
    goto :goto_a

    .line 21692910
    :cond_18
    const/4 v3, 0x0

    .line 21692911
    const/4 v4, 0x0

    .line 21692912
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 21692913
    .line 21692914
    .line 21692915
    move-result v0

    .line 21692916
    int-to-float v5, v0

    .line 21692917
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 21692918
    .line 21692919
    .line 21692920
    move-result v0

    .line 21692921
    int-to-float v6, v0

    .line 21692922
    iget-object v7, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 21692923
    .line 21692924
    move-object v2, p1

    .line 21692925
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21692926
    .line 21692927
    .line 21692928
    :cond_19
    :goto_a
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21692929
    .line 21692930
    .line 21692931
    return-void

    .line 21692932
    :sswitch_data_0
    .sparse-switch
        -0x644d5f2e -> :sswitch_3
        -0x43f4dd04 -> :sswitch_2
        -0x3a506239 -> :sswitch_1
        -0x2508254f -> :sswitch_0
    .end sparse-switch

    .line 21692933
    .line 21692934
    .line 21692935
    .line 21692936
    .line 21692937
    .line 21692938
    .line 21692939
    .line 21692940
    .line 21692941
    .line 21692942
    .line 21692943
    .line 21692944
    .line 21692945
    .line 21692946
    .line 21692947
    .line 21692948
    .line 21692949
    .line 21692950
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 21692951
    .line 21692952
    .line 21692953
    .line 21692954
    .line 21692955
    .line 21692956
    .line 21692957
    .line 21692958
    .line 21692959
    .line 21692960
    .line 21692961
    .line 21692962
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getOriginView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final varargs h([Ljava/lang/Object;)Lwi/b0;
    .locals 1

    .line 17235968
    new-instance v0, Lwi/b0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-direct {v0, p1}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public j(I)F
    .locals 1

    int-to-float p1, p1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float p1, p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public k(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 10

    .line 21692416
    const/4 v0, 0x0

    .line 21692417
    const/4 v1, 0x0

    .line 21692418
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692419
    .line 21692420
    .line 21692421
    move-result v2

    .line 21692422
    const/4 v3, 0x0

    .line 21692423
    if-ge v1, v2, :cond_e

    .line 21692424
    .line 21692425
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692426
    .line 21692427
    .line 21692428
    move-result-object v2

    .line 21692429
    const-string v4, "uri"

    .line 21692430
    .line 21692431
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692432
    .line 21692433
    .line 21692434
    move-result v4

    .line 21692435
    const/4 v5, 0x1

    .line 21692436
    if-eqz v4, :cond_3

    .line 21692437
    .line 21692438
    iget-object v4, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 21692439
    .line 21692440
    if-eqz v4, :cond_d

    .line 21692441
    .line 21692442
    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21692443
    .line 21692444
    iget-object v6, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692445
    .line 21692446
    const/4 v7, 0x2

    .line 21692447
    if-nez v6, :cond_0

    .line 21692448
    .line 21692449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21692450
    .line 21692451
    .line 21692452
    move-result-object v6

    .line 21692453
    check-cast v6, Lwi/q0;

    .line 21692454
    .line 21692455
    invoke-virtual {v4, v6, v3, v3, v3}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;

    .line 21692456
    .line 21692457
    .line 21692458
    move-result-object v3

    .line 21692459
    iput-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692460
    .line 21692461
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 21692462
    .line 21692463
    const/4 v6, -0x1

    .line 21692464
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21692465
    .line 21692466
    .line 21692467
    invoke-virtual {p0, v3, v0, v4}, Lcom/facebook/react/views/view/ReactViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 21692468
    .line 21692469
    .line 21692470
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692471
    .line 21692472
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 21692473
    .line 21692474
    .line 21692475
    move-result v4

    .line 21692476
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 21692477
    .line 21692478
    .line 21692479
    move-result v6

    .line 21692480
    invoke-virtual {v3, v0, v0, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 21692481
    .line 21692482
    .line 21692483
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 21692484
    .line 21692485
    iget-object v4, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692486
    .line 21692487
    new-array v6, v7, [Ljava/lang/Object;

    .line 21692488
    .line 21692489
    const-string v8, "fadeDuration"

    .line 21692490
    .line 21692491
    aput-object v8, v6, v0

    .line 21692492
    .line 21692493
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692494
    .line 21692495
    .line 21692496
    move-result-object v8

    .line 21692497
    aput-object v8, v6, v5

    .line 21692498
    .line 21692499
    invoke-virtual {p0, v6}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h([Ljava/lang/Object;)Lwi/b0;

    .line 21692500
    .line 21692501
    .line 21692502
    move-result-object v6

    .line 21692503
    invoke-virtual {v3, v4, v6}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 21692504
    .line 21692505
    .line 21692506
    :cond_0
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692507
    .line 21692508
    if-nez v3, :cond_1

    .line 21692509
    .line 21692510
    goto/16 :goto_7

    .line 21692511
    .line 21692512
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 21692513
    .line 21692514
    if-eqz v3, :cond_2

    .line 21692515
    .line 21692516
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21692517
    .line 21692518
    .line 21692519
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21692520
    .line 21692521
    .line 21692522
    :cond_2
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 21692523
    .line 21692524
    iget-object v4, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692525
    .line 21692526
    new-array v6, v7, [Ljava/lang/Object;

    .line 21692527
    .line 21692528
    const-string v8, "resizeMode"

    .line 21692529
    .line 21692530
    aput-object v8, v6, v0

    .line 21692531
    .line 21692532
    const-string v9, "cover"

    .line 21692533
    .line 21692534
    aput-object v9, v6, v5

    .line 21692535
    .line 21692536
    invoke-virtual {p0, v6}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h([Ljava/lang/Object;)Lwi/b0;

    .line 21692537
    .line 21692538
    .line 21692539
    move-result-object v6

    .line 21692540
    invoke-virtual {v3, v4, v6}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 21692541
    .line 21692542
    .line 21692543
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 21692544
    .line 21692545
    iget-object v4, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692546
    .line 21692547
    new-array v6, v7, [Ljava/lang/Object;

    .line 21692548
    .line 21692549
    const-string v9, "src"

    .line 21692550
    .line 21692551
    aput-object v9, v6, v0

    .line 21692552
    .line 21692553
    new-array v9, v5, [Ljava/lang/Object;

    .line 21692554
    .line 21692555
    aput-object v2, v9, v0

    .line 21692556
    .line 21692557
    invoke-static {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 21692558
    .line 21692559
    .line 21692560
    move-result-object v9

    .line 21692561
    aput-object v9, v6, v5

    .line 21692562
    .line 21692563
    invoke-virtual {p0, v6}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h([Ljava/lang/Object;)Lwi/b0;

    .line 21692564
    .line 21692565
    .line 21692566
    move-result-object v6

    .line 21692567
    invoke-virtual {v3, v4, v6}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 21692568
    .line 21692569
    .line 21692570
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692571
    .line 21692572
    check-cast v3, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 21692573
    .line 21692574
    invoke-virtual {v3, v2}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->setBackgroundSource(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21692575
    .line 21692576
    .line 21692577
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 21692578
    .line 21692579
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692580
    .line 21692581
    new-array v4, v7, [Ljava/lang/Object;

    .line 21692582
    .line 21692583
    aput-object v8, v4, v0

    .line 21692584
    .line 21692585
    const-string v6, "backgroundImage"

    .line 21692586
    .line 21692587
    aput-object v6, v4, v5

    .line 21692588
    .line 21692589
    invoke-virtual {p0, v4}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h([Ljava/lang/Object;)Lwi/b0;

    .line 21692590
    .line 21692591
    .line 21692592
    move-result-object v4

    .line 21692593
    invoke-virtual {v2, v3, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 21692594
    .line 21692595
    .line 21692596
    goto/16 :goto_7

    .line 21692597
    .line 21692598
    :cond_3
    const-string v3, "colors"

    .line 21692599
    .line 21692600
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692601
    .line 21692602
    .line 21692603
    move-result v4

    .line 21692604
    if-eqz v4, :cond_6

    .line 21692605
    .line 21692606
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692607
    .line 21692608
    .line 21692609
    move-result-object v4

    .line 21692610
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 21692611
    .line 21692612
    if-ne v4, v6, :cond_6

    .line 21692613
    .line 21692614
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21692615
    .line 21692616
    .line 21692617
    move-result-object v4

    .line 21692618
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692619
    .line 21692620
    .line 21692621
    move-result v4

    .line 21692622
    if-gt v4, v5, :cond_4

    .line 21692623
    .line 21692624
    goto :goto_2

    .line 21692625
    :cond_4
    iput-boolean v5, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21692626
    .line 21692627
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21692628
    .line 21692629
    .line 21692630
    move-result-object v3

    .line 21692631
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692632
    .line 21692633
    .line 21692634
    move-result v4

    .line 21692635
    new-array v4, v4, [I

    .line 21692636
    .line 21692637
    iput-object v4, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21692638
    .line 21692639
    const/4 v4, 0x0

    .line 21692640
    :goto_1
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692641
    .line 21692642
    .line 21692643
    move-result v6

    .line 21692644
    if-ge v4, v6, :cond_6

    .line 21692645
    .line 21692646
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 21692647
    .line 21692648
    .line 21692649
    move-result-object v6

    .line 21692650
    sget-object v7, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21692651
    .line 21692652
    if-ne v6, v7, :cond_5

    .line 21692653
    .line 21692654
    iget-object v6, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21692655
    .line 21692656
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 21692657
    .line 21692658
    .line 21692659
    move-result-wide v7

    .line 21692660
    double-to-int v7, v7

    .line 21692661
    aput v7, v6, v4

    .line 21692662
    .line 21692663
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 21692664
    .line 21692665
    goto :goto_1

    .line 21692666
    :cond_6
    :goto_2
    const-string v3, "stops"

    .line 21692667
    .line 21692668
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692669
    .line 21692670
    .line 21692671
    move-result v4

    .line 21692672
    if-eqz v4, :cond_b

    .line 21692673
    .line 21692674
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692675
    .line 21692676
    .line 21692677
    move-result-object v4

    .line 21692678
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 21692679
    .line 21692680
    if-ne v4, v6, :cond_b

    .line 21692681
    .line 21692682
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21692683
    .line 21692684
    .line 21692685
    move-result-object v4

    .line 21692686
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692687
    .line 21692688
    .line 21692689
    move-result v4

    .line 21692690
    if-le v4, v5, :cond_b

    .line 21692691
    .line 21692692
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21692693
    .line 21692694
    .line 21692695
    move-result-object v4

    .line 21692696
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692697
    .line 21692698
    .line 21692699
    move-result v4

    .line 21692700
    iget-object v6, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21692701
    .line 21692702
    array-length v6, v6

    .line 21692703
    if-eq v4, v6, :cond_7

    .line 21692704
    .line 21692705
    goto :goto_6

    .line 21692706
    :cond_7
    iput-boolean v5, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21692707
    .line 21692708
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21692709
    .line 21692710
    .line 21692711
    move-result-object v3

    .line 21692712
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692713
    .line 21692714
    .line 21692715
    move-result v4

    .line 21692716
    new-array v4, v4, [F

    .line 21692717
    .line 21692718
    iput-object v4, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692719
    .line 21692720
    const/4 v4, 0x0

    .line 21692721
    :goto_3
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692722
    .line 21692723
    .line 21692724
    move-result v6

    .line 21692725
    if-ge v4, v6, :cond_b

    .line 21692726
    .line 21692727
    const/4 v6, 0x0

    .line 21692728
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 21692729
    .line 21692730
    .line 21692731
    move-result-object v7

    .line 21692732
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21692733
    .line 21692734
    if-ne v7, v8, :cond_8

    .line 21692735
    .line 21692736
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21692737
    .line 21692738
    .line 21692739
    move-result-object v6

    .line 21692740
    const-string v7, "%"

    .line 21692741
    .line 21692742
    const-string v8, ""

    .line 21692743
    .line 21692744
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21692745
    .line 21692746
    .line 21692747
    move-result-object v6

    .line 21692748
    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 21692749
    .line 21692750
    .line 21692751
    move-result-object v6

    .line 21692752
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 21692753
    .line 21692754
    .line 21692755
    move-result v6

    .line 21692756
    const/high16 v7, 0x42c80000    # 100.0f

    .line 21692757
    .line 21692758
    div-float/2addr v6, v7

    .line 21692759
    goto :goto_4

    .line 21692760
    :cond_8
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 21692761
    .line 21692762
    .line 21692763
    move-result-object v7

    .line 21692764
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21692765
    .line 21692766
    if-ne v7, v8, :cond_9

    .line 21692767
    .line 21692768
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 21692769
    .line 21692770
    .line 21692771
    move-result-wide v6

    .line 21692772
    double-to-float v6, v6

    .line 21692773
    :cond_9
    :goto_4
    if-lez v4, :cond_a

    .line 21692774
    .line 21692775
    iget-object v7, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692776
    .line 21692777
    add-int/lit8 v8, v4, -0x1

    .line 21692778
    .line 21692779
    aget v9, v7, v8

    .line 21692780
    .line 21692781
    cmpg-float v9, v6, v9

    .line 21692782
    .line 21692783
    if-gez v9, :cond_a

    .line 21692784
    .line 21692785
    aget v6, v7, v8

    .line 21692786
    .line 21692787
    aput v6, v7, v4

    .line 21692788
    .line 21692789
    goto :goto_5

    .line 21692790
    :cond_a
    iget-object v7, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21692791
    .line 21692792
    aput v6, v7, v4

    .line 21692793
    .line 21692794
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 21692795
    .line 21692796
    goto :goto_3

    .line 21692797
    :cond_b
    :goto_6
    const-string v3, "direction"

    .line 21692798
    .line 21692799
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692800
    .line 21692801
    .line 21692802
    move-result v4

    .line 21692803
    if-eqz v4, :cond_d

    .line 21692804
    .line 21692805
    iput-boolean v5, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21692806
    .line 21692807
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692808
    .line 21692809
    .line 21692810
    move-result-object v4

    .line 21692811
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21692812
    .line 21692813
    if-ne v4, v6, :cond_c

    .line 21692814
    .line 21692815
    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Z

    .line 21692816
    .line 21692817
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21692818
    .line 21692819
    .line 21692820
    move-result-wide v2

    .line 21692821
    double-to-int v2, v2

    .line 21692822
    iput v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:I

    .line 21692823
    .line 21692824
    goto :goto_7

    .line 21692825
    :cond_c
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692826
    .line 21692827
    .line 21692828
    move-result-object v4

    .line 21692829
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21692830
    .line 21692831
    if-ne v4, v6, :cond_d

    .line 21692832
    .line 21692833
    iput-boolean v5, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Z

    .line 21692834
    .line 21692835
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21692836
    .line 21692837
    .line 21692838
    move-result-object v2

    .line 21692839
    iput-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k:Ljava/lang/String;

    .line 21692840
    .line 21692841
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 21692842
    .line 21692843
    goto/16 :goto_0

    .line 21692844
    .line 21692845
    :cond_e
    iget-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21692846
    .line 21692847
    if-eqz p1, :cond_11

    .line 21692848
    .line 21692849
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 21692850
    .line 21692851
    if-nez p1, :cond_f

    .line 21692852
    .line 21692853
    new-instance p1, Landroid/graphics/Paint;

    .line 21692854
    .line 21692855
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21692856
    .line 21692857
    .line 21692858
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->e:Landroid/graphics/Paint;

    .line 21692859
    .line 21692860
    :cond_f
    sget p1, Lhjd/b;->a:I

    .line 21692861
    .line 21692862
    if-eqz p1, :cond_10

    .line 21692863
    .line 21692864
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21692865
    .line 21692866
    .line 21692867
    :cond_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 21692868
    .line 21692869
    .line 21692870
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692871
    .line 21692872
    if-eqz p1, :cond_11

    .line 21692873
    .line 21692874
    invoke-static {p0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 21692875
    .line 21692876
    .line 21692877
    iput-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21692878
    .line 21692879
    :cond_11
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    invoke-super/range {p0 .. p5}, Lcom/facebook/react/views/view/ReactViewGroup;->onLayout(ZIIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 84869124
    .line 84869125
    const/4 p2, 0x0

    .line 84869126
    if-eqz p1, :cond_0

    .line 84869127
    .line 84869128
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 84869129
    .line 84869130
    .line 84869131
    move-result p3

    .line 84869132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 84869133
    .line 84869134
    .line 84869135
    move-result p4

    .line 84869136
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 84869137
    .line 84869138
    .line 84869139
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 84869140
    .line 84869141
    if-eqz p1, :cond_1

    .line 84869142
    .line 84869143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 84869144
    .line 84869145
    .line 84869146
    move-result p3

    .line 84869147
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 84869148
    .line 84869149
    .line 84869150
    move-result p4

    .line 84869151
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 84869152
    .line 84869153
    .line 84869154
    :cond_1
    iget-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 84869155
    .line 84869156
    if-nez p1, :cond_2

    .line 84869157
    .line 84869158
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->m:Lcom/facebook/react/bridge/ReadableArray;

    .line 84869159
    .line 84869160
    if-eqz p1, :cond_2

    .line 84869161
    .line 84869162
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 84869163
    .line 84869164
    .line 84869165
    :cond_2
    return-void
.end method

.method public setBackgroundParams(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 21889024
    if-eqz p1, :cond_2

    .line 21889025
    .line 21889026
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_0

    .line 21889031
    .line 21889032
    goto :goto_0

    .line 21889033
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 21889034
    .line 21889035
    if-eqz v0, :cond_1

    .line 21889036
    .line 21889037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v1, "setBackgroundParams sources = "

    .line 21889043
    .line 21889044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889048
    .line 21889049
    .line 21889050
    const-string v1, " this = "

    .line 21889051
    .line 21889052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    :cond_1
    const/4 v0, 0x0

    .line 21889059
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->h:[F

    .line 21889060
    .line 21889061
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g:[I

    .line 21889062
    .line 21889063
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->l:[F

    .line 21889064
    .line 21889065
    const/16 v0, 0xb4

    .line 21889066
    .line 21889067
    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i:I

    .line 21889068
    .line 21889069
    const/4 v0, 0x0

    .line 21889070
    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->j:Z

    .line 21889071
    .line 21889072
    iput-boolean v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->f:Z

    .line 21889073
    .line 21889074
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->b:Landroid/view/View;

    .line 21889075
    .line 21889076
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    .line 21889080
    .line 21889081
    .line 21889082
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->m:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889083
    .line 21889084
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_2
    :goto_0
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(F)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    check-cast v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 19070988
    .line 19070989
    iget v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->d0:F

    .line 19070990
    .line 19070991
    invoke-static {v1, p1}, Lwi/e;->a(FF)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-nez v1, :cond_0

    .line 19070996
    .line 19070997
    iput p1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->d0:F

    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 3

    .line 38207488
    invoke-super {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(FI)V

    .line 38207489
    .line 38207490
    .line 38207491
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 38207492
    .line 38207493
    if-eqz v0, :cond_1

    .line 38207494
    .line 38207495
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 38207496
    .line 38207497
    if-eqz v0, :cond_1

    .line 38207498
    .line 38207499
    check-cast v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 38207500
    .line 38207501
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 38207502
    .line 38207503
    if-nez v1, :cond_0

    .line 38207504
    .line 38207505
    const/4 v1, 0x4

    .line 38207506
    new-array v1, v1, [F

    .line 38207507
    .line 38207508
    iput-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 38207509
    .line 38207510
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 38207511
    .line 38207512
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 38207513
    .line 38207514
    .line 38207515
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 38207516
    .line 38207517
    aget v1, v1, p2

    .line 38207518
    .line 38207519
    invoke-static {v1, p1}, Lwi/e;->a(FF)Z

    .line 38207520
    .line 38207521
    .line 38207522
    move-result v1

    .line 38207523
    if-nez v1, :cond_1

    .line 38207524
    .line 38207525
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 38207526
    .line 38207527
    aput p1, v1, p2

    .line 38207528
    .line 38207529
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_1
    return-void
.end method

.method public setBorderRadius([F)V
    .locals 3

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    :goto_0
    array-length v1, p1

    .line 21626882
    if-ge v0, v1, :cond_0

    .line 21626883
    .line 21626884
    aget v1, p1, v0

    .line 21626885
    .line 21626886
    invoke-super {p0, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(FI)V

    .line 21626887
    .line 21626888
    .line 21626889
    add-int/lit8 v0, v0, 0x1

    .line 21626890
    .line 21626891
    goto :goto_0

    .line 21626892
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c:Lcom/facebook/react/uimanager/ViewManager;

    .line 21626893
    .line 21626894
    if-eqz v0, :cond_3

    .line 21626895
    .line 21626896
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorView;->d:Landroid/view/View;

    .line 21626897
    .line 21626898
    if-eqz v0, :cond_3

    .line 21626899
    .line 21626900
    check-cast v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 21626901
    .line 21626902
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 21626903
    .line 21626904
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 21626905
    .line 21626906
    .line 21626907
    move-result v1

    .line 21626908
    if-eqz v1, :cond_1

    .line 21626909
    .line 21626910
    goto :goto_1

    .line 21626911
    :cond_1
    iget-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 21626912
    .line 21626913
    if-nez v1, :cond_2

    .line 21626914
    .line 21626915
    const/4 v1, 0x4

    .line 21626916
    new-array v1, v1, [F

    .line 21626917
    .line 21626918
    iput-object v1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 21626919
    .line 21626920
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 21626921
    .line 21626922
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 21626923
    .line 21626924
    .line 21626925
    :cond_2
    iput-object p1, v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->e0:[F

    .line 21626926
    .line 21626927
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 21626928
    .line 21626929
    .line 21626930
    :cond_3
    :goto_1
    return-void
.end method
