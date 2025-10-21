.class public Landroidx/appcompat/widget/ButtonBarLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, -0x1

    .line 33685508
    iput v0, p0, Landroidx/appcompat/widget/ButtonBarLayout;->c:I

    .line 33685509
    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    iput v0, p0, Landroidx/appcompat/widget/ButtonBarLayout;->d:I

    .line 33685512
    .line 33685513
    sget-object v3, Lepc/c$c;->A:[I

    .line 33685514
    .line 33685515
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v8

    .line 33685519
    const/4 v6, 0x0

    .line 33685520
    const/4 v7, 0x0

    .line 33685521
    move-object v1, p0

    .line 33685522
    move-object v2, p1

    .line 33685523
    move-object v4, p2

    .line 33685524
    move-object v5, v8

    .line 33685525
    invoke-static/range {v1 .. v7}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 p1, 0x1

    .line 33685529
    invoke-virtual {v8, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    iput-boolean p1, p0, Landroidx/appcompat/widget/ButtonBarLayout;->b:Z

    .line 33685534
    .line 33685535
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    :goto_0
    if-ge p1, v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-nez v1, :cond_0

    .line 19070991
    .line 19070992
    return p1

    .line 19070993
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    const/4 p1, -0x1

    .line 19070997
    return p1
.end method

.method public final b()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :goto_0
    return v1
.end method

.method public getMinimumHeight()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/ButtonBarLayout;->d:I

    .line 65537
    .line 65538
    invoke-super {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iget-boolean v1, p0, Landroidx/appcompat/widget/ButtonBarLayout;->b:Z

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    if-eqz v1, :cond_1

    .line 33685512
    .line 33685513
    iget v1, p0, Landroidx/appcompat/widget/ButtonBarLayout;->c:I

    .line 33685514
    .line 33685515
    if-le v0, v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Landroidx/appcompat/widget/ButtonBarLayout;->b()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eqz v1, :cond_0

    .line 33685522
    .line 33685523
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ButtonBarLayout;->setStacked(Z)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_0
    iput v0, p0, Landroidx/appcompat/widget/ButtonBarLayout;->c:I

    .line 33685527
    .line 33685528
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ButtonBarLayout;->b()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    const/4 v3, 0x1

    .line 33685533
    if-nez v1, :cond_2

    .line 33685534
    .line 33685535
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    const/high16 v4, 0x40000000    # 2.0f

    .line 33685540
    .line 33685541
    if-ne v1, v4, :cond_2

    .line 33685542
    .line 33685543
    const/high16 v1, -0x80000000

    .line 33685544
    .line 33685545
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    const/4 v1, 0x1

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    move v0, p1

    .line 33685552
    const/4 v1, 0x0

    .line 33685553
    :goto_0
    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-boolean v0, p0, Landroidx/appcompat/widget/ButtonBarLayout;->b:Z

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_4

    .line 33685559
    .line 33685560
    invoke-virtual {p0}, Landroidx/appcompat/widget/ButtonBarLayout;->b()Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    if-nez v0, :cond_4

    .line 33685565
    .line 33685566
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidthAndState()I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v0

    .line 33685570
    const/high16 v4, -0x1000000

    .line 33685571
    .line 33685572
    and-int/2addr v0, v4

    .line 33685573
    const/high16 v4, 0x1000000

    .line 33685574
    .line 33685575
    if-ne v0, v4, :cond_3

    .line 33685576
    .line 33685577
    const/4 v0, 0x1

    .line 33685578
    goto :goto_1

    .line 33685579
    :cond_3
    const/4 v0, 0x0

    .line 33685580
    :goto_1
    if-eqz v0, :cond_4

    .line 33685581
    .line 33685582
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ButtonBarLayout;->setStacked(Z)V

    .line 33685583
    .line 33685584
    .line 33685585
    const/4 v1, 0x1

    .line 33685586
    :cond_4
    if-eqz v1, :cond_5

    .line 33685587
    .line 33685588
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685589
    .line 33685590
    .line 33685591
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ButtonBarLayout;->a(I)I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result p1

    .line 33685595
    if-ltz p1, :cond_8

    .line 33685596
    .line 33685597
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object p2

    .line 33685601
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object v0

    .line 33685605
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33685606
    .line 33685607
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v1

    .line 33685611
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685612
    .line 33685613
    .line 33685614
    move-result p2

    .line 33685615
    add-int/2addr v1, p2

    .line 33685616
    iget p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33685617
    .line 33685618
    add-int/2addr v1, p2

    .line 33685619
    iget p2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33685620
    .line 33685621
    add-int/2addr v1, p2

    .line 33685622
    add-int/2addr v1, v2

    .line 33685623
    invoke-virtual {p0}, Landroidx/appcompat/widget/ButtonBarLayout;->b()Z

    .line 33685624
    .line 33685625
    .line 33685626
    move-result p2

    .line 33685627
    if-eqz p2, :cond_7

    .line 33685628
    .line 33685629
    add-int/2addr p1, v3

    .line 33685630
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ButtonBarLayout;->a(I)I

    .line 33685631
    .line 33685632
    .line 33685633
    move-result p1

    .line 33685634
    if-ltz p1, :cond_6

    .line 33685635
    .line 33685636
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object p1

    .line 33685640
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 33685641
    .line 33685642
    .line 33685643
    move-result p1

    .line 33685644
    const/high16 p2, 0x41800000    # 16.0f

    .line 33685645
    .line 33685646
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object v0

    .line 33685650
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object v0

    .line 33685654
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33685655
    .line 33685656
    mul-float v0, v0, p2

    .line 33685657
    .line 33685658
    float-to-int p2, v0

    .line 33685659
    add-int/2addr p1, p2

    .line 33685660
    add-int/2addr v1, p1

    .line 33685661
    :cond_6
    move v2, v1

    .line 33685662
    goto :goto_2

    .line 33685663
    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 33685664
    .line 33685665
    .line 33685666
    move-result p1

    .line 33685667
    add-int v2, v1, p1

    .line 33685668
    .line 33685669
    :cond_8
    :goto_2
    invoke-static {p0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 33685670
    .line 33685671
    .line 33685672
    move-result p1

    .line 33685673
    if-eq p1, v2, :cond_9

    .line 33685674
    .line 33685675
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 33685676
    .line 33685677
    .line 33685678
    :cond_9
    return-void
.end method

.method public setAllowStacking(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/widget/ButtonBarLayout;->b:Z

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_1

    .line 19070979
    .line 19070980
    iput-boolean p1, p0, Landroidx/appcompat/widget/ButtonBarLayout;->b:Z

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    const/4 v0, 0x1

    .line 19070989
    if-ne p1, v0, :cond_0

    .line 19070990
    .line 19070991
    const/4 p1, 0x0

    .line 19070992
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ButtonBarLayout;->setStacked(Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    return-void
.end method

.method public final setStacked(Z)V
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    const/4 v0, 0x5

    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    const/16 v0, 0x50

    .line 19070984
    .line 19070985
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    const v0, 0x7f0900f7

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    if-eqz p1, :cond_1

    .line 19070998
    .line 19070999
    const/16 p1, 0x8

    .line 19071000
    .line 19071001
    goto :goto_1

    .line 19071002
    :cond_1
    const/4 p1, 0x4

    .line 19071003
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    add-int/lit8 p1, p1, -0x2

    .line 19071011
    .line 19071012
    :goto_2
    if-ltz p1, :cond_3

    .line 19071013
    .line 19071014
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v0

    .line 19071018
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->bringChildToFront(Landroid/view/View;)V

    .line 19071019
    .line 19071020
    .line 19071021
    add-int/lit8 p1, p1, -0x1

    .line 19071022
    .line 19071023
    goto :goto_2

    .line 19071024
    :cond_3
    return-void
.end method
