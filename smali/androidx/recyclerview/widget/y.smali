.class public Landroidx/recyclerview/widget/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I
    .locals 1

    .line 102760448
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 102760449
    .line 102760450
    .line 102760451
    move-result v0

    .line 102760452
    if-eqz v0, :cond_2

    .line 102760453
    .line 102760454
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 102760455
    .line 102760456
    .line 102760457
    move-result p0

    .line 102760458
    if-eqz p0, :cond_2

    .line 102760459
    .line 102760460
    if-eqz p2, :cond_2

    .line 102760461
    .line 102760462
    if-nez p3, :cond_0

    .line 102760463
    .line 102760464
    goto :goto_0

    .line 102760465
    :cond_0
    if-nez p5, :cond_1

    .line 102760466
    .line 102760467
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 102760468
    .line 102760469
    .line 102760470
    move-result p0

    .line 102760471
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 102760472
    .line 102760473
    .line 102760474
    move-result p1

    .line 102760475
    sub-int/2addr p0, p1

    .line 102760476
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 102760477
    .line 102760478
    .line 102760479
    move-result p0

    .line 102760480
    add-int/lit8 p0, p0, 0x1

    .line 102760481
    .line 102760482
    return p0

    .line 102760483
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 102760484
    .line 102760485
    .line 102760486
    move-result p0

    .line 102760487
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 102760488
    .line 102760489
    .line 102760490
    move-result p2

    .line 102760491
    sub-int/2addr p0, p2

    .line 102760492
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->o()I

    .line 102760493
    .line 102760494
    .line 102760495
    move-result p1

    .line 102760496
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 102760497
    .line 102760498
    .line 102760499
    move-result p0

    .line 102760500
    return p0

    .line 102760501
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 102760502
    return p0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ZZ)I
    .locals 4

    .line 119144448
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 119144449
    .line 119144450
    .line 119144451
    move-result v0

    .line 119144452
    const/4 v1, 0x0

    .line 119144453
    if-eqz v0, :cond_3

    .line 119144454
    .line 119144455
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 119144456
    .line 119144457
    .line 119144458
    move-result v0

    .line 119144459
    if-eqz v0, :cond_3

    .line 119144460
    .line 119144461
    if-eqz p2, :cond_3

    .line 119144462
    .line 119144463
    if-nez p3, :cond_0

    .line 119144464
    .line 119144465
    goto :goto_1

    .line 119144466
    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 119144467
    .line 119144468
    .line 119144469
    move-result v0

    .line 119144470
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 119144471
    .line 119144472
    .line 119144473
    move-result v2

    .line 119144474
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 119144475
    .line 119144476
    .line 119144477
    move-result v0

    .line 119144478
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 119144479
    .line 119144480
    .line 119144481
    move-result v2

    .line 119144482
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 119144483
    .line 119144484
    .line 119144485
    move-result v3

    .line 119144486
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 119144487
    .line 119144488
    .line 119144489
    move-result v2

    .line 119144490
    if-eqz p6, :cond_1

    .line 119144491
    .line 119144492
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 119144493
    .line 119144494
    .line 119144495
    move-result p0

    .line 119144496
    sub-int/2addr p0, v2

    .line 119144497
    add-int/lit8 p0, p0, -0x1

    .line 119144498
    .line 119144499
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 119144500
    .line 119144501
    .line 119144502
    move-result p0

    .line 119144503
    goto :goto_0

    .line 119144504
    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 119144505
    .line 119144506
    .line 119144507
    move-result p0

    .line 119144508
    :goto_0
    if-nez p5, :cond_2

    .line 119144509
    .line 119144510
    return p0

    .line 119144511
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 119144512
    .line 119144513
    .line 119144514
    move-result p5

    .line 119144515
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 119144516
    .line 119144517
    .line 119144518
    move-result p6

    .line 119144519
    sub-int/2addr p5, p6

    .line 119144520
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 119144521
    .line 119144522
    .line 119144523
    move-result p5

    .line 119144524
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 119144525
    .line 119144526
    .line 119144527
    move-result p6

    .line 119144528
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 119144529
    .line 119144530
    .line 119144531
    move-result p3

    .line 119144532
    sub-int/2addr p6, p3

    .line 119144533
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 119144534
    .line 119144535
    .line 119144536
    move-result p3

    .line 119144537
    add-int/lit8 p3, p3, 0x1

    .line 119144538
    .line 119144539
    int-to-float p4, p5

    .line 119144540
    int-to-float p3, p3

    .line 119144541
    div-float/2addr p4, p3

    .line 119144542
    int-to-float p0, p0

    .line 119144543
    mul-float p0, p0, p4

    .line 119144544
    .line 119144545
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 119144546
    .line 119144547
    .line 119144548
    move-result p3

    .line 119144549
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 119144550
    .line 119144551
    .line 119144552
    move-result p1

    .line 119144553
    sub-int/2addr p3, p1

    .line 119144554
    int-to-float p1, p3

    .line 119144555
    add-float/2addr p0, p1

    .line 119144556
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 119144557
    .line 119144558
    .line 119144559
    move-result p0

    .line 119144560
    return p0

    .line 119144561
    :cond_3
    :goto_1
    return v1
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I
    .locals 1

    .line 102760448
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 102760449
    .line 102760450
    .line 102760451
    move-result v0

    .line 102760452
    if-eqz v0, :cond_2

    .line 102760453
    .line 102760454
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 102760455
    .line 102760456
    .line 102760457
    move-result v0

    .line 102760458
    if-eqz v0, :cond_2

    .line 102760459
    .line 102760460
    if-eqz p2, :cond_2

    .line 102760461
    .line 102760462
    if-nez p3, :cond_0

    .line 102760463
    .line 102760464
    goto :goto_0

    .line 102760465
    :cond_0
    if-nez p5, :cond_1

    .line 102760466
    .line 102760467
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 102760468
    .line 102760469
    .line 102760470
    move-result p0

    .line 102760471
    return p0

    .line 102760472
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 102760473
    .line 102760474
    .line 102760475
    move-result p5

    .line 102760476
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 102760477
    .line 102760478
    .line 102760479
    move-result p1

    .line 102760480
    sub-int/2addr p5, p1

    .line 102760481
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 102760482
    .line 102760483
    .line 102760484
    move-result p1

    .line 102760485
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 102760486
    .line 102760487
    .line 102760488
    move-result p2

    .line 102760489
    sub-int/2addr p1, p2

    .line 102760490
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 102760491
    .line 102760492
    .line 102760493
    move-result p1

    .line 102760494
    add-int/lit8 p1, p1, 0x1

    .line 102760495
    .line 102760496
    int-to-float p2, p5

    .line 102760497
    int-to-float p1, p1

    .line 102760498
    div-float/2addr p2, p1

    .line 102760499
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 102760500
    .line 102760501
    .line 102760502
    move-result p0

    .line 102760503
    int-to-float p0, p0

    .line 102760504
    mul-float p2, p2, p0

    .line 102760505
    .line 102760506
    float-to-int p0, p2

    .line 102760507
    return p0

    .line 102760508
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 102760509
    return p0
.end method
