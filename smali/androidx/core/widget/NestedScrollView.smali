.class public Landroidx/core/widget/NestedScrollView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;
.implements Lk2/s;
.implements Lk2/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/widget/NestedScrollView$a;,
        Landroidx/core/widget/NestedScrollView$SavedState;,
        Landroidx/core/widget/NestedScrollView$b;
    }
.end annotation


# static fields
.field public static final ACCESSIBILITY_DELEGATE:Landroidx/core/widget/NestedScrollView$a;

.field public static final SCROLLVIEW_STYLEABLE:[I


# instance fields
.field public mActivePointerId:I

.field public final mChildHelper:Lk2/u;

.field public mChildToScrollTo:Landroid/view/View;

.field public mEdgeGlowBottom:Landroid/widget/EdgeEffect;

.field public mEdgeGlowTop:Landroid/widget/EdgeEffect;

.field public mFillViewport:Z

.field public mIsBeingDragged:Z

.field public mIsLaidOut:Z

.field public mIsLayoutDirty:Z

.field public mLastMotionY:I

.field public mLastScroll:J

.field public mLastScrollerY:I

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mNestedYOffset:I

.field public mOnScrollChangeListener:Landroidx/core/widget/NestedScrollView$b;

.field public final mParentHelper:Lk2/y;

.field public mSavedState:Landroidx/core/widget/NestedScrollView$SavedState;

.field public final mScrollConsumed:[I

.field public final mScrollOffset:[I

.field public mScroller:Landroid/widget/OverScroller;

.field public mSmoothScrollingEnabled:Z

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public mVerticalScrollFactor:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/core/widget/NestedScrollView$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/core/widget/NestedScrollView$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/core/widget/NestedScrollView;->ACCESSIBILITY_DELEGATE:Landroidx/core/widget/NestedScrollView$a;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    new-array v0, v0, [I

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    const v2, 0x101017a

    .line 65548
    .line 65549
    .line 65550
    aput v2, v0, v1

    .line 65551
    .line 65552
    sput-object v0, Landroidx/core/widget/NestedScrollView;->SCROLLVIEW_STYLEABLE:[I

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance v0, Landroid/graphics/Rect;

    .line 50528260
    .line 50528261
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 50528265
    .line 50528266
    const/4 v0, 0x1

    .line 50528267
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mIsLayoutDirty:Z

    .line 50528268
    .line 50528269
    const/4 v1, 0x0

    .line 50528270
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->mIsLaidOut:Z

    .line 50528271
    .line 50528272
    const/4 v2, 0x0

    .line 50528273
    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->mChildToScrollTo:Landroid/view/View;

    .line 50528274
    .line 50528275
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 50528276
    .line 50528277
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mSmoothScrollingEnabled:Z

    .line 50528278
    .line 50528279
    const/4 v2, -0x1

    .line 50528280
    iput v2, p0, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 50528281
    .line 50528282
    const/4 v2, 0x2

    .line 50528283
    new-array v3, v2, [I

    .line 50528284
    .line 50528285
    iput-object v3, p0, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 50528286
    .line 50528287
    new-array v2, v2, [I

    .line 50528288
    .line 50528289
    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 50528290
    .line 50528291
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->initScrollView()V

    .line 50528292
    .line 50528293
    .line 50528294
    sget-object v2, Landroidx/core/widget/NestedScrollView;->SCROLLVIEW_STYLEABLE:[I

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p2

    .line 50528304
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528308
    .line 50528309
    .line 50528310
    new-instance p1, Lk2/y;

    .line 50528311
    .line 50528312
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 50528313
    .line 50528314
    .line 50528315
    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->mParentHelper:Lk2/y;

    .line 50528316
    .line 50528317
    new-instance p1, Lk2/u;

    .line 50528318
    .line 50528319
    invoke-direct {p1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 50528320
    .line 50528321
    .line 50528322
    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 50528323
    .line 50528324
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 50528325
    .line 50528326
    .line 50528327
    sget-object p1, Landroidx/core/widget/NestedScrollView;->ACCESSIBILITY_DELEGATE:Landroidx/core/widget/NestedScrollView$a;

    .line 50528328
    .line 50528329
    invoke-static {p0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 50528330
    .line 50528331
    .line 50528332
    return-void
.end method

.method private canScroll()Z
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-lez v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65558
    .line 65559
    add-int/2addr v0, v3

    .line 65560
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65561
    .line 65562
    add-int/2addr v0, v2

    .line 65563
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 65568
    .line 65569
    .line 65570
    move-result v3

    .line 65571
    sub-int/2addr v2, v3

    .line 65572
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    sub-int/2addr v2, v3

    .line 65577
    if-le v0, v2, :cond_0

    .line 65578
    .line 65579
    const/4 v1, 0x1

    .line 65580
    :cond_0
    return v1
.end method

.method public static clamp(III)I
    .locals 1

    if-ge p1, p2, :cond_2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int v0, p1, p0

    if-le v0, p2, :cond_1

    sub-int/2addr p2, p1

    return p2

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    if-ne p0, p1, :cond_0

    .line 35520514
    .line 35520515
    return v0

    .line 35520516
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0

    .line 35520520
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 35520521
    .line 35520522
    if-eqz v1, :cond_1

    .line 35520523
    .line 35520524
    check-cast p0, Landroid/view/View;

    .line 35520525
    .line 35520526
    invoke-static {p0, p1}, Landroidx/core/widget/NestedScrollView;->isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p0

    .line 35520530
    if-eqz p0, :cond_1

    .line 35520531
    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_1
    const/4 v0, 0x0

    .line 35520534
    :goto_0
    return v0
.end method


# virtual methods
.method public final abortAnimatedScroll()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-gtz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19070983
    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070987
    .line 19070988
    const-string v0, "ScrollView can host only one direct child"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-gtz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void

    .line 35520522
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35520523
    .line 35520524
    const-string p2, "ScrollView can host only one direct child"

    .line 35520525
    .line 35520526
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 52953088
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-gtz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52953095
    .line 52953096
    .line 52953097
    return-void

    .line 52953098
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52953099
    .line 52953100
    const-string p2, "ScrollView can host only one direct child"

    .line 52953101
    .line 52953102
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52953103
    .line 52953104
    .line 52953105
    throw p1
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-gtz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685515
    .line 33685516
    const-string p2, "ScrollView can host only one direct child"

    .line 33685517
    .line 33685518
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    throw p1
.end method

.method public arrowScroll(I)Z
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    if-ne v0, p0, :cond_0

    .line 17104901
    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v1

    .line 17104911
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getMaxScrollAmount()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    if-eqz v1, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v3

    .line 17104921
    invoke-virtual {p0, v1, v2, v3}, Landroidx/core/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v3

    .line 17104925
    if-eqz v3, :cond_1

    .line 17104926
    .line 17104927
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104928
    .line 17104929
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17104930
    .line 17104931
    .line 17104932
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104933
    .line 17104934
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104938
    .line 17104939
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v2

    .line 17104943
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->doScrollY(I)V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 17104947
    .line 17104948
    .line 17104949
    goto :goto_2

    .line 17104950
    :cond_1
    const/16 v1, 0x21

    .line 17104951
    .line 17104952
    const/4 v3, 0x0

    .line 17104953
    const/16 v4, 0x82

    .line 17104954
    .line 17104955
    if-ne p1, v1, :cond_2

    .line 17104956
    .line 17104957
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v1

    .line 17104961
    if-ge v1, v2, :cond_2

    .line 17104962
    .line 17104963
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v2

    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_2
    if-ne p1, v4, :cond_3

    .line 17104969
    .line 17104970
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v1

    .line 17104974
    if-lez v1, :cond_3

    .line 17104975
    .line 17104976
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v1

    .line 17104980
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v5

    .line 17104984
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 17104985
    .line 17104986
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v1

    .line 17104990
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17104991
    .line 17104992
    add-int/2addr v1, v5

    .line 17104993
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v5

    .line 17104997
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104998
    .line 17104999
    .line 17105000
    move-result v6

    .line 17105001
    add-int/2addr v5, v6

    .line 17105002
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v6

    .line 17105006
    sub-int/2addr v5, v6

    .line 17105007
    sub-int/2addr v1, v5

    .line 17105008
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v2

    .line 17105012
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 17105013
    .line 17105014
    return v3

    .line 17105015
    :cond_4
    if-ne p1, v4, :cond_5

    .line 17105016
    .line 17105017
    goto :goto_1

    .line 17105018
    :cond_5
    neg-int v2, v2

    .line 17105019
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->doScrollY(I)V

    .line 17105020
    .line 17105021
    .line 17105022
    :goto_2
    if-eqz v0, :cond_6

    .line 17105023
    .line 17105024
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 17105025
    .line 17105026
    .line 17105027
    move-result p1

    .line 17105028
    if-eqz p1, :cond_6

    .line 17105029
    .line 17105030
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->isOffScreen(Landroid/view/View;)Z

    .line 17105031
    .line 17105032
    .line 17105033
    move-result p1

    .line 17105034
    if-eqz p1, :cond_6

    .line 17105035
    .line 17105036
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDescendantFocusability()I

    .line 17105037
    .line 17105038
    .line 17105039
    move-result p1

    .line 17105040
    const/high16 v0, 0x20000

    .line 17105041
    .line 17105042
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 17105049
    .line 17105050
    .line 17105051
    :cond_6
    const/4 p1, 0x1

    .line 17105052
    return p1
.end method

.method public computeHorizontalScrollExtent()I
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeScroll()V
    .locals 16

    .line 262144
    move-object/from16 v10, p0

    .line 262145
    .line 262146
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    iget v1, v10, Landroidx/core/widget/NestedScrollView;->mLastScrollerY:I

    .line 262167
    .line 262168
    sub-int v6, v0, v1

    .line 262169
    .line 262170
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mLastScrollerY:I

    .line 262171
    .line 262172
    iget-object v3, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 262173
    .line 262174
    const/4 v11, 0x1

    .line 262175
    const/4 v12, 0x0

    .line 262176
    aput v12, v3, v11

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    const/4 v4, 0x0

    .line 262180
    const/4 v5, 0x1

    .line 262181
    move-object/from16 v0, p0

    .line 262182
    .line 262183
    move v2, v6

    .line 262184
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 262188
    .line 262189
    aget v0, v0, v11

    .line 262190
    .line 262191
    sub-int v13, v6, v0

    .line 262192
    .line 262193
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 262194
    .line 262195
    .line 262196
    move-result v14

    .line 262197
    if-eqz v13, :cond_1

    .line 262198
    .line 262199
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 262200
    .line 262201
    .line 262202
    move-result v15

    .line 262203
    const/4 v1, 0x0

    .line 262204
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 262205
    .line 262206
    .line 262207
    move-result v3

    .line 262208
    const/4 v5, 0x0

    .line 262209
    const/4 v7, 0x0

    .line 262210
    const/4 v8, 0x0

    .line 262211
    const/4 v9, 0x0

    .line 262212
    move-object/from16 v0, p0

    .line 262213
    .line 262214
    move v2, v13

    .line 262215
    move v4, v15

    .line 262216
    move v6, v14

    .line 262217
    invoke-virtual/range {v0 .. v9}, Landroidx/core/widget/NestedScrollView;->overScrollByCompat(IIIIIIIIZ)Z

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    sub-int v2, v0, v15

    .line 262225
    .line 262226
    sub-int/2addr v13, v2

    .line 262227
    iget-object v7, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 262228
    .line 262229
    aput v12, v7, v11

    .line 262230
    .line 262231
    const/4 v3, 0x0

    .line 262232
    iget-object v5, v10, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 262233
    .line 262234
    const/4 v6, 0x1

    .line 262235
    move-object/from16 v0, p0

    .line 262236
    .line 262237
    move v4, v13

    .line 262238
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 262242
    .line 262243
    aget v0, v0, v11

    .line 262244
    .line 262245
    sub-int/2addr v13, v0

    .line 262246
    :cond_1
    if-eqz v13, :cond_6

    .line 262247
    .line 262248
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 262249
    .line 262250
    .line 262251
    move-result v0

    .line 262252
    if-eqz v0, :cond_2

    .line 262253
    .line 262254
    if-ne v0, v11, :cond_3

    .line 262255
    .line 262256
    if-lez v14, :cond_3

    .line 262257
    .line 262258
    :cond_2
    const/4 v12, 0x1

    .line 262259
    :cond_3
    if-eqz v12, :cond_5

    .line 262260
    .line 262261
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->ensureGlows()V

    .line 262262
    .line 262263
    .line 262264
    if-gez v13, :cond_4

    .line 262265
    .line 262266
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 262267
    .line 262268
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 262269
    .line 262270
    .line 262271
    move-result v0

    .line 262272
    if-eqz v0, :cond_5

    .line 262273
    .line 262274
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 262275
    .line 262276
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 262277
    .line 262278
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 262279
    .line 262280
    .line 262281
    move-result v1

    .line 262282
    float-to-int v1, v1

    .line 262283
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 262284
    .line 262285
    .line 262286
    goto :goto_0

    .line 262287
    :cond_4
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 262288
    .line 262289
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 262290
    .line 262291
    .line 262292
    move-result v0

    .line 262293
    if-eqz v0, :cond_5

    .line 262294
    .line 262295
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 262296
    .line 262297
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 262298
    .line 262299
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 262300
    .line 262301
    .line 262302
    move-result v1

    .line 262303
    float-to-int v1, v1

    .line 262304
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 262305
    .line 262306
    .line 262307
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->abortAnimatedScroll()V

    .line 262308
    .line 262309
    .line 262310
    :cond_6
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 262311
    .line 262312
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 262313
    .line 262314
    .line 262315
    move-result v0

    .line 262316
    if-nez v0, :cond_7

    .line 262317
    .line 262318
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 262319
    .line 262320
    .line 262321
    goto :goto_1

    .line 262322
    :cond_7
    invoke-virtual {v10, v11}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 262323
    .line 262324
    .line 262325
    :goto_1
    return-void
.end method

.method public computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 10

    .line 17104896
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    add-int v3, v2, v0

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v4

    .line 17104918
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 17104919
    .line 17104920
    if-lez v5, :cond_1

    .line 17104921
    .line 17104922
    add-int/2addr v2, v4

    .line 17104923
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v5

    .line 17104927
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v6

    .line 17104931
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 17104932
    .line 17104933
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 17104934
    .line 17104935
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v8

    .line 17104939
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17104940
    .line 17104941
    add-int/2addr v8, v9

    .line 17104942
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17104943
    .line 17104944
    add-int/2addr v8, v9

    .line 17104945
    if-ge v7, v8, :cond_2

    .line 17104946
    .line 17104947
    sub-int v4, v3, v4

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_2
    move v4, v3

    .line 17104951
    :goto_0
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 17104952
    .line 17104953
    if-le v7, v4, :cond_4

    .line 17104954
    .line 17104955
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 17104956
    .line 17104957
    if-le v8, v2, :cond_4

    .line 17104958
    .line 17104959
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v7

    .line 17104963
    if-le v7, v0, :cond_3

    .line 17104964
    .line 17104965
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17104966
    .line 17104967
    sub-int/2addr p1, v2

    .line 17104968
    goto :goto_1

    .line 17104969
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17104970
    .line 17104971
    sub-int/2addr p1, v4

    .line 17104972
    :goto_1
    add-int/2addr p1, v1

    .line 17104973
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v0

    .line 17104977
    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17104978
    .line 17104979
    add-int/2addr v0, v1

    .line 17104980
    sub-int/2addr v0, v3

    .line 17104981
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v1

    .line 17104985
    goto :goto_3

    .line 17104986
    :cond_4
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 17104987
    .line 17104988
    if-ge v3, v2, :cond_6

    .line 17104989
    .line 17104990
    if-ge v7, v4, :cond_6

    .line 17104991
    .line 17104992
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v3

    .line 17104996
    if-le v3, v0, :cond_5

    .line 17104997
    .line 17104998
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17104999
    .line 17105000
    sub-int/2addr v4, p1

    .line 17105001
    sub-int/2addr v1, v4

    .line 17105002
    goto :goto_2

    .line 17105003
    :cond_5
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17105004
    .line 17105005
    sub-int/2addr v2, p1

    .line 17105006
    sub-int/2addr v1, v2

    .line 17105007
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result p1

    .line 17105011
    neg-int p1, p1

    .line 17105012
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v1

    .line 17105016
    :cond_6
    :goto_3
    return v1
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    sub-int/2addr v1, v2

    .line 262157
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    sub-int/2addr v1, v2

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    return v1

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 262181
    .line 262182
    add-int/2addr v2, v3

    .line 262183
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    sub-int v1, v2, v1

    .line 262188
    .line 262189
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-gez v3, :cond_1

    .line 262194
    .line 262195
    sub-int/2addr v2, v3

    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    if-le v3, v0, :cond_2

    .line 262198
    .line 262199
    sub-int/2addr v3, v0

    .line 262200
    add-int/2addr v2, v3

    .line 262201
    :cond_2
    :goto_0
    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_1

    .line 18546693
    .line 18546694
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    goto :goto_1

    .line 18546703
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546704
    :goto_1
    return p1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move v1, p1

    .line 67633155
    move v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result p1

    .line 67633162
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 84606976
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move-object v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 8
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 118751233
    .line 118751234
    move v1, p1

    .line 118751235
    move v2, p2

    .line 118751236
    move v3, p3

    .line 118751237
    move v4, p4

    .line 118751238
    move-object v5, p5

    .line 118751239
    move v6, p6

    .line 118751240
    move-object v7, p7

    .line 118751241
    invoke-virtual/range {v0 .. v7}, Lk2/u;->e(IIII[II[I)V

    .line 118751242
    .line 118751243
    .line 118751244
    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 84606976
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Lk2/u;->f(IIII[I)Z

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 101318656
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 101318657
    .line 101318658
    move v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move v3, p3

    .line 101318661
    move v4, p4

    .line 101318662
    move-object v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v6}, Lk2/u;->g(IIII[II)Z

    .line 101318665
    .line 101318666
    .line 101318667
    move-result p1

    .line 101318668
    return p1
.end method

.method public final doScrollY(I)V
    .locals 2

    .line 18546688
    if-eqz p1, :cond_1

    .line 18546689
    .line 18546690
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mSmoothScrollingEnabled:Z

    .line 18546691
    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    if-eqz v0, :cond_0

    .line 18546694
    .line 18546695
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 18546696
    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_1
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_7

    .line 17104902
    .line 17104903
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 17104908
    .line 17104909
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    const/4 v2, 0x0

    .line 17104914
    if-nez v1, :cond_3

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v4

    .line 17104928
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v5

    .line 17104932
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v6

    .line 17104936
    if-eqz v6, :cond_0

    .line 17104937
    .line 17104938
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v6

    .line 17104942
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v7

    .line 17104946
    add-int/2addr v6, v7

    .line 17104947
    sub-int/2addr v3, v6

    .line 17104948
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v6

    .line 17104952
    add-int/2addr v6, v2

    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_0
    const/4 v6, 0x0

    .line 17104955
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v7

    .line 17104959
    if-eqz v7, :cond_1

    .line 17104960
    .line 17104961
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v7

    .line 17104965
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v8

    .line 17104969
    add-int/2addr v7, v8

    .line 17104970
    sub-int/2addr v4, v7

    .line 17104971
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v7

    .line 17104975
    add-int/2addr v5, v7

    .line 17104976
    :cond_1
    int-to-float v6, v6

    .line 17104977
    int-to-float v5, v5

    .line 17104978
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104979
    .line 17104980
    .line 17104981
    iget-object v5, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 17104982
    .line 17104983
    invoke-virtual {v5, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 17104984
    .line 17104985
    .line 17104986
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 17104987
    .line 17104988
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v3

    .line 17104992
    if-eqz v3, :cond_2

    .line 17104993
    .line 17104994
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17104998
    .line 17104999
    .line 17105000
    :cond_3
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 17105001
    .line 17105002
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v1

    .line 17105006
    if-nez v1, :cond_7

    .line 17105007
    .line 17105008
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v1

    .line 17105012
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v3

    .line 17105016
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v4

    .line 17105020
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v5

    .line 17105024
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v0

    .line 17105028
    add-int/2addr v0, v4

    .line 17105029
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17105030
    .line 17105031
    .line 17105032
    move-result v5

    .line 17105033
    if-eqz v5, :cond_4

    .line 17105034
    .line 17105035
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17105036
    .line 17105037
    .line 17105038
    move-result v5

    .line 17105039
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 17105040
    .line 17105041
    .line 17105042
    move-result v6

    .line 17105043
    add-int/2addr v5, v6

    .line 17105044
    sub-int/2addr v3, v5

    .line 17105045
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v5

    .line 17105049
    add-int/2addr v2, v5

    .line 17105050
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipToPadding()Z

    .line 17105051
    .line 17105052
    .line 17105053
    move-result v5

    .line 17105054
    if-eqz v5, :cond_5

    .line 17105055
    .line 17105056
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v5

    .line 17105060
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17105061
    .line 17105062
    .line 17105063
    move-result v6

    .line 17105064
    add-int/2addr v5, v6

    .line 17105065
    sub-int/2addr v4, v5

    .line 17105066
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17105067
    .line 17105068
    .line 17105069
    move-result v5

    .line 17105070
    sub-int/2addr v0, v5

    .line 17105071
    :cond_5
    sub-int/2addr v2, v3

    .line 17105072
    int-to-float v2, v2

    .line 17105073
    int-to-float v0, v0

    .line 17105074
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105075
    .line 17105076
    .line 17105077
    const/high16 v0, 0x43340000    # 180.0f

    .line 17105078
    .line 17105079
    int-to-float v2, v3

    .line 17105080
    const/4 v5, 0x0

    .line 17105081
    invoke-virtual {p1, v0, v2, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17105082
    .line 17105083
    .line 17105084
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 17105085
    .line 17105086
    invoke-virtual {v0, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 17105087
    .line 17105088
    .line 17105089
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 17105090
    .line 17105091
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17105092
    .line 17105093
    .line 17105094
    move-result v0

    .line 17105095
    if-eqz v0, :cond_6

    .line 17105096
    .line 17105097
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17105098
    .line 17105099
    .line 17105100
    :cond_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17105101
    .line 17105102
    .line 17105103
    :cond_7
    return-void
.end method

.method public final endDrag()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->recycleVelocityTracker()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    return-void
.end method

.method public final ensureGlows()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x2

    .line 65541
    if-eq v0, v1, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 65544
    .line 65545
    if-nez v0, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 65552
    .line 65553
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v1, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 65557
    .line 65558
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 65559
    .line 65560
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v1, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    const/4 v0, 0x0

    .line 65567
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 65568
    .line 65569
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 65570
    .line 65571
    :cond_1
    :goto_0
    return-void
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->canScroll()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    const/4 v1, 0x0

    .line 17104906
    const/16 v2, 0x82

    .line 17104907
    .line 17104908
    if-nez v0, :cond_2

    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isFocused()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    const/4 v0, 0x4

    .line 17104921
    if-eq p1, v0, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    if-ne p1, p0, :cond_0

    .line 17104928
    .line 17104929
    const/4 p1, 0x0

    .line 17104930
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    invoke-virtual {v0, p0, p1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object p1

    .line 17104938
    if-eqz p1, :cond_1

    .line 17104939
    .line 17104940
    if-eq p1, p0, :cond_1

    .line 17104941
    .line 17104942
    invoke-virtual {p1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p1

    .line 17104946
    if-eqz p1, :cond_1

    .line 17104947
    .line 17104948
    const/4 v1, 0x1

    .line 17104949
    :cond_1
    return v1

    .line 17104950
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v0

    .line 17104954
    if-nez v0, :cond_9

    .line 17104955
    .line 17104956
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v0

    .line 17104960
    const/16 v3, 0x13

    .line 17104961
    .line 17104962
    const/16 v4, 0x21

    .line 17104963
    .line 17104964
    if-eq v0, v3, :cond_7

    .line 17104965
    .line 17104966
    const/16 v3, 0x14

    .line 17104967
    .line 17104968
    if-eq v0, v3, :cond_5

    .line 17104969
    .line 17104970
    const/16 v3, 0x3e

    .line 17104971
    .line 17104972
    if-eq v0, v3, :cond_3

    .line 17104973
    .line 17104974
    goto :goto_0

    .line 17104975
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result p1

    .line 17104979
    if-eqz p1, :cond_4

    .line 17104980
    .line 17104981
    const/16 v2, 0x21

    .line 17104982
    .line 17104983
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->pageScroll(I)Z

    .line 17104984
    .line 17104985
    .line 17104986
    goto :goto_0

    .line 17104987
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 17104988
    .line 17104989
    .line 17104990
    move-result p1

    .line 17104991
    if-nez p1, :cond_6

    .line 17104992
    .line 17104993
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->arrowScroll(I)Z

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v1

    .line 17104997
    goto :goto_0

    .line 17104998
    :cond_6
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->fullScroll(I)Z

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v1

    .line 17105002
    goto :goto_0

    .line 17105003
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result p1

    .line 17105007
    if-nez p1, :cond_8

    .line 17105008
    .line 17105009
    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->arrowScroll(I)Z

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v1

    .line 17105013
    goto :goto_0

    .line 17105014
    :cond_8
    invoke-virtual {p0, v4}, Landroidx/core/widget/NestedScrollView;->fullScroll(I)Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v1

    .line 17105018
    :cond_9
    :goto_0
    return v1
.end method

.method public final findFocusableViewInBounds(ZII)Landroid/view/View;
    .locals 12

    .line 50528256
    const/4 v0, 0x2

    .line 50528257
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getFocusables(I)Ljava/util/ArrayList;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object v0

    .line 50528261
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v1

    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    const/4 v3, 0x0

    .line 50528267
    const/4 v4, 0x0

    .line 50528268
    const/4 v5, 0x0

    .line 50528269
    :goto_0
    if-ge v4, v1, :cond_8

    .line 50528270
    .line 50528271
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v6

    .line 50528275
    check-cast v6, Landroid/view/View;

    .line 50528276
    .line 50528277
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v7

    .line 50528281
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v8

    .line 50528285
    const/4 v9, 0x1

    .line 50528286
    if-ge p2, v8, :cond_7

    .line 50528287
    .line 50528288
    if-ge v7, p3, :cond_7

    .line 50528289
    .line 50528290
    if-ge p2, v7, :cond_0

    .line 50528291
    .line 50528292
    if-ge v8, p3, :cond_0

    .line 50528293
    .line 50528294
    const/4 v10, 0x1

    .line 50528295
    goto :goto_1

    .line 50528296
    :cond_0
    const/4 v10, 0x0

    .line 50528297
    :goto_1
    if-nez v3, :cond_1

    .line 50528298
    .line 50528299
    move-object v3, v6

    .line 50528300
    move v5, v10

    .line 50528301
    goto :goto_4

    .line 50528302
    :cond_1
    if-eqz p1, :cond_2

    .line 50528303
    .line 50528304
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v11

    .line 50528308
    if-lt v7, v11, :cond_3

    .line 50528309
    .line 50528310
    :cond_2
    if-nez p1, :cond_4

    .line 50528311
    .line 50528312
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v7

    .line 50528316
    if-le v8, v7, :cond_4

    .line 50528317
    .line 50528318
    :cond_3
    const/4 v7, 0x1

    .line 50528319
    goto :goto_2

    .line 50528320
    :cond_4
    const/4 v7, 0x0

    .line 50528321
    :goto_2
    if-eqz v5, :cond_5

    .line 50528322
    .line 50528323
    if-eqz v10, :cond_7

    .line 50528324
    .line 50528325
    if-eqz v7, :cond_7

    .line 50528326
    .line 50528327
    goto :goto_3

    .line 50528328
    :cond_5
    if-eqz v10, :cond_6

    .line 50528329
    .line 50528330
    move-object v3, v6

    .line 50528331
    const/4 v5, 0x1

    .line 50528332
    goto :goto_4

    .line 50528333
    :cond_6
    if-eqz v7, :cond_7

    .line 50528334
    .line 50528335
    :goto_3
    move-object v3, v6

    .line 50528336
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 50528337
    .line 50528338
    goto :goto_0

    .line 50528339
    :cond_8
    return-object v3
.end method

.method public fling(I)V
    .locals 12

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-lez v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v3

    .line 19070992
    const/4 v4, 0x0

    .line 19070993
    const/4 v6, 0x0

    .line 19070994
    const/4 v7, 0x0

    .line 19070995
    const/high16 v8, -0x80000000

    .line 19070996
    .line 19070997
    const v9, 0x7fffffff

    .line 19070998
    .line 19070999
    .line 19071000
    const/4 v10, 0x0

    .line 19071001
    const/4 v11, 0x0

    .line 19071002
    move v5, p1

    .line 19071003
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 19071004
    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->runAnimatedScroll(Z)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_0
    return-void
.end method

.method public fullScroll(I)Z
    .locals 5

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    const/16 v2, 0x82

    .line 17104899
    .line 17104900
    if-ne p1, v2, :cond_0

    .line 17104901
    .line 17104902
    const/4 v2, 0x1

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const/4 v2, 0x0

    .line 17104905
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v3

    .line 17104909
    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104910
    .line 17104911
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 17104912
    .line 17104913
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 17104914
    .line 17104915
    if-eqz v2, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    if-lez v1, :cond_1

    .line 17104922
    .line 17104923
    sub-int/2addr v1, v0

    .line 17104924
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17104933
    .line 17104934
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104935
    .line 17104936
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17104941
    .line 17104942
    add-int/2addr v0, v1

    .line 17104943
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v1

    .line 17104947
    add-int/2addr v0, v1

    .line 17104948
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 17104949
    .line 17104950
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104951
    .line 17104952
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17104953
    .line 17104954
    sub-int/2addr v1, v3

    .line 17104955
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17104956
    .line 17104957
    :cond_1
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104958
    .line 17104959
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17104960
    .line 17104961
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17104962
    .line 17104963
    invoke-virtual {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollAndFocus(III)Z

    .line 17104964
    .line 17104965
    .line 17104966
    move-result p1

    .line 17104967
    return p1
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65560
    .line 65561
    .line 65562
    move-result v3

    .line 65563
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65564
    .line 65565
    .line 65566
    move-result v4

    .line 65567
    sub-int/2addr v3, v4

    .line 65568
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65573
    .line 65574
    add-int/2addr v0, v1

    .line 65575
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    sub-int/2addr v0, v1

    .line 65580
    sub-int/2addr v0, v3

    .line 65581
    if-ge v0, v2, :cond_1

    .line 65582
    .line 65583
    int-to-float v0, v0

    .line 65584
    int-to-float v1, v2

    .line 65585
    div-float/2addr v0, v1

    .line 65586
    return v0

    .line 65587
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65588
    .line 65589
    return v0
.end method

.method public getMaxScrollAmount()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    int-to-float v0, v0

    .line 65541
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65542
    .line 65543
    mul-float v0, v0, v1

    .line 65544
    .line 65545
    float-to-int v0, v0

    .line 65546
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mParentHelper:Lk2/y;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getScrollRange()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-lez v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65558
    .line 65559
    add-int/2addr v0, v3

    .line 65560
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65561
    .line 65562
    add-int/2addr v0, v2

    .line 65563
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 65568
    .line 65569
    .line 65570
    move-result v3

    .line 65571
    sub-int/2addr v2, v3

    .line 65572
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    sub-int/2addr v2, v3

    .line 65577
    sub-int/2addr v0, v2

    .line 65578
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    :cond_0
    return v1
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVerticalFadingEdgeLength()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-ge v1, v0, :cond_1

    .line 65553
    .line 65554
    int-to-float v1, v1

    .line 65555
    int-to-float v0, v0

    .line 65556
    div-float/2addr v1, v0

    .line 65557
    return v1

    .line 65558
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65559
    .line 65560
    return v0
.end method

.method public final getVerticalScrollFactorCompat()F
    .locals 5

    .line 65536
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->mVerticalScrollFactor:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v0, v0, v1

    .line 65540
    .line 65541
    if-nez v0, :cond_1

    .line 65542
    .line 65543
    new-instance v0, Landroid/util/TypedValue;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    const v3, 0x101004d

    .line 65557
    .line 65558
    .line 65559
    const/4 v4, 0x1

    .line 65560
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_0

    .line 65565
    .line 65566
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->mVerticalScrollFactor:F

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65582
    .line 65583
    const-string v1, "Expected theme to define listPreferredItemHeight."

    .line 65584
    .line 65585
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    throw v0

    .line 65589
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->mVerticalScrollFactor:F

    .line 65590
    .line 65591
    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->hasNestedScrollingParent(I)Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->l(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final inChild(II)Z
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-lez v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    sub-int/2addr v3, v0

    .line 33685524
    if-lt p2, v3, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v3

    .line 33685530
    sub-int/2addr v3, v0

    .line 33685531
    if-ge p2, v3, :cond_0

    .line 33685532
    .line 33685533
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    if-lt p1, p2, :cond_0

    .line 33685538
    .line 33685539
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p2

    .line 33685543
    if-ge p1, p2, :cond_0

    .line 33685544
    .line 33685545
    const/4 v1, 0x1

    .line 33685546
    :cond_0
    return v1
.end method

.method public final initOrResetVelocityTracker()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 65548
    .line 65549
    .line 65550
    :goto_0
    return-void
.end method

.method public final initScrollView()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/widget/OverScroller;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 65549
    .line 65550
    .line 65551
    const/high16 v0, 0x40000

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    iput v1, p0, Landroidx/core/widget/NestedScrollView;->mTouchSlop:I

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    iput v1, p0, Landroidx/core/widget/NestedScrollView;->mMinimumVelocity:I

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->mMaximumVelocity:I

    .line 65585
    .line 65586
    return-void
.end method

.method public final initVelocityTrackerIfNotExists()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public isFillViewport()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mFillViewport:Z

    .line 1
    .line 2
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final isOffScreen(Landroid/view/View;)Z
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-virtual {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    xor-int/lit8 p1, p1, 0x1

    .line 17235978
    .line 17235979
    return p1
.end method

.method public isSmoothScrollingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mSmoothScrollingEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isWithinDeltaOfScreen(Landroid/view/View;II)Z
    .locals 1

    .line 50528256
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 50528257
    .line 50528258
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 50528262
    .line 50528263
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528264
    .line 50528265
    .line 50528266
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 50528267
    .line 50528268
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 50528269
    .line 50528270
    add-int/2addr p1, p2

    .line 50528271
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-lt p1, v0, :cond_0

    .line 50528276
    .line 50528277
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 50528278
    .line 50528279
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 50528280
    .line 50528281
    sub-int/2addr p1, p2

    .line 50528282
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p2

    .line 50528286
    add-int/2addr p2, p3

    .line 50528287
    if-gt p1, p2, :cond_0

    .line 50528288
    .line 50528289
    const/4 p1, 0x1

    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_0
    const/4 p1, 0x0

    .line 50528292
    :goto_0
    return p1
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 2

    .line 52953088
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p3

    .line 52953092
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v0

    .line 52953096
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v1

    .line 52953100
    add-int/2addr v0, v1

    .line 52953101
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52953102
    .line 52953103
    invoke-static {p2, v0, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p2

    .line 52953107
    const/4 p3, 0x0

    .line 52953108
    invoke-static {p3, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52953109
    .line 52953110
    .line 52953111
    move-result p3

    .line 52953112
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 1

    .line 84869120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p4

    .line 84869124
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84869125
    .line 84869126
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 84869127
    .line 84869128
    .line 84869129
    move-result p5

    .line 84869130
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 84869131
    .line 84869132
    .line 84869133
    move-result v0

    .line 84869134
    add-int/2addr p5, v0

    .line 84869135
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84869136
    .line 84869137
    add-int/2addr p5, v0

    .line 84869138
    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84869139
    .line 84869140
    add-int/2addr p5, v0

    .line 84869141
    add-int/2addr p5, p3

    .line 84869142
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 84869143
    .line 84869144
    invoke-static {p2, p5, p3}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 84869145
    .line 84869146
    .line 84869147
    move-result p2

    .line 84869148
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84869149
    .line 84869150
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 84869151
    .line 84869152
    add-int/2addr p3, p4

    .line 84869153
    const/4 p4, 0x0

    .line 84869154
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869155
    .line 84869156
    .line 84869157
    move-result p3

    .line 84869158
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 84869159
    .line 84869160
    .line 84869161
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mIsLaidOut:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    and-int/lit8 v0, v0, 0x2

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-eqz v0, :cond_3

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    const/16 v2, 0x8

    .line 17104910
    .line 17104911
    if-eq v0, v2, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_1

    .line 17104914
    :cond_0
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17104915
    .line 17104916
    if-nez v0, :cond_3

    .line 17104917
    .line 17104918
    const/16 v0, 0x9

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p1

    .line 17104924
    const/4 v0, 0x0

    .line 17104925
    cmpl-float v0, p1, v0

    .line 17104926
    .line 17104927
    if-eqz v0, :cond_3

    .line 17104928
    .line 17104929
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    mul-float p1, p1, v0

    .line 17104934
    .line 17104935
    float-to-int p1, p1

    .line 17104936
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v2

    .line 17104944
    sub-int p1, v2, p1

    .line 17104945
    .line 17104946
    if-gez p1, :cond_1

    .line 17104947
    .line 17104948
    const/4 v0, 0x0

    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_1
    if-le p1, v0, :cond_2

    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_2
    move v0, p1

    .line 17104954
    :goto_0
    if-eq v0, v2, :cond_3

    .line 17104955
    .line 17104956
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1

    .line 17104960
    invoke-super {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 17104961
    .line 17104962
    .line 17104963
    const/4 p1, 0x1

    .line 17104964
    return p1

    .line 17104965
    :cond_3
    :goto_1
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x2

    .line 17104901
    const/4 v2, 0x1

    .line 17104902
    if-ne v0, v1, :cond_0

    .line 17104903
    .line 17104904
    iget-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17104905
    .line 17104906
    if-eqz v3, :cond_0

    .line 17104907
    .line 17104908
    return v2

    .line 17104909
    :cond_0
    and-int/lit16 v0, v0, 0xff

    .line 17104910
    .line 17104911
    const/4 v3, 0x0

    .line 17104912
    if-eqz v0, :cond_7

    .line 17104913
    .line 17104914
    const/4 v4, -0x1

    .line 17104915
    if-eq v0, v2, :cond_5

    .line 17104916
    .line 17104917
    if-eq v0, v1, :cond_2

    .line 17104918
    .line 17104919
    const/4 v1, 0x3

    .line 17104920
    if-eq v0, v1, :cond_5

    .line 17104921
    .line 17104922
    const/4 v1, 0x6

    .line 17104923
    if-eq v0, v1, :cond_1

    .line 17104924
    .line 17104925
    goto/16 :goto_0

    .line 17104926
    .line 17104927
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 17104928
    .line 17104929
    .line 17104930
    goto/16 :goto_0

    .line 17104931
    .line 17104932
    :cond_2
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 17104933
    .line 17104934
    if-ne v0, v4, :cond_3

    .line 17104935
    .line 17104936
    goto/16 :goto_0

    .line 17104937
    .line 17104938
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v0

    .line 17104942
    if-ne v0, v4, :cond_4

    .line 17104943
    .line 17104944
    goto/16 :goto_0

    .line 17104945
    .line 17104946
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v0

    .line 17104950
    float-to-int v0, v0

    .line 17104951
    iget v4, p0, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 17104952
    .line 17104953
    sub-int v4, v0, v4

    .line 17104954
    .line 17104955
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v4

    .line 17104959
    iget v5, p0, Landroidx/core/widget/NestedScrollView;->mTouchSlop:I

    .line 17104960
    .line 17104961
    if-le v4, v5, :cond_9

    .line 17104962
    .line 17104963
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getNestedScrollAxes()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v4

    .line 17104967
    and-int/2addr v1, v4

    .line 17104968
    if-nez v1, :cond_9

    .line 17104969
    .line 17104970
    iput-boolean v2, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17104971
    .line 17104972
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 17104973
    .line 17104974
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->initVelocityTrackerIfNotExists()V

    .line 17104975
    .line 17104976
    .line 17104977
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104978
    .line 17104979
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17104980
    .line 17104981
    .line 17104982
    iput v3, p0, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 17104983
    .line 17104984
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object p1

    .line 17104988
    if-eqz p1, :cond_9

    .line 17104989
    .line 17104990
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_0

    .line 17104994
    :cond_5
    iput-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17104995
    .line 17104996
    iput v4, p0, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 17104997
    .line 17104998
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->recycleVelocityTracker()V

    .line 17104999
    .line 17105000
    .line 17105001
    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 17105002
    .line 17105003
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v5

    .line 17105007
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v6

    .line 17105011
    const/4 v7, 0x0

    .line 17105012
    const/4 v8, 0x0

    .line 17105013
    const/4 v9, 0x0

    .line 17105014
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v10

    .line 17105018
    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 17105019
    .line 17105020
    .line 17105021
    move-result p1

    .line 17105022
    if-eqz p1, :cond_6

    .line 17105023
    .line 17105024
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17105025
    .line 17105026
    .line 17105027
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 17105028
    .line 17105029
    .line 17105030
    goto :goto_0

    .line 17105031
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v0

    .line 17105035
    float-to-int v0, v0

    .line 17105036
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v4

    .line 17105040
    float-to-int v4, v4

    .line 17105041
    invoke-virtual {p0, v4, v0}, Landroidx/core/widget/NestedScrollView;->inChild(II)Z

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v4

    .line 17105045
    if-nez v4, :cond_8

    .line 17105046
    .line 17105047
    iput-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17105048
    .line 17105049
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->recycleVelocityTracker()V

    .line 17105050
    .line 17105051
    .line 17105052
    goto :goto_0

    .line 17105053
    :cond_8
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 17105054
    .line 17105055
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105056
    .line 17105057
    .line 17105058
    move-result v0

    .line 17105059
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 17105060
    .line 17105061
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->initOrResetVelocityTracker()V

    .line 17105062
    .line 17105063
    .line 17105064
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105065
    .line 17105066
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17105067
    .line 17105068
    .line 17105069
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 17105070
    .line 17105071
    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 17105072
    .line 17105073
    .line 17105074
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 17105075
    .line 17105076
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 17105077
    .line 17105078
    .line 17105079
    move-result p1

    .line 17105080
    xor-int/2addr p1, v2

    .line 17105081
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17105082
    .line 17105083
    invoke-virtual {p0, v1, v3}, Landroidx/core/widget/NestedScrollView;->startNestedScroll(II)Z

    .line 17105084
    .line 17105085
    .line 17105086
    :cond_9
    :goto_0
    iget-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 17105087
    .line 17105088
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 85065728
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85065729
    .line 85065730
    .line 85065731
    const/4 p1, 0x0

    .line 85065732
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->mIsLayoutDirty:Z

    .line 85065733
    .line 85065734
    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->mChildToScrollTo:Landroid/view/View;

    .line 85065735
    .line 85065736
    if-eqz p2, :cond_0

    .line 85065737
    .line 85065738
    invoke-static {p2, p0}, Landroidx/core/widget/NestedScrollView;->isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z

    .line 85065739
    .line 85065740
    .line 85065741
    move-result p2

    .line 85065742
    if-eqz p2, :cond_0

    .line 85065743
    .line 85065744
    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->mChildToScrollTo:Landroid/view/View;

    .line 85065745
    .line 85065746
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->scrollToChild(Landroid/view/View;)V

    .line 85065747
    .line 85065748
    .line 85065749
    :cond_0
    const/4 p2, 0x0

    .line 85065750
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->mChildToScrollTo:Landroid/view/View;

    .line 85065751
    .line 85065752
    iget-boolean p4, p0, Landroidx/core/widget/NestedScrollView;->mIsLaidOut:Z

    .line 85065753
    .line 85065754
    if-nez p4, :cond_3

    .line 85065755
    .line 85065756
    iget-object p4, p0, Landroidx/core/widget/NestedScrollView;->mSavedState:Landroidx/core/widget/NestedScrollView$SavedState;

    .line 85065757
    .line 85065758
    if-eqz p4, :cond_1

    .line 85065759
    .line 85065760
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 85065761
    .line 85065762
    .line 85065763
    move-result p4

    .line 85065764
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mSavedState:Landroidx/core/widget/NestedScrollView$SavedState;

    .line 85065765
    .line 85065766
    iget v0, v0, Landroidx/core/widget/NestedScrollView$SavedState;->b:I

    .line 85065767
    .line 85065768
    invoke-virtual {p0, p4, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 85065769
    .line 85065770
    .line 85065771
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->mSavedState:Landroidx/core/widget/NestedScrollView$SavedState;

    .line 85065772
    .line 85065773
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 85065774
    .line 85065775
    .line 85065776
    move-result p2

    .line 85065777
    if-lez p2, :cond_2

    .line 85065778
    .line 85065779
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object p1

    .line 85065783
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p2

    .line 85065787
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 85065788
    .line 85065789
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 85065790
    .line 85065791
    .line 85065792
    move-result p1

    .line 85065793
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85065794
    .line 85065795
    add-int/2addr p1, p4

    .line 85065796
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 85065797
    .line 85065798
    add-int/2addr p1, p2

    .line 85065799
    :cond_2
    sub-int/2addr p5, p3

    .line 85065800
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 85065801
    .line 85065802
    .line 85065803
    move-result p2

    .line 85065804
    sub-int/2addr p5, p2

    .line 85065805
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 85065806
    .line 85065807
    .line 85065808
    move-result p2

    .line 85065809
    sub-int/2addr p5, p2

    .line 85065810
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 85065811
    .line 85065812
    .line 85065813
    move-result p2

    .line 85065814
    invoke-static {p2, p5, p1}, Landroidx/core/widget/NestedScrollView;->clamp(III)I

    .line 85065815
    .line 85065816
    .line 85065817
    move-result p1

    .line 85065818
    if-eq p1, p2, :cond_3

    .line 85065819
    .line 85065820
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 85065821
    .line 85065822
    .line 85065823
    move-result p2

    .line 85065824
    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 85065825
    .line 85065826
    .line 85065827
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 85065828
    .line 85065829
    .line 85065830
    move-result p1

    .line 85065831
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 85065832
    .line 85065833
    .line 85065834
    move-result p2

    .line 85065835
    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 85065836
    .line 85065837
    .line 85065838
    const/4 p1, 0x1

    .line 85065839
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->mIsLaidOut:Z

    .line 85065840
    .line 85065841
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mFillViewport:Z

    .line 33685508
    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return-void

    .line 33685512
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-nez p2, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    if-lez p2, :cond_2

    .line 33685524
    .line 33685525
    const/4 p2, 0x0

    .line 33685526
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33685535
    .line 33685536
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v3

    .line 33685548
    sub-int/2addr v2, v3

    .line 33685549
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v3

    .line 33685553
    sub-int/2addr v2, v3

    .line 33685554
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33685555
    .line 33685556
    sub-int/2addr v2, v3

    .line 33685557
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33685558
    .line 33685559
    sub-int/2addr v2, v3

    .line 33685560
    if-ge v1, v2, :cond_2

    .line 33685561
    .line 33685562
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v1

    .line 33685566
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v3

    .line 33685570
    add-int/2addr v1, v3

    .line 33685571
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33685572
    .line 33685573
    add-int/2addr v1, v3

    .line 33685574
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33685575
    .line 33685576
    add-int/2addr v1, v3

    .line 33685577
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33685578
    .line 33685579
    invoke-static {p1, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result p1

    .line 33685583
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685584
    .line 33685585
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v0

    .line 33685589
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 33685590
    .line 33685591
    .line 33685592
    :cond_2
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    if-nez p4, :cond_0

    .line 67633153
    .line 67633154
    const/4 p1, 0x0

    .line 67633155
    const/4 p2, 0x1

    .line 67633156
    invoke-virtual {p0, p1, p3, p2}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 67633157
    .line 67633158
    .line 67633159
    float-to-int p1, p3

    .line 67633160
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 67633161
    .line 67633162
    .line 67633163
    return p2

    .line 67633164
    :cond_0
    const/4 p1, 0x0

    .line 67633165
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p2, p3}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move v2, p2

    .line 67633156
    move v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const/4 v4, 0x0

    .line 84606977
    move-object v0, p0

    .line 84606978
    move v1, p2

    .line 84606979
    move v2, p3

    .line 84606980
    move-object v3, p4

    .line 84606981
    move v5, p5

    .line 84606982
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 84606983
    .line 84606984
    .line 84606985
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const/4 p1, 0x0

    .line 84606977
    const/4 p2, 0x0

    .line 84606978
    invoke-virtual {p0, p5, p1, p2}, Landroidx/core/widget/NestedScrollView;->onNestedScrollInternal(II[I)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101318656
    const/4 p1, 0x0

    .line 101318657
    invoke-virtual {p0, p5, p6, p1}, Landroidx/core/widget/NestedScrollView;->onNestedScrollInternal(II[I)V

    .line 101318658
    .line 101318659
    .line 101318660
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    invoke-virtual {p0, p5, p6, p7}, Landroidx/core/widget/NestedScrollView;->onNestedScrollInternal(II[I)V

    .line 118751233
    .line 118751234
    .line 118751235
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mParentHelper:Lk2/y;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 67633155
    .line 67633156
    .line 67633157
    const/4 p1, 0x2

    .line 67633158
    invoke-virtual {p0, p1, p4}, Landroidx/core/widget/NestedScrollView;->startNestedScroll(II)Z

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public final onNestedScrollInternal(II[I)V
    .locals 10

    .line 50528256
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    sub-int v4, v1, v0

    .line 50528269
    .line 50528270
    if-eqz p3, :cond_0

    .line 50528271
    .line 50528272
    const/4 v0, 0x1

    .line 50528273
    aget v1, p3, v0

    .line 50528274
    .line 50528275
    add-int/2addr v1, v4

    .line 50528276
    aput v1, p3, v0

    .line 50528277
    .line 50528278
    :cond_0
    sub-int v6, p1, v4

    .line 50528279
    .line 50528280
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 50528281
    .line 50528282
    const/4 v3, 0x0

    .line 50528283
    const/4 v5, 0x0

    .line 50528284
    const/4 v7, 0x0

    .line 50528285
    move v8, p2

    .line 50528286
    move-object v9, p3

    .line 50528287
    invoke-virtual/range {v2 .. v9}, Lk2/u;->e(IIII[II[I)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    if-ne p1, v0, :cond_0

    .line 33685506
    .line 33685507
    const/16 p1, 0x82

    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 v0, 0x1

    .line 33685511
    if-ne p1, v0, :cond_1

    .line 33685512
    .line 33685513
    const/16 p1, 0x21

    .line 33685514
    .line 33685515
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 33685516
    .line 33685517
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const/4 v1, 0x0

    .line 33685522
    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    :goto_1
    const/4 v1, 0x0

    .line 33685536
    if-nez v0, :cond_3

    .line 33685537
    .line 33685538
    return v1

    .line 33685539
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->isOffScreen(Landroid/view/View;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v2

    .line 33685543
    if-eqz v2, :cond_4

    .line 33685544
    .line 33685545
    return v1

    .line 33685546
    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView$SavedState;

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
    check-cast p1, Landroidx/core/widget/NestedScrollView$SavedState;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->mSavedState:Landroidx/core/widget/NestedScrollView$SavedState;

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 19070996
    .line 19070997
    .line 19070998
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
    new-instance v1, Landroidx/core/widget/NestedScrollView$SavedState;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Landroidx/core/widget/NestedScrollView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    iput v0, v1, Landroidx/core/widget/NestedScrollView$SavedState;->b:I

    .line 65550
    .line 65551
    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 6

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mOnScrollChangeListener:Landroidx/core/widget/NestedScrollView$b;

    .line 67633156
    .line 67633157
    if-eqz v0, :cond_0

    .line 67633158
    .line 67633159
    move-object v1, p0

    .line 67633160
    move v2, p1

    .line 67633161
    move v3, p2

    .line 67633162
    move v4, p3

    .line 67633163
    move v5, p4

    .line 67633164
    invoke-interface/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView$b;->Xj(Landroidx/core/widget/NestedScrollView;IIII)V

    .line 67633165
    .line 67633166
    .line 67633167
    :cond_0
    return-void
.end method

.method public final onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    iget v2, p0, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19070985
    .line 19070986
    if-ne v1, v2, :cond_1

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 v0, 0x0

    .line 19070993
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    float-to-int v1, v1

    .line 19070998
    iput v1, p0, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19071005
    .line 19071006
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19071007
    .line 19071008
    if-eqz p1, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-object p1

    .line 67633159
    if-eqz p1, :cond_1

    .line 67633160
    .line 67633161
    if-ne p0, p1, :cond_0

    .line 67633162
    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    const/4 p2, 0x0

    .line 67633165
    invoke-virtual {p0, p1, p2, p4}, Landroidx/core/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-result p2

    .line 67633169
    if-eqz p2, :cond_1

    .line 67633170
    .line 67633171
    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 67633172
    .line 67633173
    invoke-virtual {p1, p2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 67633174
    .line 67633175
    .line 67633176
    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 67633177
    .line 67633178
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67633179
    .line 67633180
    .line 67633181
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 67633182
    .line 67633183
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 67633184
    .line 67633185
    .line 67633186
    move-result p1

    .line 67633187
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->doScrollY(I)V

    .line 67633188
    .line 67633189
    .line 67633190
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 52363266
    .line 52363267
    .line 52363268
    move-result p1

    .line 52363269
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mParentHelper:Lk2/y;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 19660800
    move-object/from16 v10, p0

    .line 19660801
    .line 19660802
    move-object/from16 v11, p1

    .line 19660803
    .line 19660804
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->initVelocityTrackerIfNotExists()V

    .line 19660805
    .line 19660806
    .line 19660807
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19660808
    .line 19660809
    .line 19660810
    move-result v0

    .line 19660811
    const/4 v12, 0x0

    .line 19660812
    if-nez v0, :cond_0

    .line 19660813
    .line 19660814
    iput v12, v10, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 19660815
    .line 19660816
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 19660817
    .line 19660818
    .line 19660819
    move-result-object v13

    .line 19660820
    iget v1, v10, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 19660821
    .line 19660822
    int-to-float v1, v1

    .line 19660823
    const/4 v2, 0x0

    .line 19660824
    invoke-virtual {v13, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19660825
    .line 19660826
    .line 19660827
    const/4 v1, 0x2

    .line 19660828
    const/4 v14, 0x1

    .line 19660829
    if-eqz v0, :cond_14

    .line 19660830
    .line 19660831
    const/4 v3, -0x1

    .line 19660832
    if-eq v0, v14, :cond_11

    .line 19660833
    .line 19660834
    if-eq v0, v1, :cond_5

    .line 19660835
    .line 19660836
    const/4 v1, 0x3

    .line 19660837
    if-eq v0, v1, :cond_3

    .line 19660838
    .line 19660839
    const/4 v1, 0x5

    .line 19660840
    if-eq v0, v1, :cond_2

    .line 19660841
    .line 19660842
    const/4 v1, 0x6

    .line 19660843
    if-eq v0, v1, :cond_1

    .line 19660844
    .line 19660845
    goto/16 :goto_5

    .line 19660846
    .line 19660847
    :cond_1
    invoke-virtual/range {p0 .. p1}, Landroidx/core/widget/NestedScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 19660848
    .line 19660849
    .line 19660850
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19660851
    .line 19660852
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 19660853
    .line 19660854
    .line 19660855
    move-result v0

    .line 19660856
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 19660857
    .line 19660858
    .line 19660859
    move-result v0

    .line 19660860
    float-to-int v0, v0

    .line 19660861
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19660862
    .line 19660863
    goto/16 :goto_5

    .line 19660864
    .line 19660865
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 19660866
    .line 19660867
    .line 19660868
    move-result v0

    .line 19660869
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 19660870
    .line 19660871
    .line 19660872
    move-result v1

    .line 19660873
    float-to-int v1, v1

    .line 19660874
    iput v1, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19660875
    .line 19660876
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19660877
    .line 19660878
    .line 19660879
    move-result v0

    .line 19660880
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19660881
    .line 19660882
    goto/16 :goto_5

    .line 19660883
    .line 19660884
    :cond_3
    iget-boolean v0, v10, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 19660885
    .line 19660886
    if-eqz v0, :cond_4

    .line 19660887
    .line 19660888
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19660889
    .line 19660890
    .line 19660891
    move-result v0

    .line 19660892
    if-lez v0, :cond_4

    .line 19660893
    .line 19660894
    iget-object v15, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 19660895
    .line 19660896
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 19660897
    .line 19660898
    .line 19660899
    move-result v16

    .line 19660900
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19660901
    .line 19660902
    .line 19660903
    move-result v17

    .line 19660904
    const/16 v18, 0x0

    .line 19660905
    .line 19660906
    const/16 v19, 0x0

    .line 19660907
    .line 19660908
    const/16 v20, 0x0

    .line 19660909
    .line 19660910
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v21

    .line 19660914
    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 19660915
    .line 19660916
    .line 19660917
    move-result v0

    .line 19660918
    if-eqz v0, :cond_4

    .line 19660919
    .line 19660920
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 19660921
    .line 19660922
    .line 19660923
    :cond_4
    iput v3, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19660924
    .line 19660925
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->endDrag()V

    .line 19660926
    .line 19660927
    .line 19660928
    goto/16 :goto_5

    .line 19660929
    .line 19660930
    :cond_5
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19660931
    .line 19660932
    invoke-virtual {v11, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 19660933
    .line 19660934
    .line 19660935
    move-result v15

    .line 19660936
    if-ne v15, v3, :cond_6

    .line 19660937
    .line 19660938
    goto/16 :goto_5

    .line 19660939
    .line 19660940
    :cond_6
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 19660941
    .line 19660942
    .line 19660943
    move-result v0

    .line 19660944
    float-to-int v6, v0

    .line 19660945
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19660946
    .line 19660947
    sub-int/2addr v0, v6

    .line 19660948
    iget-boolean v1, v10, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 19660949
    .line 19660950
    if-nez v1, :cond_9

    .line 19660951
    .line 19660952
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 19660953
    .line 19660954
    .line 19660955
    move-result v1

    .line 19660956
    iget v2, v10, Landroidx/core/widget/NestedScrollView;->mTouchSlop:I

    .line 19660957
    .line 19660958
    if-le v1, v2, :cond_9

    .line 19660959
    .line 19660960
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 19660961
    .line 19660962
    .line 19660963
    move-result-object v1

    .line 19660964
    if-eqz v1, :cond_7

    .line 19660965
    .line 19660966
    invoke-interface {v1, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19660967
    .line 19660968
    .line 19660969
    :cond_7
    iput-boolean v14, v10, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 19660970
    .line 19660971
    if-lez v0, :cond_8

    .line 19660972
    .line 19660973
    iget v1, v10, Landroidx/core/widget/NestedScrollView;->mTouchSlop:I

    .line 19660974
    .line 19660975
    sub-int/2addr v0, v1

    .line 19660976
    goto :goto_0

    .line 19660977
    :cond_8
    iget v1, v10, Landroidx/core/widget/NestedScrollView;->mTouchSlop:I

    .line 19660978
    .line 19660979
    add-int/2addr v0, v1

    .line 19660980
    :cond_9
    :goto_0
    move v7, v0

    .line 19660981
    iget-boolean v0, v10, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 19660982
    .line 19660983
    if-eqz v0, :cond_18

    .line 19660984
    .line 19660985
    const/4 v1, 0x0

    .line 19660986
    iget-object v3, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 19660987
    .line 19660988
    iget-object v4, v10, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 19660989
    .line 19660990
    const/4 v5, 0x0

    .line 19660991
    move-object/from16 v0, p0

    .line 19660992
    .line 19660993
    move v2, v7

    .line 19660994
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 19660995
    .line 19660996
    .line 19660997
    move-result v0

    .line 19660998
    if-eqz v0, :cond_a

    .line 19660999
    .line 19661000
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 19661001
    .line 19661002
    aget v0, v0, v14

    .line 19661003
    .line 19661004
    sub-int/2addr v7, v0

    .line 19661005
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 19661006
    .line 19661007
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 19661008
    .line 19661009
    aget v1, v1, v14

    .line 19661010
    .line 19661011
    add-int/2addr v0, v1

    .line 19661012
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 19661013
    .line 19661014
    :cond_a
    move/from16 v16, v7

    .line 19661015
    .line 19661016
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 19661017
    .line 19661018
    aget v0, v0, v14

    .line 19661019
    .line 19661020
    sub-int/2addr v6, v0

    .line 19661021
    iput v6, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19661022
    .line 19661023
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19661024
    .line 19661025
    .line 19661026
    move-result v17

    .line 19661027
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 19661028
    .line 19661029
    .line 19661030
    move-result v9

    .line 19661031
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 19661032
    .line 19661033
    .line 19661034
    move-result v0

    .line 19661035
    if-eqz v0, :cond_c

    .line 19661036
    .line 19661037
    if-ne v0, v14, :cond_b

    .line 19661038
    .line 19661039
    if-lez v9, :cond_b

    .line 19661040
    .line 19661041
    goto :goto_1

    .line 19661042
    :cond_b
    const/16 v18, 0x0

    .line 19661043
    .line 19661044
    goto :goto_2

    .line 19661045
    :cond_c
    :goto_1
    const/16 v18, 0x1

    .line 19661046
    .line 19661047
    :goto_2
    const/4 v1, 0x0

    .line 19661048
    const/4 v3, 0x0

    .line 19661049
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19661050
    .line 19661051
    .line 19661052
    move-result v4

    .line 19661053
    const/4 v5, 0x0

    .line 19661054
    const/4 v7, 0x0

    .line 19661055
    const/4 v8, 0x0

    .line 19661056
    const/16 v19, 0x1

    .line 19661057
    .line 19661058
    move-object/from16 v0, p0

    .line 19661059
    .line 19661060
    move/from16 v2, v16

    .line 19661061
    .line 19661062
    move v6, v9

    .line 19661063
    move/from16 v22, v9

    .line 19661064
    .line 19661065
    move/from16 v9, v19

    .line 19661066
    .line 19661067
    invoke-virtual/range {v0 .. v9}, Landroidx/core/widget/NestedScrollView;->overScrollByCompat(IIIIIIIIZ)Z

    .line 19661068
    .line 19661069
    .line 19661070
    move-result v0

    .line 19661071
    if-eqz v0, :cond_d

    .line 19661072
    .line 19661073
    invoke-virtual {v10, v12}, Landroidx/core/widget/NestedScrollView;->hasNestedScrollingParent(I)Z

    .line 19661074
    .line 19661075
    .line 19661076
    move-result v0

    .line 19661077
    if-nez v0, :cond_d

    .line 19661078
    .line 19661079
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19661080
    .line 19661081
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 19661082
    .line 19661083
    .line 19661084
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19661085
    .line 19661086
    .line 19661087
    move-result v0

    .line 19661088
    sub-int v2, v0, v17

    .line 19661089
    .line 19661090
    sub-int v4, v16, v2

    .line 19661091
    .line 19661092
    iget-object v7, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 19661093
    .line 19661094
    aput v12, v7, v14

    .line 19661095
    .line 19661096
    const/4 v1, 0x0

    .line 19661097
    const/4 v3, 0x0

    .line 19661098
    iget-object v5, v10, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 19661099
    .line 19661100
    const/4 v6, 0x0

    .line 19661101
    move-object/from16 v0, p0

    .line 19661102
    .line 19661103
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 19661104
    .line 19661105
    .line 19661106
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19661107
    .line 19661108
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->mScrollOffset:[I

    .line 19661109
    .line 19661110
    aget v2, v1, v14

    .line 19661111
    .line 19661112
    sub-int/2addr v0, v2

    .line 19661113
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19661114
    .line 19661115
    iget v0, v10, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 19661116
    .line 19661117
    aget v1, v1, v14

    .line 19661118
    .line 19661119
    add-int/2addr v0, v1

    .line 19661120
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mNestedYOffset:I

    .line 19661121
    .line 19661122
    if-eqz v18, :cond_18

    .line 19661123
    .line 19661124
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScrollConsumed:[I

    .line 19661125
    .line 19661126
    aget v0, v0, v14

    .line 19661127
    .line 19661128
    sub-int v0, v16, v0

    .line 19661129
    .line 19661130
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->ensureGlows()V

    .line 19661131
    .line 19661132
    .line 19661133
    add-int v1, v17, v0

    .line 19661134
    .line 19661135
    if-gez v1, :cond_e

    .line 19661136
    .line 19661137
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 19661138
    .line 19661139
    int-to-float v0, v0

    .line 19661140
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19661141
    .line 19661142
    .line 19661143
    move-result v2

    .line 19661144
    int-to-float v2, v2

    .line 19661145
    div-float/2addr v0, v2

    .line 19661146
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 19661147
    .line 19661148
    .line 19661149
    move-result v2

    .line 19661150
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19661151
    .line 19661152
    .line 19661153
    move-result v3

    .line 19661154
    int-to-float v3, v3

    .line 19661155
    div-float/2addr v2, v3

    .line 19661156
    invoke-static {v1, v0, v2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 19661157
    .line 19661158
    .line 19661159
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 19661160
    .line 19661161
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 19661162
    .line 19661163
    .line 19661164
    move-result v0

    .line 19661165
    if-nez v0, :cond_f

    .line 19661166
    .line 19661167
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 19661168
    .line 19661169
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 19661170
    .line 19661171
    .line 19661172
    goto :goto_3

    .line 19661173
    :cond_e
    move/from16 v2, v22

    .line 19661174
    .line 19661175
    if-le v1, v2, :cond_f

    .line 19661176
    .line 19661177
    iget-object v1, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 19661178
    .line 19661179
    int-to-float v0, v0

    .line 19661180
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 19661181
    .line 19661182
    .line 19661183
    move-result v2

    .line 19661184
    int-to-float v2, v2

    .line 19661185
    div-float/2addr v0, v2

    .line 19661186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19661187
    .line 19661188
    invoke-virtual {v11, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 19661189
    .line 19661190
    .line 19661191
    move-result v3

    .line 19661192
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19661193
    .line 19661194
    .line 19661195
    move-result v4

    .line 19661196
    int-to-float v4, v4

    .line 19661197
    div-float/2addr v3, v4

    .line 19661198
    sub-float/2addr v2, v3

    .line 19661199
    invoke-static {v1, v0, v2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 19661200
    .line 19661201
    .line 19661202
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 19661203
    .line 19661204
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 19661205
    .line 19661206
    .line 19661207
    move-result v0

    .line 19661208
    if-nez v0, :cond_f

    .line 19661209
    .line 19661210
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 19661211
    .line 19661212
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 19661213
    .line 19661214
    .line 19661215
    :cond_f
    :goto_3
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 19661216
    .line 19661217
    if-eqz v0, :cond_18

    .line 19661218
    .line 19661219
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 19661220
    .line 19661221
    .line 19661222
    move-result v0

    .line 19661223
    if-eqz v0, :cond_10

    .line 19661224
    .line 19661225
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mEdgeGlowBottom:Landroid/widget/EdgeEffect;

    .line 19661226
    .line 19661227
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 19661228
    .line 19661229
    .line 19661230
    move-result v0

    .line 19661231
    if-nez v0, :cond_18

    .line 19661232
    .line 19661233
    :cond_10
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 19661234
    .line 19661235
    .line 19661236
    goto/16 :goto_5

    .line 19661237
    .line 19661238
    :cond_11
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19661239
    .line 19661240
    const/16 v1, 0x3e8

    .line 19661241
    .line 19661242
    iget v4, v10, Landroidx/core/widget/NestedScrollView;->mMaximumVelocity:I

    .line 19661243
    .line 19661244
    int-to-float v4, v4

    .line 19661245
    invoke-virtual {v0, v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 19661246
    .line 19661247
    .line 19661248
    iget v1, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19661249
    .line 19661250
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 19661251
    .line 19661252
    .line 19661253
    move-result v0

    .line 19661254
    float-to-int v0, v0

    .line 19661255
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 19661256
    .line 19661257
    .line 19661258
    move-result v1

    .line 19661259
    iget v4, v10, Landroidx/core/widget/NestedScrollView;->mMinimumVelocity:I

    .line 19661260
    .line 19661261
    if-lt v1, v4, :cond_12

    .line 19661262
    .line 19661263
    neg-int v0, v0

    .line 19661264
    int-to-float v1, v0

    .line 19661265
    invoke-virtual {v10, v2, v1}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 19661266
    .line 19661267
    .line 19661268
    move-result v4

    .line 19661269
    if-nez v4, :cond_13

    .line 19661270
    .line 19661271
    invoke-virtual {v10, v2, v1, v14}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 19661272
    .line 19661273
    .line 19661274
    invoke-virtual {v10, v0}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 19661275
    .line 19661276
    .line 19661277
    goto :goto_4

    .line 19661278
    :cond_12
    iget-object v15, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 19661279
    .line 19661280
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 19661281
    .line 19661282
    .line 19661283
    move-result v16

    .line 19661284
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19661285
    .line 19661286
    .line 19661287
    move-result v17

    .line 19661288
    const/16 v18, 0x0

    .line 19661289
    .line 19661290
    const/16 v19, 0x0

    .line 19661291
    .line 19661292
    const/16 v20, 0x0

    .line 19661293
    .line 19661294
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 19661295
    .line 19661296
    .line 19661297
    move-result v21

    .line 19661298
    invoke-virtual/range {v15 .. v21}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 19661299
    .line 19661300
    .line 19661301
    move-result v0

    .line 19661302
    if-eqz v0, :cond_13

    .line 19661303
    .line 19661304
    invoke-static/range {p0 .. p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 19661305
    .line 19661306
    .line 19661307
    :cond_13
    :goto_4
    iput v3, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19661308
    .line 19661309
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->endDrag()V

    .line 19661310
    .line 19661311
    .line 19661312
    goto :goto_5

    .line 19661313
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 19661314
    .line 19661315
    .line 19661316
    move-result v0

    .line 19661317
    if-nez v0, :cond_15

    .line 19661318
    .line 19661319
    return v12

    .line 19661320
    :cond_15
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 19661321
    .line 19661322
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 19661323
    .line 19661324
    .line 19661325
    move-result v0

    .line 19661326
    xor-int/2addr v0, v14

    .line 19661327
    iput-boolean v0, v10, Landroidx/core/widget/NestedScrollView;->mIsBeingDragged:Z

    .line 19661328
    .line 19661329
    if-eqz v0, :cond_16

    .line 19661330
    .line 19661331
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 19661332
    .line 19661333
    .line 19661334
    move-result-object v0

    .line 19661335
    if-eqz v0, :cond_16

    .line 19661336
    .line 19661337
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19661338
    .line 19661339
    .line 19661340
    :cond_16
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 19661341
    .line 19661342
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 19661343
    .line 19661344
    .line 19661345
    move-result v0

    .line 19661346
    if-nez v0, :cond_17

    .line 19661347
    .line 19661348
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->abortAnimatedScroll()V

    .line 19661349
    .line 19661350
    .line 19661351
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19661352
    .line 19661353
    .line 19661354
    move-result v0

    .line 19661355
    float-to-int v0, v0

    .line 19661356
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mLastMotionY:I

    .line 19661357
    .line 19661358
    invoke-virtual {v11, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19661359
    .line 19661360
    .line 19661361
    move-result v0

    .line 19661362
    iput v0, v10, Landroidx/core/widget/NestedScrollView;->mActivePointerId:I

    .line 19661363
    .line 19661364
    invoke-virtual {v10, v1, v12}, Landroidx/core/widget/NestedScrollView;->startNestedScroll(II)Z

    .line 19661365
    .line 19661366
    .line 19661367
    :cond_18
    :goto_5
    iget-object v0, v10, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19661368
    .line 19661369
    if-eqz v0, :cond_19

    .line 19661370
    .line 19661371
    invoke-virtual {v0, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19661372
    .line 19661373
    .line 19661374
    :cond_19
    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    .line 19661375
    .line 19661376
    .line 19661377
    return v14
.end method

.method public overScrollByCompat(IIIIIIIIZ)Z
    .locals 12

    .line 154533888
    move-object v0, p0

    .line 154533889
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    .line 154533890
    .line 154533891
    .line 154533892
    move-result v1

    .line 154533893
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeHorizontalScrollRange()I

    .line 154533894
    .line 154533895
    .line 154533896
    move-result v2

    .line 154533897
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeHorizontalScrollExtent()I

    .line 154533898
    .line 154533899
    .line 154533900
    move-result v3

    .line 154533901
    const/4 v4, 0x0

    .line 154533902
    const/4 v5, 0x1

    .line 154533903
    if-le v2, v3, :cond_0

    .line 154533904
    .line 154533905
    const/4 v2, 0x1

    .line 154533906
    goto :goto_0

    .line 154533907
    :cond_0
    const/4 v2, 0x0

    .line 154533908
    :goto_0
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    .line 154533909
    .line 154533910
    .line 154533911
    move-result v3

    .line 154533912
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollExtent()I

    .line 154533913
    .line 154533914
    .line 154533915
    move-result v6

    .line 154533916
    if-le v3, v6, :cond_1

    .line 154533917
    .line 154533918
    const/4 v3, 0x1

    .line 154533919
    goto :goto_1

    .line 154533920
    :cond_1
    const/4 v3, 0x0

    .line 154533921
    :goto_1
    if-eqz v1, :cond_3

    .line 154533922
    .line 154533923
    if-ne v1, v5, :cond_2

    .line 154533924
    .line 154533925
    if-eqz v2, :cond_2

    .line 154533926
    .line 154533927
    goto :goto_2

    .line 154533928
    :cond_2
    const/4 v2, 0x0

    .line 154533929
    goto :goto_3

    .line 154533930
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 154533931
    :goto_3
    if-eqz v1, :cond_5

    .line 154533932
    .line 154533933
    if-ne v1, v5, :cond_4

    .line 154533934
    .line 154533935
    if-eqz v3, :cond_4

    .line 154533936
    .line 154533937
    goto :goto_4

    .line 154533938
    :cond_4
    const/4 v1, 0x0

    .line 154533939
    goto :goto_5

    .line 154533940
    :cond_5
    :goto_4
    const/4 v1, 0x1

    .line 154533941
    :goto_5
    add-int v3, p3, p1

    .line 154533942
    .line 154533943
    if-nez v2, :cond_6

    .line 154533944
    .line 154533945
    const/4 v2, 0x0

    .line 154533946
    goto :goto_6

    .line 154533947
    :cond_6
    move/from16 v2, p7

    .line 154533948
    .line 154533949
    :goto_6
    add-int v6, p4, p2

    .line 154533950
    .line 154533951
    if-nez v1, :cond_7

    .line 154533952
    .line 154533953
    const/4 v1, 0x0

    .line 154533954
    goto :goto_7

    .line 154533955
    :cond_7
    move/from16 v1, p8

    .line 154533956
    .line 154533957
    :goto_7
    neg-int v7, v2

    .line 154533958
    add-int v2, v2, p5

    .line 154533959
    .line 154533960
    neg-int v8, v1

    .line 154533961
    add-int v1, v1, p6

    .line 154533962
    .line 154533963
    if-le v3, v2, :cond_8

    .line 154533964
    .line 154533965
    move v3, v2

    .line 154533966
    :goto_8
    const/4 v2, 0x1

    .line 154533967
    goto :goto_9

    .line 154533968
    :cond_8
    if-ge v3, v7, :cond_9

    .line 154533969
    .line 154533970
    move v3, v7

    .line 154533971
    goto :goto_8

    .line 154533972
    :cond_9
    const/4 v2, 0x0

    .line 154533973
    :goto_9
    if-le v6, v1, :cond_a

    .line 154533974
    .line 154533975
    move v6, v1

    .line 154533976
    :goto_a
    const/4 v1, 0x1

    .line 154533977
    goto :goto_b

    .line 154533978
    :cond_a
    if-ge v6, v8, :cond_b

    .line 154533979
    .line 154533980
    move v6, v8

    .line 154533981
    goto :goto_a

    .line 154533982
    :cond_b
    const/4 v1, 0x0

    .line 154533983
    :goto_b
    if-eqz v1, :cond_c

    .line 154533984
    .line 154533985
    invoke-virtual {p0, v5}, Landroidx/core/widget/NestedScrollView;->hasNestedScrollingParent(I)Z

    .line 154533986
    .line 154533987
    .line 154533988
    move-result v7

    .line 154533989
    if-nez v7, :cond_c

    .line 154533990
    .line 154533991
    iget-object v7, v0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 154533992
    .line 154533993
    const/4 v8, 0x0

    .line 154533994
    const/4 v9, 0x0

    .line 154533995
    const/4 v10, 0x0

    .line 154533996
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollRange()I

    .line 154533997
    .line 154533998
    .line 154533999
    move-result v11

    .line 154534000
    move-object p1, v7

    .line 154534001
    move p2, v3

    .line 154534002
    move p3, v6

    .line 154534003
    move/from16 p4, v8

    .line 154534004
    .line 154534005
    move/from16 p5, v9

    .line 154534006
    .line 154534007
    move/from16 p6, v10

    .line 154534008
    .line 154534009
    move/from16 p7, v11

    .line 154534010
    .line 154534011
    invoke-virtual/range {p1 .. p7}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 154534012
    .line 154534013
    .line 154534014
    :cond_c
    invoke-virtual {p0, v3, v6, v2, v1}, Landroidx/core/widget/NestedScrollView;->onOverScrolled(IIZZ)V

    .line 154534015
    .line 154534016
    .line 154534017
    if-nez v2, :cond_d

    .line 154534018
    .line 154534019
    if-eqz v1, :cond_e

    .line 154534020
    .line 154534021
    :cond_d
    const/4 v4, 0x1

    .line 154534022
    :cond_e
    return v4
.end method

.method public pageScroll(I)Z
    .locals 4

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    const/16 v2, 0x82

    .line 17104899
    .line 17104900
    if-ne p1, v2, :cond_0

    .line 17104901
    .line 17104902
    const/4 v2, 0x1

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const/4 v2, 0x0

    .line 17104905
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v3

    .line 17104909
    if-eqz v2, :cond_1

    .line 17104910
    .line 17104911
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v2

    .line 17104917
    add-int/2addr v2, v3

    .line 17104918
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 17104919
    .line 17104920
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v1

    .line 17104924
    if-lez v1, :cond_2

    .line 17104925
    .line 17104926
    sub-int/2addr v1, v0

    .line 17104927
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17104936
    .line 17104937
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17104942
    .line 17104943
    add-int/2addr v0, v1

    .line 17104944
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v1

    .line 17104948
    add-int/2addr v0, v1

    .line 17104949
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104950
    .line 17104951
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17104952
    .line 17104953
    add-int/2addr v2, v3

    .line 17104954
    if-le v2, v0, :cond_2

    .line 17104955
    .line 17104956
    sub-int/2addr v0, v3

    .line 17104957
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 17104958
    .line 17104959
    goto :goto_1

    .line 17104960
    :cond_1
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104961
    .line 17104962
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v2

    .line 17104966
    sub-int/2addr v2, v3

    .line 17104967
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 17104968
    .line 17104969
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104970
    .line 17104971
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 17104972
    .line 17104973
    if-gez v2, :cond_2

    .line 17104974
    .line 17104975
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 17104976
    .line 17104977
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 17104978
    .line 17104979
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17104980
    .line 17104981
    add-int/2addr v3, v1

    .line 17104982
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 17104983
    .line 17104984
    invoke-virtual {p0, p1, v1, v3}, Landroidx/core/widget/NestedScrollView;->scrollAndFocus(III)Z

    .line 17104985
    .line 17104986
    .line 17104987
    move-result p1

    .line 17104988
    return p1
.end method

.method public final recycleVelocityTracker()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 35520512
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mIsLayoutDirty:Z

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->scrollToChild(Landroid/view/View;)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->mChildToScrollTo:Landroid/view/View;

    .line 35520521
    .line 35520522
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 52953088
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v1

    .line 52953096
    sub-int/2addr v0, v1

    .line 52953097
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52953098
    .line 52953099
    .line 52953100
    move-result v1

    .line 52953101
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p1

    .line 52953105
    sub-int/2addr v1, p1

    .line 52953106
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 52953107
    .line 52953108
    .line 52953109
    invoke-virtual {p0, p2, p3}, Landroidx/core/widget/NestedScrollView;->scrollToChildRect(Landroid/graphics/Rect;Z)Z

    .line 52953110
    .line 52953111
    .line 52953112
    move-result p1

    .line 52953113
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->recycleVelocityTracker()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mIsLayoutDirty:Z

    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final runAnimatedScroll(Z)V
    .locals 1

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eqz p1, :cond_0

    .line 19070978
    .line 19070979
    const/4 p1, 0x2

    .line 19070980
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->startNestedScroll(II)Z

    .line 19070981
    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 19070985
    .line 19070986
    .line 19070987
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->mLastScrollerY:I

    .line 19070992
    .line 19070993
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public final scrollAndFocus(III)Z
    .locals 6

    .line 50528256
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    add-int/2addr v0, v1

    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    const/4 v3, 0x1

    .line 50528267
    const/16 v4, 0x21

    .line 50528268
    .line 50528269
    if-ne p1, v4, :cond_0

    .line 50528270
    .line 50528271
    const/4 v4, 0x1

    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    const/4 v4, 0x0

    .line 50528274
    :goto_0
    invoke-virtual {p0, v4, p2, p3}, Landroidx/core/widget/NestedScrollView;->findFocusableViewInBounds(ZII)Landroid/view/View;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v5

    .line 50528278
    if-nez v5, :cond_1

    .line 50528279
    .line 50528280
    move-object v5, p0

    .line 50528281
    :cond_1
    if-lt p2, v1, :cond_2

    .line 50528282
    .line 50528283
    if-gt p3, v0, :cond_2

    .line 50528284
    .line 50528285
    goto :goto_2

    .line 50528286
    :cond_2
    if-eqz v4, :cond_3

    .line 50528287
    .line 50528288
    sub-int/2addr p2, v1

    .line 50528289
    goto :goto_1

    .line 50528290
    :cond_3
    sub-int p2, p3, v0

    .line 50528291
    .line 50528292
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->doScrollY(I)V

    .line 50528293
    .line 50528294
    .line 50528295
    const/4 v2, 0x1

    .line 50528296
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p2

    .line 50528300
    if-eq v5, p2, :cond_4

    .line 50528301
    .line 50528302
    invoke-virtual {v5, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_4
    return v2
.end method

.method public scrollTo(II)V
    .locals 6

    .line 33685504
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-lez v0, :cond_1

    .line 33685509
    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v3

    .line 33685529
    sub-int/2addr v2, v3

    .line 33685530
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v3

    .line 33685534
    sub-int/2addr v2, v3

    .line 33685535
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33685540
    .line 33685541
    add-int/2addr v3, v4

    .line 33685542
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33685543
    .line 33685544
    add-int/2addr v3, v4

    .line 33685545
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v4

    .line 33685549
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v5

    .line 33685553
    sub-int/2addr v4, v5

    .line 33685554
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    sub-int/2addr v4, v5

    .line 33685559
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33685564
    .line 33685565
    add-int/2addr v0, v5

    .line 33685566
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 33685567
    .line 33685568
    add-int/2addr v0, v1

    .line 33685569
    invoke-static {p1, v2, v3}, Landroidx/core/widget/NestedScrollView;->clamp(III)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p1

    .line 33685573
    invoke-static {p2, v4, v0}, Landroidx/core/widget/NestedScrollView;->clamp(III)I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result p2

    .line 33685577
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v0

    .line 33685581
    if-ne p1, v0, :cond_0

    .line 33685582
    .line 33685583
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v0

    .line 33685587
    if-eq p2, v0, :cond_1

    .line 33685588
    .line 33685589
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 33685590
    .line 33685591
    .line 33685592
    :cond_1
    return-void
.end method

.method public final scrollToChild(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 19070982
    .line 19070983
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->mTempRect:Landroid/graphics/Rect;

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public final scrollToChildRect(Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    const/4 v0, 0x0

    .line 35520517
    if-eqz p1, :cond_0

    .line 35520518
    .line 35520519
    const/4 v1, 0x1

    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    const/4 v1, 0x0

    .line 35520522
    :goto_0
    if-eqz v1, :cond_2

    .line 35520523
    .line 35520524
    if-eqz p2, :cond_1

    .line 35520525
    .line 35520526
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 35520527
    .line 35520528
    .line 35520529
    goto :goto_1

    .line 35520530
    :cond_1
    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 35520531
    .line 35520532
    .line 35520533
    :cond_2
    :goto_1
    return v1
.end method

.method public setFillViewport(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->mFillViewport:Z

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->mFillViewport:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->mOnScrollChangeListener:Landroidx/core/widget/NestedScrollView$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSmoothScrollingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->mSmoothScrollingEnabled:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final smoothScrollBy(II)V
    .locals 2

    .line 34340864
    const/16 v0, 0xfa

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(IIIZ)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public final smoothScrollBy(III)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(IIIZ)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public final smoothScrollBy(IIIZ)V
    .locals 8

    .line 68681728
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    if-nez v0, :cond_0

    .line 68681733
    .line 68681734
    return-void

    .line 68681735
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 68681736
    .line 68681737
    .line 68681738
    move-result-wide v0

    .line 68681739
    iget-wide v2, p0, Landroidx/core/widget/NestedScrollView;->mLastScroll:J

    .line 68681740
    .line 68681741
    sub-long/2addr v0, v2

    .line 68681742
    const-wide/16 v2, 0xfa

    .line 68681743
    .line 68681744
    cmp-long v4, v0, v2

    .line 68681745
    .line 68681746
    if-lez v4, :cond_1

    .line 68681747
    .line 68681748
    const/4 p1, 0x0

    .line 68681749
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 68681750
    .line 68681751
    .line 68681752
    move-result-object v0

    .line 68681753
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68681754
    .line 68681755
    .line 68681756
    move-result-object v1

    .line 68681757
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68681758
    .line 68681759
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68681760
    .line 68681761
    .line 68681762
    move-result v0

    .line 68681763
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68681764
    .line 68681765
    add-int/2addr v0, v2

    .line 68681766
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68681767
    .line 68681768
    add-int/2addr v0, v1

    .line 68681769
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68681770
    .line 68681771
    .line 68681772
    move-result v1

    .line 68681773
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 68681774
    .line 68681775
    .line 68681776
    move-result v2

    .line 68681777
    sub-int/2addr v1, v2

    .line 68681778
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 68681779
    .line 68681780
    .line 68681781
    move-result v2

    .line 68681782
    sub-int/2addr v1, v2

    .line 68681783
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 68681784
    .line 68681785
    .line 68681786
    move-result v4

    .line 68681787
    sub-int/2addr v0, v1

    .line 68681788
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 68681789
    .line 68681790
    .line 68681791
    move-result v0

    .line 68681792
    add-int/2addr p2, v4

    .line 68681793
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result p2

    .line 68681797
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 68681798
    .line 68681799
    .line 68681800
    move-result p1

    .line 68681801
    sub-int v6, p1, v4

    .line 68681802
    .line 68681803
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 68681804
    .line 68681805
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v3

    .line 68681809
    const/4 v5, 0x0

    .line 68681810
    move v7, p3

    .line 68681811
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 68681812
    .line 68681813
    .line 68681814
    invoke-virtual {p0, p4}, Landroidx/core/widget/NestedScrollView;->runAnimatedScroll(Z)V

    .line 68681815
    .line 68681816
    .line 68681817
    goto :goto_0

    .line 68681818
    :cond_1
    iget-object p3, p0, Landroidx/core/widget/NestedScrollView;->mScroller:Landroid/widget/OverScroller;

    .line 68681819
    .line 68681820
    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 68681821
    .line 68681822
    .line 68681823
    move-result p3

    .line 68681824
    if-nez p3, :cond_2

    .line 68681825
    .line 68681826
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->abortAnimatedScroll()V

    .line 68681827
    .line 68681828
    .line 68681829
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 68681830
    .line 68681831
    .line 68681832
    :goto_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-wide p1

    .line 68681836
    iput-wide p1, p0, Landroidx/core/widget/NestedScrollView;->mLastScroll:J

    .line 68681837
    .line 68681838
    return-void
.end method

.method public final smoothScrollTo(II)V
    .locals 2

    .line 34340864
    const/16 v0, 0xfa

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIIZ)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public final smoothScrollTo(III)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIIZ)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public smoothScrollTo(IIIZ)V
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    sub-int/2addr p1, v0

    .line 67633157
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 67633158
    .line 67633159
    .line 67633160
    move-result v0

    .line 67633161
    sub-int/2addr p2, v0

    .line 67633162
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(IIIZ)V

    .line 67633163
    .line 67633164
    .line 67633165
    return-void
.end method

.method public smoothScrollTo(IIZ)V
    .locals 1

    .line 52953088
    const/16 v0, 0xfa

    .line 52953089
    .line 52953090
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIIZ)V

    .line 52953091
    .line 52953092
    .line 52953093
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->startNestedScroll(II)Z

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/u;->q(II)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->stopNestedScroll(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mChildHelper:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->s(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
