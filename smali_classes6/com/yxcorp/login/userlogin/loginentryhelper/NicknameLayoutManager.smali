.class public Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;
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
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;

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

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 17

    .line 34537472
    move-object/from16 v6, p0

    .line 34537473
    .line 34537474
    move-object/from16 v7, p1

    .line 34537475
    .line 34537476
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;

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
    const/4 v2, 0x0

    .line 34537498
    const/4 v10, 0x0

    .line 34537499
    const/4 v11, 0x0

    .line 34537500
    const/4 v12, 0x0

    .line 34537501
    const/4 v13, 0x0

    .line 34537502
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-ge v10, v0, :cond_5

    .line 34537507
    .line 34537508
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v14

    .line 34537512
    invoke-virtual {v6, v14, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {v6, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v15

    .line 34537519
    invoke-virtual {v6, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v5

    .line 34537523
    add-int v4, v2, v15

    .line 34537524
    .line 34537525
    const/4 v0, 0x1

    .line 34537526
    if-le v4, v8, :cond_1

    .line 34537527
    .line 34537528
    const/4 v1, 0x1

    .line 34537529
    goto :goto_1

    .line 34537530
    :cond_1
    const/4 v1, 0x0

    .line 34537531
    :goto_1
    if-nez v1, :cond_2

    .line 34537532
    .line 34537533
    add-int v15, v12, v5

    .line 34537534
    .line 34537535
    move-object/from16 v0, p0

    .line 34537536
    .line 34537537
    move-object v1, v14

    .line 34537538
    move v3, v12

    .line 34537539
    move/from16 v16, v4

    .line 34537540
    .line 34537541
    move v9, v5

    .line 34537542
    move v5, v15

    .line 34537543
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v0

    .line 34537550
    move v11, v0

    .line 34537551
    move/from16 v2, v16

    .line 34537552
    .line 34537553
    goto :goto_2

    .line 34537554
    :cond_2
    move v9, v5

    .line 34537555
    if-nez v11, :cond_3

    .line 34537556
    .line 34537557
    move v11, v9

    .line 34537558
    :cond_3
    add-int/2addr v12, v11

    .line 34537559
    add-int/lit8 v13, v13, 0x1

    .line 34537560
    .line 34537561
    if-le v13, v0, :cond_4

    .line 34537562
    .line 34537563
    goto :goto_3

    .line 34537564
    :cond_4
    const/4 v2, 0x0

    .line 34537565
    add-int v5, v12, v9

    .line 34537566
    .line 34537567
    move-object/from16 v0, p0

    .line 34537568
    .line 34537569
    move-object v1, v14

    .line 34537570
    move v3, v12

    .line 34537571
    move v4, v15

    .line 34537572
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34537573
    .line 34537574
    .line 34537575
    move v11, v9

    .line 34537576
    move v2, v15

    .line 34537577
    :goto_2
    invoke-virtual {v6, v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 34537578
    .line 34537579
    .line 34537580
    add-int/lit8 v10, v10, 0x1

    .line 34537581
    .line 34537582
    const/4 v9, 0x0

    .line 34537583
    goto :goto_0

    .line 34537584
    :cond_5
    :goto_3
    return-void
.end method
