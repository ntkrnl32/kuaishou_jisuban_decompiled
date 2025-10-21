.class public Landroidx/viewpager/widget/PagerTabStrip;
.super Landroidx/viewpager/widget/PagerTitleStrip;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Z

.field public E:F

.field public F:F

.field public G:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Rect;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/viewpager/widget/PagerTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/PagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p2, Landroid/graphics/Paint;

    .line 33685508
    .line 33685509
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p2, p0, Landroidx/viewpager/widget/PagerTabStrip;->x:Landroid/graphics/Paint;

    .line 33685513
    .line 33685514
    new-instance v0, Landroid/graphics/Rect;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->y:Landroid/graphics/Rect;

    .line 33685520
    .line 33685521
    const/16 v0, 0xff

    .line 33685522
    .line 33685523
    iput v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->z:I

    .line 33685524
    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 33685527
    .line 33685528
    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->B:Z

    .line 33685529
    .line 33685530
    iget v1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->o:I

    .line 33685531
    .line 33685532
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->r:I

    .line 33685533
    .line 33685534
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 33685546
    .line 33685547
    const/high16 v1, 0x40400000    # 3.0f

    .line 33685548
    .line 33685549
    mul-float v1, v1, p2

    .line 33685550
    .line 33685551
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33685552
    .line 33685553
    add-float/2addr v1, v2

    .line 33685554
    float-to-int v1, v1

    .line 33685555
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->s:I

    .line 33685556
    .line 33685557
    const/high16 v1, 0x40c00000    # 6.0f

    .line 33685558
    .line 33685559
    mul-float v1, v1, p2

    .line 33685560
    .line 33685561
    add-float/2addr v1, v2

    .line 33685562
    float-to-int v1, v1

    .line 33685563
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->t:I

    .line 33685564
    .line 33685565
    const/high16 v1, 0x42800000    # 64.0f

    .line 33685566
    .line 33685567
    mul-float v1, v1, p2

    .line 33685568
    .line 33685569
    float-to-int v1, v1

    .line 33685570
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->u:I

    .line 33685571
    .line 33685572
    const/high16 v1, 0x41800000    # 16.0f

    .line 33685573
    .line 33685574
    mul-float v1, v1, p2

    .line 33685575
    .line 33685576
    add-float/2addr v1, v2

    .line 33685577
    float-to-int v1, v1

    .line 33685578
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 33685579
    .line 33685580
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685581
    .line 33685582
    mul-float v1, v1, p2

    .line 33685583
    .line 33685584
    add-float/2addr v1, v2

    .line 33685585
    float-to-int v1, v1

    .line 33685586
    iput v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->C:I

    .line 33685587
    .line 33685588
    const/high16 v1, 0x42000000    # 32.0f

    .line 33685589
    .line 33685590
    mul-float p2, p2, v1

    .line 33685591
    .line 33685592
    add-float/2addr p2, v2

    .line 33685593
    float-to-int p2, p2

    .line 33685594
    iput p2, p0, Landroidx/viewpager/widget/PagerTabStrip;->v:I

    .line 33685595
    .line 33685596
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object p1

    .line 33685600
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33685601
    .line 33685602
    .line 33685603
    move-result p1

    .line 33685604
    iput p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->G:I

    .line 33685605
    .line 33685606
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685607
    .line 33685608
    .line 33685609
    move-result p1

    .line 33685610
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685611
    .line 33685612
    .line 33685613
    move-result p2

    .line 33685614
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v1

    .line 33685618
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v2

    .line 33685622
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/viewpager/widget/PagerTabStrip;->setPadding(IIII)V

    .line 33685623
    .line 33685624
    .line 33685625
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTitleStrip;->getTextSpacing()I

    .line 33685626
    .line 33685627
    .line 33685628
    move-result p1

    .line 33685629
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/PagerTabStrip;->setTextSpacing(I)V

    .line 33685630
    .line 33685631
    .line 33685632
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 33685633
    .line 33685634
    .line 33685635
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685636
    .line 33685637
    const/4 p2, 0x1

    .line 33685638
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 33685639
    .line 33685640
    .line 33685641
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685642
    .line 33685643
    new-instance v0, Landroidx/viewpager/widget/PagerTabStrip$a;

    .line 33685644
    .line 33685645
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/PagerTabStrip$a;-><init>(Landroidx/viewpager/widget/PagerTabStrip;)V

    .line 33685646
    .line 33685647
    .line 33685648
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685649
    .line 33685650
    .line 33685651
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685652
    .line 33685653
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 33685654
    .line 33685655
    .line 33685656
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685657
    .line 33685658
    new-instance v0, Landroidx/viewpager/widget/PagerTabStrip$b;

    .line 33685659
    .line 33685660
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/PagerTabStrip$b;-><init>(Landroidx/viewpager/widget/PagerTabStrip;)V

    .line 33685661
    .line 33685662
    .line 33685663
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685664
    .line 33685665
    .line 33685666
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object p1

    .line 33685670
    if-nez p1, :cond_0

    .line 33685671
    .line 33685672
    iput-boolean p2, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 33685673
    .line 33685674
    :cond_0
    return-void
.end method


# virtual methods
.method public d(IFZ)V
    .locals 5

    .line 50528256
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->y:Landroid/graphics/Rect;

    .line 50528257
    .line 50528258
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v1

    .line 50528262
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528263
    .line 50528264
    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v2

    .line 50528268
    iget v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 50528269
    .line 50528270
    sub-int/2addr v2, v3

    .line 50528271
    iget-object v3, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528272
    .line 50528273
    invoke-virtual {v3}, Landroid/widget/TextView;->getRight()I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v3

    .line 50528277
    iget v4, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 50528278
    .line 50528279
    add-int/2addr v3, v4

    .line 50528280
    iget v4, p0, Landroidx/viewpager/widget/PagerTabStrip;->s:I

    .line 50528281
    .line 50528282
    sub-int v4, v1, v4

    .line 50528283
    .line 50528284
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerTitleStrip;->d(IFZ)V

    .line 50528288
    .line 50528289
    .line 50528290
    const/high16 p1, 0x3f000000    # 0.5f

    .line 50528291
    .line 50528292
    sub-float/2addr p2, p1

    .line 50528293
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    const/high16 p2, 0x40000000    # 2.0f

    .line 50528298
    .line 50528299
    mul-float p1, p1, p2

    .line 50528300
    .line 50528301
    const/high16 p2, 0x437f0000    # 255.0f

    .line 50528302
    .line 50528303
    mul-float p1, p1, p2

    .line 50528304
    .line 50528305
    float-to-int p1, p1

    .line 50528306
    iput p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->z:I

    .line 50528307
    .line 50528308
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528309
    .line 50528310
    invoke-virtual {p1}, Landroid/widget/TextView;->getLeft()I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p1

    .line 50528314
    iget p2, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 50528315
    .line 50528316
    sub-int/2addr p1, p2

    .line 50528317
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528318
    .line 50528319
    invoke-virtual {p2}, Landroid/widget/TextView;->getRight()I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result p2

    .line 50528323
    iget p3, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 50528324
    .line 50528325
    add-int/2addr p2, p3

    .line 50528326
    invoke-virtual {v0, p1, v4, p2, v1}, Landroid/graphics/Rect;->union(IIII)V

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 50528330
    .line 50528331
    .line 50528332
    return-void
.end method

.method public getDrawFullUnderline()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMinHeight()I
    .locals 2

    .line 65536
    invoke-super {p0}, Landroidx/viewpager/widget/PagerTitleStrip;->getMinHeight()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->v:I

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public getTabIndicatorColor()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    iget-object v1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 17104904
    .line 17104905
    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v1

    .line 17104909
    iget v2, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 17104910
    .line 17104911
    sub-int/2addr v1, v2

    .line 17104912
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 17104913
    .line 17104914
    invoke-virtual {v2}, Landroid/widget/TextView;->getRight()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v2

    .line 17104918
    iget v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 17104919
    .line 17104920
    add-int/2addr v2, v3

    .line 17104921
    iget v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->s:I

    .line 17104922
    .line 17104923
    sub-int v3, v0, v3

    .line 17104924
    .line 17104925
    iget-object v4, p0, Landroidx/viewpager/widget/PagerTabStrip;->x:Landroid/graphics/Paint;

    .line 17104926
    .line 17104927
    iget v5, p0, Landroidx/viewpager/widget/PagerTabStrip;->z:I

    .line 17104928
    .line 17104929
    shl-int/lit8 v5, v5, 0x18

    .line 17104930
    .line 17104931
    iget v6, p0, Landroidx/viewpager/widget/PagerTabStrip;->r:I

    .line 17104932
    .line 17104933
    const v7, 0xffffff

    .line 17104934
    .line 17104935
    .line 17104936
    and-int/2addr v6, v7

    .line 17104937
    or-int/2addr v5, v6

    .line 17104938
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 17104939
    .line 17104940
    .line 17104941
    int-to-float v9, v1

    .line 17104942
    int-to-float v10, v3

    .line 17104943
    int-to-float v11, v2

    .line 17104944
    int-to-float v5, v0

    .line 17104945
    iget-object v13, p0, Landroidx/viewpager/widget/PagerTabStrip;->x:Landroid/graphics/Paint;

    .line 17104946
    .line 17104947
    move-object v8, p1

    .line 17104948
    move v12, v5

    .line 17104949
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-boolean v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 17104953
    .line 17104954
    if-eqz v1, :cond_0

    .line 17104955
    .line 17104956
    iget-object v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->x:Landroid/graphics/Paint;

    .line 17104957
    .line 17104958
    const/high16 v2, -0x1000000

    .line 17104959
    .line 17104960
    iget v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->r:I

    .line 17104961
    .line 17104962
    and-int/2addr v3, v7

    .line 17104963
    or-int/2addr v2, v3

    .line 17104964
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    int-to-float v2, v1

    .line 17104972
    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->C:I

    .line 17104973
    .line 17104974
    sub-int/2addr v0, v1

    .line 17104975
    int-to-float v3, v0

    .line 17104976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v0

    .line 17104980
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v1

    .line 17104984
    sub-int/2addr v0, v1

    .line 17104985
    int-to-float v4, v0

    .line 17104986
    iget-object v6, p0, Landroidx/viewpager/widget/PagerTabStrip;->x:Landroid/graphics/Paint;

    .line 17104987
    .line 17104988
    move-object v1, p1

    .line 17104989
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17104990
    .line 17104991
    .line 17104992
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    iget-boolean v2, p0, Landroidx/viewpager/widget/PagerTabStrip;->D:Z

    .line 17104904
    .line 17104905
    if-eqz v2, :cond_0

    .line 17104906
    .line 17104907
    return v1

    .line 17104908
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    const/4 v3, 0x1

    .line 17104917
    if-eqz v0, :cond_5

    .line 17104918
    .line 17104919
    if-eq v0, v3, :cond_3

    .line 17104920
    .line 17104921
    const/4 v1, 0x2

    .line 17104922
    if-eq v0, v1, :cond_1

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_1
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->E:F

    .line 17104926
    .line 17104927
    sub-float/2addr v2, v0

    .line 17104928
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v0

    .line 17104932
    iget v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->G:I

    .line 17104933
    .line 17104934
    int-to-float v1, v1

    .line 17104935
    cmpl-float v0, v0, v1

    .line 17104936
    .line 17104937
    if-gtz v0, :cond_2

    .line 17104938
    .line 17104939
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->F:F

    .line 17104940
    .line 17104941
    sub-float/2addr p1, v0

    .line 17104942
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p1

    .line 17104946
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->G:I

    .line 17104947
    .line 17104948
    int-to-float v0, v0

    .line 17104949
    cmpl-float p1, p1, v0

    .line 17104950
    .line 17104951
    if-lez p1, :cond_6

    .line 17104952
    .line 17104953
    :cond_2
    iput-boolean v3, p0, Landroidx/viewpager/widget/PagerTabStrip;->D:Z

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_3
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 17104957
    .line 17104958
    invoke-virtual {p1}, Landroid/widget/TextView;->getLeft()I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result p1

    .line 17104962
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 17104963
    .line 17104964
    sub-int/2addr p1, v0

    .line 17104965
    int-to-float p1, p1

    .line 17104966
    cmpg-float p1, v2, p1

    .line 17104967
    .line 17104968
    if-gez p1, :cond_4

    .line 17104969
    .line 17104970
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 17104971
    .line 17104972
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v0

    .line 17104976
    sub-int/2addr v0, v3

    .line 17104977
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17104978
    .line 17104979
    .line 17104980
    goto :goto_0

    .line 17104981
    :cond_4
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 17104982
    .line 17104983
    invoke-virtual {p1}, Landroid/widget/TextView;->getRight()I

    .line 17104984
    .line 17104985
    .line 17104986
    move-result p1

    .line 17104987
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->w:I

    .line 17104988
    .line 17104989
    add-int/2addr p1, v0

    .line 17104990
    int-to-float p1, p1

    .line 17104991
    cmpl-float p1, v2, p1

    .line 17104992
    .line 17104993
    if-lez p1, :cond_6

    .line 17104994
    .line 17104995
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 17104996
    .line 17104997
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17104998
    .line 17104999
    .line 17105000
    move-result v0

    .line 17105001
    add-int/2addr v0, v3

    .line 17105002
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17105003
    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_5
    iput v2, p0, Landroidx/viewpager/widget/PagerTabStrip;->E:F

    .line 17105007
    .line 17105008
    iput p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->F:F

    .line 17105009
    .line 17105010
    iput-boolean v1, p0, Landroidx/viewpager/widget/PagerTabStrip;->D:Z

    .line 17105011
    .line 17105012
    :cond_6
    :goto_0
    return v3
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->B:Z

    .line 19070980
    .line 19070981
    if-nez v0, :cond_1

    .line 19070982
    .line 19070983
    const/high16 v0, -0x1000000

    .line 19070984
    .line 19070985
    and-int/2addr p1, v0

    .line 19070986
    if-nez p1, :cond_0

    .line 19070987
    .line 19070988
    const/4 p1, 0x1

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/4 p1, 0x0

    .line 19070991
    :goto_0
    iput-boolean p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 19070992
    .line 19070993
    :cond_1
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->B:Z

    .line 18546692
    .line 18546693
    if-nez v0, :cond_1

    .line 18546694
    .line 18546695
    if-nez p1, :cond_0

    .line 18546696
    .line 18546697
    const/4 p1, 0x1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    iput-boolean p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 18546701
    .line 18546702
    :cond_1
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->B:Z

    .line 18546692
    .line 18546693
    if-nez v0, :cond_1

    .line 18546694
    .line 18546695
    if-nez p1, :cond_0

    .line 18546696
    .line 18546697
    const/4 p1, 0x1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    iput-boolean p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 18546701
    .line 18546702
    :cond_1
    return-void
.end method

.method public setDrawFullUnderline(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->A:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->B:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 67633152
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->t:I

    .line 67633153
    .line 67633154
    if-ge p4, v0, :cond_0

    .line 67633155
    .line 67633156
    move p4, v0

    .line 67633157
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method

.method public setTabIndicatorColor(I)V
    .locals 1

    .line 17235968
    iput p1, p0, Landroidx/viewpager/widget/PagerTabStrip;->r:I

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->x:Landroid/graphics/Paint;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setTabIndicatorColorResource(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/PagerTabStrip;->setTabIndicatorColor(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setTextSpacing(I)V
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/viewpager/widget/PagerTabStrip;->u:I

    .line 17170433
    .line 17170434
    if-ge p1, v0, :cond_0

    .line 17170435
    .line 17170436
    move p1, v0

    .line 17170437
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerTitleStrip;->setTextSpacing(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
