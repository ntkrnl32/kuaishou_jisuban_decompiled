.class public Landroidx/constraintlayout/utils/widget/ImageFilterButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;
.source "kSourceFile"


# instance fields
.field public d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Path;

.field public i:Landroid/view/ViewOutlineProvider;

.field public j:Landroid/graphics/RectF;

.field public k:[Landroid/graphics/drawable/Drawable;

.field public l:Landroid/graphics/drawable/LayerDrawable;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 19070988
    .line 19070989
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 19070990
    .line 19070991
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 19070992
    .line 19070993
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 19070994
    .line 19070995
    const/4 v0, 0x1

    .line 19070996
    iput-boolean v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->m:Z

    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 33685516
    .line 33685517
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 33685518
    .line 33685519
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 33685520
    .line 33685521
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 33685522
    .line 33685523
    const/4 v0, 0x1

    .line 33685524
    iput-boolean v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->m:Z

    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p3, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 52953092
    .line 52953093
    invoke-direct {p3}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 52953097
    .line 52953098
    const/4 p3, 0x0

    .line 52953099
    iput p3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 52953100
    .line 52953101
    iput p3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 52953102
    .line 52953103
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 52953104
    .line 52953105
    iput p3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 52953106
    .line 52953107
    const/4 p3, 0x1

    .line 52953108
    iput-boolean p3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->m:Z

    .line 52953109
    .line 52953110
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 33685504
    const/4 p1, 0x0

    .line 33685505
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 33685506
    .line 33685507
    .line 33685508
    if-eqz p2, :cond_8

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    sget-object v1, Lepc/c$c;->Y0:[I

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    const/4 v2, 0x0

    .line 33685529
    :goto_0
    const/4 v3, 0x2

    .line 33685530
    if-ge v2, v0, :cond_7

    .line 33685531
    .line 33685532
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v4

    .line 33685536
    const/4 v5, 0x3

    .line 33685537
    const/4 v6, 0x0

    .line 33685538
    if-ne v4, v5, :cond_0

    .line 33685539
    .line 33685540
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v3

    .line 33685544
    iput v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_0
    const/16 v5, 0x8

    .line 33685548
    .line 33685549
    if-ne v4, v5, :cond_1

    .line 33685550
    .line 33685551
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v3

    .line 33685555
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setWarmth(F)V

    .line 33685556
    .line 33685557
    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_1
    const/4 v5, 0x7

    .line 33685560
    if-ne v4, v5, :cond_2

    .line 33685561
    .line 33685562
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v3

    .line 33685566
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setSaturation(F)V

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_1

    .line 33685570
    :cond_2
    if-ne v4, v3, :cond_3

    .line 33685571
    .line 33685572
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v3

    .line 33685576
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setContrast(F)V

    .line 33685577
    .line 33685578
    .line 33685579
    goto :goto_1

    .line 33685580
    :cond_3
    const/4 v3, 0x5

    .line 33685581
    if-ne v4, v3, :cond_4

    .line 33685582
    .line 33685583
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v3

    .line 33685587
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setRound(F)V

    .line 33685588
    .line 33685589
    .line 33685590
    goto :goto_1

    .line 33685591
    :cond_4
    const/4 v3, 0x6

    .line 33685592
    if-ne v4, v3, :cond_5

    .line 33685593
    .line 33685594
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v3

    .line 33685598
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setRoundPercent(F)V

    .line 33685599
    .line 33685600
    .line 33685601
    goto :goto_1

    .line 33685602
    :cond_5
    const/4 v3, 0x4

    .line 33685603
    if-ne v4, v3, :cond_6

    .line 33685604
    .line 33685605
    iget-boolean v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->m:Z

    .line 33685606
    .line 33685607
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v3

    .line 33685611
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setOverlay(Z)V

    .line 33685612
    .line 33685613
    .line 33685614
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685615
    .line 33685616
    goto :goto_0

    .line 33685617
    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685618
    .line 33685619
    .line 33685620
    if-eqz v1, :cond_8

    .line 33685621
    .line 33685622
    new-array p2, v3, [Landroid/graphics/drawable/Drawable;

    .line 33685623
    .line 33685624
    iput-object p2, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->k:[Landroid/graphics/drawable/Drawable;

    .line 33685625
    .line 33685626
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33685627
    .line 33685628
    .line 33685629
    move-result-object v0

    .line 33685630
    aput-object v0, p2, p1

    .line 33685631
    .line 33685632
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->k:[Landroid/graphics/drawable/Drawable;

    .line 33685633
    .line 33685634
    const/4 p2, 0x1

    .line 33685635
    aput-object v1, p1, p2

    .line 33685636
    .line 33685637
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 33685638
    .line 33685639
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->k:[Landroid/graphics/drawable/Drawable;

    .line 33685640
    .line 33685641
    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 33685642
    .line 33685643
    .line 33685644
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 33685645
    .line 33685646
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object p1

    .line 33685650
    const/high16 p2, 0x437f0000    # 255.0f

    .line 33685651
    .line 33685652
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 33685653
    .line 33685654
    mul-float v0, v0, p2

    .line 33685655
    .line 33685656
    float-to-int p2, v0

    .line 33685657
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 33685658
    .line 33685659
    .line 33685660
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 33685661
    .line 33685662
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33685663
    .line 33685664
    .line 33685665
    :cond_8
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public getContrast()F
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 1
    .line 2
    iget v0, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    .line 3
    .line 4
    return v0
.end method

.method public getCrossfade()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public getRound()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public getRoundPercent()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public getSaturation()F
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 1
    .line 2
    iget v0, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    .line 3
    .line 4
    return v0
.end method

.method public getWarmth()F
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 1
    .line 2
    iget v0, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    .line 3
    .line 4
    return v0
.end method

.method public setBrightness(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 17170433
    .line 17170434
    iput p1, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c(Landroid/widget/ImageView;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setContrast(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 17170433
    .line 17170434
    iput p1, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c(Landroid/widget/ImageView;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setCrossfade(F)V
    .locals 3

    .line 19070976
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 19070977
    .line 19070978
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->k:[Landroid/graphics/drawable/Drawable;

    .line 19070979
    .line 19070980
    if-eqz p1, :cond_1

    .line 19070981
    .line 19070982
    iget-boolean p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->m:Z

    .line 19070983
    .line 19070984
    const/high16 v0, 0x437f0000    # 255.0f

    .line 19070985
    .line 19070986
    if-nez p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19070996
    .line 19070997
    iget v2, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 19070998
    .line 19070999
    sub-float/2addr v1, v2

    .line 19071000
    mul-float v1, v1, v0

    .line 19071001
    .line 19071002
    float-to-int v1, v1

    .line 19071003
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19071007
    .line 19071008
    const/4 v1, 0x1

    .line 19071009
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    iget v1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->e:F

    .line 19071014
    .line 19071015
    mul-float v1, v1, v0

    .line 19071016
    .line 19071017
    float-to-int v0, v1

    .line 19071018
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19071019
    .line 19071020
    .line 19071021
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19071022
    .line 19071023
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_1
    return-void
.end method

.method public final setOverlay(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRound(F)V
    .locals 4

    .line 17104896
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 17104903
    .line 17104904
    iget p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 17104905
    .line 17104906
    const/high16 v0, -0x40800000    # -1.0f

    .line 17104907
    .line 17104908
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 17104909
    .line 17104910
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setRoundPercent(F)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 17104915
    .line 17104916
    const/4 v1, 0x1

    .line 17104917
    const/4 v2, 0x0

    .line 17104918
    cmpl-float v0, v0, p1

    .line 17104919
    .line 17104920
    if-eqz v0, :cond_1

    .line 17104921
    .line 17104922
    const/4 v0, 0x1

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    const/4 v0, 0x0

    .line 17104925
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 17104926
    .line 17104927
    const/4 v3, 0x0

    .line 17104928
    cmpl-float p1, p1, v3

    .line 17104929
    .line 17104930
    if-eqz p1, :cond_5

    .line 17104931
    .line 17104932
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104933
    .line 17104934
    if-nez p1, :cond_2

    .line 17104935
    .line 17104936
    new-instance p1, Landroid/graphics/Path;

    .line 17104937
    .line 17104938
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104942
    .line 17104943
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104944
    .line 17104945
    if-nez p1, :cond_3

    .line 17104946
    .line 17104947
    new-instance p1, Landroid/graphics/RectF;

    .line 17104948
    .line 17104949
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104953
    .line 17104954
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->i:Landroid/view/ViewOutlineProvider;

    .line 17104955
    .line 17104956
    if-nez p1, :cond_4

    .line 17104957
    .line 17104958
    new-instance p1, Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;

    .line 17104959
    .line 17104960
    invoke-direct {p1, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterButton$b;-><init>(Landroidx/constraintlayout/utils/widget/ImageFilterButton;)V

    .line 17104961
    .line 17104962
    .line 17104963
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->i:Landroid/view/ViewOutlineProvider;

    .line 17104964
    .line 17104965
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17104966
    .line 17104967
    .line 17104968
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setClipToOutline(Z)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getWidth()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p1

    .line 17104975
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getHeight()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v1

    .line 17104979
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104980
    .line 17104981
    int-to-float p1, p1

    .line 17104982
    int-to-float v1, v1

    .line 17104983
    invoke-virtual {v2, v3, v3, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17104984
    .line 17104985
    .line 17104986
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104987
    .line 17104988
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17104989
    .line 17104990
    .line 17104991
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104992
    .line 17104993
    iget-object v1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104994
    .line 17104995
    iget v2, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->g:F

    .line 17104996
    .line 17104997
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17104998
    .line 17104999
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17105000
    .line 17105001
    .line 17105002
    goto :goto_1

    .line 17105003
    :cond_5
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setClipToOutline(Z)V

    .line 17105004
    .line 17105005
    .line 17105006
    :goto_1
    if-eqz v0, :cond_6

    .line 17105007
    .line 17105008
    invoke-virtual {p0}, Landroid/widget/ImageButton;->invalidateOutline()V

    .line 17105009
    .line 17105010
    .line 17105011
    :cond_6
    return-void
.end method

.method public setRoundPercent(F)V
    .locals 5

    .line 17104896
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    cmpl-float v0, v0, p1

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    const/4 v0, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 v0, 0x0

    .line 17104907
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 17104908
    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    cmpl-float p1, p1, v3

    .line 17104911
    .line 17104912
    if-eqz p1, :cond_4

    .line 17104913
    .line 17104914
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104915
    .line 17104916
    if-nez p1, :cond_1

    .line 17104917
    .line 17104918
    new-instance p1, Landroid/graphics/Path;

    .line 17104919
    .line 17104920
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104924
    .line 17104925
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104926
    .line 17104927
    if-nez p1, :cond_2

    .line 17104928
    .line 17104929
    new-instance p1, Landroid/graphics/RectF;

    .line 17104930
    .line 17104931
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104935
    .line 17104936
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->i:Landroid/view/ViewOutlineProvider;

    .line 17104937
    .line 17104938
    if-nez p1, :cond_3

    .line 17104939
    .line 17104940
    new-instance p1, Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;

    .line 17104941
    .line 17104942
    invoke-direct {p1, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;-><init>(Landroidx/constraintlayout/utils/widget/ImageFilterButton;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->i:Landroid/view/ViewOutlineProvider;

    .line 17104946
    .line 17104947
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17104948
    .line 17104949
    .line 17104950
    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setClipToOutline(Z)V

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getWidth()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p1

    .line 17104957
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getHeight()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v1

    .line 17104961
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v2

    .line 17104965
    int-to-float v2, v2

    .line 17104966
    iget v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 17104967
    .line 17104968
    mul-float v2, v2, v4

    .line 17104969
    .line 17104970
    const/high16 v4, 0x40000000    # 2.0f

    .line 17104971
    .line 17104972
    div-float/2addr v2, v4

    .line 17104973
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104974
    .line 17104975
    int-to-float p1, p1

    .line 17104976
    int-to-float v1, v1

    .line 17104977
    invoke-virtual {v4, v3, v3, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17104978
    .line 17104979
    .line 17104980
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104981
    .line 17104982
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17104983
    .line 17104984
    .line 17104985
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->h:Landroid/graphics/Path;

    .line 17104986
    .line 17104987
    iget-object v1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->j:Landroid/graphics/RectF;

    .line 17104988
    .line 17104989
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17104990
    .line 17104991
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17104992
    .line 17104993
    .line 17104994
    goto :goto_1

    .line 17104995
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setClipToOutline(Z)V

    .line 17104996
    .line 17104997
    .line 17104998
    :goto_1
    if-eqz v0, :cond_5

    .line 17104999
    .line 17105000
    invoke-virtual {p0}, Landroid/widget/ImageButton;->invalidateOutline()V

    .line 17105001
    .line 17105002
    .line 17105003
    :cond_5
    return-void
.end method

.method public setSaturation(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 17170433
    .line 17170434
    iput p1, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c(Landroid/widget/ImageView;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setWarmth(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView$c;

    .line 17170433
    .line 17170434
    iput p1, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c(Landroid/widget/ImageView;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
