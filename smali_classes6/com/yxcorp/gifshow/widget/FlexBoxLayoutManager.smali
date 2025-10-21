.class public Lcom/yxcorp/gifshow/widget/FlexBoxLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FlexBoxLayoutManager;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 327696
    .line 327697
    const/4 v1, -0x2

    .line 327698
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 16

    .line 34537472
    move-object/from16 v6, p0

    .line 34537473
    .line 34537474
    move-object/from16 v7, p1

    .line 34537475
    .line 34537476
    const-class v0, Lcom/yxcorp/gifshow/widget/FlexBoxLayoutManager;

    .line 34537477
    .line 34537478
    const-string v1, "2"

    .line 34537479
    .line 34537480
    move-object/from16 v2, p2

    .line 34537481
    .line 34537482
    invoke-static {v7, v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    return-void

    .line 34537489
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v8

    .line 34537496
    const/4 v9, 0x0

    .line 34537497
    const/4 v0, 0x0

    .line 34537498
    const/4 v10, 0x0

    .line 34537499
    const/4 v11, 0x0

    .line 34537500
    const/4 v12, 0x0

    .line 34537501
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-ge v10, v1, :cond_3

    .line 34537506
    .line 34537507
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v6, v1, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v2

    .line 34537521
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v13

    .line 34537525
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v3

    .line 34537529
    move-object v14, v3

    .line 34537530
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537531
    .line 34537532
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34537533
    .line 34537534
    add-int v4, v2, v3

    .line 34537535
    .line 34537536
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34537537
    .line 34537538
    add-int/2addr v4, v5

    .line 34537539
    add-int v15, v0, v4

    .line 34537540
    .line 34537541
    if-gt v15, v8, :cond_1

    .line 34537542
    .line 34537543
    sub-int v0, v15, v2

    .line 34537544
    .line 34537545
    sub-int v2, v0, v5

    .line 34537546
    .line 34537547
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537548
    .line 34537549
    add-int v3, v12, v0

    .line 34537550
    .line 34537551
    sub-int v4, v15, v5

    .line 34537552
    .line 34537553
    add-int v5, v12, v13

    .line 34537554
    .line 34537555
    add-int/2addr v5, v0

    .line 34537556
    move-object/from16 v0, p0

    .line 34537557
    .line 34537558
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34537559
    .line 34537560
    .line 34537561
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537562
    .line 34537563
    add-int/2addr v13, v0

    .line 34537564
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537565
    .line 34537566
    add-int/2addr v13, v0

    .line 34537567
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result v0

    .line 34537571
    move v11, v0

    .line 34537572
    :goto_1
    move v0, v15

    .line 34537573
    goto :goto_2

    .line 34537574
    :cond_1
    add-int v0, v2, v3

    .line 34537575
    .line 34537576
    add-int v15, v0, v5

    .line 34537577
    .line 34537578
    if-nez v11, :cond_2

    .line 34537579
    .line 34537580
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537581
    .line 34537582
    add-int/2addr v0, v13

    .line 34537583
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537584
    .line 34537585
    add-int v11, v0, v4

    .line 34537586
    .line 34537587
    :cond_2
    add-int/2addr v12, v11

    .line 34537588
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537589
    .line 34537590
    add-int v4, v12, v0

    .line 34537591
    .line 34537592
    add-int v5, v2, v3

    .line 34537593
    .line 34537594
    add-int v2, v12, v13

    .line 34537595
    .line 34537596
    add-int v11, v2, v0

    .line 34537597
    .line 34537598
    move-object/from16 v0, p0

    .line 34537599
    .line 34537600
    move v2, v3

    .line 34537601
    move v3, v4

    .line 34537602
    move v4, v5

    .line 34537603
    move v5, v11

    .line 34537604
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34537605
    .line 34537606
    .line 34537607
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537608
    .line 34537609
    add-int/2addr v13, v0

    .line 34537610
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34537611
    .line 34537612
    add-int/2addr v13, v0

    .line 34537613
    move v11, v13

    .line 34537614
    goto :goto_1

    .line 34537615
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 34537616
    .line 34537617
    goto :goto_0

    .line 34537618
    :cond_3
    return-void
.end method
