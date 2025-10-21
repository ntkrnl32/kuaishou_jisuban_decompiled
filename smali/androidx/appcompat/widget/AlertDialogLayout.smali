.class public Landroidx/appcompat/widget/AlertDialogLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method private B(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    add-int/2addr p4, p2

    .line 84606977
    add-int/2addr p5, p3

    .line 84606978
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method

.method public static C(Landroid/view/View;)I
    .locals 3

    .line 19070976
    invoke-static {p0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-lez v0, :cond_0

    .line 19070981
    .line 19070982
    return v0

    .line 19070983
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    check-cast p0, Landroid/view/ViewGroup;

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    const/4 v2, 0x1

    .line 19070995
    if-ne v0, v2, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    invoke-static {p0}, Landroidx/appcompat/widget/AlertDialogLayout;->C(Landroid/view/View;)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p0

    .line 19071005
    return p0

    .line 19071006
    :cond_1
    return v1
.end method

.method private p(II)V
    .locals 10

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685509
    .line 33685510
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    const/4 v1, 0x0

    .line 33685515
    :goto_0
    if-ge v1, p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    const/16 v4, 0x8

    .line 33685526
    .line 33685527
    if-eq v2, v4, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    move-object v8, v2

    .line 33685534
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33685535
    .line 33685536
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685537
    .line 33685538
    const/4 v4, -0x1

    .line 33685539
    if-ne v2, v4, :cond_0

    .line 33685540
    .line 33685541
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685542
    .line 33685543
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685548
    .line 33685549
    const/4 v5, 0x0

    .line 33685550
    const/4 v7, 0x0

    .line 33685551
    move-object v2, p0

    .line 33685552
    move v4, v0

    .line 33685553
    move v6, p2

    .line 33685554
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33685555
    .line 33685556
    .line 33685557
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685558
    .line 33685559
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(II)Z
    .locals 16

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move/from16 v1, p1

    .line 33685507
    .line 33685508
    move/from16 v2, p2

    .line 33685509
    .line 33685510
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v3

    .line 33685514
    const/4 v4, 0x0

    .line 33685515
    const/4 v5, 0x0

    .line 33685516
    move-object v6, v4

    .line 33685517
    move-object v7, v6

    .line 33685518
    const/4 v8, 0x0

    .line 33685519
    :goto_0
    const/16 v9, 0x8

    .line 33685520
    .line 33685521
    if-ge v8, v3, :cond_6

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v10

    .line 33685527
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v11

    .line 33685531
    if-ne v11, v9, :cond_0

    .line 33685532
    .line 33685533
    goto :goto_2

    .line 33685534
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v9

    .line 33685538
    const v11, 0x7f09010f

    .line 33685539
    .line 33685540
    .line 33685541
    if-ne v9, v11, :cond_1

    .line 33685542
    .line 33685543
    move-object v4, v10

    .line 33685544
    goto :goto_2

    .line 33685545
    :cond_1
    const v11, 0x7f09000e

    .line 33685546
    .line 33685547
    .line 33685548
    if-ne v9, v11, :cond_2

    .line 33685549
    .line 33685550
    move-object v6, v10

    .line 33685551
    goto :goto_2

    .line 33685552
    :cond_2
    const v11, 0x7f090032

    .line 33685553
    .line 33685554
    .line 33685555
    if-eq v9, v11, :cond_4

    .line 33685556
    .line 33685557
    const v11, 0x7f090039

    .line 33685558
    .line 33685559
    .line 33685560
    if-ne v9, v11, :cond_3

    .line 33685561
    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_3
    return v5

    .line 33685564
    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    .line 33685565
    .line 33685566
    return v5

    .line 33685567
    :cond_5
    move-object v7, v10

    .line 33685568
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 33685569
    .line 33685570
    goto :goto_0

    .line 33685571
    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v8

    .line 33685575
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v10

    .line 33685579
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v11

    .line 33685583
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v12

    .line 33685587
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v13

    .line 33685591
    add-int/2addr v12, v13

    .line 33685592
    if-eqz v4, :cond_7

    .line 33685593
    .line 33685594
    invoke-virtual {v4, v1, v5}, Landroid/view/View;->measure(II)V

    .line 33685595
    .line 33685596
    .line 33685597
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v13

    .line 33685601
    add-int/2addr v12, v13

    .line 33685602
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v4

    .line 33685606
    invoke-static {v5, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685607
    .line 33685608
    .line 33685609
    move-result v4

    .line 33685610
    goto :goto_3

    .line 33685611
    :cond_7
    const/4 v4, 0x0

    .line 33685612
    :goto_3
    if-eqz v6, :cond_8

    .line 33685613
    .line 33685614
    invoke-virtual {v6, v1, v5}, Landroid/view/View;->measure(II)V

    .line 33685615
    .line 33685616
    .line 33685617
    invoke-static {v6}, Landroidx/appcompat/widget/AlertDialogLayout;->C(Landroid/view/View;)I

    .line 33685618
    .line 33685619
    .line 33685620
    move-result v13

    .line 33685621
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685622
    .line 33685623
    .line 33685624
    move-result v14

    .line 33685625
    sub-int/2addr v14, v13

    .line 33685626
    add-int/2addr v12, v13

    .line 33685627
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredState()I

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v15

    .line 33685631
    invoke-static {v4, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685632
    .line 33685633
    .line 33685634
    move-result v4

    .line 33685635
    goto :goto_4

    .line 33685636
    :cond_8
    const/4 v13, 0x0

    .line 33685637
    const/4 v14, 0x0

    .line 33685638
    :goto_4
    if-eqz v7, :cond_a

    .line 33685639
    .line 33685640
    if-nez v8, :cond_9

    .line 33685641
    .line 33685642
    const/4 v15, 0x0

    .line 33685643
    goto :goto_5

    .line 33685644
    :cond_9
    sub-int v15, v10, v12

    .line 33685645
    .line 33685646
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v15

    .line 33685650
    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685651
    .line 33685652
    .line 33685653
    move-result v15

    .line 33685654
    :goto_5
    invoke-virtual {v7, v1, v15}, Landroid/view/View;->measure(II)V

    .line 33685655
    .line 33685656
    .line 33685657
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685658
    .line 33685659
    .line 33685660
    move-result v15

    .line 33685661
    add-int/2addr v12, v15

    .line 33685662
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    .line 33685663
    .line 33685664
    .line 33685665
    move-result v5

    .line 33685666
    invoke-static {v4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v4

    .line 33685670
    goto :goto_6

    .line 33685671
    :cond_a
    const/4 v15, 0x0

    .line 33685672
    :goto_6
    sub-int/2addr v10, v12

    .line 33685673
    const/high16 v5, 0x40000000    # 2.0f

    .line 33685674
    .line 33685675
    if-eqz v6, :cond_c

    .line 33685676
    .line 33685677
    sub-int/2addr v12, v13

    .line 33685678
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 33685679
    .line 33685680
    .line 33685681
    move-result v14

    .line 33685682
    if-lez v14, :cond_b

    .line 33685683
    .line 33685684
    sub-int/2addr v10, v14

    .line 33685685
    add-int/2addr v13, v14

    .line 33685686
    :cond_b
    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685687
    .line 33685688
    .line 33685689
    move-result v13

    .line 33685690
    invoke-virtual {v6, v1, v13}, Landroid/view/View;->measure(II)V

    .line 33685691
    .line 33685692
    .line 33685693
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685694
    .line 33685695
    .line 33685696
    move-result v13

    .line 33685697
    add-int/2addr v12, v13

    .line 33685698
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredState()I

    .line 33685699
    .line 33685700
    .line 33685701
    move-result v6

    .line 33685702
    invoke-static {v4, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685703
    .line 33685704
    .line 33685705
    move-result v4

    .line 33685706
    :cond_c
    if-eqz v7, :cond_d

    .line 33685707
    .line 33685708
    if-lez v10, :cond_d

    .line 33685709
    .line 33685710
    sub-int/2addr v12, v15

    .line 33685711
    add-int/2addr v15, v10

    .line 33685712
    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685713
    .line 33685714
    .line 33685715
    move-result v6

    .line 33685716
    invoke-virtual {v7, v1, v6}, Landroid/view/View;->measure(II)V

    .line 33685717
    .line 33685718
    .line 33685719
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685720
    .line 33685721
    .line 33685722
    move-result v6

    .line 33685723
    add-int/2addr v12, v6

    .line 33685724
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    .line 33685725
    .line 33685726
    .line 33685727
    move-result v6

    .line 33685728
    invoke-static {v4, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685729
    .line 33685730
    .line 33685731
    move-result v4

    .line 33685732
    :cond_d
    const/4 v6, 0x0

    .line 33685733
    const/4 v7, 0x0

    .line 33685734
    :goto_7
    if-ge v6, v3, :cond_f

    .line 33685735
    .line 33685736
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685737
    .line 33685738
    .line 33685739
    move-result-object v8

    .line 33685740
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 33685741
    .line 33685742
    .line 33685743
    move-result v10

    .line 33685744
    if-eq v10, v9, :cond_e

    .line 33685745
    .line 33685746
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685747
    .line 33685748
    .line 33685749
    move-result v8

    .line 33685750
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 33685751
    .line 33685752
    .line 33685753
    move-result v7

    .line 33685754
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 33685755
    .line 33685756
    goto :goto_7

    .line 33685757
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685758
    .line 33685759
    .line 33685760
    move-result v6

    .line 33685761
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685762
    .line 33685763
    .line 33685764
    move-result v8

    .line 33685765
    add-int/2addr v6, v8

    .line 33685766
    add-int/2addr v7, v6

    .line 33685767
    invoke-static {v7, v1, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685768
    .line 33685769
    .line 33685770
    move-result v1

    .line 33685771
    const/4 v4, 0x0

    .line 33685772
    invoke-static {v12, v2, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685773
    .line 33685774
    .line 33685775
    move-result v4

    .line 33685776
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685777
    .line 33685778
    .line 33685779
    if-eq v11, v5, :cond_10

    .line 33685780
    .line 33685781
    invoke-direct {v0, v3, v2}, Landroidx/appcompat/widget/AlertDialogLayout;->p(II)V

    .line 33685782
    .line 33685783
    .line 33685784
    :cond_10
    const/4 v1, 0x1

    .line 33685785
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 17

    .line 86245376
    move-object/from16 v6, p0

    .line 86245377
    .line 86245378
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86245379
    .line 86245380
    .line 86245381
    move-result v7

    .line 86245382
    sub-int v0, p4, p2

    .line 86245383
    .line 86245384
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86245385
    .line 86245386
    .line 86245387
    move-result v1

    .line 86245388
    sub-int v8, v0, v1

    .line 86245389
    .line 86245390
    sub-int/2addr v0, v7

    .line 86245391
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86245392
    .line 86245393
    .line 86245394
    move-result v1

    .line 86245395
    sub-int v9, v0, v1

    .line 86245396
    .line 86245397
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86245398
    .line 86245399
    .line 86245400
    move-result v0

    .line 86245401
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86245402
    .line 86245403
    .line 86245404
    move-result v10

    .line 86245405
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getGravity()I

    .line 86245406
    .line 86245407
    .line 86245408
    move-result v1

    .line 86245409
    and-int/lit8 v2, v1, 0x70

    .line 86245410
    .line 86245411
    const v3, 0x800007

    .line 86245412
    .line 86245413
    .line 86245414
    and-int v11, v1, v3

    .line 86245415
    .line 86245416
    const/16 v1, 0x10

    .line 86245417
    .line 86245418
    if-eq v2, v1, :cond_1

    .line 86245419
    .line 86245420
    const/16 v1, 0x50

    .line 86245421
    .line 86245422
    if-eq v2, v1, :cond_0

    .line 86245423
    .line 86245424
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86245425
    .line 86245426
    .line 86245427
    move-result v0

    .line 86245428
    goto :goto_0

    .line 86245429
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86245430
    .line 86245431
    .line 86245432
    move-result v1

    .line 86245433
    add-int v1, v1, p5

    .line 86245434
    .line 86245435
    sub-int v1, v1, p3

    .line 86245436
    .line 86245437
    sub-int v0, v1, v0

    .line 86245438
    .line 86245439
    goto :goto_0

    .line 86245440
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86245441
    .line 86245442
    .line 86245443
    move-result v1

    .line 86245444
    sub-int v2, p5, p3

    .line 86245445
    .line 86245446
    sub-int/2addr v2, v0

    .line 86245447
    div-int/lit8 v2, v2, 0x2

    .line 86245448
    .line 86245449
    add-int v0, v1, v2

    .line 86245450
    .line 86245451
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getDividerDrawable()Landroid/graphics/drawable/Drawable;

    .line 86245452
    .line 86245453
    .line 86245454
    move-result-object v1

    .line 86245455
    const/4 v2, 0x0

    .line 86245456
    if-nez v1, :cond_2

    .line 86245457
    .line 86245458
    const/4 v12, 0x0

    .line 86245459
    goto :goto_1

    .line 86245460
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86245461
    .line 86245462
    .line 86245463
    move-result v1

    .line 86245464
    move v12, v1

    .line 86245465
    :goto_1
    const/4 v13, 0x0

    .line 86245466
    :goto_2
    if-ge v13, v10, :cond_8

    .line 86245467
    .line 86245468
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86245469
    .line 86245470
    .line 86245471
    move-result-object v1

    .line 86245472
    if-eqz v1, :cond_7

    .line 86245473
    .line 86245474
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 86245475
    .line 86245476
    .line 86245477
    move-result v2

    .line 86245478
    const/16 v3, 0x8

    .line 86245479
    .line 86245480
    if-eq v2, v3, :cond_7

    .line 86245481
    .line 86245482
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86245483
    .line 86245484
    .line 86245485
    move-result v4

    .line 86245486
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86245487
    .line 86245488
    .line 86245489
    move-result v14

    .line 86245490
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86245491
    .line 86245492
    .line 86245493
    move-result-object v2

    .line 86245494
    move-object v15, v2

    .line 86245495
    check-cast v15, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 86245496
    .line 86245497
    iget v2, v15, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;->b:I

    .line 86245498
    .line 86245499
    if-gez v2, :cond_3

    .line 86245500
    .line 86245501
    move v2, v11

    .line 86245502
    :cond_3
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 86245503
    .line 86245504
    .line 86245505
    move-result v3

    .line 86245506
    invoke-static {v2, v3}, Lk2/g;->b(II)I

    .line 86245507
    .line 86245508
    .line 86245509
    move-result v2

    .line 86245510
    and-int/lit8 v2, v2, 0x7

    .line 86245511
    .line 86245512
    const/4 v3, 0x1

    .line 86245513
    if-eq v2, v3, :cond_5

    .line 86245514
    .line 86245515
    const/4 v3, 0x5

    .line 86245516
    if-eq v2, v3, :cond_4

    .line 86245517
    .line 86245518
    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86245519
    .line 86245520
    add-int/2addr v2, v7

    .line 86245521
    goto :goto_4

    .line 86245522
    :cond_4
    sub-int v2, v8, v4

    .line 86245523
    .line 86245524
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86245525
    .line 86245526
    goto :goto_3

    .line 86245527
    :cond_5
    sub-int v2, v9, v4

    .line 86245528
    .line 86245529
    div-int/lit8 v2, v2, 0x2

    .line 86245530
    .line 86245531
    add-int/2addr v2, v7

    .line 86245532
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86245533
    .line 86245534
    add-int/2addr v2, v3

    .line 86245535
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86245536
    .line 86245537
    :goto_3
    sub-int/2addr v2, v3

    .line 86245538
    :goto_4
    invoke-virtual {v6, v13}, Landroidx/appcompat/widget/LinearLayoutCompat;->u(I)Z

    .line 86245539
    .line 86245540
    .line 86245541
    move-result v3

    .line 86245542
    if-eqz v3, :cond_6

    .line 86245543
    .line 86245544
    add-int/2addr v0, v12

    .line 86245545
    :cond_6
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86245546
    .line 86245547
    add-int v16, v0, v3

    .line 86245548
    .line 86245549
    move-object/from16 v0, p0

    .line 86245550
    .line 86245551
    move/from16 v3, v16

    .line 86245552
    .line 86245553
    move v5, v14

    .line 86245554
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/widget/AlertDialogLayout;->B(Landroid/view/View;IIII)V

    .line 86245555
    .line 86245556
    .line 86245557
    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86245558
    .line 86245559
    add-int/2addr v14, v0

    .line 86245560
    add-int v16, v16, v14

    .line 86245561
    .line 86245562
    move/from16 v0, v16

    .line 86245563
    .line 86245564
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 86245565
    .line 86245566
    goto :goto_2

    .line 86245567
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/AlertDialogLayout;->D(II)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    return-void
.end method
