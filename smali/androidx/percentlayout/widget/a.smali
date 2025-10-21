.class public Landroidx/percentlayout/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/percentlayout/widget/a$b;,
        Landroidx/percentlayout/widget/a$a;,
        Landroidx/percentlayout/widget/a$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    if-eqz p1, :cond_0

    .line 18546692
    .line 18546693
    iput-object p1, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546697
    .line 18546698
    const-string v0, "host must be non-null"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method

.method public static b(Landroid/view/ViewGroup$LayoutParams;Landroid/content/res/TypedArray;II)V
    .locals 1

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 67633154
    .line 67633155
    .line 67633156
    move-result p2

    .line 67633157
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67633158
    .line 67633159
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 67633160
    .line 67633161
    .line 67633162
    move-result p1

    .line 67633163
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67633164
    .line 67633165
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/percentlayout/widget/a$a;
    .locals 4

    .line 33685504
    sget-object v0, Lepc/c$c;->W2:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    const/16 p1, 0x9

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    const/high16 v1, -0x40800000    # -1.0f

    .line 33685514
    .line 33685515
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    cmpl-float v2, p1, v1

    .line 33685520
    .line 33685521
    if-eqz v2, :cond_0

    .line 33685522
    .line 33685523
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685524
    .line 33685525
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->a:F

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 v2, 0x0

    .line 33685532
    :goto_0
    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    cmpl-float v3, p1, v1

    .line 33685537
    .line 33685538
    if-eqz v3, :cond_2

    .line 33685539
    .line 33685540
    if-eqz v2, :cond_1

    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_1
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685544
    .line 33685545
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    :goto_1
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->b:F

    .line 33685549
    .line 33685550
    :cond_2
    const/4 p1, 0x5

    .line 33685551
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1

    .line 33685555
    cmpl-float v3, p1, v1

    .line 33685556
    .line 33685557
    if-eqz v3, :cond_4

    .line 33685558
    .line 33685559
    if-eqz v2, :cond_3

    .line 33685560
    .line 33685561
    goto :goto_2

    .line 33685562
    :cond_3
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685563
    .line 33685564
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_2
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->c:F

    .line 33685568
    .line 33685569
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->d:F

    .line 33685570
    .line 33685571
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->e:F

    .line 33685572
    .line 33685573
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->f:F

    .line 33685574
    .line 33685575
    :cond_4
    const/4 p1, 0x4

    .line 33685576
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p1

    .line 33685580
    cmpl-float v3, p1, v1

    .line 33685581
    .line 33685582
    if-eqz v3, :cond_6

    .line 33685583
    .line 33685584
    if-eqz v2, :cond_5

    .line 33685585
    .line 33685586
    goto :goto_3

    .line 33685587
    :cond_5
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685588
    .line 33685589
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685590
    .line 33685591
    .line 33685592
    :goto_3
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->c:F

    .line 33685593
    .line 33685594
    :cond_6
    const/16 p1, 0x8

    .line 33685595
    .line 33685596
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685597
    .line 33685598
    .line 33685599
    move-result p1

    .line 33685600
    cmpl-float v3, p1, v1

    .line 33685601
    .line 33685602
    if-eqz v3, :cond_8

    .line 33685603
    .line 33685604
    if-eqz v2, :cond_7

    .line 33685605
    .line 33685606
    goto :goto_4

    .line 33685607
    :cond_7
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685608
    .line 33685609
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685610
    .line 33685611
    .line 33685612
    :goto_4
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->d:F

    .line 33685613
    .line 33685614
    :cond_8
    const/4 p1, 0x6

    .line 33685615
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685616
    .line 33685617
    .line 33685618
    move-result p1

    .line 33685619
    cmpl-float v3, p1, v1

    .line 33685620
    .line 33685621
    if-eqz v3, :cond_a

    .line 33685622
    .line 33685623
    if-eqz v2, :cond_9

    .line 33685624
    .line 33685625
    goto :goto_5

    .line 33685626
    :cond_9
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685627
    .line 33685628
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685629
    .line 33685630
    .line 33685631
    :goto_5
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->e:F

    .line 33685632
    .line 33685633
    :cond_a
    const/4 p1, 0x2

    .line 33685634
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685635
    .line 33685636
    .line 33685637
    move-result p1

    .line 33685638
    cmpl-float v3, p1, v1

    .line 33685639
    .line 33685640
    if-eqz v3, :cond_c

    .line 33685641
    .line 33685642
    if-eqz v2, :cond_b

    .line 33685643
    .line 33685644
    goto :goto_6

    .line 33685645
    :cond_b
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685646
    .line 33685647
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685648
    .line 33685649
    .line 33685650
    :goto_6
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->f:F

    .line 33685651
    .line 33685652
    :cond_c
    const/4 p1, 0x7

    .line 33685653
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685654
    .line 33685655
    .line 33685656
    move-result p1

    .line 33685657
    cmpl-float v3, p1, v1

    .line 33685658
    .line 33685659
    if-eqz v3, :cond_e

    .line 33685660
    .line 33685661
    if-eqz v2, :cond_d

    .line 33685662
    .line 33685663
    goto :goto_7

    .line 33685664
    :cond_d
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685665
    .line 33685666
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685667
    .line 33685668
    .line 33685669
    :goto_7
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->g:F

    .line 33685670
    .line 33685671
    :cond_e
    const/4 p1, 0x3

    .line 33685672
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685673
    .line 33685674
    .line 33685675
    move-result p1

    .line 33685676
    cmpl-float v3, p1, v1

    .line 33685677
    .line 33685678
    if-eqz v3, :cond_10

    .line 33685679
    .line 33685680
    if-eqz v2, :cond_f

    .line 33685681
    .line 33685682
    goto :goto_8

    .line 33685683
    :cond_f
    new-instance v2, Landroidx/percentlayout/widget/a$a;

    .line 33685684
    .line 33685685
    invoke-direct {v2}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685686
    .line 33685687
    .line 33685688
    :goto_8
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->h:F

    .line 33685689
    .line 33685690
    :cond_10
    const/4 p1, 0x0

    .line 33685691
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 33685692
    .line 33685693
    .line 33685694
    move-result p1

    .line 33685695
    cmpl-float v0, p1, v1

    .line 33685696
    .line 33685697
    if-eqz v0, :cond_12

    .line 33685698
    .line 33685699
    if-eqz v2, :cond_11

    .line 33685700
    .line 33685701
    goto :goto_9

    .line 33685702
    :cond_11
    new-instance v0, Landroidx/percentlayout/widget/a$a;

    .line 33685703
    .line 33685704
    invoke-direct {v0}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 33685705
    .line 33685706
    .line 33685707
    move-object v2, v0

    .line 33685708
    :goto_9
    iput p1, v2, Landroidx/percentlayout/widget/a$a;->i:F

    .line 33685709
    .line 33685710
    :cond_12
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685711
    .line 33685712
    .line 33685713
    return-object v2
.end method

.method public static f(Landroid/view/View;Landroidx/percentlayout/widget/a$a;)Z
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    const/high16 v0, -0x1000000

    .line 33685509
    .line 33685510
    and-int/2addr p0, v0

    .line 33685511
    const/high16 v0, 0x1000000

    .line 33685512
    .line 33685513
    if-ne p0, v0, :cond_0

    .line 33685514
    .line 33685515
    iget p0, p1, Landroidx/percentlayout/widget/a$a;->b:F

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    cmpl-float p0, p0, v0

    .line 33685519
    .line 33685520
    if-ltz p0, :cond_0

    .line 33685521
    .line 33685522
    iget-object p0, p1, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 33685523
    .line 33685524
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685525
    .line 33685526
    const/4 p1, -0x2

    .line 33685527
    if-ne p0, p1, :cond_0

    .line 33685528
    .line 33685529
    const/4 p0, 0x1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 p0, 0x0

    .line 33685532
    :goto_0
    return p0
.end method

.method public static g(Landroid/view/View;Landroidx/percentlayout/widget/a$a;)Z
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    const/high16 v0, -0x1000000

    .line 33685509
    .line 33685510
    and-int/2addr p0, v0

    .line 33685511
    const/high16 v0, 0x1000000

    .line 33685512
    .line 33685513
    if-ne p0, v0, :cond_0

    .line 33685514
    .line 33685515
    iget p0, p1, Landroidx/percentlayout/widget/a$a;->a:F

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    cmpl-float p0, p0, v0

    .line 33685519
    .line 33685520
    if-ltz p0, :cond_0

    .line 33685521
    .line 33685522
    iget-object p0, p1, Landroidx/percentlayout/widget/a$a;->j:Landroidx/percentlayout/widget/a$c;

    .line 33685523
    .line 33685524
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685525
    .line 33685526
    const/4 p1, -0x2

    .line 33685527
    if-ne p0, p1, :cond_0

    .line 33685528
    .line 33685529
    const/4 p0, 0x1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 p0, 0x0

    .line 33685532
    :goto_0
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 6

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    sub-int/2addr p1, v0

    .line 33685515
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    sub-int/2addr p1, v0

    .line 33685522
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    sub-int/2addr p2, v0

    .line 33685533
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    sub-int/2addr p2, v0

    .line 33685540
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v0

    .line 33685546
    const/4 v1, 0x0

    .line 33685547
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33685548
    .line 33685549
    iget-object v2, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 33685550
    .line 33685551
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v2

    .line 33685555
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v3

    .line 33685559
    instance-of v4, v3, Landroidx/percentlayout/widget/a$b;

    .line 33685560
    .line 33685561
    if-eqz v4, :cond_1

    .line 33685562
    .line 33685563
    move-object v4, v3

    .line 33685564
    check-cast v4, Landroidx/percentlayout/widget/a$b;

    .line 33685565
    .line 33685566
    invoke-interface {v4}, Landroidx/percentlayout/widget/a$b;->a()Landroidx/percentlayout/widget/a$a;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v4

    .line 33685570
    if-eqz v4, :cond_1

    .line 33685571
    .line 33685572
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685573
    .line 33685574
    if-eqz v5, :cond_0

    .line 33685575
    .line 33685576
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685577
    .line 33685578
    invoke-virtual {v4, v2, v3, p1, p2}, Landroidx/percentlayout/widget/a$a;->b(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;II)V

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_0
    invoke-virtual {v4, v3, p1, p2}, Landroidx/percentlayout/widget/a$a;->a(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 33685583
    .line 33685584
    .line 33685585
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685586
    .line 33685587
    goto :goto_0

    .line 33685588
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 9

    .line 65536
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v1, v0, :cond_2

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 65547
    .line 65548
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v4

    .line 65556
    instance-of v5, v4, Landroidx/percentlayout/widget/a$b;

    .line 65557
    .line 65558
    const/4 v6, 0x1

    .line 65559
    if-eqz v5, :cond_1

    .line 65560
    .line 65561
    move-object v5, v4

    .line 65562
    check-cast v5, Landroidx/percentlayout/widget/a$b;

    .line 65563
    .line 65564
    invoke-interface {v5}, Landroidx/percentlayout/widget/a$b;->a()Landroidx/percentlayout/widget/a$a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    if-eqz v5, :cond_1

    .line 65569
    .line 65570
    invoke-static {v3, v5}, Landroidx/percentlayout/widget/a;->g(Landroid/view/View;Landroidx/percentlayout/widget/a$a;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v7

    .line 65574
    const/4 v8, -0x2

    .line 65575
    if-eqz v7, :cond_0

    .line 65576
    .line 65577
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65578
    .line 65579
    const/4 v2, 0x1

    .line 65580
    :cond_0
    invoke-static {v3, v5}, Landroidx/percentlayout/widget/a;->f(Landroid/view/View;Landroidx/percentlayout/widget/a$a;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    if-eqz v3, :cond_1

    .line 65585
    .line 65586
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65587
    .line 65588
    const/4 v2, 0x1

    .line 65589
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    return v2
.end method

.method public e()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_2

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/percentlayout/widget/a;->a:Landroid/view/ViewGroup;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    instance-of v3, v2, Landroidx/percentlayout/widget/a$b;

    .line 65556
    .line 65557
    if-eqz v3, :cond_1

    .line 65558
    .line 65559
    move-object v3, v2

    .line 65560
    check-cast v3, Landroidx/percentlayout/widget/a$b;

    .line 65561
    .line 65562
    invoke-interface {v3}, Landroidx/percentlayout/widget/a$b;->a()Landroidx/percentlayout/widget/a$a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    if-eqz v3, :cond_1

    .line 65567
    .line 65568
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65569
    .line 65570
    if-eqz v4, :cond_0

    .line 65571
    .line 65572
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65573
    .line 65574
    invoke-virtual {v3, v2}, Landroidx/percentlayout/widget/a$a;->d(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_0
    invoke-virtual {v3, v2}, Landroidx/percentlayout/widget/a$a;->c(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    return-void
.end method
