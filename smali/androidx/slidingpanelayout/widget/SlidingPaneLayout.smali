.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;,
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;
    }
.end annotation


# instance fields
.field public mCanSlide:Z

.field public mCoveredFadeColor:I

.field public mDisplayListReflectionLoaded:Z

.field public final mDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field public mFirstLayout:Z

.field public mGetDisplayList:Ljava/lang/reflect/Method;

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mIsUnableToDrag:Z

.field public final mOverhangSize:I

.field public mPanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public mParallaxBy:I

.field public mParallaxOffset:F

.field public final mPostedRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field public mPreservedOpenState:Z

.field public mRecreateDisplayList:Ljava/lang/reflect/Field;

.field public mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

.field public mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

.field public mSlideOffset:F

.field public mSlideRange:I

.field public mSlideableView:Landroid/view/View;

.field public mSliderFadeColor:I

.field public final mTmpRect:Landroid/graphics/Rect;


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
    invoke-direct {p0, p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const p2, -0x33333334

    .line 50528260
    .line 50528261
    .line 50528262
    iput p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 50528263
    .line 50528264
    const/4 p2, 0x1

    .line 50528265
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 50528266
    .line 50528267
    new-instance p3, Landroid/graphics/Rect;

    .line 50528268
    .line 50528269
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 50528270
    .line 50528271
    .line 50528272
    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 50528273
    .line 50528274
    new-instance p3, Ljava/util/ArrayList;

    .line 50528275
    .line 50528276
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 50528280
    .line 50528281
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50528290
    .line 50528291
    const/high16 p3, 0x42000000    # 32.0f

    .line 50528292
    .line 50528293
    mul-float p3, p3, p1

    .line 50528294
    .line 50528295
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50528296
    .line 50528297
    add-float/2addr p3, v0

    .line 50528298
    float-to-int p3, p3

    .line 50528299
    iput p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mOverhangSize:I

    .line 50528300
    .line 50528301
    const/4 p3, 0x0

    .line 50528302
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 50528303
    .line 50528304
    .line 50528305
    new-instance p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;

    .line 50528306
    .line 50528307
    invoke-direct {p3, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-static {p0, p3}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-static {p0, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 50528314
    .line 50528315
    .line 50528316
    new-instance p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;

    .line 50528317
    .line 50528318
    invoke-direct {p2, p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-static {p0, v0, p2}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object p2

    .line 50528325
    iput-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 50528326
    .line 50528327
    const/high16 p3, 0x43c80000    # 400.0f

    .line 50528328
    .line 50528329
    mul-float p1, p1, p3

    .line 50528330
    .line 50528331
    invoke-virtual {p2, p1}, Landroidx/customview/widget/ViewDragHelper;->setMinVelocity(F)V

    .line 50528332
    .line 50528333
    .line 50528334
    return-void
.end method

.method public static viewIsOpaque(Landroid/view/View;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x1

    .line 17235975
    return p0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method


# virtual methods
.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 12

    .line 85065728
    move-object v0, p1

    .line 85065729
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 85065730
    .line 85065731
    const/4 v2, 0x1

    .line 85065732
    if-eqz v1, :cond_1

    .line 85065733
    .line 85065734
    move-object v1, v0

    .line 85065735
    check-cast v1, Landroid/view/ViewGroup;

    .line 85065736
    .line 85065737
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 85065738
    .line 85065739
    .line 85065740
    move-result v3

    .line 85065741
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 85065742
    .line 85065743
    .line 85065744
    move-result v4

    .line 85065745
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065746
    .line 85065747
    .line 85065748
    move-result v5

    .line 85065749
    sub-int/2addr v5, v2

    .line 85065750
    :goto_0
    if-ltz v5, :cond_1

    .line 85065751
    .line 85065752
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object v7

    .line 85065756
    add-int v6, p4, v3

    .line 85065757
    .line 85065758
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85065759
    .line 85065760
    .line 85065761
    move-result v8

    .line 85065762
    if-lt v6, v8, :cond_0

    .line 85065763
    .line 85065764
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v8

    .line 85065768
    if-ge v6, v8, :cond_0

    .line 85065769
    .line 85065770
    add-int v8, p5, v4

    .line 85065771
    .line 85065772
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85065773
    .line 85065774
    .line 85065775
    move-result v9

    .line 85065776
    if-lt v8, v9, :cond_0

    .line 85065777
    .line 85065778
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 85065779
    .line 85065780
    .line 85065781
    move-result v9

    .line 85065782
    if-ge v8, v9, :cond_0

    .line 85065783
    .line 85065784
    const/4 v9, 0x1

    .line 85065785
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85065786
    .line 85065787
    .line 85065788
    move-result v10

    .line 85065789
    sub-int v10, v6, v10

    .line 85065790
    .line 85065791
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85065792
    .line 85065793
    .line 85065794
    move-result v6

    .line 85065795
    sub-int v11, v8, v6

    .line 85065796
    .line 85065797
    move-object v6, p0

    .line 85065798
    move v8, v9

    .line 85065799
    move v9, p3

    .line 85065800
    invoke-virtual/range {v6 .. v11}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->canScroll(Landroid/view/View;ZIII)Z

    .line 85065801
    .line 85065802
    .line 85065803
    move-result v6

    .line 85065804
    if-eqz v6, :cond_0

    .line 85065805
    .line 85065806
    return v2

    .line 85065807
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 85065808
    .line 85065809
    goto :goto_0

    .line 85065810
    :cond_1
    if-eqz p2, :cond_3

    .line 85065811
    .line 85065812
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 85065813
    .line 85065814
    .line 85065815
    move-result v1

    .line 85065816
    if-eqz v1, :cond_2

    .line 85065817
    .line 85065818
    move v1, p3

    .line 85065819
    goto :goto_1

    .line 85065820
    :cond_2
    move v1, p3

    .line 85065821
    neg-int v1, v1

    .line 85065822
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 85065823
    .line 85065824
    .line 85065825
    move-result v0

    .line 85065826
    if-eqz v0, :cond_3

    .line 85065827
    .line 85065828
    goto :goto_2

    .line 85065829
    :cond_3
    const/4 v2, 0x0

    .line 85065830
    :goto_2
    return v2
.end method

.method public canSlide()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 1
    .line 2
    return v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public closePane()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {p0, v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane(Landroid/view/View;I)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public final closePane(Landroid/view/View;I)Z
    .locals 1

    .line 35520512
    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 35520513
    .line 35520514
    const/4 v0, 0x0

    .line 35520515
    if-nez p1, :cond_1

    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    if-eqz p1, :cond_0

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    return v0

    .line 35520526
    :cond_1
    :goto_0
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 35520527
    .line 35520528
    const/4 p1, 0x1

    .line 35520529
    return p1
.end method

.method public computeScroll()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 65546
    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    .line 65552
    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_0
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final dimChildView(Landroid/view/View;FI)V
    .locals 3

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 50528261
    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    cmpl-float v1, p2, v1

    .line 50528264
    .line 50528265
    if-lez v1, :cond_2

    .line 50528266
    .line 50528267
    if-eqz p3, :cond_2

    .line 50528268
    .line 50528269
    const/high16 v1, -0x1000000

    .line 50528270
    .line 50528271
    and-int/2addr v1, p3

    .line 50528272
    ushr-int/lit8 v1, v1, 0x18

    .line 50528273
    .line 50528274
    int-to-float v1, v1

    .line 50528275
    mul-float v1, v1, p2

    .line 50528276
    .line 50528277
    float-to-int p2, v1

    .line 50528278
    shl-int/lit8 p2, p2, 0x18

    .line 50528279
    .line 50528280
    const v1, 0xffffff

    .line 50528281
    .line 50528282
    .line 50528283
    and-int/2addr p3, v1

    .line 50528284
    or-int/2addr p2, p3

    .line 50528285
    iget-object p3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->d:Landroid/graphics/Paint;

    .line 50528286
    .line 50528287
    if-nez p3, :cond_0

    .line 50528288
    .line 50528289
    new-instance p3, Landroid/graphics/Paint;

    .line 50528290
    .line 50528291
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50528292
    .line 50528293
    .line 50528294
    iput-object p3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->d:Landroid/graphics/Paint;

    .line 50528295
    .line 50528296
    :cond_0
    iget-object p3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->d:Landroid/graphics/Paint;

    .line 50528297
    .line 50528298
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 50528299
    .line 50528300
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 50528301
    .line 50528302
    invoke-direct {v1, p2, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result p2

    .line 50528312
    const/4 p3, 0x2

    .line 50528313
    if-eq p2, p3, :cond_1

    .line 50528314
    .line 50528315
    iget-object p2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->d:Landroid/graphics/Paint;

    .line 50528316
    .line 50528317
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50528318
    .line 50528319
    .line 50528320
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidateChildRegion(Landroid/view/View;)V

    .line 50528321
    .line 50528322
    .line 50528323
    goto :goto_0

    .line 50528324
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p2

    .line 50528328
    if-eqz p2, :cond_4

    .line 50528329
    .line 50528330
    iget-object p2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->d:Landroid/graphics/Paint;

    .line 50528331
    .line 50528332
    if-eqz p2, :cond_3

    .line 50528333
    .line 50528334
    const/4 p3, 0x0

    .line 50528335
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50528336
    .line 50528337
    .line 50528338
    :cond_3
    new-instance p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;

    .line 50528339
    .line 50528340
    invoke-direct {p2, p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)V

    .line 50528341
    .line 50528342
    .line 50528343
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 50528344
    .line 50528345
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528346
    .line 50528347
    .line 50528348
    invoke-static {p0, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 50528349
    .line 50528350
    .line 50528351
    :cond_4
    :goto_0
    return-void
.end method

.method public dispatchOnPanelClosed(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->b(Landroid/view/View;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    const/16 p1, 0x20

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public dispatchOnPanelOpened(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->c(Landroid/view/View;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    const/16 p1, 0x20

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->a(Landroid/view/View;F)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 17104909
    .line 17104910
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    const/4 v2, 0x1

    .line 17104915
    if-le v1, v2, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    goto :goto_1

    .line 17104922
    :cond_1
    const/4 v1, 0x0

    .line 17104923
    :goto_1
    if-eqz v1, :cond_4

    .line 17104924
    .line 17104925
    if-nez v0, :cond_2

    .line 17104926
    .line 17104927
    goto :goto_3

    .line 17104928
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v2

    .line 17104932
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v3

    .line 17104936
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v4

    .line 17104940
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v5

    .line 17104944
    if-eqz v5, :cond_3

    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v1

    .line 17104950
    add-int/2addr v4, v1

    .line 17104951
    goto :goto_2

    .line 17104952
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v1

    .line 17104956
    sub-int v4, v1, v4

    .line 17104957
    .line 17104958
    move v6, v4

    .line 17104959
    move v4, v1

    .line 17104960
    move v1, v6

    .line 17104961
    :goto_2
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104965
    .line 17104966
    .line 17104967
    :cond_4
    :goto_3
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 50528256
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 50528267
    .line 50528268
    if-eqz v2, :cond_1

    .line 50528269
    .line 50528270
    iget-boolean v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->b:Z

    .line 50528271
    .line 50528272
    if-nez v0, :cond_1

    .line 50528273
    .line 50528274
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 50528275
    .line 50528276
    if-eqz v0, :cond_1

    .line 50528277
    .line 50528278
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 50528279
    .line 50528280
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    if-eqz v0, :cond_0

    .line 50528288
    .line 50528289
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 50528290
    .line 50528291
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 50528292
    .line 50528293
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 50528294
    .line 50528295
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v3

    .line 50528299
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v2

    .line 50528303
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 50528307
    .line 50528308
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 50528309
    .line 50528310
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 50528311
    .line 50528312
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v3

    .line 50528316
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v2

    .line 50528320
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 50528321
    .line 50528322
    :goto_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 50528323
    .line 50528324
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 50528325
    .line 50528326
    .line 50528327
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p2

    .line 50528331
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50528332
    .line 50528333
    .line 50528334
    return p2
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    new-instance v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-object v0
.end method

.method public getCoveredFadeColor()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCoveredFadeColor:I

    .line 1
    .line 2
    return v0
.end method

.method public getParallaxDistance()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 1
    .line 2
    return v0
.end method

.method public getSliderFadeColor()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 1
    .line 2
    return v0
.end method

.method public invalidateChildRegion(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->d:Landroid/graphics/Paint;

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lk2/i0;->F0(Landroid/view/View;Landroid/graphics/Paint;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public isDimmed(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 19070985
    .line 19070986
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->c:Z

    .line 19070991
    .line 19070992
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    iget p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    cmpl-float p1, p1, v1

    .line 19070998
    .line 19070999
    if-lez p1, :cond_1

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    :cond_1
    return v0
.end method

.method public isLayoutRtlSupport()Z
    .locals 2

    .line 65536
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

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

.method public isOpen()Z
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 65541
    .line 65542
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65543
    .line 65544
    cmpl-float v0, v0, v1

    .line 65545
    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    goto :goto_1

    .line 65551
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65552
    :goto_1
    return v0
.end method

.method public isSlideable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    const/4 v1, 0x0

    .line 65549
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65550
    .line 65551
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$b;->run()V

    .line 65560
    .line 65561
    .line 65562
    add-int/lit8 v1, v1, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 17104901
    .line 17104902
    const/4 v2, 0x1

    .line 17104903
    if-nez v1, :cond_0

    .line 17104904
    .line 17104905
    if-nez v0, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    if-le v1, v2, :cond_0

    .line 17104912
    .line 17104913
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    if-eqz v1, :cond_0

    .line 17104918
    .line 17104919
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v4

    .line 17104925
    float-to-int v4, v4

    .line 17104926
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v5

    .line 17104930
    float-to-int v5, v5

    .line 17104931
    invoke-virtual {v3, v1, v4, v5}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v1

    .line 17104935
    xor-int/2addr v1, v2

    .line 17104936
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 17104937
    .line 17104938
    :cond_0
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 17104939
    .line 17104940
    if-eqz v1, :cond_9

    .line 17104941
    .line 17104942
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 17104943
    .line 17104944
    if-eqz v1, :cond_1

    .line 17104945
    .line 17104946
    if-eqz v0, :cond_1

    .line 17104947
    .line 17104948
    goto/16 :goto_4

    .line 17104949
    .line 17104950
    :cond_1
    const/4 v1, 0x3

    .line 17104951
    const/4 v3, 0x0

    .line 17104952
    if-eq v0, v1, :cond_8

    .line 17104953
    .line 17104954
    if-ne v0, v2, :cond_2

    .line 17104955
    .line 17104956
    goto :goto_3

    .line 17104957
    :cond_2
    if-eqz v0, :cond_4

    .line 17104958
    .line 17104959
    const/4 v1, 0x2

    .line 17104960
    if-eq v0, v1, :cond_3

    .line 17104961
    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v0

    .line 17104967
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 17104972
    .line 17104973
    sub-float/2addr v0, v4

    .line 17104974
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v0

    .line 17104978
    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 17104979
    .line 17104980
    sub-float/2addr v1, v4

    .line 17104981
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v1

    .line 17104985
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104986
    .line 17104987
    invoke-virtual {v4}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v4

    .line 17104991
    int-to-float v4, v4

    .line 17104992
    cmpl-float v4, v0, v4

    .line 17104993
    .line 17104994
    if-lez v4, :cond_5

    .line 17104995
    .line 17104996
    cmpl-float v0, v1, v0

    .line 17104997
    .line 17104998
    if-lez v0, :cond_5

    .line 17104999
    .line 17105000
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17105001
    .line 17105002
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17105003
    .line 17105004
    .line 17105005
    iput-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 17105006
    .line 17105007
    return v3

    .line 17105008
    :cond_4
    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 17105009
    .line 17105010
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v0

    .line 17105014
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v1

    .line 17105018
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 17105019
    .line 17105020
    iput v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 17105021
    .line 17105022
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17105023
    .line 17105024
    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17105025
    .line 17105026
    float-to-int v0, v0

    .line 17105027
    float-to-int v1, v1

    .line 17105028
    invoke-virtual {v4, v5, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v0

    .line 17105032
    if-eqz v0, :cond_5

    .line 17105033
    .line 17105034
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17105035
    .line 17105036
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v0

    .line 17105040
    if-eqz v0, :cond_5

    .line 17105041
    .line 17105042
    const/4 v0, 0x1

    .line 17105043
    goto :goto_1

    .line 17105044
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 17105045
    :goto_1
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17105046
    .line 17105047
    invoke-virtual {v1, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105048
    .line 17105049
    .line 17105050
    move-result p1

    .line 17105051
    if-nez p1, :cond_7

    .line 17105052
    .line 17105053
    if-eqz v0, :cond_6

    .line 17105054
    .line 17105055
    goto :goto_2

    .line 17105056
    :cond_6
    const/4 v2, 0x0

    .line 17105057
    :cond_7
    :goto_2
    return v2

    .line 17105058
    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17105059
    .line 17105060
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17105061
    .line 17105062
    .line 17105063
    return v3

    .line 17105064
    :cond_9
    :goto_4
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17105065
    .line 17105066
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 17105067
    .line 17105068
    .line 17105069
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105070
    .line 17105071
    .line 17105072
    move-result p1

    .line 17105073
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 18

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x1

    .line 86310919
    if-eqz v1, :cond_0

    .line 86310920
    .line 86310921
    iget-object v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 86310922
    .line 86310923
    const/4 v4, 0x2

    .line 86310924
    invoke-virtual {v3, v4}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 86310925
    .line 86310926
    .line 86310927
    goto :goto_0

    .line 86310928
    :cond_0
    iget-object v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 86310929
    .line 86310930
    invoke-virtual {v3, v2}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 86310931
    .line 86310932
    .line 86310933
    :goto_0
    sub-int v3, p4, p2

    .line 86310934
    .line 86310935
    if-eqz v1, :cond_1

    .line 86310936
    .line 86310937
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86310938
    .line 86310939
    .line 86310940
    move-result v4

    .line 86310941
    goto :goto_1

    .line 86310942
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86310943
    .line 86310944
    .line 86310945
    move-result v4

    .line 86310946
    :goto_1
    if-eqz v1, :cond_2

    .line 86310947
    .line 86310948
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v5

    .line 86310952
    goto :goto_2

    .line 86310953
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86310954
    .line 86310955
    .line 86310956
    move-result v5

    .line 86310957
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86310958
    .line 86310959
    .line 86310960
    move-result v6

    .line 86310961
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86310962
    .line 86310963
    .line 86310964
    move-result v7

    .line 86310965
    iget-boolean v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 86310966
    .line 86310967
    if-eqz v8, :cond_4

    .line 86310968
    .line 86310969
    iget-boolean v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 86310970
    .line 86310971
    if-eqz v8, :cond_3

    .line 86310972
    .line 86310973
    iget-boolean v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 86310974
    .line 86310975
    if-eqz v8, :cond_3

    .line 86310976
    .line 86310977
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86310978
    .line 86310979
    goto :goto_3

    .line 86310980
    :cond_3
    const/4 v8, 0x0

    .line 86310981
    :goto_3
    iput v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 86310982
    .line 86310983
    :cond_4
    move v11, v4

    .line 86310984
    const/4 v12, 0x0

    .line 86310985
    :goto_4
    if-ge v12, v7, :cond_b

    .line 86310986
    .line 86310987
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86310988
    .line 86310989
    .line 86310990
    move-result-object v13

    .line 86310991
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 86310992
    .line 86310993
    .line 86310994
    move-result v14

    .line 86310995
    const/16 v15, 0x8

    .line 86310996
    .line 86310997
    if-ne v14, v15, :cond_5

    .line 86310998
    .line 86310999
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86311000
    .line 86311001
    goto/16 :goto_9

    .line 86311002
    .line 86311003
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86311004
    .line 86311005
    .line 86311006
    move-result-object v14

    .line 86311007
    check-cast v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 86311008
    .line 86311009
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311010
    .line 86311011
    .line 86311012
    move-result v15

    .line 86311013
    iget-boolean v2, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->b:Z

    .line 86311014
    .line 86311015
    if-eqz v2, :cond_8

    .line 86311016
    .line 86311017
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311018
    .line 86311019
    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311020
    .line 86311021
    add-int/2addr v2, v8

    .line 86311022
    sub-int v8, v3, v5

    .line 86311023
    .line 86311024
    iget v10, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mOverhangSize:I

    .line 86311025
    .line 86311026
    sub-int v10, v8, v10

    .line 86311027
    .line 86311028
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 86311029
    .line 86311030
    .line 86311031
    move-result v10

    .line 86311032
    sub-int/2addr v10, v11

    .line 86311033
    sub-int/2addr v10, v2

    .line 86311034
    iput v10, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 86311035
    .line 86311036
    if-eqz v1, :cond_6

    .line 86311037
    .line 86311038
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86311039
    .line 86311040
    goto :goto_5

    .line 86311041
    :cond_6
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86311042
    .line 86311043
    :goto_5
    add-int v16, v11, v2

    .line 86311044
    .line 86311045
    add-int v16, v16, v10

    .line 86311046
    .line 86311047
    div-int/lit8 v17, v15, 0x2

    .line 86311048
    .line 86311049
    add-int v9, v16, v17

    .line 86311050
    .line 86311051
    if-le v9, v8, :cond_7

    .line 86311052
    .line 86311053
    const/4 v8, 0x1

    .line 86311054
    goto :goto_6

    .line 86311055
    :cond_7
    const/4 v8, 0x0

    .line 86311056
    :goto_6
    iput-boolean v8, v14, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->c:Z

    .line 86311057
    .line 86311058
    int-to-float v8, v10

    .line 86311059
    iget v9, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 86311060
    .line 86311061
    mul-float v8, v8, v9

    .line 86311062
    .line 86311063
    float-to-int v8, v8

    .line 86311064
    add-int/2addr v2, v8

    .line 86311065
    add-int/2addr v11, v2

    .line 86311066
    int-to-float v2, v8

    .line 86311067
    int-to-float v8, v10

    .line 86311068
    div-float/2addr v2, v8

    .line 86311069
    iput v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 86311070
    .line 86311071
    const/4 v2, 0x0

    .line 86311072
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86311073
    .line 86311074
    goto :goto_7

    .line 86311075
    :cond_8
    iget-boolean v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 86311076
    .line 86311077
    if-eqz v2, :cond_9

    .line 86311078
    .line 86311079
    iget v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 86311080
    .line 86311081
    if-eqz v2, :cond_9

    .line 86311082
    .line 86311083
    iget v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 86311084
    .line 86311085
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86311086
    .line 86311087
    sub-float v8, v9, v8

    .line 86311088
    .line 86311089
    int-to-float v2, v2

    .line 86311090
    mul-float v8, v8, v2

    .line 86311091
    .line 86311092
    float-to-int v2, v8

    .line 86311093
    move v11, v4

    .line 86311094
    goto :goto_7

    .line 86311095
    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86311096
    .line 86311097
    move v11, v4

    .line 86311098
    const/4 v2, 0x0

    .line 86311099
    :goto_7
    if-eqz v1, :cond_a

    .line 86311100
    .line 86311101
    sub-int v8, v3, v11

    .line 86311102
    .line 86311103
    add-int/2addr v8, v2

    .line 86311104
    sub-int v2, v8, v15

    .line 86311105
    .line 86311106
    goto :goto_8

    .line 86311107
    :cond_a
    sub-int v2, v11, v2

    .line 86311108
    .line 86311109
    add-int v8, v2, v15

    .line 86311110
    .line 86311111
    :goto_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311112
    .line 86311113
    .line 86311114
    move-result v10

    .line 86311115
    add-int/2addr v10, v6

    .line 86311116
    invoke-virtual {v13, v2, v6, v8, v10}, Landroid/view/View;->layout(IIII)V

    .line 86311117
    .line 86311118
    .line 86311119
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 86311120
    .line 86311121
    .line 86311122
    move-result v2

    .line 86311123
    add-int/2addr v4, v2

    .line 86311124
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 86311125
    .line 86311126
    const/4 v2, 0x1

    .line 86311127
    goto/16 :goto_4

    .line 86311128
    .line 86311129
    :cond_b
    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 86311130
    .line 86311131
    if-eqz v1, :cond_f

    .line 86311132
    .line 86311133
    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 86311134
    .line 86311135
    if-eqz v1, :cond_d

    .line 86311136
    .line 86311137
    iget v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 86311138
    .line 86311139
    if-eqz v1, :cond_c

    .line 86311140
    .line 86311141
    iget v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 86311142
    .line 86311143
    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    .line 86311144
    .line 86311145
    .line 86311146
    :cond_c
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 86311147
    .line 86311148
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86311149
    .line 86311150
    .line 86311151
    move-result-object v1

    .line 86311152
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 86311153
    .line 86311154
    iget-boolean v1, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->c:Z

    .line 86311155
    .line 86311156
    if-eqz v1, :cond_e

    .line 86311157
    .line 86311158
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 86311159
    .line 86311160
    iget v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 86311161
    .line 86311162
    iget v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 86311163
    .line 86311164
    invoke-virtual {v0, v1, v2, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 86311165
    .line 86311166
    .line 86311167
    goto :goto_b

    .line 86311168
    :cond_d
    const/4 v1, 0x0

    .line 86311169
    :goto_a
    if-ge v1, v7, :cond_e

    .line 86311170
    .line 86311171
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86311172
    .line 86311173
    .line 86311174
    move-result-object v2

    .line 86311175
    iget v3, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 86311176
    .line 86311177
    const/4 v4, 0x0

    .line 86311178
    invoke-virtual {v0, v2, v4, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 86311179
    .line 86311180
    .line 86311181
    add-int/lit8 v1, v1, 0x1

    .line 86311182
    .line 86311183
    goto :goto_a

    .line 86311184
    :cond_e
    :goto_b
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 86311185
    .line 86311186
    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    .line 86311187
    .line 86311188
    .line 86311189
    :cond_f
    const/4 v1, 0x0

    .line 86311190
    iput-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 86311191
    .line 86311192
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v3

    .line 33685518
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v4

    .line 33685522
    const/16 v5, 0x12c

    .line 33685523
    .line 33685524
    const/high16 v6, -0x80000000

    .line 33685525
    .line 33685526
    const/high16 v7, 0x40000000    # 2.0f

    .line 33685527
    .line 33685528
    if-eq v1, v7, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v8

    .line 33685534
    if-eqz v8, :cond_1

    .line 33685535
    .line 33685536
    if-ne v1, v6, :cond_0

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    if-nez v1, :cond_4

    .line 33685540
    .line 33685541
    const/16 v2, 0x12c

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33685545
    .line 33685546
    const-string v2, "Width must have an exact value or MATCH_PARENT"

    .line 33685547
    .line 33685548
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    throw v1

    .line 33685552
    :cond_2
    if-nez v3, :cond_4

    .line 33685553
    .line 33685554
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    if-eqz v1, :cond_3

    .line 33685559
    .line 33685560
    if-nez v3, :cond_4

    .line 33685561
    .line 33685562
    const/high16 v3, -0x80000000

    .line 33685563
    .line 33685564
    const/16 v4, 0x12c

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33685568
    .line 33685569
    const-string v2, "Height must not be UNSPECIFIED"

    .line 33685570
    .line 33685571
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    throw v1

    .line 33685575
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 33685576
    if-eq v3, v6, :cond_6

    .line 33685577
    .line 33685578
    if-eq v3, v7, :cond_5

    .line 33685579
    .line 33685580
    const/4 v4, 0x0

    .line 33685581
    const/4 v5, 0x0

    .line 33685582
    goto :goto_1

    .line 33685583
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v5

    .line 33685587
    sub-int/2addr v4, v5

    .line 33685588
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v5

    .line 33685592
    sub-int/2addr v4, v5

    .line 33685593
    move v5, v4

    .line 33685594
    goto :goto_1

    .line 33685595
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v5

    .line 33685599
    sub-int/2addr v4, v5

    .line 33685600
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v5

    .line 33685604
    sub-int/2addr v4, v5

    .line 33685605
    move v5, v4

    .line 33685606
    const/4 v4, 0x0

    .line 33685607
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685608
    .line 33685609
    .line 33685610
    move-result v8

    .line 33685611
    sub-int v8, v2, v8

    .line 33685612
    .line 33685613
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v9

    .line 33685617
    sub-int/2addr v8, v9

    .line 33685618
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v9

    .line 33685622
    const/4 v10, 0x2

    .line 33685623
    if-le v9, v10, :cond_7

    .line 33685624
    .line 33685625
    sget v10, Lhjd/b;->a:I

    .line 33685626
    .line 33685627
    :cond_7
    const/4 v10, 0x0

    .line 33685628
    iput-object v10, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 33685629
    .line 33685630
    move v14, v8

    .line 33685631
    const/4 v11, 0x0

    .line 33685632
    const/4 v12, 0x0

    .line 33685633
    const/4 v13, 0x0

    .line 33685634
    :goto_2
    const/16 v15, 0x8

    .line 33685635
    .line 33685636
    const/16 v16, 0x1

    .line 33685637
    .line 33685638
    if-ge v11, v9, :cond_11

    .line 33685639
    .line 33685640
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685641
    .line 33685642
    .line 33685643
    move-result-object v6

    .line 33685644
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685645
    .line 33685646
    .line 33685647
    move-result-object v17

    .line 33685648
    move-object/from16 v7, v17

    .line 33685649
    .line 33685650
    check-cast v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 33685651
    .line 33685652
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 33685653
    .line 33685654
    .line 33685655
    move-result v10

    .line 33685656
    if-ne v10, v15, :cond_8

    .line 33685657
    .line 33685658
    iput-boolean v1, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->c:Z

    .line 33685659
    .line 33685660
    goto/16 :goto_7

    .line 33685661
    .line 33685662
    :cond_8
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->a:F

    .line 33685663
    .line 33685664
    const/4 v15, 0x0

    .line 33685665
    cmpl-float v18, v10, v15

    .line 33685666
    .line 33685667
    if-lez v18, :cond_9

    .line 33685668
    .line 33685669
    add-float/2addr v13, v10

    .line 33685670
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685671
    .line 33685672
    if-nez v10, :cond_9

    .line 33685673
    .line 33685674
    goto/16 :goto_7

    .line 33685675
    .line 33685676
    :cond_9
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685677
    .line 33685678
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685679
    .line 33685680
    add-int/2addr v10, v15

    .line 33685681
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685682
    .line 33685683
    const/4 v1, -0x2

    .line 33685684
    if-ne v15, v1, :cond_a

    .line 33685685
    .line 33685686
    sub-int v10, v8, v10

    .line 33685687
    .line 33685688
    const/high16 v15, -0x80000000

    .line 33685689
    .line 33685690
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685691
    .line 33685692
    .line 33685693
    move-result v10

    .line 33685694
    move v15, v10

    .line 33685695
    move/from16 p2, v13

    .line 33685696
    .line 33685697
    const/4 v1, -0x1

    .line 33685698
    const/high16 v13, -0x80000000

    .line 33685699
    .line 33685700
    goto :goto_3

    .line 33685701
    :cond_a
    move/from16 p2, v13

    .line 33685702
    .line 33685703
    const/4 v1, -0x1

    .line 33685704
    const/high16 v13, -0x80000000

    .line 33685705
    .line 33685706
    if-ne v15, v1, :cond_b

    .line 33685707
    .line 33685708
    sub-int v10, v8, v10

    .line 33685709
    .line 33685710
    const/high16 v15, 0x40000000    # 2.0f

    .line 33685711
    .line 33685712
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685713
    .line 33685714
    .line 33685715
    move-result v10

    .line 33685716
    move v15, v10

    .line 33685717
    goto :goto_3

    .line 33685718
    :cond_b
    const/high16 v10, 0x40000000    # 2.0f

    .line 33685719
    .line 33685720
    invoke-static {v15, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685721
    .line 33685722
    .line 33685723
    move-result v15

    .line 33685724
    :goto_3
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685725
    .line 33685726
    const/4 v1, -0x2

    .line 33685727
    if-ne v10, v1, :cond_c

    .line 33685728
    .line 33685729
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685730
    .line 33685731
    .line 33685732
    move-result v1

    .line 33685733
    goto :goto_5

    .line 33685734
    :cond_c
    const/4 v1, -0x1

    .line 33685735
    if-ne v10, v1, :cond_d

    .line 33685736
    .line 33685737
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685738
    .line 33685739
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685740
    .line 33685741
    .line 33685742
    move-result v10

    .line 33685743
    goto :goto_4

    .line 33685744
    :cond_d
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685745
    .line 33685746
    invoke-static {v10, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685747
    .line 33685748
    .line 33685749
    move-result v10

    .line 33685750
    :goto_4
    move v1, v10

    .line 33685751
    :goto_5
    invoke-virtual {v6, v15, v1}, Landroid/view/View;->measure(II)V

    .line 33685752
    .line 33685753
    .line 33685754
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685755
    .line 33685756
    .line 33685757
    move-result v1

    .line 33685758
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685759
    .line 33685760
    .line 33685761
    move-result v10

    .line 33685762
    if-ne v3, v13, :cond_e

    .line 33685763
    .line 33685764
    if-le v10, v4, :cond_e

    .line 33685765
    .line 33685766
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 33685767
    .line 33685768
    .line 33685769
    move-result v4

    .line 33685770
    :cond_e
    sub-int/2addr v14, v1

    .line 33685771
    if-gez v14, :cond_f

    .line 33685772
    .line 33685773
    const/4 v1, 0x1

    .line 33685774
    goto :goto_6

    .line 33685775
    :cond_f
    const/4 v1, 0x0

    .line 33685776
    :goto_6
    iput-boolean v1, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->b:Z

    .line 33685777
    .line 33685778
    or-int/2addr v12, v1

    .line 33685779
    if-eqz v1, :cond_10

    .line 33685780
    .line 33685781
    iput-object v6, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 33685782
    .line 33685783
    :cond_10
    move/from16 v13, p2

    .line 33685784
    .line 33685785
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 33685786
    .line 33685787
    const/4 v1, 0x0

    .line 33685788
    const/high16 v6, -0x80000000

    .line 33685789
    .line 33685790
    const/high16 v7, 0x40000000    # 2.0f

    .line 33685791
    .line 33685792
    goto/16 :goto_2

    .line 33685793
    .line 33685794
    :cond_11
    if-nez v12, :cond_12

    .line 33685795
    .line 33685796
    const/4 v1, 0x0

    .line 33685797
    cmpl-float v3, v13, v1

    .line 33685798
    .line 33685799
    if-lez v3, :cond_22

    .line 33685800
    .line 33685801
    :cond_12
    iget v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mOverhangSize:I

    .line 33685802
    .line 33685803
    sub-int v1, v8, v1

    .line 33685804
    .line 33685805
    const/4 v3, 0x0

    .line 33685806
    :goto_8
    if-ge v3, v9, :cond_22

    .line 33685807
    .line 33685808
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685809
    .line 33685810
    .line 33685811
    move-result-object v6

    .line 33685812
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v7

    .line 33685816
    if-ne v7, v15, :cond_15

    .line 33685817
    .line 33685818
    :cond_13
    :goto_9
    move/from16 v19, v1

    .line 33685819
    .line 33685820
    :cond_14
    :goto_a
    const/4 v1, 0x0

    .line 33685821
    const/high16 v7, 0x40000000    # 2.0f

    .line 33685822
    .line 33685823
    goto/16 :goto_f

    .line 33685824
    .line 33685825
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685826
    .line 33685827
    .line 33685828
    move-result-object v7

    .line 33685829
    check-cast v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 33685830
    .line 33685831
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 33685832
    .line 33685833
    .line 33685834
    move-result v10

    .line 33685835
    if-ne v10, v15, :cond_16

    .line 33685836
    .line 33685837
    goto :goto_9

    .line 33685838
    :cond_16
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685839
    .line 33685840
    if-nez v10, :cond_17

    .line 33685841
    .line 33685842
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->a:F

    .line 33685843
    .line 33685844
    const/4 v11, 0x0

    .line 33685845
    cmpl-float v10, v10, v11

    .line 33685846
    .line 33685847
    if-lez v10, :cond_17

    .line 33685848
    .line 33685849
    const/4 v10, 0x1

    .line 33685850
    goto :goto_b

    .line 33685851
    :cond_17
    const/4 v10, 0x0

    .line 33685852
    :goto_b
    if-eqz v10, :cond_18

    .line 33685853
    .line 33685854
    const/4 v11, 0x0

    .line 33685855
    goto :goto_c

    .line 33685856
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685857
    .line 33685858
    .line 33685859
    move-result v11

    .line 33685860
    :goto_c
    if-eqz v12, :cond_1d

    .line 33685861
    .line 33685862
    iget-object v15, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 33685863
    .line 33685864
    if-eq v6, v15, :cond_1d

    .line 33685865
    .line 33685866
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685867
    .line 33685868
    if-gez v15, :cond_13

    .line 33685869
    .line 33685870
    if-gt v11, v1, :cond_19

    .line 33685871
    .line 33685872
    iget v11, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->a:F

    .line 33685873
    .line 33685874
    const/4 v15, 0x0

    .line 33685875
    cmpl-float v11, v11, v15

    .line 33685876
    .line 33685877
    if-lez v11, :cond_13

    .line 33685878
    .line 33685879
    :cond_19
    if-eqz v10, :cond_1c

    .line 33685880
    .line 33685881
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685882
    .line 33685883
    const/4 v10, -0x2

    .line 33685884
    if-ne v7, v10, :cond_1a

    .line 33685885
    .line 33685886
    const/high16 v10, -0x80000000

    .line 33685887
    .line 33685888
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685889
    .line 33685890
    .line 33685891
    move-result v7

    .line 33685892
    const/high16 v10, 0x40000000    # 2.0f

    .line 33685893
    .line 33685894
    goto :goto_d

    .line 33685895
    :cond_1a
    const/4 v10, -0x1

    .line 33685896
    if-ne v7, v10, :cond_1b

    .line 33685897
    .line 33685898
    const/high16 v10, 0x40000000    # 2.0f

    .line 33685899
    .line 33685900
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685901
    .line 33685902
    .line 33685903
    move-result v7

    .line 33685904
    goto :goto_d

    .line 33685905
    :cond_1b
    const/high16 v10, 0x40000000    # 2.0f

    .line 33685906
    .line 33685907
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685908
    .line 33685909
    .line 33685910
    move-result v7

    .line 33685911
    goto :goto_d

    .line 33685912
    :cond_1c
    const/high16 v10, 0x40000000    # 2.0f

    .line 33685913
    .line 33685914
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685915
    .line 33685916
    .line 33685917
    move-result v7

    .line 33685918
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685919
    .line 33685920
    .line 33685921
    move-result v7

    .line 33685922
    :goto_d
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685923
    .line 33685924
    .line 33685925
    move-result v11

    .line 33685926
    invoke-virtual {v6, v11, v7}, Landroid/view/View;->measure(II)V

    .line 33685927
    .line 33685928
    .line 33685929
    goto :goto_9

    .line 33685930
    :cond_1d
    iget v10, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->a:F

    .line 33685931
    .line 33685932
    const/4 v15, 0x0

    .line 33685933
    cmpl-float v10, v10, v15

    .line 33685934
    .line 33685935
    if-lez v10, :cond_13

    .line 33685936
    .line 33685937
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685938
    .line 33685939
    if-nez v10, :cond_20

    .line 33685940
    .line 33685941
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685942
    .line 33685943
    const/4 v15, -0x2

    .line 33685944
    if-ne v10, v15, :cond_1e

    .line 33685945
    .line 33685946
    const/high16 v15, -0x80000000

    .line 33685947
    .line 33685948
    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685949
    .line 33685950
    .line 33685951
    move-result v10

    .line 33685952
    const/high16 v15, 0x40000000    # 2.0f

    .line 33685953
    .line 33685954
    goto :goto_e

    .line 33685955
    :cond_1e
    const/4 v15, -0x1

    .line 33685956
    if-ne v10, v15, :cond_1f

    .line 33685957
    .line 33685958
    const/high16 v15, 0x40000000    # 2.0f

    .line 33685959
    .line 33685960
    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685961
    .line 33685962
    .line 33685963
    move-result v10

    .line 33685964
    goto :goto_e

    .line 33685965
    :cond_1f
    const/high16 v15, 0x40000000    # 2.0f

    .line 33685966
    .line 33685967
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685968
    .line 33685969
    .line 33685970
    move-result v10

    .line 33685971
    goto :goto_e

    .line 33685972
    :cond_20
    const/high16 v15, 0x40000000    # 2.0f

    .line 33685973
    .line 33685974
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685975
    .line 33685976
    .line 33685977
    move-result v10

    .line 33685978
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685979
    .line 33685980
    .line 33685981
    move-result v10

    .line 33685982
    :goto_e
    if-eqz v12, :cond_21

    .line 33685983
    .line 33685984
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685985
    .line 33685986
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685987
    .line 33685988
    add-int/2addr v15, v7

    .line 33685989
    sub-int v7, v8, v15

    .line 33685990
    .line 33685991
    move/from16 v19, v1

    .line 33685992
    .line 33685993
    const/high16 v15, 0x40000000    # 2.0f

    .line 33685994
    .line 33685995
    invoke-static {v7, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685996
    .line 33685997
    .line 33685998
    move-result v1

    .line 33685999
    if-eq v11, v7, :cond_14

    .line 33686000
    .line 33686001
    invoke-virtual {v6, v1, v10}, Landroid/view/View;->measure(II)V

    .line 33686002
    .line 33686003
    .line 33686004
    goto/16 :goto_a

    .line 33686005
    .line 33686006
    :cond_21
    move/from16 v19, v1

    .line 33686007
    .line 33686008
    const/4 v1, 0x0

    .line 33686009
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 33686010
    .line 33686011
    .line 33686012
    move-result v15

    .line 33686013
    iget v7, v7, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->a:F

    .line 33686014
    .line 33686015
    int-to-float v15, v15

    .line 33686016
    mul-float v7, v7, v15

    .line 33686017
    .line 33686018
    div-float/2addr v7, v13

    .line 33686019
    float-to-int v7, v7

    .line 33686020
    add-int/2addr v11, v7

    .line 33686021
    const/high16 v7, 0x40000000    # 2.0f

    .line 33686022
    .line 33686023
    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686024
    .line 33686025
    .line 33686026
    move-result v11

    .line 33686027
    invoke-virtual {v6, v11, v10}, Landroid/view/View;->measure(II)V

    .line 33686028
    .line 33686029
    .line 33686030
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 33686031
    .line 33686032
    move/from16 v1, v19

    .line 33686033
    .line 33686034
    const/16 v15, 0x8

    .line 33686035
    .line 33686036
    goto/16 :goto_8

    .line 33686037
    .line 33686038
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33686039
    .line 33686040
    .line 33686041
    move-result v1

    .line 33686042
    add-int/2addr v4, v1

    .line 33686043
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33686044
    .line 33686045
    .line 33686046
    move-result v1

    .line 33686047
    add-int/2addr v4, v1

    .line 33686048
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33686049
    .line 33686050
    .line 33686051
    iput-boolean v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 33686052
    .line 33686053
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 33686054
    .line 33686055
    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    .line 33686056
    .line 33686057
    .line 33686058
    move-result v1

    .line 33686059
    if-eqz v1, :cond_23

    .line 33686060
    .line 33686061
    if-nez v12, :cond_23

    .line 33686062
    .line 33686063
    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 33686064
    .line 33686065
    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    .line 33686066
    .line 33686067
    .line 33686068
    :cond_23
    return-void
.end method

.method public onPanelDragged(I)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104909
    .line 17104910
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104917
    .line 17104918
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v2

    .line 17104922
    if-eqz v0, :cond_1

    .line 17104923
    .line 17104924
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v3

    .line 17104928
    sub-int/2addr v3, p1

    .line 17104929
    sub-int p1, v3, v2

    .line 17104930
    .line 17104931
    :cond_1
    if-eqz v0, :cond_2

    .line 17104932
    .line 17104933
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v2

    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    :goto_0
    if-eqz v0, :cond_3

    .line 17104943
    .line 17104944
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17104945
    .line 17104946
    goto :goto_1

    .line 17104947
    :cond_3
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17104948
    .line 17104949
    :goto_1
    add-int/2addr v2, v0

    .line 17104950
    sub-int/2addr p1, v2

    .line 17104951
    int-to-float p1, p1

    .line 17104952
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 17104953
    .line 17104954
    int-to-float v0, v0

    .line 17104955
    div-float/2addr p1, v0

    .line 17104956
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 17104957
    .line 17104958
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 17104959
    .line 17104960
    if-eqz v0, :cond_4

    .line 17104961
    .line 17104962
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    .line 17104963
    .line 17104964
    .line 17104965
    :cond_4
    iget-boolean p1, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->c:Z

    .line 17104966
    .line 17104967
    if-eqz p1, :cond_5

    .line 17104968
    .line 17104969
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104970
    .line 17104971
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 17104972
    .line 17104973
    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 17104974
    .line 17104975
    invoke-virtual {p0, p1, v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 17104976
    .line 17104977
    .line 17104978
    :cond_5
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104979
    .line 17104980
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    .line 17104981
    .line 17104982
    .line 17104983
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->d:Z

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_0
    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->d:Z

    .line 19071005
    .line 19071006
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 19071007
    .line 19071008
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 65557
    .line 65558
    :goto_0
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->d:Z

    .line 65559
    .line 65560
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    if-eq p1, p3, :cond_0

    .line 67633156
    .line 67633157
    const/4 p1, 0x1

    .line 67633158
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 67633159
    .line 67633160
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17104896
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    return p1

    .line 17104905
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104906
    .line 17104907
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    const/4 v1, 0x1

    .line 17104915
    if-eqz v0, :cond_2

    .line 17104916
    .line 17104917
    if-eq v0, v1, :cond_1

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104921
    .line 17104922
    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    if-eqz v0, :cond_3

    .line 17104927
    .line 17104928
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v0

    .line 17104932
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104933
    .line 17104934
    .line 17104935
    move-result p1

    .line 17104936
    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 17104937
    .line 17104938
    sub-float v2, v0, v2

    .line 17104939
    .line 17104940
    iget v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 17104941
    .line 17104942
    sub-float v3, p1, v3

    .line 17104943
    .line 17104944
    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104945
    .line 17104946
    invoke-virtual {v4}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v4

    .line 17104950
    mul-float v2, v2, v2

    .line 17104951
    .line 17104952
    mul-float v3, v3, v3

    .line 17104953
    .line 17104954
    add-float/2addr v2, v3

    .line 17104955
    mul-int v4, v4, v4

    .line 17104956
    .line 17104957
    int-to-float v3, v4

    .line 17104958
    cmpg-float v2, v2, v3

    .line 17104959
    .line 17104960
    if-gez v2, :cond_3

    .line 17104961
    .line 17104962
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104963
    .line 17104964
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104965
    .line 17104966
    float-to-int v0, v0

    .line 17104967
    float-to-int p1, p1

    .line 17104968
    invoke-virtual {v2, v3, v0, p1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 17104969
    .line 17104970
    .line 17104971
    move-result p1

    .line 17104972
    if-eqz p1, :cond_3

    .line 17104973
    .line 17104974
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104975
    .line 17104976
    const/4 v0, 0x0

    .line 17104977
    invoke-virtual {p0, p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane(Landroid/view/View;I)Z

    .line 17104978
    .line 17104979
    .line 17104980
    goto :goto_0

    .line 17104981
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v0

    .line 17104985
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104986
    .line 17104987
    .line 17104988
    move-result p1

    .line 17104989
    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 17104990
    .line 17104991
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 17104992
    .line 17104993
    :cond_3
    :goto_0
    return v1
.end method

.method public openPane()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {p0, v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane(Landroid/view/View;I)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public final openPane(Landroid/view/View;I)Z
    .locals 0

    .line 35520512
    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 35520513
    .line 35520514
    if-nez p1, :cond_1

    .line 35520515
    .line 35520516
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    if-eqz p1, :cond_0

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 p1, 0x0

    .line 35520526
    return p1

    .line 35520527
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35520528
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 35520529
    .line 35520530
    return p1
.end method

.method public final parallaxOtherViews(F)V
    .locals 9

    .line 17104896
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104901
    .line 17104902
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 17104907
    .line 17104908
    iget-boolean v2, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->c:Z

    .line 17104909
    .line 17104910
    const/4 v3, 0x0

    .line 17104911
    if-eqz v2, :cond_1

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_0

    .line 17104914
    .line 17104915
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17104919
    .line 17104920
    :goto_0
    if-gtz v1, :cond_1

    .line 17104921
    .line 17104922
    const/4 v1, 0x1

    .line 17104923
    goto :goto_1

    .line 17104924
    :cond_1
    const/4 v1, 0x0

    .line 17104925
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    :goto_2
    if-ge v3, v2, :cond_6

    .line 17104930
    .line 17104931
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v4

    .line 17104935
    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104936
    .line 17104937
    if-ne v4, v5, :cond_2

    .line 17104938
    .line 17104939
    goto :goto_4

    .line 17104940
    :cond_2
    iget v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxOffset:F

    .line 17104941
    .line 17104942
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17104943
    .line 17104944
    sub-float v5, v6, v5

    .line 17104945
    .line 17104946
    iget v7, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 17104947
    .line 17104948
    int-to-float v8, v7

    .line 17104949
    mul-float v5, v5, v8

    .line 17104950
    .line 17104951
    float-to-int v5, v5

    .line 17104952
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxOffset:F

    .line 17104953
    .line 17104954
    sub-float v8, v6, p1

    .line 17104955
    .line 17104956
    int-to-float v7, v7

    .line 17104957
    mul-float v8, v8, v7

    .line 17104958
    .line 17104959
    float-to-int v7, v8

    .line 17104960
    sub-int/2addr v5, v7

    .line 17104961
    if-eqz v0, :cond_3

    .line 17104962
    .line 17104963
    neg-int v5, v5

    .line 17104964
    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 17104965
    .line 17104966
    .line 17104967
    if-eqz v1, :cond_5

    .line 17104968
    .line 17104969
    iget v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxOffset:F

    .line 17104970
    .line 17104971
    if-eqz v0, :cond_4

    .line 17104972
    .line 17104973
    sub-float/2addr v5, v6

    .line 17104974
    goto :goto_3

    .line 17104975
    :cond_4
    sub-float v5, v6, v5

    .line 17104976
    .line 17104977
    :goto_3
    iget v6, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCoveredFadeColor:I

    .line 17104978
    .line 17104979
    invoke-virtual {p0, v4, v5, v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 17104983
    .line 17104984
    goto :goto_2

    .line 17104985
    :cond_6
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p2

    .line 35520519
    if-nez p2, :cond_1

    .line 35520520
    .line 35520521
    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 35520522
    .line 35520523
    if-nez p2, :cond_1

    .line 35520524
    .line 35520525
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 35520526
    .line 35520527
    if-ne p1, p2, :cond_0

    .line 35520528
    .line 35520529
    const/4 p1, 0x1

    .line 35520530
    goto :goto_0

    .line 35520531
    :cond_0
    const/4 p1, 0x0

    .line 35520532
    :goto_0
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 35520533
    .line 35520534
    :cond_1
    return-void
.end method

.method public setAllChildrenVisible()V
    .locals 6

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x0

    .line 65542
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65543
    .line 65544
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 65549
    .line 65550
    .line 65551
    move-result v4

    .line 65552
    const/4 v5, 0x4

    .line 65553
    if-ne v4, v5, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCoveredFadeColor:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPanelSlideListener:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setParallaxDistance(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setShadowResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setShadowResourceLeft(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setShadowResourceRight(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setSliderFadeColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public smoothSlideClosed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public smoothSlideOpen()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public smoothSlideTo(FI)Z
    .locals 4

    .line 33685504
    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    if-nez p2, :cond_0

    .line 33685508
    .line 33685509
    return v0

    .line 33685510
    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 33685515
    .line 33685516
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685529
    .line 33685530
    add-int/2addr p2, v1

    .line 33685531
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    int-to-float v2, v2

    .line 33685542
    int-to-float p2, p2

    .line 33685543
    iget v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 33685544
    .line 33685545
    int-to-float v3, v3

    .line 33685546
    mul-float p1, p1, v3

    .line 33685547
    .line 33685548
    add-float/2addr p2, p1

    .line 33685549
    int-to-float p1, v1

    .line 33685550
    add-float/2addr p2, p1

    .line 33685551
    sub-float/2addr v2, p2

    .line 33685552
    float-to-int p1, v2

    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p2

    .line 33685558
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685559
    .line 33685560
    add-int/2addr p2, v1

    .line 33685561
    int-to-float p2, p2

    .line 33685562
    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 33685563
    .line 33685564
    int-to-float v1, v1

    .line 33685565
    mul-float p1, p1, v1

    .line 33685566
    .line 33685567
    add-float/2addr p2, p1

    .line 33685568
    float-to-int p1, p2

    .line 33685569
    :goto_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 33685570
    .line 33685571
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 33685572
    .line 33685573
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v2

    .line 33685577
    invoke-virtual {p2, v1, p1, v2}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    .line 33685578
    .line 33685579
    .line 33685580
    move-result p1

    .line 33685581
    if-eqz p1, :cond_2

    .line 33685582
    .line 33685583
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setAllChildrenVisible()V

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33685587
    .line 33685588
    .line 33685589
    const/4 p1, 0x1

    .line 33685590
    return p1

    .line 33685591
    :cond_2
    return v0
.end method

.method public updateObscuredViewsVisibility(Landroid/view/View;)V
    .locals 17

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    if-eqz v1, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v2

    .line 17104908
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v3

    .line 17104912
    sub-int/2addr v2, v3

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v2

    .line 17104918
    :goto_0
    if-eqz v1, :cond_1

    .line 17104919
    .line 17104920
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    goto :goto_1

    .line 17104925
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v3

    .line 17104929
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v4

    .line 17104933
    sub-int/2addr v3, v4

    .line 17104934
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v4

    .line 17104938
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v5

    .line 17104942
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v6

    .line 17104946
    sub-int/2addr v5, v6

    .line 17104947
    if-eqz v0, :cond_2

    .line 17104948
    .line 17104949
    invoke-static/range {p1 .. p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->viewIsOpaque(Landroid/view/View;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v7

    .line 17104953
    if-eqz v7, :cond_2

    .line 17104954
    .line 17104955
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v7

    .line 17104959
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v8

    .line 17104963
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v9

    .line 17104967
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v10

    .line 17104971
    goto :goto_2

    .line 17104972
    :cond_2
    const/4 v7, 0x0

    .line 17104973
    const/4 v8, 0x0

    .line 17104974
    const/4 v9, 0x0

    .line 17104975
    const/4 v10, 0x0

    .line 17104976
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v11

    .line 17104980
    const/4 v12, 0x0

    .line 17104981
    :goto_3
    move-object/from16 v13, p0

    .line 17104982
    .line 17104983
    if-ge v12, v11, :cond_8

    .line 17104984
    .line 17104985
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v14

    .line 17104989
    if-ne v14, v0, :cond_3

    .line 17104990
    .line 17104991
    goto :goto_8

    .line 17104992
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v15

    .line 17104996
    const/16 v6, 0x8

    .line 17104997
    .line 17104998
    if-ne v15, v6, :cond_4

    .line 17104999
    .line 17105000
    move/from16 v16, v1

    .line 17105001
    .line 17105002
    goto :goto_7

    .line 17105003
    :cond_4
    if-eqz v1, :cond_5

    .line 17105004
    .line 17105005
    move v6, v3

    .line 17105006
    goto :goto_4

    .line 17105007
    :cond_5
    move v6, v2

    .line 17105008
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v15

    .line 17105012
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v6

    .line 17105016
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v15

    .line 17105020
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v15

    .line 17105024
    move/from16 v16, v1

    .line 17105025
    .line 17105026
    if-eqz v1, :cond_6

    .line 17105027
    .line 17105028
    move v0, v2

    .line 17105029
    goto :goto_5

    .line 17105030
    :cond_6
    move v0, v3

    .line 17105031
    :goto_5
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v1

    .line 17105035
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17105036
    .line 17105037
    .line 17105038
    move-result v0

    .line 17105039
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 17105040
    .line 17105041
    .line 17105042
    move-result v1

    .line 17105043
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 17105044
    .line 17105045
    .line 17105046
    move-result v1

    .line 17105047
    if-lt v6, v7, :cond_7

    .line 17105048
    .line 17105049
    if-lt v15, v9, :cond_7

    .line 17105050
    .line 17105051
    if-gt v0, v8, :cond_7

    .line 17105052
    .line 17105053
    if-gt v1, v10, :cond_7

    .line 17105054
    .line 17105055
    const/4 v0, 0x4

    .line 17105056
    goto :goto_6

    .line 17105057
    :cond_7
    const/4 v0, 0x0

    .line 17105058
    :goto_6
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17105059
    .line 17105060
    .line 17105061
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 17105062
    .line 17105063
    move-object/from16 v0, p1

    .line 17105064
    .line 17105065
    move/from16 v1, v16

    .line 17105066
    .line 17105067
    goto :goto_3

    .line 17105068
    :cond_8
    :goto_8
    return-void
.end method
