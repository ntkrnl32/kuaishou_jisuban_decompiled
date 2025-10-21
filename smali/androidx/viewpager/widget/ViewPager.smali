.class public Landroidx/viewpager/widget/ViewPager;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager/widget/ViewPager$m;,
        Landroidx/viewpager/widget/ViewPager$LayoutParams;,
        Landroidx/viewpager/widget/ViewPager$k;,
        Landroidx/viewpager/widget/ViewPager$g;,
        Landroidx/viewpager/widget/ViewPager$SavedState;,
        Landroidx/viewpager/widget/ViewPager$e;,
        Landroidx/viewpager/widget/ViewPager$h;,
        Landroidx/viewpager/widget/ViewPager$j;,
        Landroidx/viewpager/widget/ViewPager$l;,
        Landroidx/viewpager/widget/ViewPager$i;,
        Landroidx/viewpager/widget/ViewPager$f;
    }
.end annotation


# static fields
.field public static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/viewpager/widget/ViewPager$f;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAYOUT_ATTRS:[I

.field public static final sInterpolator:Landroid/view/animation/Interpolator;

.field public static final sPositionComparator:Landroidx/viewpager/widget/ViewPager$m;


# instance fields
.field public mActivePointerId:I

.field public mAdapter:Ls3/a;

.field public mAdapterChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$h;",
            ">;"
        }
    .end annotation
.end field

.field public mBottomPageBounds:I

.field public mCalledSuper:Z

.field public mChildHeightMeasureSpec:I

.field public mChildWidthMeasureSpec:I

.field public mCloseEnough:I

.field public mCurItem:I

.field public mDecorChildCount:I

.field public mDefaultGutterSize:I

.field public mDrawingOrder:I

.field public mDrawingOrderedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mEndScrollRunnable:Ljava/lang/Runnable;

.field public mExpectedAdapterCount:I

.field public mFakeDragBeginTime:J

.field public mFakeDragging:Z

.field public mFirstLayout:Z

.field public mFirstOffset:F

.field public mFlingDistance:I

.field public mGutterSize:I

.field public mInLayout:Z

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

.field public mIsBeingDragged:Z

.field public mIsScrollStarted:Z

.field public mIsUnableToDrag:Z

.field public final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/viewpager/widget/ViewPager$f;",
            ">;"
        }
    .end annotation
.end field

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLastOffset:F

.field public mLeftEdge:Landroid/widget/EdgeEffect;

.field public mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mNeedCalculatePageOffsets:Z

.field public mObserver:Landroidx/viewpager/widget/ViewPager$k;

.field public mOffscreenPageLimit:I

.field public mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

.field public mOnPageChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public mPageMargin:I

.field public mPageTransformer:Landroidx/viewpager/widget/ViewPager$j;

.field public mPageTransformerLayerType:I

.field public mPopulatePending:Z

.field public mRestoredAdapterState:Landroid/os/Parcelable;

.field public mRestoredClassLoader:Ljava/lang/ClassLoader;

.field public mRestoredCurItem:I

.field public mRightEdge:Landroid/widget/EdgeEffect;

.field public mScrollState:I

.field public mScroller:Landroid/widget/Scroller;

.field public mScrollingCacheEnabled:Z

.field public final mTempItem:Landroidx/viewpager/widget/ViewPager$f;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTopPageBounds:I

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x10100b3

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->LAYOUT_ATTRS:[I

    .line 65546
    .line 65547
    new-instance v0, Landroidx/viewpager/widget/ViewPager$a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 65553
    .line 65554
    new-instance v0, Landroidx/viewpager/widget/ViewPager$b;

    .line 65555
    .line 65556
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$b;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 65560
    .line 65561
    new-instance v0, Landroidx/viewpager/widget/ViewPager$m;

    .line 65562
    .line 65563
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$m;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->sPositionComparator:Landroidx/viewpager/widget/ViewPager$m;

    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance p1, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104905
    .line 17104906
    new-instance p1, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104907
    .line 17104908
    invoke-direct {p1}, Landroidx/viewpager/widget/ViewPager$f;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mTempItem:Landroidx/viewpager/widget/ViewPager$f;

    .line 17104912
    .line 17104913
    new-instance p1, Landroid/graphics/Rect;

    .line 17104914
    .line 17104915
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 17104919
    .line 17104920
    const/4 p1, -0x1

    .line 17104921
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredCurItem:I

    .line 17104922
    .line 17104923
    const/4 v0, 0x0

    .line 17104924
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 17104925
    .line 17104926
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 17104927
    .line 17104928
    const v0, -0x800001

    .line 17104929
    .line 17104930
    .line 17104931
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 17104932
    .line 17104933
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 17104934
    .line 17104935
    .line 17104936
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 17104937
    .line 17104938
    const/4 v0, 0x1

    .line 17104939
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 17104940
    .line 17104941
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17104942
    .line 17104943
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 17104944
    .line 17104945
    const/4 p1, 0x0

    .line 17104946
    iput-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mNeedCalculatePageOffsets:Z

    .line 17104947
    .line 17104948
    new-instance v0, Landroidx/viewpager/widget/ViewPager$c;

    .line 17104949
    .line 17104950
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/ViewPager$c;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 17104951
    .line 17104952
    .line 17104953
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 17104954
    .line 17104955
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mScrollState:I

    .line 17104956
    .line 17104957
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->initViewPager()V

    .line 17104958
    .line 17104959
    .line 17104960
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    new-instance p1, Landroidx/viewpager/widget/ViewPager$f;

    .line 33685515
    .line 33685516
    invoke-direct {p1}, Landroidx/viewpager/widget/ViewPager$f;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mTempItem:Landroidx/viewpager/widget/ViewPager$f;

    .line 33685520
    .line 33685521
    new-instance p1, Landroid/graphics/Rect;

    .line 33685522
    .line 33685523
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 33685527
    .line 33685528
    const/4 p1, -0x1

    .line 33685529
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredCurItem:I

    .line 33685530
    .line 33685531
    const/4 p2, 0x0

    .line 33685532
    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 33685533
    .line 33685534
    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 33685535
    .line 33685536
    const p2, -0x800001

    .line 33685537
    .line 33685538
    .line 33685539
    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 33685540
    .line 33685541
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 33685542
    .line 33685543
    .line 33685544
    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 33685545
    .line 33685546
    const/4 p2, 0x1

    .line 33685547
    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 33685548
    .line 33685549
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 33685550
    .line 33685551
    iput-boolean p2, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 33685552
    .line 33685553
    const/4 p1, 0x0

    .line 33685554
    iput-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mNeedCalculatePageOffsets:Z

    .line 33685555
    .line 33685556
    new-instance p2, Landroidx/viewpager/widget/ViewPager$c;

    .line 33685557
    .line 33685558
    invoke-direct {p2, p0}, Landroidx/viewpager/widget/ViewPager$c;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 33685559
    .line 33685560
    .line 33685561
    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 33685562
    .line 33685563
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mScrollState:I

    .line 33685564
    .line 33685565
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->initViewPager()V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public static isDecorView(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p0

    .line 18546692
    const-class v0, Landroidx/viewpager/widget/ViewPager$e;

    .line 18546693
    .line 18546694
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    if-eqz p0, :cond_0

    .line 18546699
    .line 18546700
    const/4 p0, 0x1

    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return p0
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 50528256
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    const/high16 v2, 0x60000

    .line 50528265
    .line 50528266
    if-eq v1, v2, :cond_1

    .line 50528267
    .line 50528268
    const/4 v2, 0x0

    .line 50528269
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v3

    .line 50528273
    if-ge v2, v3, :cond_1

    .line 50528274
    .line 50528275
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v4

    .line 50528283
    if-nez v4, :cond_0

    .line 50528284
    .line 50528285
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v4

    .line 50528289
    if-eqz v4, :cond_0

    .line 50528290
    .line 50528291
    iget v4, v4, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528292
    .line 50528293
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 50528294
    .line 50528295
    if-ne v4, v5, :cond_0

    .line 50528296
    .line 50528297
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50528301
    .line 50528302
    goto :goto_0

    .line 50528303
    :cond_1
    const/high16 p2, 0x40000

    .line 50528304
    .line 50528305
    if-ne v1, p2, :cond_2

    .line 50528306
    .line 50528307
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p2

    .line 50528311
    if-ne v0, p2, :cond_5

    .line 50528312
    .line 50528313
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p2

    .line 50528317
    if-nez p2, :cond_3

    .line 50528318
    .line 50528319
    return-void

    .line 50528320
    :cond_3
    const/4 p2, 0x1

    .line 50528321
    and-int/2addr p3, p2

    .line 50528322
    if-ne p3, p2, :cond_4

    .line 50528323
    .line 50528324
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    .line 50528325
    .line 50528326
    .line 50528327
    move-result p2

    .line 50528328
    if-eqz p2, :cond_4

    .line 50528329
    .line 50528330
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusableInTouchMode()Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result p2

    .line 50528334
    if-nez p2, :cond_4

    .line 50528335
    .line 50528336
    return-void

    .line 50528337
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528338
    .line 50528339
    .line 50528340
    :cond_5
    return-void
.end method

.method public addNewItem(II)Landroidx/viewpager/widget/ViewPager$f;
    .locals 2

    .line 33685504
    new-instance v0, Landroidx/viewpager/widget/ViewPager$f;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$f;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput p1, v0, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 33685510
    .line 33685511
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 33685512
    .line 33685513
    invoke-virtual {v1, p0, p1}, Ls3/a;->p(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v1

    .line 33685517
    iput-object v1, v0, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 33685518
    .line 33685519
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 33685520
    .line 33685521
    invoke-virtual {v1, p1}, Ls3/a;->n(I)F

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    iput p1, v0, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 33685526
    .line 33685527
    if-ltz p2, :cond_1

    .line 33685528
    .line 33685529
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    if-lt p2, p1, :cond_0

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_1
    return-object v0
.end method

.method public addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v1

    .line 19070981
    if-ge v0, v1, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    if-nez v2, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v2

    .line 19070997
    if-eqz v2, :cond_0

    .line 19070998
    .line 19070999
    iget v2, v2, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19071000
    .line 19071001
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19071002
    .line 19071003
    if-ne v2, v3, :cond_0

    .line 19071004
    .line 19071005
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 50528256
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-nez v0, :cond_0

    .line 50528261
    .line 50528262
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p3

    .line 50528266
    :cond_0
    move-object v0, p3

    .line 50528267
    check-cast v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 50528268
    .line 50528269
    iget-boolean v1, v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 50528270
    .line 50528271
    invoke-static {p1}, Landroidx/viewpager/widget/ViewPager;->isDecorView(Landroid/view/View;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v2

    .line 50528275
    or-int/2addr v1, v2

    .line 50528276
    iput-boolean v1, v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 50528277
    .line 50528278
    iget-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mInLayout:Z

    .line 50528279
    .line 50528280
    if-eqz v2, :cond_2

    .line 50528281
    .line 50528282
    if-nez v1, :cond_1

    .line 50528283
    .line 50528284
    const/4 v1, 0x1

    .line 50528285
    iput-boolean v1, v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->d:Z

    .line 50528286
    .line 50528287
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528292
    .line 50528293
    const-string p2, "Cannot add pager decor view during layout"

    .line 50528294
    .line 50528295
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    throw p1

    .line 50528299
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50528300
    .line 50528301
    .line 50528302
    :goto_0
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 6

    .line 17104896
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    const/4 v3, 0x0

    .line 17104903
    if-ne v0, p0, :cond_1

    .line 17104904
    .line 17104905
    :cond_0
    move-object v0, v3

    .line 17104906
    goto :goto_3

    .line 17104907
    :cond_1
    if-eqz v0, :cond_4

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v4

    .line 17104913
    :goto_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 17104914
    .line 17104915
    if-eqz v5, :cond_3

    .line 17104916
    .line 17104917
    if-ne v4, p0, :cond_2

    .line 17104918
    .line 17104919
    const/4 v4, 0x1

    .line 17104920
    goto :goto_1

    .line 17104921
    :cond_2
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v4

    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_3
    const/4 v4, 0x0

    .line 17104927
    :goto_1
    if-nez v4, :cond_4

    .line 17104928
    .line 17104929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v5

    .line 17104938
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v5

    .line 17104942
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v0

    .line 17104949
    :goto_2
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 17104950
    .line 17104951
    if-eqz v5, :cond_0

    .line 17104952
    .line 17104953
    const-string v5, " => "

    .line 17104954
    .line 17104955
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v5

    .line 17104962
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v5

    .line 17104966
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v0

    .line 17104973
    goto :goto_2

    .line 17104974
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v3

    .line 17104978
    invoke-virtual {v3, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v3

    .line 17104982
    const/16 v4, 0x42

    .line 17104983
    .line 17104984
    const/16 v5, 0x11

    .line 17104985
    .line 17104986
    if-eqz v3, :cond_8

    .line 17104987
    .line 17104988
    if-eq v3, v0, :cond_8

    .line 17104989
    .line 17104990
    if-ne p1, v5, :cond_6

    .line 17104991
    .line 17104992
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 17104993
    .line 17104994
    invoke-virtual {p0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v1

    .line 17104998
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 17104999
    .line 17105000
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 17105001
    .line 17105002
    invoke-virtual {p0, v2, v0}, Landroidx/viewpager/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v2

    .line 17105006
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 17105007
    .line 17105008
    if-eqz v0, :cond_5

    .line 17105009
    .line 17105010
    if-lt v1, v2, :cond_5

    .line 17105011
    .line 17105012
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->pageLeft()Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v0

    .line 17105016
    goto :goto_4

    .line 17105017
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v0

    .line 17105021
    :goto_4
    move v2, v0

    .line 17105022
    goto :goto_6

    .line 17105023
    :cond_6
    if-ne p1, v4, :cond_c

    .line 17105024
    .line 17105025
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 17105026
    .line 17105027
    invoke-virtual {p0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object v1

    .line 17105031
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 17105032
    .line 17105033
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 17105034
    .line 17105035
    invoke-virtual {p0, v2, v0}, Landroidx/viewpager/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v2

    .line 17105039
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 17105040
    .line 17105041
    if-eqz v0, :cond_7

    .line 17105042
    .line 17105043
    if-gt v1, v2, :cond_7

    .line 17105044
    .line 17105045
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->pageRight()Z

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v0

    .line 17105049
    goto :goto_4

    .line 17105050
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 17105051
    .line 17105052
    .line 17105053
    move-result v0

    .line 17105054
    goto :goto_4

    .line 17105055
    :cond_8
    if-eq p1, v5, :cond_b

    .line 17105056
    .line 17105057
    if-ne p1, v1, :cond_9

    .line 17105058
    .line 17105059
    goto :goto_5

    .line 17105060
    :cond_9
    if-eq p1, v4, :cond_a

    .line 17105061
    .line 17105062
    const/4 v0, 0x2

    .line 17105063
    if-ne p1, v0, :cond_c

    .line 17105064
    .line 17105065
    :cond_a
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->pageRight()Z

    .line 17105066
    .line 17105067
    .line 17105068
    move-result v2

    .line 17105069
    goto :goto_6

    .line 17105070
    :cond_b
    :goto_5
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->pageLeft()Z

    .line 17105071
    .line 17105072
    .line 17105073
    move-result v2

    .line 17105074
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 17105075
    .line 17105076
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 17105077
    .line 17105078
    .line 17105079
    move-result p1

    .line 17105080
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    .line 17105081
    .line 17105082
    .line 17105083
    :cond_d
    return v2
.end method

.method public beginFakeDrag()Z
    .locals 12

    .line 65536
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    const/4 v0, 0x1

    .line 65543
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragging:Z

    .line 65544
    .line 65545
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 65546
    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 65550
    .line 65551
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 65552
    .line 65553
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65554
    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v10

    .line 65571
    const/4 v6, 0x0

    .line 65572
    const/4 v7, 0x0

    .line 65573
    const/4 v8, 0x0

    .line 65574
    const/4 v9, 0x0

    .line 65575
    move-wide v2, v10

    .line 65576
    move-wide v4, v10

    .line 65577
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65582
    .line 65583
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 65587
    .line 65588
    .line 65589
    iput-wide v10, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragBeginTime:J

    .line 65590
    .line 65591
    return v0
.end method

.method public final calculatePageOffsets(Landroidx/viewpager/widget/ViewPager$f;ILandroidx/viewpager/widget/ViewPager$f;)V
    .locals 10

    .line 50528256
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    if-lez v1, :cond_0

    .line 50528267
    .line 50528268
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 50528269
    .line 50528270
    int-to-float v2, v2

    .line 50528271
    int-to-float v1, v1

    .line 50528272
    div-float/2addr v2, v1

    .line 50528273
    goto :goto_0

    .line 50528274
    :cond_0
    const/4 v2, 0x0

    .line 50528275
    :goto_0
    const/4 v1, 0x0

    .line 50528276
    if-eqz p3, :cond_6

    .line 50528277
    .line 50528278
    iget v3, p3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528279
    .line 50528280
    iget v4, p1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528281
    .line 50528282
    if-ge v3, v4, :cond_3

    .line 50528283
    .line 50528284
    iget v4, p3, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528285
    .line 50528286
    iget p3, p3, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528287
    .line 50528288
    add-float/2addr v4, p3

    .line 50528289
    add-float/2addr v4, v2

    .line 50528290
    add-int/lit8 v3, v3, 0x1

    .line 50528291
    .line 50528292
    const/4 p3, 0x0

    .line 50528293
    :goto_1
    iget v5, p1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528294
    .line 50528295
    if-gt v3, v5, :cond_6

    .line 50528296
    .line 50528297
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528298
    .line 50528299
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v5

    .line 50528303
    if-ge p3, v5, :cond_6

    .line 50528304
    .line 50528305
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528306
    .line 50528307
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v5

    .line 50528311
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 50528312
    .line 50528313
    :goto_2
    iget v6, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528314
    .line 50528315
    if-le v3, v6, :cond_1

    .line 50528316
    .line 50528317
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528318
    .line 50528319
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v6

    .line 50528323
    add-int/lit8 v6, v6, -0x1

    .line 50528324
    .line 50528325
    if-ge p3, v6, :cond_1

    .line 50528326
    .line 50528327
    add-int/lit8 p3, p3, 0x1

    .line 50528328
    .line 50528329
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528330
    .line 50528331
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object v5

    .line 50528335
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 50528336
    .line 50528337
    goto :goto_2

    .line 50528338
    :cond_1
    :goto_3
    iget v6, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528339
    .line 50528340
    if-ge v3, v6, :cond_2

    .line 50528341
    .line 50528342
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528343
    .line 50528344
    invoke-virtual {v6, v3}, Ls3/a;->n(I)F

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v6

    .line 50528348
    add-float/2addr v6, v2

    .line 50528349
    add-float/2addr v4, v6

    .line 50528350
    add-int/lit8 v3, v3, 0x1

    .line 50528351
    .line 50528352
    goto :goto_3

    .line 50528353
    :cond_2
    iput v4, v5, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528354
    .line 50528355
    iget v5, v5, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528356
    .line 50528357
    add-float/2addr v5, v2

    .line 50528358
    add-float/2addr v4, v5

    .line 50528359
    add-int/lit8 v3, v3, 0x1

    .line 50528360
    .line 50528361
    goto :goto_1

    .line 50528362
    :cond_3
    if-le v3, v4, :cond_6

    .line 50528363
    .line 50528364
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528365
    .line 50528366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50528367
    .line 50528368
    .line 50528369
    move-result v4

    .line 50528370
    add-int/lit8 v4, v4, -0x1

    .line 50528371
    .line 50528372
    iget p3, p3, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528373
    .line 50528374
    add-int/lit8 v3, v3, -0x1

    .line 50528375
    .line 50528376
    :goto_4
    iget v5, p1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528377
    .line 50528378
    if-lt v3, v5, :cond_6

    .line 50528379
    .line 50528380
    if-ltz v4, :cond_6

    .line 50528381
    .line 50528382
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528383
    .line 50528384
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object v5

    .line 50528388
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 50528389
    .line 50528390
    :goto_5
    iget v6, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528391
    .line 50528392
    if-ge v3, v6, :cond_4

    .line 50528393
    .line 50528394
    if-lez v4, :cond_4

    .line 50528395
    .line 50528396
    add-int/lit8 v4, v4, -0x1

    .line 50528397
    .line 50528398
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528399
    .line 50528400
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v5

    .line 50528404
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 50528405
    .line 50528406
    goto :goto_5

    .line 50528407
    :cond_4
    :goto_6
    iget v6, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528408
    .line 50528409
    if-le v3, v6, :cond_5

    .line 50528410
    .line 50528411
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528412
    .line 50528413
    invoke-virtual {v6, v3}, Ls3/a;->n(I)F

    .line 50528414
    .line 50528415
    .line 50528416
    move-result v6

    .line 50528417
    add-float/2addr v6, v2

    .line 50528418
    sub-float/2addr p3, v6

    .line 50528419
    add-int/lit8 v3, v3, -0x1

    .line 50528420
    .line 50528421
    goto :goto_6

    .line 50528422
    :cond_5
    iget v6, v5, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528423
    .line 50528424
    add-float/2addr v6, v2

    .line 50528425
    sub-float/2addr p3, v6

    .line 50528426
    iput p3, v5, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528427
    .line 50528428
    add-int/lit8 v3, v3, -0x1

    .line 50528429
    .line 50528430
    goto :goto_4

    .line 50528431
    :cond_6
    iget-object p3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528432
    .line 50528433
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 50528434
    .line 50528435
    .line 50528436
    move-result p3

    .line 50528437
    iget v3, p1, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528438
    .line 50528439
    iget v4, p1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528440
    .line 50528441
    add-int/lit8 v5, v4, -0x1

    .line 50528442
    .line 50528443
    if-nez v4, :cond_7

    .line 50528444
    .line 50528445
    move v6, v3

    .line 50528446
    goto :goto_7

    .line 50528447
    :cond_7
    const v6, -0x800001

    .line 50528448
    .line 50528449
    .line 50528450
    :goto_7
    iput v6, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 50528451
    .line 50528452
    add-int/lit8 v0, v0, -0x1

    .line 50528453
    .line 50528454
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50528455
    .line 50528456
    if-ne v4, v0, :cond_8

    .line 50528457
    .line 50528458
    iget v4, p1, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528459
    .line 50528460
    add-float/2addr v4, v3

    .line 50528461
    sub-float/2addr v4, v6

    .line 50528462
    goto :goto_8

    .line 50528463
    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 50528464
    .line 50528465
    .line 50528466
    :goto_8
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 50528467
    .line 50528468
    add-int/lit8 v4, p2, -0x1

    .line 50528469
    .line 50528470
    :goto_9
    if-ltz v4, :cond_b

    .line 50528471
    .line 50528472
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528473
    .line 50528474
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528475
    .line 50528476
    .line 50528477
    move-result-object v7

    .line 50528478
    check-cast v7, Landroidx/viewpager/widget/ViewPager$f;

    .line 50528479
    .line 50528480
    :goto_a
    iget v8, v7, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528481
    .line 50528482
    if-le v5, v8, :cond_9

    .line 50528483
    .line 50528484
    iget-object v8, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528485
    .line 50528486
    add-int/lit8 v9, v5, -0x1

    .line 50528487
    .line 50528488
    invoke-virtual {v8, v5}, Ls3/a;->n(I)F

    .line 50528489
    .line 50528490
    .line 50528491
    move-result v5

    .line 50528492
    add-float/2addr v5, v2

    .line 50528493
    sub-float/2addr v3, v5

    .line 50528494
    move v5, v9

    .line 50528495
    goto :goto_a

    .line 50528496
    :cond_9
    iget v9, v7, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528497
    .line 50528498
    add-float/2addr v9, v2

    .line 50528499
    sub-float/2addr v3, v9

    .line 50528500
    iput v3, v7, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528501
    .line 50528502
    if-nez v8, :cond_a

    .line 50528503
    .line 50528504
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 50528505
    .line 50528506
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 50528507
    .line 50528508
    add-int/lit8 v5, v5, -0x1

    .line 50528509
    .line 50528510
    goto :goto_9

    .line 50528511
    :cond_b
    iget v3, p1, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528512
    .line 50528513
    iget v4, p1, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528514
    .line 50528515
    add-float/2addr v3, v4

    .line 50528516
    add-float/2addr v3, v2

    .line 50528517
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528518
    .line 50528519
    add-int/lit8 p1, p1, 0x1

    .line 50528520
    .line 50528521
    add-int/lit8 p2, p2, 0x1

    .line 50528522
    .line 50528523
    :goto_b
    if-ge p2, p3, :cond_e

    .line 50528524
    .line 50528525
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 50528526
    .line 50528527
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528528
    .line 50528529
    .line 50528530
    move-result-object v4

    .line 50528531
    check-cast v4, Landroidx/viewpager/widget/ViewPager$f;

    .line 50528532
    .line 50528533
    :goto_c
    iget v5, v4, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 50528534
    .line 50528535
    if-ge p1, v5, :cond_c

    .line 50528536
    .line 50528537
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528538
    .line 50528539
    add-int/lit8 v7, p1, 0x1

    .line 50528540
    .line 50528541
    invoke-virtual {v5, p1}, Ls3/a;->n(I)F

    .line 50528542
    .line 50528543
    .line 50528544
    move-result p1

    .line 50528545
    add-float/2addr p1, v2

    .line 50528546
    add-float/2addr v3, p1

    .line 50528547
    move p1, v7

    .line 50528548
    goto :goto_c

    .line 50528549
    :cond_c
    if-ne v5, v0, :cond_d

    .line 50528550
    .line 50528551
    iget v5, v4, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528552
    .line 50528553
    add-float/2addr v5, v3

    .line 50528554
    sub-float/2addr v5, v6

    .line 50528555
    iput v5, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 50528556
    .line 50528557
    :cond_d
    iput v3, v4, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 50528558
    .line 50528559
    iget v4, v4, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 50528560
    .line 50528561
    add-float/2addr v4, v2

    .line 50528562
    add-float/2addr v3, v4

    .line 50528563
    add-int/lit8 p2, p2, 0x1

    .line 50528564
    .line 50528565
    add-int/lit8 p1, p1, 0x1

    .line 50528566
    .line 50528567
    goto :goto_b

    .line 50528568
    :cond_e
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->mNeedCalculatePageOffsets:Z

    .line 50528569
    .line 50528570
    return-void
.end method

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
    invoke-virtual/range {v6 .. v11}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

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
    if-eqz p2, :cond_2

    .line 85065811
    .line 85065812
    move v1, p3

    .line 85065813
    neg-int v1, v1

    .line 85065814
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 85065815
    .line 85065816
    .line 85065817
    move-result v0

    .line 85065818
    if-eqz v0, :cond_2

    .line 85065819
    .line 85065820
    goto :goto_1

    .line 85065821
    :cond_2
    const/4 v2, 0x0

    .line 85065822
    :goto_1
    return v2
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    const/4 v3, 0x1

    .line 19070991
    if-gez p1, :cond_2

    .line 19070992
    .line 19070993
    int-to-float p1, v0

    .line 19070994
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 19070995
    .line 19070996
    mul-float p1, p1, v0

    .line 19070997
    .line 19070998
    float-to-int p1, p1

    .line 19070999
    if-le v2, p1, :cond_1

    .line 19071000
    .line 19071001
    const/4 v1, 0x1

    .line 19071002
    :cond_1
    return v1

    .line 19071003
    :cond_2
    if-lez p1, :cond_3

    .line 19071004
    .line 19071005
    int-to-float p1, v0

    .line 19071006
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 19071007
    .line 19071008
    mul-float p1, p1, v0

    .line 19071009
    .line 19071010
    float-to-int p1, p1

    .line 19071011
    if-ge v2, p1, :cond_3

    .line 19071012
    .line 19071013
    const/4 v1, 0x1

    .line 19071014
    :cond_3
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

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

.method public clearOnPageChangeListeners()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public final completeScroll(Z)V
    .locals 7

    .line 17104896
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mScrollState:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    const/4 v3, 0x2

    .line 17104901
    if-ne v0, v3, :cond_0

    .line 17104902
    .line 17104903
    const/4 v0, 0x1

    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    const/4 v0, 0x0

    .line 17104906
    :goto_0
    if-eqz v0, :cond_2

    .line 17104907
    .line 17104908
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17104912
    .line 17104913
    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v3

    .line 17104917
    xor-int/2addr v3, v1

    .line 17104918
    if-eqz v3, :cond_2

    .line 17104919
    .line 17104920
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17104921
    .line 17104922
    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v3

    .line 17104929
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v4

    .line 17104933
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17104934
    .line 17104935
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v5

    .line 17104939
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17104940
    .line 17104941
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v6

    .line 17104945
    if-ne v3, v5, :cond_1

    .line 17104946
    .line 17104947
    if-eq v4, v6, :cond_2

    .line 17104948
    .line 17104949
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17104950
    .line 17104951
    .line 17104952
    if-eq v5, v3, :cond_2

    .line 17104953
    .line 17104954
    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/ViewPager;->pageScrolled(I)Z

    .line 17104955
    .line 17104956
    .line 17104957
    :cond_2
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 17104958
    .line 17104959
    const/4 v3, 0x0

    .line 17104960
    :goto_1
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104961
    .line 17104962
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v4

    .line 17104966
    if-ge v3, v4, :cond_4

    .line 17104967
    .line 17104968
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104969
    .line 17104970
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v4

    .line 17104974
    check-cast v4, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104975
    .line 17104976
    iget-boolean v5, v4, Landroidx/viewpager/widget/ViewPager$f;->c:Z

    .line 17104977
    .line 17104978
    if-eqz v5, :cond_3

    .line 17104979
    .line 17104980
    iput-boolean v2, v4, Landroidx/viewpager/widget/ViewPager$f;->c:Z

    .line 17104981
    .line 17104982
    const/4 v0, 0x1

    .line 17104983
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17104984
    .line 17104985
    goto :goto_1

    .line 17104986
    :cond_4
    if-eqz v0, :cond_6

    .line 17104987
    .line 17104988
    if-eqz p1, :cond_5

    .line 17104989
    .line 17104990
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 17104991
    .line 17104992
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17104993
    .line 17104994
    .line 17104995
    goto :goto_2

    .line 17104996
    :cond_5
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 17104997
    .line 17104998
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104999
    .line 17105000
    .line 17105001
    :cond_6
    :goto_2
    return-void
.end method

.method public computeScroll()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsScrollStarted:Z

    .line 262146
    .line 262147
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-nez v1, :cond_2

    .line 262154
    .line 262155
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 262178
    .line 262179
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    if-ne v0, v2, :cond_0

    .line 262184
    .line 262185
    if-eq v1, v3, :cond_1

    .line 262186
    .line 262187
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->pageScrolled(I)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-nez v0, :cond_1

    .line 262195
    .line 262196
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 262199
    .line 262200
    .line 262201
    const/4 v0, 0x0

    .line 262202
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 262206
    .line 262207
    .line 262208
    return-void

    .line 262209
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->completeScroll(Z)V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method

.method public dataSetChanged()V
    .locals 10

    .line 262144
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mExpectedAdapterCount:I

    .line 262151
    .line 262152
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 262159
    .line 262160
    mul-int/lit8 v2, v2, 0x2

    .line 262161
    .line 262162
    const/4 v3, 0x1

    .line 262163
    add-int/2addr v2, v3

    .line 262164
    const/4 v4, 0x0

    .line 262165
    if-ge v1, v2, :cond_0

    .line 262166
    .line 262167
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-ge v1, v0, :cond_0

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    const/4 v1, 0x0

    .line 262178
    :goto_0
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 262179
    .line 262180
    const/4 v5, 0x0

    .line 262181
    const/4 v6, 0x0

    .line 262182
    :goto_1
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262183
    .line 262184
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262185
    .line 262186
    .line 262187
    move-result v7

    .line 262188
    if-ge v5, v7, :cond_7

    .line 262189
    .line 262190
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262191
    .line 262192
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    check-cast v7, Landroidx/viewpager/widget/ViewPager$f;

    .line 262197
    .line 262198
    iget-object v8, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262199
    .line 262200
    iget-object v9, v7, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 262201
    .line 262202
    invoke-virtual {v8, v9}, Ls3/a;->l(Ljava/lang/Object;)I

    .line 262203
    .line 262204
    .line 262205
    move-result v8

    .line 262206
    const/4 v9, -0x1

    .line 262207
    if-ne v8, v9, :cond_1

    .line 262208
    .line 262209
    goto :goto_3

    .line 262210
    :cond_1
    const/4 v9, -0x2

    .line 262211
    if-ne v8, v9, :cond_4

    .line 262212
    .line 262213
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262214
    .line 262215
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    add-int/lit8 v5, v5, -0x1

    .line 262219
    .line 262220
    if-nez v6, :cond_2

    .line 262221
    .line 262222
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262223
    .line 262224
    invoke-virtual {v1, p0}, Ls3/a;->y(Landroid/view/ViewGroup;)V

    .line 262225
    .line 262226
    .line 262227
    const/4 v6, 0x1

    .line 262228
    :cond_2
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262229
    .line 262230
    iget v8, v7, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262231
    .line 262232
    iget-object v9, v7, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 262233
    .line 262234
    invoke-virtual {v1, p0, v8, v9}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 262235
    .line 262236
    .line 262237
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 262238
    .line 262239
    iget v7, v7, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262240
    .line 262241
    if-ne v1, v7, :cond_3

    .line 262242
    .line 262243
    add-int/lit8 v2, v0, -0x1

    .line 262244
    .line 262245
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 262246
    .line 262247
    .line 262248
    move-result v1

    .line 262249
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 262250
    .line 262251
    .line 262252
    move-result v1

    .line 262253
    move v2, v1

    .line 262254
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 262255
    goto :goto_3

    .line 262256
    :cond_4
    iget v9, v7, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262257
    .line 262258
    if-eq v9, v8, :cond_6

    .line 262259
    .line 262260
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 262261
    .line 262262
    if-ne v9, v1, :cond_5

    .line 262263
    .line 262264
    move v2, v8

    .line 262265
    :cond_5
    iput v8, v7, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262266
    .line 262267
    goto :goto_2

    .line 262268
    :cond_6
    :goto_3
    add-int/2addr v5, v3

    .line 262269
    goto :goto_1

    .line 262270
    :cond_7
    if-eqz v6, :cond_8

    .line 262271
    .line 262272
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262273
    .line 262274
    invoke-virtual {v0, p0}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 262275
    .line 262276
    .line 262277
    :cond_8
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262278
    .line 262279
    sget-object v5, Landroidx/viewpager/widget/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 262280
    .line 262281
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262282
    .line 262283
    .line 262284
    if-eqz v1, :cond_b

    .line 262285
    .line 262286
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262287
    .line 262288
    .line 262289
    move-result v0

    .line 262290
    const/4 v1, 0x0

    .line 262291
    :goto_4
    if-ge v1, v0, :cond_a

    .line 262292
    .line 262293
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v5

    .line 262297
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v5

    .line 262301
    check-cast v5, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 262302
    .line 262303
    iget-boolean v6, v5, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 262304
    .line 262305
    if-nez v6, :cond_9

    .line 262306
    .line 262307
    const/4 v6, 0x0

    .line 262308
    iput v6, v5, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 262309
    .line 262310
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 262311
    .line 262312
    goto :goto_4

    .line 262313
    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 262317
    .line 262318
    .line 262319
    :cond_b
    return-void
.end method

.method public final determineTargetPage(IFII)I
    .locals 1

    .line 67698688
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p4

    .line 67698692
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mFlingDistance:I

    .line 67698693
    .line 67698694
    if-le p4, v0, :cond_1

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p4

    .line 67698700
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mMinimumVelocity:I

    .line 67698701
    .line 67698702
    if-le p4, v0, :cond_1

    .line 67698703
    .line 67698704
    if-lez p3, :cond_0

    .line 67698705
    .line 67698706
    goto :goto_1

    .line 67698707
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 67698708
    .line 67698709
    goto :goto_1

    .line 67698710
    :cond_1
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 67698711
    .line 67698712
    if-lt p1, p3, :cond_2

    .line 67698713
    .line 67698714
    const p3, 0x3ecccccd    # 0.4f

    .line 67698715
    .line 67698716
    .line 67698717
    goto :goto_0

    .line 67698718
    :cond_2
    const p3, 0x3f19999a    # 0.6f

    .line 67698719
    .line 67698720
    .line 67698721
    :goto_0
    add-float/2addr p2, p3

    .line 67698722
    float-to-int p2, p2

    .line 67698723
    add-int/2addr p1, p2

    .line 67698724
    :goto_1
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 67698725
    .line 67698726
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p2

    .line 67698730
    if-lez p2, :cond_3

    .line 67698731
    .line 67698732
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 67698733
    .line 67698734
    const/4 p3, 0x0

    .line 67698735
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p2

    .line 67698739
    check-cast p2, Landroidx/viewpager/widget/ViewPager$f;

    .line 67698740
    .line 67698741
    iget-object p3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 67698742
    .line 67698743
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p4

    .line 67698747
    add-int/lit8 p4, p4, -0x1

    .line 67698748
    .line 67698749
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p3

    .line 67698753
    check-cast p3, Landroidx/viewpager/widget/ViewPager$f;

    .line 67698754
    .line 67698755
    iget p2, p2, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 67698756
    .line 67698757
    iget p3, p3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 67698758
    .line 67698759
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 67698760
    .line 67698761
    .line 67698762
    move-result p1

    .line 67698763
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 67698764
    .line 67698765
    .line 67698766
    move-result p1

    .line 67698767
    :cond_3
    return p1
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
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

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

.method public final dispatchOnPageScrolled(IFI)V
    .locals 3

    .line 50528256
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 50528261
    .line 50528262
    .line 50528263
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 50528264
    .line 50528265
    if-eqz v0, :cond_2

    .line 50528266
    .line 50528267
    const/4 v1, 0x0

    .line 50528268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v0

    .line 50528272
    :goto_0
    if-ge v1, v0, :cond_2

    .line 50528273
    .line 50528274
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 50528275
    .line 50528276
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v2

    .line 50528280
    check-cast v2, Landroidx/viewpager/widget/ViewPager$i;

    .line 50528281
    .line 50528282
    if-eqz v2, :cond_1

    .line 50528283
    .line 50528284
    invoke-interface {v2, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 50528285
    .line 50528286
    .line 50528287
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 50528291
    .line 50528292
    if-eqz v0, :cond_3

    .line 50528293
    .line 50528294
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_3
    return-void
.end method

.method public final dispatchOnPageSelected(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_2

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070993
    .line 19070994
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 19070995
    .line 19070996
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    check-cast v2, Landroidx/viewpager/widget/ViewPager$i;

    .line 19071001
    .line 19071002
    if-eqz v2, :cond_1

    .line 19071003
    .line 19071004
    invoke-interface {v2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 19071011
    .line 19071012
    if-eqz v0, :cond_3

    .line 19071013
    .line 19071014
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_3
    return-void
.end method

.method public final dispatchOnScrollStateChanged(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_2

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070993
    .line 19070994
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 19070995
    .line 19070996
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    check-cast v2, Landroidx/viewpager/widget/ViewPager$i;

    .line 19071001
    .line 19071002
    if-eqz v2, :cond_1

    .line 19071003
    .line 19071004
    invoke-interface {v2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 19071011
    .line 19071012
    if-eqz v0, :cond_3

    .line 19071013
    .line 19071014
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_3
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/16 v1, 0x1000

    .line 17104901
    .line 17104902
    if-ne v0, v1, :cond_0

    .line 17104903
    .line 17104904
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    return p1

    .line 17104909
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    const/4 v1, 0x0

    .line 17104914
    const/4 v2, 0x0

    .line 17104915
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v3

    .line 17104921
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v4

    .line 17104925
    if-nez v4, :cond_1

    .line 17104926
    .line 17104927
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v4

    .line 17104931
    if-eqz v4, :cond_1

    .line 17104932
    .line 17104933
    iget v4, v4, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104934
    .line 17104935
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 17104936
    .line 17104937
    if-ne v4, v5, :cond_1

    .line 17104938
    .line 17104939
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v3

    .line 17104943
    if-eqz v3, :cond_1

    .line 17104944
    .line 17104945
    const/4 p1, 0x1

    .line 17104946
    return p1

    .line 17104947
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_2
    return v1
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .locals 2

    .line 18546688
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18546689
    .line 18546690
    sub-float/2addr p1, v0

    .line 18546691
    const v0, 0x3ef1463b

    .line 18546692
    .line 18546693
    .line 18546694
    mul-float p1, p1, v0

    .line 18546695
    .line 18546696
    float-to-double v0, p1

    .line 18546697
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-wide v0

    .line 18546701
    double-to-float p1, v0

    .line 18546702
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    const/4 v1, 0x0

    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    const/4 v2, 0x1

    .line 17104907
    if-ne v0, v2, :cond_0

    .line 17104908
    .line 17104909
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_0

    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    if-le v0, v2, :cond_0

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 17104923
    .line 17104924
    .line 17104925
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 17104928
    .line 17104929
    .line 17104930
    goto/16 :goto_1

    .line 17104931
    .line 17104932
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 17104933
    .line 17104934
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v0

    .line 17104938
    if-nez v0, :cond_2

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v0

    .line 17104944
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v2

    .line 17104948
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v3

    .line 17104952
    sub-int/2addr v2, v3

    .line 17104953
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v3

    .line 17104957
    sub-int/2addr v2, v3

    .line 17104958
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v3

    .line 17104962
    const/high16 v4, 0x43870000    # 270.0f

    .line 17104963
    .line 17104964
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17104965
    .line 17104966
    .line 17104967
    neg-int v4, v2

    .line 17104968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v5

    .line 17104972
    add-int/2addr v4, v5

    .line 17104973
    int-to-float v4, v4

    .line 17104974
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 17104975
    .line 17104976
    int-to-float v6, v3

    .line 17104977
    mul-float v5, v5, v6

    .line 17104978
    .line 17104979
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104980
    .line 17104981
    .line 17104982
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 17104983
    .line 17104984
    invoke-virtual {v4, v2, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 17104985
    .line 17104986
    .line 17104987
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 17104988
    .line 17104989
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v2

    .line 17104993
    or-int/2addr v1, v2

    .line 17104994
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 17104998
    .line 17104999
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v0

    .line 17105003
    if-nez v0, :cond_3

    .line 17105004
    .line 17105005
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v0

    .line 17105009
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v2

    .line 17105013
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v3

    .line 17105017
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v4

    .line 17105021
    sub-int/2addr v3, v4

    .line 17105022
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17105023
    .line 17105024
    .line 17105025
    move-result v4

    .line 17105026
    sub-int/2addr v3, v4

    .line 17105027
    const/high16 v4, 0x42b40000    # 90.0f

    .line 17105028
    .line 17105029
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v4

    .line 17105036
    neg-int v4, v4

    .line 17105037
    int-to-float v4, v4

    .line 17105038
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 17105039
    .line 17105040
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17105041
    .line 17105042
    add-float/2addr v5, v6

    .line 17105043
    neg-float v5, v5

    .line 17105044
    int-to-float v6, v2

    .line 17105045
    mul-float v5, v5, v6

    .line 17105046
    .line 17105047
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105048
    .line 17105049
    .line 17105050
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 17105051
    .line 17105052
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 17105053
    .line 17105054
    .line 17105055
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 17105056
    .line 17105057
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17105058
    .line 17105059
    .line 17105060
    move-result v2

    .line 17105061
    or-int/2addr v1, v2

    .line 17105062
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17105063
    .line 17105064
    .line 17105065
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 17105066
    .line 17105067
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17105068
    .line 17105069
    .line 17105070
    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public final enableLayers(Z)V
    .locals 6

    .line 19070976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformerLayerType:I

    .line 19070987
    .line 19070988
    goto :goto_1

    .line 19070989
    :cond_0
    const/4 v3, 0x0

    .line 19070990
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v4

    .line 19070994
    const/4 v5, 0x0

    .line 19070995
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19070996
    .line 19070997
    .line 19070998
    add-int/lit8 v2, v2, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    return-void
.end method

.method public final endDrag()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsUnableToDrag:Z

    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public endFakeDrag()V
    .locals 6

    .line 262144
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragging:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 262153
    .line 262154
    const/16 v1, 0x3e8

    .line 262155
    .line 262156
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mMaximumVelocity:I

    .line 262157
    .line 262158
    int-to-float v2, v2

    .line 262159
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 262160
    .line 262161
    .line 262162
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    float-to-int v0, v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 262171
    .line 262172
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->infoForCurrentScrollPosition()Landroidx/viewpager/widget/ViewPager$f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    iget v5, v4, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262185
    .line 262186
    int-to-float v3, v3

    .line 262187
    int-to-float v2, v2

    .line 262188
    div-float/2addr v3, v2

    .line 262189
    iget v2, v4, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 262190
    .line 262191
    sub-float/2addr v3, v2

    .line 262192
    iget v2, v4, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 262193
    .line 262194
    div-float/2addr v3, v2

    .line 262195
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 262196
    .line 262197
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 262198
    .line 262199
    sub-float/2addr v2, v4

    .line 262200
    float-to-int v2, v2

    .line 262201
    invoke-virtual {p0, v5, v3, v0, v2}, Landroidx/viewpager/widget/ViewPager;->determineTargetPage(IFII)I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    invoke-virtual {p0, v2, v1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZI)V

    .line 262206
    .line 262207
    .line 262208
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->endDrag()V

    .line 262209
    .line 262210
    .line 262211
    const/4 v0, 0x0

    .line 262212
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragging:Z

    .line 262213
    .line 262214
    return-void

    .line 262215
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262216
    .line 262217
    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    .line 262218
    .line 262219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    throw v0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_6

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    const/16 v1, 0x15

    .line 17104907
    .line 17104908
    const/4 v2, 0x2

    .line 17104909
    if-eq v0, v1, :cond_4

    .line 17104910
    .line 17104911
    const/16 v1, 0x16

    .line 17104912
    .line 17104913
    if-eq v0, v1, :cond_2

    .line 17104914
    .line 17104915
    const/16 v1, 0x3d

    .line 17104916
    .line 17104917
    if-eq v0, v1, :cond_0

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    if-eqz v0, :cond_1

    .line 17104925
    .line 17104926
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result p1

    .line 17104930
    goto :goto_1

    .line 17104931
    :cond_1
    const/4 v0, 0x1

    .line 17104932
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result p1

    .line 17104936
    if-eqz p1, :cond_6

    .line 17104937
    .line 17104938
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p1

    .line 17104942
    goto :goto_1

    .line 17104943
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p1

    .line 17104947
    if-eqz p1, :cond_3

    .line 17104948
    .line 17104949
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->pageRight()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result p1

    .line 17104953
    goto :goto_1

    .line 17104954
    :cond_3
    const/16 p1, 0x42

    .line 17104955
    .line 17104956
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p1

    .line 17104960
    goto :goto_1

    .line 17104961
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result p1

    .line 17104965
    if-eqz p1, :cond_5

    .line 17104966
    .line 17104967
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->pageLeft()Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result p1

    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_5
    const/16 p1, 0x11

    .line 17104973
    .line 17104974
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    .line 17104975
    .line 17104976
    .line 17104977
    move-result p1

    .line 17104978
    goto :goto_1

    .line 17104979
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 17104980
    :goto_1
    return p1
.end method

.method public fakeDragBy(F)V
    .locals 10

    .line 17104896
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragging:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_5

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104901
    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104906
    .line 17104907
    add-float/2addr v0, p1

    .line 17104908
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    int-to-float v0, v0

    .line 17104915
    sub-float/2addr v0, p1

    .line 17104916
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    int-to-float p1, p1

    .line 17104921
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 17104922
    .line 17104923
    mul-float v1, v1, p1

    .line 17104924
    .line 17104925
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 17104926
    .line 17104927
    mul-float v2, v2, p1

    .line 17104928
    .line 17104929
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104930
    .line 17104931
    const/4 v4, 0x0

    .line 17104932
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v3

    .line 17104936
    check-cast v3, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104937
    .line 17104938
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104939
    .line 17104940
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v5

    .line 17104944
    add-int/lit8 v5, v5, -0x1

    .line 17104945
    .line 17104946
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v4

    .line 17104950
    check-cast v4, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104951
    .line 17104952
    iget v5, v3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104953
    .line 17104954
    if-eqz v5, :cond_1

    .line 17104955
    .line 17104956
    iget v1, v3, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104957
    .line 17104958
    mul-float v1, v1, p1

    .line 17104959
    .line 17104960
    :cond_1
    iget v3, v4, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104961
    .line 17104962
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104963
    .line 17104964
    invoke-virtual {v5}, Ls3/a;->k()I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v5

    .line 17104968
    add-int/lit8 v5, v5, -0x1

    .line 17104969
    .line 17104970
    if-eq v3, v5, :cond_2

    .line 17104971
    .line 17104972
    iget v2, v4, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104973
    .line 17104974
    mul-float v2, v2, p1

    .line 17104975
    .line 17104976
    :cond_2
    cmpg-float p1, v0, v1

    .line 17104977
    .line 17104978
    if-gez p1, :cond_3

    .line 17104979
    .line 17104980
    move v0, v1

    .line 17104981
    goto :goto_0

    .line 17104982
    :cond_3
    cmpl-float p1, v0, v2

    .line 17104983
    .line 17104984
    if-lez p1, :cond_4

    .line 17104985
    .line 17104986
    move v0, v2

    .line 17104987
    :cond_4
    :goto_0
    iget p1, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104988
    .line 17104989
    float-to-int v1, v0

    .line 17104990
    int-to-float v2, v1

    .line 17104991
    sub-float/2addr v0, v2

    .line 17104992
    add-float/2addr p1, v0

    .line 17104993
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104994
    .line 17104995
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 17104996
    .line 17104997
    .line 17104998
    move-result p1

    .line 17104999
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->pageScrolled(I)Z

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-wide v4

    .line 17105009
    iget-wide v2, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragBeginTime:J

    .line 17105010
    .line 17105011
    const/4 v6, 0x2

    .line 17105012
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105013
    .line 17105014
    const/4 v8, 0x0

    .line 17105015
    const/4 v9, 0x0

    .line 17105016
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object p1

    .line 17105020
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105021
    .line 17105022
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 17105026
    .line 17105027
    .line 17105028
    return-void

    .line 17105029
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105030
    .line 17105031
    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    .line 17105032
    .line 17105033
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105034
    .line 17105035
    .line 17105036
    throw p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$LayoutParams;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/viewpager/widget/ViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public getAdapter()Ls3/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrder:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x2

    .line 33685507
    if-ne v0, v1, :cond_0

    .line 33685508
    .line 33685509
    add-int/lit8 p1, p1, -0x1

    .line 33685510
    .line 33685511
    sub-int p2, p1, p2

    .line 33685512
    .line 33685513
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    check-cast p1, Landroid/view/View;

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    check-cast p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 33685526
    .line 33685527
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->f:I

    .line 33685528
    .line 33685529
    return p1
.end method

.method public final getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    new-instance p1, Landroid/graphics/Rect;

    .line 33685507
    .line 33685508
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    :cond_0
    if-nez p2, :cond_1

    .line 33685512
    .line 33685513
    const/4 p2, 0x0

    .line 33685514
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-object p1

    .line 33685518
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 33685529
    .line 33685530
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 33685535
    .line 33685536
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 33685547
    .line 33685548
    if-eqz v0, :cond_2

    .line 33685549
    .line 33685550
    if-eq p2, p0, :cond_2

    .line 33685551
    .line 33685552
    check-cast p2, Landroid/view/ViewGroup;

    .line 33685553
    .line 33685554
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 33685555
    .line 33685556
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v1

    .line 33685560
    add-int/2addr v0, v1

    .line 33685561
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 33685562
    .line 33685563
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 33685564
    .line 33685565
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v1

    .line 33685569
    add-int/2addr v0, v1

    .line 33685570
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 33685571
    .line 33685572
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 33685573
    .line 33685574
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v1

    .line 33685578
    add-int/2addr v0, v1

    .line 33685579
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 33685580
    .line 33685581
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33685582
    .line 33685583
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v1

    .line 33685587
    add-int/2addr v0, v1

    .line 33685588
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33685589
    .line 33685590
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object p2

    .line 33685594
    goto :goto_0

    .line 33685595
    :cond_2
    return-object p1
.end method

.method public final getClientWidth()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    sub-int/2addr v0, v1

    .line 65545
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 1
    .line 2
    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 1
    .line 2
    return v0
.end method

.method public infoForAnyChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;
    .locals 1

    .line 19070976
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eq v0, p0, :cond_2

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    instance-of p1, v0, Landroid/view/View;

    .line 19070985
    .line 19070986
    if-nez p1, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_1

    .line 19070989
    :cond_0
    move-object p1, v0

    .line 19070990
    check-cast p1, Landroid/view/View;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 19070994
    return-object p1

    .line 19070995
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method

.method public infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/viewpager/widget/ViewPager$f;

    .line 19070992
    .line 19070993
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19070994
    .line 19070995
    iget-object v3, v1, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 19070996
    .line 19070997
    invoke-virtual {v2, p1, v3}, Ls3/a;->q(Landroid/view/View;Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v2

    .line 19071001
    if-eqz v2, :cond_0

    .line 19071002
    .line 19071003
    return-object v1

    .line 19071004
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const/4 p1, 0x0

    .line 19071008
    return-object p1
.end method

.method public final infoForCurrentScrollPosition()Landroidx/viewpager/widget/ViewPager$f;
    .locals 12

    .line 262144
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-lez v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    int-to-float v2, v2

    .line 262156
    int-to-float v3, v0

    .line 262157
    div-float/2addr v2, v3

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v2, 0x0

    .line 262160
    :goto_0
    if-lez v0, :cond_1

    .line 262161
    .line 262162
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 262163
    .line 262164
    int-to-float v3, v3

    .line 262165
    int-to-float v0, v0

    .line 262166
    div-float/2addr v3, v0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    const/4 v3, 0x0

    .line 262169
    :goto_1
    const/4 v0, 0x0

    .line 262170
    const/4 v4, 0x0

    .line 262171
    const/4 v5, -0x1

    .line 262172
    const/4 v6, 0x1

    .line 262173
    const/4 v5, 0x0

    .line 262174
    const/4 v7, -0x1

    .line 262175
    const/4 v8, 0x0

    .line 262176
    const/4 v9, 0x1

    .line 262177
    :goto_2
    iget-object v10, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 262180
    .line 262181
    .line 262182
    move-result v10

    .line 262183
    if-ge v8, v10, :cond_7

    .line 262184
    .line 262185
    iget-object v10, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262186
    .line 262187
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v10

    .line 262191
    check-cast v10, Landroidx/viewpager/widget/ViewPager$f;

    .line 262192
    .line 262193
    if-nez v9, :cond_2

    .line 262194
    .line 262195
    iget v11, v10, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262196
    .line 262197
    add-int/2addr v7, v6

    .line 262198
    if-eq v11, v7, :cond_2

    .line 262199
    .line 262200
    iget-object v10, p0, Landroidx/viewpager/widget/ViewPager;->mTempItem:Landroidx/viewpager/widget/ViewPager$f;

    .line 262201
    .line 262202
    add-float/2addr v1, v5

    .line 262203
    add-float/2addr v1, v3

    .line 262204
    iput v1, v10, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 262205
    .line 262206
    iput v7, v10, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262207
    .line 262208
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 262209
    .line 262210
    invoke-virtual {v1, v7}, Ls3/a;->n(I)F

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    iput v1, v10, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 262215
    .line 262216
    add-int/lit8 v8, v8, -0x1

    .line 262217
    .line 262218
    :cond_2
    iget v1, v10, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 262219
    .line 262220
    iget v5, v10, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 262221
    .line 262222
    add-float/2addr v5, v1

    .line 262223
    add-float/2addr v5, v3

    .line 262224
    if-nez v9, :cond_4

    .line 262225
    .line 262226
    cmpl-float v7, v2, v1

    .line 262227
    .line 262228
    if-ltz v7, :cond_3

    .line 262229
    .line 262230
    goto :goto_3

    .line 262231
    :cond_3
    return-object v0

    .line 262232
    :cond_4
    :goto_3
    cmpg-float v0, v2, v5

    .line 262233
    .line 262234
    if-ltz v0, :cond_6

    .line 262235
    .line 262236
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 262237
    .line 262238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    sub-int/2addr v0, v6

    .line 262243
    if-ne v8, v0, :cond_5

    .line 262244
    .line 262245
    goto :goto_4

    .line 262246
    :cond_5
    iget v7, v10, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 262247
    .line 262248
    iget v5, v10, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 262249
    .line 262250
    add-int/lit8 v8, v8, 0x1

    .line 262251
    .line 262252
    move-object v0, v10

    .line 262253
    const/4 v9, 0x0

    .line 262254
    goto :goto_2

    .line 262255
    :cond_6
    :goto_4
    return-object v10

    .line 262256
    :cond_7
    return-object v0
.end method

.method public infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/viewpager/widget/ViewPager$f;

    .line 19070992
    .line 19070993
    iget v2, v1, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19070994
    .line 19070995
    if-ne v2, p1, :cond_0

    .line 19070996
    .line 19070997
    return-object v1

    .line 19070998
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 p1, 0x0

    .line 19071002
    return-object p1
.end method

.method public initViewPager()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 262146
    .line 262147
    .line 262148
    const/high16 v0, 0x40000

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    new-instance v2, Landroid/widget/Scroller;

    .line 262162
    .line 262163
    sget-object v3, Landroidx/viewpager/widget/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 262164
    .line 262165
    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 262169
    .line 262170
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 262183
    .line 262184
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 262185
    .line 262186
    .line 262187
    move-result v4

    .line 262188
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->mTouchSlop:I

    .line 262189
    .line 262190
    const/high16 v4, 0x43c80000    # 400.0f

    .line 262191
    .line 262192
    mul-float v4, v4, v3

    .line 262193
    .line 262194
    float-to-int v4, v4

    .line 262195
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->mMinimumVelocity:I

    .line 262196
    .line 262197
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->mMaximumVelocity:I

    .line 262202
    .line 262203
    new-instance v2, Landroid/widget/EdgeEffect;

    .line 262204
    .line 262205
    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 262206
    .line 262207
    .line 262208
    iput-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 262209
    .line 262210
    new-instance v2, Landroid/widget/EdgeEffect;

    .line 262211
    .line 262212
    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 262213
    .line 262214
    .line 262215
    iput-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 262216
    .line 262217
    const/high16 v1, 0x41c80000    # 25.0f

    .line 262218
    .line 262219
    mul-float v1, v1, v3

    .line 262220
    .line 262221
    float-to-int v1, v1

    .line 262222
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mFlingDistance:I

    .line 262223
    .line 262224
    const/high16 v1, 0x40000000    # 2.0f

    .line 262225
    .line 262226
    mul-float v1, v1, v3

    .line 262227
    .line 262228
    float-to-int v1, v1

    .line 262229
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mCloseEnough:I

    .line 262230
    .line 262231
    const/high16 v1, 0x41800000    # 16.0f

    .line 262232
    .line 262233
    mul-float v3, v3, v1

    .line 262234
    .line 262235
    float-to-int v1, v3

    .line 262236
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mDefaultGutterSize:I

    .line 262237
    .line 262238
    new-instance v1, Landroidx/viewpager/widget/ViewPager$g;

    .line 262239
    .line 262240
    invoke-direct {v1, p0}, Landroidx/viewpager/widget/ViewPager$g;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 262241
    .line 262242
    .line 262243
    invoke-static {p0, v1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 262244
    .line 262245
    .line 262246
    invoke-static {p0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    if-nez v1, :cond_0

    .line 262251
    .line 262252
    invoke-static {p0, v0}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 262253
    .line 262254
    .line 262255
    :cond_0
    new-instance v0, Landroidx/viewpager/widget/ViewPager$d;

    .line 262256
    .line 262257
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/ViewPager$d;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 262258
    .line 262259
    .line 262260
    invoke-static {p0, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 262261
    .line 262262
    .line 262263
    return-void
.end method

.method public isFakeDragging()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragging:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isGutterDrag(FF)Z
    .locals 3

    .line 33685504
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mGutterSize:I

    .line 33685505
    .line 33685506
    int-to-float v0, v0

    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    cmpg-float v0, p1, v0

    .line 33685509
    .line 33685510
    if-gez v0, :cond_0

    .line 33685511
    .line 33685512
    cmpl-float v0, p2, v1

    .line 33685513
    .line 33685514
    if-gtz v0, :cond_1

    .line 33685515
    .line 33685516
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mGutterSize:I

    .line 33685521
    .line 33685522
    sub-int/2addr v0, v2

    .line 33685523
    int-to-float v0, v0

    .line 33685524
    cmpl-float p1, p1, v0

    .line 33685525
    .line 33685526
    if-lez p1, :cond_2

    .line 33685527
    .line 33685528
    cmpg-float p1, p2, v1

    .line 33685529
    .line 33685530
    if-gez p1, :cond_2

    .line 33685531
    .line 33685532
    :cond_1
    const/4 p1, 0x1

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_2
    const/4 p1, 0x0

    .line 33685535
    :goto_0
    return p1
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
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 17104902
    .line 17104903
    if-lez v1, :cond_4

    .line 17104904
    .line 17104905
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 17104906
    .line 17104907
    if-eqz v1, :cond_4

    .line 17104908
    .line 17104909
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    if-lez v1, :cond_4

    .line 17104916
    .line 17104917
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104918
    .line 17104919
    if-eqz v1, :cond_4

    .line 17104920
    .line 17104921
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 17104930
    .line 17104931
    int-to-float v3, v3

    .line 17104932
    int-to-float v4, v2

    .line 17104933
    div-float/2addr v3, v4

    .line 17104934
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104935
    .line 17104936
    const/4 v6, 0x0

    .line 17104937
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v5

    .line 17104941
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104942
    .line 17104943
    iget v7, v5, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104944
    .line 17104945
    iget-object v8, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104946
    .line 17104947
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v8

    .line 17104951
    iget v9, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104952
    .line 17104953
    iget-object v10, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104954
    .line 17104955
    add-int/lit8 v11, v8, -0x1

    .line 17104956
    .line 17104957
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v10

    .line 17104961
    check-cast v10, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104962
    .line 17104963
    iget v10, v10, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104964
    .line 17104965
    :goto_0
    if-ge v9, v10, :cond_4

    .line 17104966
    .line 17104967
    :goto_1
    iget v11, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104968
    .line 17104969
    if-le v9, v11, :cond_0

    .line 17104970
    .line 17104971
    if-ge v6, v8, :cond_0

    .line 17104972
    .line 17104973
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104974
    .line 17104975
    add-int/lit8 v6, v6, 0x1

    .line 17104976
    .line 17104977
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v5

    .line 17104981
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104982
    .line 17104983
    goto :goto_1

    .line 17104984
    :cond_0
    if-ne v9, v11, :cond_1

    .line 17104985
    .line 17104986
    iget v7, v5, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104987
    .line 17104988
    iget v11, v5, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 17104989
    .line 17104990
    add-float v12, v7, v11

    .line 17104991
    .line 17104992
    mul-float v12, v12, v4

    .line 17104993
    .line 17104994
    add-float/2addr v7, v11

    .line 17104995
    add-float/2addr v7, v3

    .line 17104996
    goto :goto_2

    .line 17104997
    :cond_1
    iget-object v11, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104998
    .line 17104999
    invoke-virtual {v11, v9}, Ls3/a;->n(I)F

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v11

    .line 17105003
    add-float v12, v7, v11

    .line 17105004
    .line 17105005
    mul-float v12, v12, v4

    .line 17105006
    .line 17105007
    add-float/2addr v11, v3

    .line 17105008
    add-float/2addr v7, v11

    .line 17105009
    :goto_2
    iget v11, v0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 17105010
    .line 17105011
    int-to-float v11, v11

    .line 17105012
    add-float/2addr v11, v12

    .line 17105013
    int-to-float v13, v1

    .line 17105014
    cmpl-float v11, v11, v13

    .line 17105015
    .line 17105016
    if-lez v11, :cond_2

    .line 17105017
    .line 17105018
    iget-object v11, v0, Landroidx/viewpager/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 17105019
    .line 17105020
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v13

    .line 17105024
    iget v14, v0, Landroidx/viewpager/widget/ViewPager;->mTopPageBounds:I

    .line 17105025
    .line 17105026
    iget v15, v0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 17105027
    .line 17105028
    int-to-float v15, v15

    .line 17105029
    add-float/2addr v15, v12

    .line 17105030
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 17105031
    .line 17105032
    .line 17105033
    move-result v15

    .line 17105034
    move/from16 v16, v3

    .line 17105035
    .line 17105036
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->mBottomPageBounds:I

    .line 17105037
    .line 17105038
    invoke-virtual {v11, v13, v14, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17105039
    .line 17105040
    .line 17105041
    iget-object v3, v0, Landroidx/viewpager/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 17105042
    .line 17105043
    move-object/from16 v11, p1

    .line 17105044
    .line 17105045
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17105046
    .line 17105047
    .line 17105048
    goto :goto_3

    .line 17105049
    :cond_2
    move-object/from16 v11, p1

    .line 17105050
    .line 17105051
    move/from16 v16, v3

    .line 17105052
    .line 17105053
    :goto_3
    add-int v3, v1, v2

    .line 17105054
    .line 17105055
    int-to-float v3, v3

    .line 17105056
    cmpl-float v3, v12, v3

    .line 17105057
    .line 17105058
    if-lez v3, :cond_3

    .line 17105059
    .line 17105060
    goto :goto_4

    .line 17105061
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 17105062
    .line 17105063
    move/from16 v3, v16

    .line 17105064
    .line 17105065
    goto :goto_0

    .line 17105066
    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    .line 17104896
    move-object v6, p0

    .line 17104897
    move-object/from16 v7, p1

    .line 17104898
    .line 17104899
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    and-int/lit16 v0, v0, 0xff

    .line 17104904
    .line 17104905
    const/4 v8, 0x0

    .line 17104906
    const/4 v1, 0x3

    .line 17104907
    if-eq v0, v1, :cond_e

    .line 17104908
    .line 17104909
    const/4 v9, 0x1

    .line 17104910
    if-ne v0, v9, :cond_0

    .line 17104911
    .line 17104912
    goto/16 :goto_3

    .line 17104913
    .line 17104914
    :cond_0
    if-eqz v0, :cond_2

    .line 17104915
    .line 17104916
    iget-boolean v1, v6, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17104917
    .line 17104918
    if-eqz v1, :cond_1

    .line 17104919
    .line 17104920
    return v9

    .line 17104921
    :cond_1
    iget-boolean v1, v6, Landroidx/viewpager/widget/ViewPager;->mIsUnableToDrag:Z

    .line 17104922
    .line 17104923
    if-eqz v1, :cond_2

    .line 17104924
    .line 17104925
    return v8

    .line 17104926
    :cond_2
    const/4 v1, 0x2

    .line 17104927
    if-eqz v0, :cond_a

    .line 17104928
    .line 17104929
    if-eq v0, v1, :cond_4

    .line 17104930
    .line 17104931
    const/4 v1, 0x6

    .line 17104932
    if-eq v0, v1, :cond_3

    .line 17104933
    .line 17104934
    goto/16 :goto_2

    .line 17104935
    .line 17104936
    :cond_3
    invoke-virtual/range {p0 .. p1}, Landroidx/viewpager/widget/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 17104937
    .line 17104938
    .line 17104939
    goto/16 :goto_2

    .line 17104940
    .line 17104941
    :cond_4
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17104942
    .line 17104943
    const/4 v1, -0x1

    .line 17104944
    if-ne v0, v1, :cond_5

    .line 17104945
    .line 17104946
    goto/16 :goto_2

    .line 17104947
    .line 17104948
    :cond_5
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v0

    .line 17104952
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v10

    .line 17104956
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104957
    .line 17104958
    sub-float v1, v10, v1

    .line 17104959
    .line 17104960
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v11

    .line 17104964
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v12

    .line 17104968
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->mInitialMotionY:F

    .line 17104969
    .line 17104970
    sub-float v0, v12, v0

    .line 17104971
    .line 17104972
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v13

    .line 17104976
    const/4 v0, 0x0

    .line 17104977
    cmpl-float v14, v1, v0

    .line 17104978
    .line 17104979
    if-eqz v14, :cond_6

    .line 17104980
    .line 17104981
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104982
    .line 17104983
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->isGutterDrag(FF)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v0

    .line 17104987
    if-nez v0, :cond_6

    .line 17104988
    .line 17104989
    const/4 v2, 0x0

    .line 17104990
    float-to-int v3, v1

    .line 17104991
    float-to-int v4, v10

    .line 17104992
    float-to-int v5, v12

    .line 17104993
    move-object v0, p0

    .line 17104994
    move-object v1, p0

    .line 17104995
    invoke-virtual/range {v0 .. v5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v0

    .line 17104999
    if-eqz v0, :cond_6

    .line 17105000
    .line 17105001
    iput v10, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105002
    .line 17105003
    iput v12, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionY:F

    .line 17105004
    .line 17105005
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->mIsUnableToDrag:Z

    .line 17105006
    .line 17105007
    return v8

    .line 17105008
    :cond_6
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->mTouchSlop:I

    .line 17105009
    .line 17105010
    int-to-float v1, v0

    .line 17105011
    cmpl-float v1, v11, v1

    .line 17105012
    .line 17105013
    if-lez v1, :cond_8

    .line 17105014
    .line 17105015
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17105016
    .line 17105017
    mul-float v11, v11, v1

    .line 17105018
    .line 17105019
    cmpl-float v1, v11, v13

    .line 17105020
    .line 17105021
    if-lez v1, :cond_8

    .line 17105022
    .line 17105023
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105024
    .line 17105025
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 17105029
    .line 17105030
    .line 17105031
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 17105032
    .line 17105033
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->mTouchSlop:I

    .line 17105034
    .line 17105035
    int-to-float v1, v1

    .line 17105036
    if-lez v14, :cond_7

    .line 17105037
    .line 17105038
    add-float/2addr v0, v1

    .line 17105039
    goto :goto_0

    .line 17105040
    :cond_7
    sub-float/2addr v0, v1

    .line 17105041
    :goto_0
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105042
    .line 17105043
    iput v12, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionY:F

    .line 17105044
    .line 17105045
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 17105046
    .line 17105047
    .line 17105048
    goto :goto_1

    .line 17105049
    :cond_8
    int-to-float v0, v0

    .line 17105050
    cmpl-float v0, v13, v0

    .line 17105051
    .line 17105052
    if-lez v0, :cond_9

    .line 17105053
    .line 17105054
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->mIsUnableToDrag:Z

    .line 17105055
    .line 17105056
    :cond_9
    :goto_1
    iget-boolean v0, v6, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105057
    .line 17105058
    if-eqz v0, :cond_c

    .line 17105059
    .line 17105060
    invoke-virtual {p0, v10}, Landroidx/viewpager/widget/ViewPager;->performDrag(F)Z

    .line 17105061
    .line 17105062
    .line 17105063
    move-result v0

    .line 17105064
    if-eqz v0, :cond_c

    .line 17105065
    .line 17105066
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17105067
    .line 17105068
    .line 17105069
    goto :goto_2

    .line 17105070
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105071
    .line 17105072
    .line 17105073
    move-result v0

    .line 17105074
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 17105075
    .line 17105076
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105077
    .line 17105078
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105079
    .line 17105080
    .line 17105081
    move-result v0

    .line 17105082
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->mInitialMotionY:F

    .line 17105083
    .line 17105084
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->mLastMotionY:F

    .line 17105085
    .line 17105086
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105087
    .line 17105088
    .line 17105089
    move-result v0

    .line 17105090
    iput v0, v6, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17105091
    .line 17105092
    iput-boolean v8, v6, Landroidx/viewpager/widget/ViewPager;->mIsUnableToDrag:Z

    .line 17105093
    .line 17105094
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->mIsScrollStarted:Z

    .line 17105095
    .line 17105096
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17105097
    .line 17105098
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 17105099
    .line 17105100
    .line 17105101
    iget v0, v6, Landroidx/viewpager/widget/ViewPager;->mScrollState:I

    .line 17105102
    .line 17105103
    if-ne v0, v1, :cond_b

    .line 17105104
    .line 17105105
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17105106
    .line 17105107
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 17105108
    .line 17105109
    .line 17105110
    move-result v0

    .line 17105111
    iget-object v1, v6, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17105112
    .line 17105113
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 17105114
    .line 17105115
    .line 17105116
    move-result v1

    .line 17105117
    sub-int/2addr v0, v1

    .line 17105118
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17105119
    .line 17105120
    .line 17105121
    move-result v0

    .line 17105122
    iget v1, v6, Landroidx/viewpager/widget/ViewPager;->mCloseEnough:I

    .line 17105123
    .line 17105124
    if-le v0, v1, :cond_b

    .line 17105125
    .line 17105126
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17105127
    .line 17105128
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 17105129
    .line 17105130
    .line 17105131
    iput-boolean v8, v6, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 17105132
    .line 17105133
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 17105134
    .line 17105135
    .line 17105136
    iput-boolean v9, v6, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105137
    .line 17105138
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 17105139
    .line 17105140
    .line 17105141
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 17105142
    .line 17105143
    .line 17105144
    goto :goto_2

    .line 17105145
    :cond_b
    invoke-virtual {p0, v8}, Landroidx/viewpager/widget/ViewPager;->completeScroll(Z)V

    .line 17105146
    .line 17105147
    .line 17105148
    iput-boolean v8, v6, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105149
    .line 17105150
    :cond_c
    :goto_2
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105151
    .line 17105152
    if-nez v0, :cond_d

    .line 17105153
    .line 17105154
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17105155
    .line 17105156
    .line 17105157
    move-result-object v0

    .line 17105158
    iput-object v0, v6, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105159
    .line 17105160
    :cond_d
    iget-object v0, v6, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105161
    .line 17105162
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17105163
    .line 17105164
    .line 17105165
    iget-boolean v0, v6, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105166
    .line 17105167
    return v0

    .line 17105168
    :cond_e
    :goto_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->resetTouch()Z

    .line 17105169
    .line 17105170
    .line 17105171
    return v8
.end method

.method public onLayout(ZIIII)V
    .locals 18

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    sub-int v2, p4, p2

    .line 86310919
    .line 86310920
    sub-int v3, p5, p3

    .line 86310921
    .line 86310922
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v4

    .line 86310926
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86310927
    .line 86310928
    .line 86310929
    move-result v5

    .line 86310930
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86310931
    .line 86310932
    .line 86310933
    move-result v6

    .line 86310934
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86310935
    .line 86310936
    .line 86310937
    move-result v7

    .line 86310938
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 86310939
    .line 86310940
    .line 86310941
    move-result v8

    .line 86310942
    const/4 v10, 0x0

    .line 86310943
    const/4 v11, 0x0

    .line 86310944
    :goto_0
    const/16 v12, 0x8

    .line 86310945
    .line 86310946
    if-ge v10, v1, :cond_7

    .line 86310947
    .line 86310948
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v13

    .line 86310952
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v14

    .line 86310956
    if-eq v14, v12, :cond_6

    .line 86310957
    .line 86310958
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86310959
    .line 86310960
    .line 86310961
    move-result-object v12

    .line 86310962
    check-cast v12, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 86310963
    .line 86310964
    iget-boolean v14, v12, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 86310965
    .line 86310966
    if-eqz v14, :cond_6

    .line 86310967
    .line 86310968
    iget v12, v12, Landroidx/viewpager/widget/ViewPager$LayoutParams;->b:I

    .line 86310969
    .line 86310970
    and-int/lit8 v14, v12, 0x7

    .line 86310971
    .line 86310972
    and-int/lit8 v12, v12, 0x70

    .line 86310973
    .line 86310974
    const/4 v15, 0x1

    .line 86310975
    if-eq v14, v15, :cond_2

    .line 86310976
    .line 86310977
    const/4 v15, 0x3

    .line 86310978
    if-eq v14, v15, :cond_1

    .line 86310979
    .line 86310980
    const/4 v15, 0x5

    .line 86310981
    if-eq v14, v15, :cond_0

    .line 86310982
    .line 86310983
    move v14, v4

    .line 86310984
    goto :goto_2

    .line 86310985
    :cond_0
    sub-int v14, v2, v6

    .line 86310986
    .line 86310987
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86310988
    .line 86310989
    .line 86310990
    move-result v15

    .line 86310991
    sub-int/2addr v14, v15

    .line 86310992
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86310993
    .line 86310994
    .line 86310995
    move-result v15

    .line 86310996
    add-int/2addr v6, v15

    .line 86310997
    goto :goto_1

    .line 86310998
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86310999
    .line 86311000
    .line 86311001
    move-result v14

    .line 86311002
    add-int/2addr v14, v4

    .line 86311003
    goto :goto_2

    .line 86311004
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311005
    .line 86311006
    .line 86311007
    move-result v14

    .line 86311008
    sub-int v14, v2, v14

    .line 86311009
    .line 86311010
    div-int/lit8 v14, v14, 0x2

    .line 86311011
    .line 86311012
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 86311013
    .line 86311014
    .line 86311015
    move-result v14

    .line 86311016
    :goto_1
    move/from16 v17, v14

    .line 86311017
    .line 86311018
    move v14, v4

    .line 86311019
    move/from16 v4, v17

    .line 86311020
    .line 86311021
    :goto_2
    const/16 v15, 0x10

    .line 86311022
    .line 86311023
    if-eq v12, v15, :cond_5

    .line 86311024
    .line 86311025
    const/16 v15, 0x30

    .line 86311026
    .line 86311027
    if-eq v12, v15, :cond_4

    .line 86311028
    .line 86311029
    const/16 v15, 0x50

    .line 86311030
    .line 86311031
    if-eq v12, v15, :cond_3

    .line 86311032
    .line 86311033
    move v12, v5

    .line 86311034
    goto :goto_4

    .line 86311035
    :cond_3
    sub-int v12, v3, v7

    .line 86311036
    .line 86311037
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311038
    .line 86311039
    .line 86311040
    move-result v15

    .line 86311041
    sub-int/2addr v12, v15

    .line 86311042
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311043
    .line 86311044
    .line 86311045
    move-result v15

    .line 86311046
    add-int/2addr v7, v15

    .line 86311047
    goto :goto_3

    .line 86311048
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311049
    .line 86311050
    .line 86311051
    move-result v12

    .line 86311052
    add-int/2addr v12, v5

    .line 86311053
    goto :goto_4

    .line 86311054
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311055
    .line 86311056
    .line 86311057
    move-result v12

    .line 86311058
    sub-int v12, v3, v12

    .line 86311059
    .line 86311060
    div-int/lit8 v12, v12, 0x2

    .line 86311061
    .line 86311062
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 86311063
    .line 86311064
    .line 86311065
    move-result v12

    .line 86311066
    :goto_3
    move/from16 v17, v12

    .line 86311067
    .line 86311068
    move v12, v5

    .line 86311069
    move/from16 v5, v17

    .line 86311070
    .line 86311071
    :goto_4
    add-int/2addr v4, v8

    .line 86311072
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311073
    .line 86311074
    .line 86311075
    move-result v15

    .line 86311076
    add-int/2addr v15, v4

    .line 86311077
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311078
    .line 86311079
    .line 86311080
    move-result v16

    .line 86311081
    add-int v9, v5, v16

    .line 86311082
    .line 86311083
    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    .line 86311084
    .line 86311085
    .line 86311086
    add-int/lit8 v11, v11, 0x1

    .line 86311087
    .line 86311088
    move v5, v12

    .line 86311089
    move v4, v14

    .line 86311090
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 86311091
    .line 86311092
    goto/16 :goto_0

    .line 86311093
    .line 86311094
    :cond_7
    sub-int/2addr v2, v4

    .line 86311095
    sub-int/2addr v2, v6

    .line 86311096
    const/4 v6, 0x0

    .line 86311097
    :goto_5
    if-ge v6, v1, :cond_a

    .line 86311098
    .line 86311099
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86311100
    .line 86311101
    .line 86311102
    move-result-object v8

    .line 86311103
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 86311104
    .line 86311105
    .line 86311106
    move-result v9

    .line 86311107
    if-eq v9, v12, :cond_9

    .line 86311108
    .line 86311109
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86311110
    .line 86311111
    .line 86311112
    move-result-object v9

    .line 86311113
    check-cast v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 86311114
    .line 86311115
    iget-boolean v10, v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 86311116
    .line 86311117
    if-nez v10, :cond_9

    .line 86311118
    .line 86311119
    invoke-virtual {v0, v8}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 86311120
    .line 86311121
    .line 86311122
    move-result-object v10

    .line 86311123
    if-eqz v10, :cond_9

    .line 86311124
    .line 86311125
    int-to-float v13, v2

    .line 86311126
    iget v10, v10, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 86311127
    .line 86311128
    mul-float v10, v10, v13

    .line 86311129
    .line 86311130
    float-to-int v10, v10

    .line 86311131
    add-int/2addr v10, v4

    .line 86311132
    iget-boolean v14, v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;->d:Z

    .line 86311133
    .line 86311134
    if-eqz v14, :cond_8

    .line 86311135
    .line 86311136
    const/4 v14, 0x0

    .line 86311137
    iput-boolean v14, v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;->d:Z

    .line 86311138
    .line 86311139
    iget v9, v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 86311140
    .line 86311141
    mul-float v13, v13, v9

    .line 86311142
    .line 86311143
    float-to-int v9, v13

    .line 86311144
    const/high16 v13, 0x40000000    # 2.0f

    .line 86311145
    .line 86311146
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86311147
    .line 86311148
    .line 86311149
    move-result v9

    .line 86311150
    sub-int v14, v3, v5

    .line 86311151
    .line 86311152
    sub-int/2addr v14, v7

    .line 86311153
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86311154
    .line 86311155
    .line 86311156
    move-result v13

    .line 86311157
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 86311158
    .line 86311159
    .line 86311160
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 86311161
    .line 86311162
    .line 86311163
    move-result v9

    .line 86311164
    add-int/2addr v9, v10

    .line 86311165
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311166
    .line 86311167
    .line 86311168
    move-result v13

    .line 86311169
    add-int/2addr v13, v5

    .line 86311170
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    .line 86311171
    .line 86311172
    .line 86311173
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 86311174
    .line 86311175
    goto :goto_5

    .line 86311176
    :cond_a
    iput v5, v0, Landroidx/viewpager/widget/ViewPager;->mTopPageBounds:I

    .line 86311177
    .line 86311178
    sub-int/2addr v3, v7

    .line 86311179
    iput v3, v0, Landroidx/viewpager/widget/ViewPager;->mBottomPageBounds:I

    .line 86311180
    .line 86311181
    iput v11, v0, Landroidx/viewpager/widget/ViewPager;->mDecorChildCount:I

    .line 86311182
    .line 86311183
    iget-boolean v1, v0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 86311184
    .line 86311185
    if-eqz v1, :cond_b

    .line 86311186
    .line 86311187
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 86311188
    .line 86311189
    const/4 v2, 0x0

    .line 86311190
    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/viewpager/widget/ViewPager;->scrollToItem(IZIZ)V

    .line 86311191
    .line 86311192
    .line 86311193
    goto :goto_6

    .line 86311194
    :cond_b
    const/4 v2, 0x0

    .line 86311195
    :goto_6
    iput-boolean v2, v0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 86311196
    .line 86311197
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result p1

    .line 33685509
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p2

    .line 33685513
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    div-int/lit8 p2, p1, 0xa

    .line 33685521
    .line 33685522
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mDefaultGutterSize:I

    .line 33685523
    .line 33685524
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->mGutterSize:I

    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p2

    .line 33685534
    sub-int/2addr p1, p2

    .line 33685535
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    sub-int/2addr p1, p2

    .line 33685540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    sub-int/2addr p2, v1

    .line 33685549
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v1

    .line 33685553
    sub-int/2addr p2, v1

    .line 33685554
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v1

    .line 33685558
    const/4 v2, 0x0

    .line 33685559
    :goto_0
    const/16 v3, 0x8

    .line 33685560
    .line 33685561
    const/4 v4, 0x1

    .line 33685562
    const/high16 v5, 0x40000000    # 2.0f

    .line 33685563
    .line 33685564
    if-ge v2, v1, :cond_c

    .line 33685565
    .line 33685566
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v6

    .line 33685570
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v7

    .line 33685574
    if-eq v7, v3, :cond_b

    .line 33685575
    .line 33685576
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v3

    .line 33685580
    check-cast v3, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 33685581
    .line 33685582
    if-eqz v3, :cond_b

    .line 33685583
    .line 33685584
    iget-boolean v7, v3, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 33685585
    .line 33685586
    if-eqz v7, :cond_b

    .line 33685587
    .line 33685588
    iget v7, v3, Landroidx/viewpager/widget/ViewPager$LayoutParams;->b:I

    .line 33685589
    .line 33685590
    and-int/lit8 v8, v7, 0x7

    .line 33685591
    .line 33685592
    and-int/lit8 v7, v7, 0x70

    .line 33685593
    .line 33685594
    const/16 v9, 0x30

    .line 33685595
    .line 33685596
    if-eq v7, v9, :cond_1

    .line 33685597
    .line 33685598
    const/16 v9, 0x50

    .line 33685599
    .line 33685600
    if-ne v7, v9, :cond_0

    .line 33685601
    .line 33685602
    goto :goto_1

    .line 33685603
    :cond_0
    const/4 v7, 0x0

    .line 33685604
    goto :goto_2

    .line 33685605
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 33685606
    :goto_2
    const/4 v9, 0x3

    .line 33685607
    if-eq v8, v9, :cond_3

    .line 33685608
    .line 33685609
    const/4 v9, 0x5

    .line 33685610
    if-ne v8, v9, :cond_2

    .line 33685611
    .line 33685612
    goto :goto_3

    .line 33685613
    :cond_2
    const/4 v4, 0x0

    .line 33685614
    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    .line 33685615
    .line 33685616
    if-eqz v7, :cond_4

    .line 33685617
    .line 33685618
    const/high16 v8, 0x40000000    # 2.0f

    .line 33685619
    .line 33685620
    goto :goto_4

    .line 33685621
    :cond_4
    if-eqz v4, :cond_5

    .line 33685622
    .line 33685623
    const/high16 v9, 0x40000000    # 2.0f

    .line 33685624
    .line 33685625
    goto :goto_5

    .line 33685626
    :cond_5
    :goto_4
    const/high16 v9, -0x80000000

    .line 33685627
    .line 33685628
    :goto_5
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685629
    .line 33685630
    const/4 v11, -0x1

    .line 33685631
    const/4 v12, -0x2

    .line 33685632
    if-eq v10, v12, :cond_7

    .line 33685633
    .line 33685634
    if-eq v10, v11, :cond_6

    .line 33685635
    .line 33685636
    goto :goto_6

    .line 33685637
    :cond_6
    move v10, p1

    .line 33685638
    :goto_6
    const/high16 v8, 0x40000000    # 2.0f

    .line 33685639
    .line 33685640
    goto :goto_7

    .line 33685641
    :cond_7
    move v10, p1

    .line 33685642
    :goto_7
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685643
    .line 33685644
    if-eq v3, v12, :cond_9

    .line 33685645
    .line 33685646
    if-eq v3, v11, :cond_8

    .line 33685647
    .line 33685648
    goto :goto_8

    .line 33685649
    :cond_8
    move v3, p2

    .line 33685650
    goto :goto_8

    .line 33685651
    :cond_9
    move v3, p2

    .line 33685652
    move v5, v9

    .line 33685653
    :goto_8
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685654
    .line 33685655
    .line 33685656
    move-result v8

    .line 33685657
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685658
    .line 33685659
    .line 33685660
    move-result v3

    .line 33685661
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 33685662
    .line 33685663
    .line 33685664
    if-eqz v7, :cond_a

    .line 33685665
    .line 33685666
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v3

    .line 33685670
    sub-int/2addr p2, v3

    .line 33685671
    goto :goto_9

    .line 33685672
    :cond_a
    if-eqz v4, :cond_b

    .line 33685673
    .line 33685674
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685675
    .line 33685676
    .line 33685677
    move-result v3

    .line 33685678
    sub-int/2addr p1, v3

    .line 33685679
    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 33685680
    .line 33685681
    goto :goto_0

    .line 33685682
    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685683
    .line 33685684
    .line 33685685
    move-result v1

    .line 33685686
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mChildWidthMeasureSpec:I

    .line 33685687
    .line 33685688
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685689
    .line 33685690
    .line 33685691
    move-result p2

    .line 33685692
    iput p2, p0, Landroidx/viewpager/widget/ViewPager;->mChildHeightMeasureSpec:I

    .line 33685693
    .line 33685694
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->mInLayout:Z

    .line 33685695
    .line 33685696
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 33685697
    .line 33685698
    .line 33685699
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mInLayout:Z

    .line 33685700
    .line 33685701
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685702
    .line 33685703
    .line 33685704
    move-result p2

    .line 33685705
    :goto_a
    if-ge v0, p2, :cond_f

    .line 33685706
    .line 33685707
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685708
    .line 33685709
    .line 33685710
    move-result-object v1

    .line 33685711
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 33685712
    .line 33685713
    .line 33685714
    move-result v2

    .line 33685715
    if-eq v2, v3, :cond_e

    .line 33685716
    .line 33685717
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685718
    .line 33685719
    .line 33685720
    move-result-object v2

    .line 33685721
    check-cast v2, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 33685722
    .line 33685723
    if-eqz v2, :cond_d

    .line 33685724
    .line 33685725
    iget-boolean v4, v2, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 33685726
    .line 33685727
    if-nez v4, :cond_e

    .line 33685728
    .line 33685729
    :cond_d
    int-to-float v4, p1

    .line 33685730
    iget v2, v2, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 33685731
    .line 33685732
    mul-float v4, v4, v2

    .line 33685733
    .line 33685734
    float-to-int v2, v4

    .line 33685735
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685736
    .line 33685737
    .line 33685738
    move-result v2

    .line 33685739
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->mChildHeightMeasureSpec:I

    .line 33685740
    .line 33685741
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 33685742
    .line 33685743
    .line 33685744
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 33685745
    .line 33685746
    goto :goto_a

    .line 33685747
    :cond_f
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 12

    .line 50528256
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mDecorChildCount:I

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    const/4 v2, 0x1

    .line 50528260
    if-lez v0, :cond_5

    .line 50528261
    .line 50528262
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v3

    .line 50528270
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v4

    .line 50528274
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v5

    .line 50528278
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v6

    .line 50528282
    const/4 v7, 0x0

    .line 50528283
    :goto_0
    if-ge v7, v6, :cond_5

    .line 50528284
    .line 50528285
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v8

    .line 50528289
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v9

    .line 50528293
    check-cast v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 50528294
    .line 50528295
    iget-boolean v10, v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 50528296
    .line 50528297
    if-nez v10, :cond_0

    .line 50528298
    .line 50528299
    goto :goto_3

    .line 50528300
    :cond_0
    iget v9, v9, Landroidx/viewpager/widget/ViewPager$LayoutParams;->b:I

    .line 50528301
    .line 50528302
    and-int/lit8 v9, v9, 0x7

    .line 50528303
    .line 50528304
    if-eq v9, v2, :cond_3

    .line 50528305
    .line 50528306
    const/4 v10, 0x3

    .line 50528307
    if-eq v9, v10, :cond_2

    .line 50528308
    .line 50528309
    const/4 v10, 0x5

    .line 50528310
    if-eq v9, v10, :cond_1

    .line 50528311
    .line 50528312
    move v9, v3

    .line 50528313
    goto :goto_2

    .line 50528314
    :cond_1
    sub-int v9, v5, v4

    .line 50528315
    .line 50528316
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v10

    .line 50528320
    sub-int/2addr v9, v10

    .line 50528321
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v10

    .line 50528325
    add-int/2addr v4, v10

    .line 50528326
    goto :goto_1

    .line 50528327
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v9

    .line 50528331
    add-int/2addr v9, v3

    .line 50528332
    goto :goto_2

    .line 50528333
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v9

    .line 50528337
    sub-int v9, v5, v9

    .line 50528338
    .line 50528339
    div-int/lit8 v9, v9, 0x2

    .line 50528340
    .line 50528341
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v9

    .line 50528345
    :goto_1
    move v11, v9

    .line 50528346
    move v9, v3

    .line 50528347
    move v3, v11

    .line 50528348
    :goto_2
    add-int/2addr v3, v0

    .line 50528349
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v10

    .line 50528353
    sub-int/2addr v3, v10

    .line 50528354
    if-eqz v3, :cond_4

    .line 50528355
    .line 50528356
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 50528357
    .line 50528358
    .line 50528359
    :cond_4
    move v3, v9

    .line 50528360
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 50528361
    .line 50528362
    goto :goto_0

    .line 50528363
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->dispatchOnPageScrolled(IFI)V

    .line 50528364
    .line 50528365
    .line 50528366
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformer:Landroidx/viewpager/widget/ViewPager$j;

    .line 50528367
    .line 50528368
    if-eqz p1, :cond_7

    .line 50528369
    .line 50528370
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p1

    .line 50528374
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528375
    .line 50528376
    .line 50528377
    move-result p2

    .line 50528378
    :goto_4
    if-ge v1, p2, :cond_7

    .line 50528379
    .line 50528380
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p3

    .line 50528384
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object v0

    .line 50528388
    check-cast v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 50528389
    .line 50528390
    iget-boolean v0, v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 50528391
    .line 50528392
    if-eqz v0, :cond_6

    .line 50528393
    .line 50528394
    goto :goto_5

    .line 50528395
    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 50528396
    .line 50528397
    .line 50528398
    move-result v0

    .line 50528399
    sub-int/2addr v0, p1

    .line 50528400
    int-to-float v0, v0

    .line 50528401
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 50528402
    .line 50528403
    .line 50528404
    move-result v3

    .line 50528405
    int-to-float v3, v3

    .line 50528406
    div-float/2addr v0, v3

    .line 50528407
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformer:Landroidx/viewpager/widget/ViewPager$j;

    .line 50528408
    .line 50528409
    invoke-interface {v3, p3, v0}, Landroidx/viewpager/widget/ViewPager$j;->a(Landroid/view/View;F)V

    .line 50528410
    .line 50528411
    .line 50528412
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 50528413
    .line 50528414
    goto :goto_4

    .line 50528415
    :cond_7
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mCalledSuper:Z

    .line 50528416
    .line 50528417
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    and-int/lit8 v1, p1, 0x2

    .line 33685509
    .line 33685510
    const/4 v2, 0x0

    .line 33685511
    const/4 v3, -0x1

    .line 33685512
    const/4 v4, 0x1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    move v3, v0

    .line 33685516
    const/4 v0, 0x0

    .line 33685517
    const/4 v1, 0x1

    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33685520
    .line 33685521
    const/4 v1, -0x1

    .line 33685522
    :goto_0
    if-eq v0, v3, :cond_2

    .line 33685523
    .line 33685524
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v5

    .line 33685528
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v6

    .line 33685532
    if-nez v6, :cond_1

    .line 33685533
    .line 33685534
    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v6

    .line 33685538
    if-eqz v6, :cond_1

    .line 33685539
    .line 33685540
    iget v6, v6, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 33685541
    .line 33685542
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 33685543
    .line 33685544
    if-ne v6, v7, :cond_1

    .line 33685545
    .line 33685546
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v5

    .line 33685550
    if-eqz v5, :cond_1

    .line 33685551
    .line 33685552
    return v4

    .line 33685553
    :cond_1
    add-int/2addr v0, v1

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 19070976
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;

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
    check-cast p1, Landroidx/viewpager/widget/ViewPager$SavedState;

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
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    iget-object v1, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->e:Landroid/os/Parcelable;

    .line 19070998
    .line 19070999
    iget-object v2, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->f:Ljava/lang/ClassLoader;

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1, v2}, Ls3/a;->u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->d:I

    .line 19071005
    .line 19071006
    const/4 v0, 0x0

    .line 19071007
    const/4 v1, 0x1

    .line 19071008
    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 19071009
    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_1
    iget v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->d:I

    .line 19071013
    .line 19071014
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredCurItem:I

    .line 19071015
    .line 19071016
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->e:Landroid/os/Parcelable;

    .line 19071017
    .line 19071018
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 19071019
    .line 19071020
    iget-object p1, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->f:Ljava/lang/ClassLoader;

    .line 19071021
    .line 19071022
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 19071023
    .line 19071024
    :goto_0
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
    new-instance v1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Landroidx/viewpager/widget/ViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 65546
    .line 65547
    iput v0, v1, Landroidx/viewpager/widget/ViewPager$SavedState;->d:I

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ls3/a;->v()Landroid/os/Parcelable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, v1, Landroidx/viewpager/widget/ViewPager$SavedState;->e:Landroid/os/Parcelable;

    .line 65558
    .line 65559
    :cond_0
    return-object v1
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
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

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
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 19071004
    .line 19071005
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19071006
    .line 19071007
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 19071010
    .line 19071011
    .line 19071012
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
    if-eq p1, p3, :cond_0

    .line 67633156
    .line 67633157
    iget p2, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 67633158
    .line 67633159
    invoke-virtual {p0, p1, p3, p2, p2}, Landroidx/viewpager/widget/ViewPager;->recomputeScrollPosition(IIII)V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17104896
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mFakeDragging:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    return v1

    .line 17104902
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-nez v0, :cond_1

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    return v2

    .line 17104916
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104917
    .line 17104918
    if-eqz v0, :cond_f

    .line 17104919
    .line 17104920
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    if-nez v0, :cond_2

    .line 17104925
    .line 17104926
    goto/16 :goto_2

    .line 17104927
    .line 17104928
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104929
    .line 17104930
    if-nez v0, :cond_3

    .line 17104931
    .line 17104932
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104937
    .line 17104938
    :cond_3
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104939
    .line 17104940
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v0

    .line 17104947
    and-int/lit16 v0, v0, 0xff

    .line 17104948
    .line 17104949
    if-eqz v0, :cond_c

    .line 17104950
    .line 17104951
    if-eq v0, v1, :cond_b

    .line 17104952
    .line 17104953
    const/4 v3, 0x2

    .line 17104954
    if-eq v0, v3, :cond_7

    .line 17104955
    .line 17104956
    const/4 v3, 0x3

    .line 17104957
    if-eq v0, v3, :cond_6

    .line 17104958
    .line 17104959
    const/4 v3, 0x5

    .line 17104960
    if-eq v0, v3, :cond_5

    .line 17104961
    .line 17104962
    const/4 v3, 0x6

    .line 17104963
    if-eq v0, v3, :cond_4

    .line 17104964
    .line 17104965
    goto/16 :goto_1

    .line 17104966
    .line 17104967
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 17104968
    .line 17104969
    .line 17104970
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17104971
    .line 17104972
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v0

    .line 17104976
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104977
    .line 17104978
    .line 17104979
    move-result p1

    .line 17104980
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104981
    .line 17104982
    goto/16 :goto_1

    .line 17104983
    .line 17104984
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v0

    .line 17104988
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v3

    .line 17104992
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104993
    .line 17104994
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result p1

    .line 17104998
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17104999
    .line 17105000
    goto/16 :goto_1

    .line 17105001
    .line 17105002
    :cond_6
    iget-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105003
    .line 17105004
    if-eqz p1, :cond_d

    .line 17105005
    .line 17105006
    iget p1, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 17105007
    .line 17105008
    invoke-virtual {p0, p1, v1, v2, v2}, Landroidx/viewpager/widget/ViewPager;->scrollToItem(IZIZ)V

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->resetTouch()Z

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v2

    .line 17105015
    goto/16 :goto_1

    .line 17105016
    .line 17105017
    :cond_7
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105018
    .line 17105019
    if-nez v0, :cond_a

    .line 17105020
    .line 17105021
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17105022
    .line 17105023
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105024
    .line 17105025
    .line 17105026
    move-result v0

    .line 17105027
    const/4 v3, -0x1

    .line 17105028
    if-ne v0, v3, :cond_8

    .line 17105029
    .line 17105030
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->resetTouch()Z

    .line 17105031
    .line 17105032
    .line 17105033
    move-result v2

    .line 17105034
    goto/16 :goto_1

    .line 17105035
    .line 17105036
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v3

    .line 17105040
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105041
    .line 17105042
    sub-float v4, v3, v4

    .line 17105043
    .line 17105044
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v4

    .line 17105048
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v0

    .line 17105052
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionY:F

    .line 17105053
    .line 17105054
    sub-float v5, v0, v5

    .line 17105055
    .line 17105056
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v5

    .line 17105060
    iget v6, p0, Landroidx/viewpager/widget/ViewPager;->mTouchSlop:I

    .line 17105061
    .line 17105062
    int-to-float v6, v6

    .line 17105063
    cmpl-float v6, v4, v6

    .line 17105064
    .line 17105065
    if-lez v6, :cond_a

    .line 17105066
    .line 17105067
    cmpl-float v4, v4, v5

    .line 17105068
    .line 17105069
    if-lez v4, :cond_a

    .line 17105070
    .line 17105071
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105072
    .line 17105073
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 17105074
    .line 17105075
    .line 17105076
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 17105077
    .line 17105078
    sub-float/2addr v3, v4

    .line 17105079
    const/4 v5, 0x0

    .line 17105080
    cmpl-float v3, v3, v5

    .line 17105081
    .line 17105082
    if-lez v3, :cond_9

    .line 17105083
    .line 17105084
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mTouchSlop:I

    .line 17105085
    .line 17105086
    int-to-float v3, v3

    .line 17105087
    add-float/2addr v4, v3

    .line 17105088
    goto :goto_0

    .line 17105089
    :cond_9
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mTouchSlop:I

    .line 17105090
    .line 17105091
    int-to-float v3, v3

    .line 17105092
    sub-float/2addr v4, v3

    .line 17105093
    :goto_0
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105094
    .line 17105095
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionY:F

    .line 17105096
    .line 17105097
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 17105098
    .line 17105099
    .line 17105100
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 17105101
    .line 17105102
    .line 17105103
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17105104
    .line 17105105
    .line 17105106
    move-result-object v0

    .line 17105107
    if-eqz v0, :cond_a

    .line 17105108
    .line 17105109
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17105110
    .line 17105111
    .line 17105112
    :cond_a
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105113
    .line 17105114
    if-eqz v0, :cond_d

    .line 17105115
    .line 17105116
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17105117
    .line 17105118
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105119
    .line 17105120
    .line 17105121
    move-result v0

    .line 17105122
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105123
    .line 17105124
    .line 17105125
    move-result p1

    .line 17105126
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->performDrag(F)Z

    .line 17105127
    .line 17105128
    .line 17105129
    move-result p1

    .line 17105130
    or-int/2addr v2, p1

    .line 17105131
    goto :goto_1

    .line 17105132
    :cond_b
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsBeingDragged:Z

    .line 17105133
    .line 17105134
    if-eqz v0, :cond_d

    .line 17105135
    .line 17105136
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105137
    .line 17105138
    const/16 v2, 0x3e8

    .line 17105139
    .line 17105140
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mMaximumVelocity:I

    .line 17105141
    .line 17105142
    int-to-float v3, v3

    .line 17105143
    invoke-virtual {v0, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 17105144
    .line 17105145
    .line 17105146
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17105147
    .line 17105148
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 17105149
    .line 17105150
    .line 17105151
    move-result v0

    .line 17105152
    float-to-int v0, v0

    .line 17105153
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 17105154
    .line 17105155
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 17105156
    .line 17105157
    .line 17105158
    move-result v2

    .line 17105159
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17105160
    .line 17105161
    .line 17105162
    move-result v3

    .line 17105163
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->infoForCurrentScrollPosition()Landroidx/viewpager/widget/ViewPager$f;

    .line 17105164
    .line 17105165
    .line 17105166
    move-result-object v4

    .line 17105167
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 17105168
    .line 17105169
    int-to-float v5, v5

    .line 17105170
    int-to-float v2, v2

    .line 17105171
    div-float/2addr v5, v2

    .line 17105172
    iget v6, v4, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17105173
    .line 17105174
    int-to-float v3, v3

    .line 17105175
    div-float/2addr v3, v2

    .line 17105176
    iget v2, v4, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17105177
    .line 17105178
    sub-float/2addr v3, v2

    .line 17105179
    iget v2, v4, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 17105180
    .line 17105181
    add-float/2addr v2, v5

    .line 17105182
    div-float/2addr v3, v2

    .line 17105183
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17105184
    .line 17105185
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105186
    .line 17105187
    .line 17105188
    move-result v2

    .line 17105189
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105190
    .line 17105191
    .line 17105192
    move-result p1

    .line 17105193
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 17105194
    .line 17105195
    sub-float/2addr p1, v2

    .line 17105196
    float-to-int p1, p1

    .line 17105197
    invoke-virtual {p0, v6, v3, v0, p1}, Landroidx/viewpager/widget/ViewPager;->determineTargetPage(IFII)I

    .line 17105198
    .line 17105199
    .line 17105200
    move-result p1

    .line 17105201
    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZI)V

    .line 17105202
    .line 17105203
    .line 17105204
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->resetTouch()Z

    .line 17105205
    .line 17105206
    .line 17105207
    move-result v2

    .line 17105208
    goto :goto_1

    .line 17105209
    :cond_c
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17105210
    .line 17105211
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 17105212
    .line 17105213
    .line 17105214
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 17105215
    .line 17105216
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 17105217
    .line 17105218
    .line 17105219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105220
    .line 17105221
    .line 17105222
    move-result v0

    .line 17105223
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mInitialMotionX:F

    .line 17105224
    .line 17105225
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105226
    .line 17105227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105228
    .line 17105229
    .line 17105230
    move-result v0

    .line 17105231
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mInitialMotionY:F

    .line 17105232
    .line 17105233
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionY:F

    .line 17105234
    .line 17105235
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105236
    .line 17105237
    .line 17105238
    move-result p1

    .line 17105239
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 17105240
    .line 17105241
    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    .line 17105242
    .line 17105243
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17105244
    .line 17105245
    .line 17105246
    :cond_e
    return v1

    .line 17105247
    :cond_f
    :goto_2
    return v2
.end method

.method public pageLeft()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    sub-int/2addr v0, v1

    .line 65542
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 65543
    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    return v0
.end method

.method public pageRight()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v2, 0x1

    .line 65547
    sub-int/2addr v0, v2

    .line 65548
    if-ge v1, v0, :cond_0

    .line 65549
    .line 65550
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 65551
    .line 65552
    add-int/2addr v0, v2

    .line 65553
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 65554
    .line 65555
    .line 65556
    return v2

    .line 65557
    :cond_0
    const/4 v0, 0x0

    .line 65558
    return v0
.end method

.method public final pageScrolled(I)Z
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const-string v1, "onPageScrolled did not call superclass implementation"

    .line 17104903
    .line 17104904
    const/4 v2, 0x0

    .line 17104905
    if-nez v0, :cond_2

    .line 17104906
    .line 17104907
    iget-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_0

    .line 17104910
    .line 17104911
    return v2

    .line 17104912
    :cond_0
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mCalledSuper:Z

    .line 17104913
    .line 17104914
    const/4 p1, 0x0

    .line 17104915
    invoke-virtual {p0, v2, p1, v2}, Landroidx/viewpager/widget/ViewPager;->onPageScrolled(IFI)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mCalledSuper:Z

    .line 17104919
    .line 17104920
    if-eqz p1, :cond_1

    .line 17104921
    .line 17104922
    return v2

    .line 17104923
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104924
    .line 17104925
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104926
    .line 17104927
    .line 17104928
    throw p1

    .line 17104929
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->infoForCurrentScrollPosition()Landroidx/viewpager/widget/ViewPager$f;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v3

    .line 17104937
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 17104938
    .line 17104939
    add-int v5, v3, v4

    .line 17104940
    .line 17104941
    int-to-float v4, v4

    .line 17104942
    int-to-float v3, v3

    .line 17104943
    div-float/2addr v4, v3

    .line 17104944
    iget v6, v0, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104945
    .line 17104946
    int-to-float p1, p1

    .line 17104947
    div-float/2addr p1, v3

    .line 17104948
    iget v3, v0, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104949
    .line 17104950
    sub-float/2addr p1, v3

    .line 17104951
    iget v0, v0, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 17104952
    .line 17104953
    add-float/2addr v0, v4

    .line 17104954
    div-float/2addr p1, v0

    .line 17104955
    int-to-float v0, v5

    .line 17104956
    mul-float v0, v0, p1

    .line 17104957
    .line 17104958
    float-to-int v0, v0

    .line 17104959
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mCalledSuper:Z

    .line 17104960
    .line 17104961
    invoke-virtual {p0, v6, p1, v0}, Landroidx/viewpager/widget/ViewPager;->onPageScrolled(IFI)V

    .line 17104962
    .line 17104963
    .line 17104964
    iget-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mCalledSuper:Z

    .line 17104965
    .line 17104966
    if-eqz p1, :cond_3

    .line 17104967
    .line 17104968
    const/4 p1, 0x1

    .line 17104969
    return p1

    .line 17104970
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104971
    .line 17104972
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104973
    .line 17104974
    .line 17104975
    throw p1
.end method

.method public final performDrag(F)Z
    .locals 9

    .line 17104896
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104897
    .line 17104898
    sub-float/2addr v0, p1

    .line 17104899
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 17104902
    .line 17104903
    .line 17104904
    move-result p1

    .line 17104905
    int-to-float p1, p1

    .line 17104906
    add-float/2addr p1, v0

    .line 17104907
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    int-to-float v0, v0

    .line 17104912
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 17104913
    .line 17104914
    mul-float v1, v1, v0

    .line 17104915
    .line 17104916
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 17104917
    .line 17104918
    mul-float v2, v2, v0

    .line 17104919
    .line 17104920
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104921
    .line 17104922
    const/4 v4, 0x0

    .line 17104923
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    check-cast v3, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104928
    .line 17104929
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104930
    .line 17104931
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v6

    .line 17104935
    const/4 v7, 0x1

    .line 17104936
    sub-int/2addr v6, v7

    .line 17104937
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v5

    .line 17104941
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104942
    .line 17104943
    iget v6, v3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104944
    .line 17104945
    if-eqz v6, :cond_0

    .line 17104946
    .line 17104947
    iget v1, v3, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104948
    .line 17104949
    mul-float v1, v1, v0

    .line 17104950
    .line 17104951
    const/4 v3, 0x0

    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_0
    const/4 v3, 0x1

    .line 17104954
    :goto_0
    iget v6, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104955
    .line 17104956
    iget-object v8, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104957
    .line 17104958
    invoke-virtual {v8}, Ls3/a;->k()I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v8

    .line 17104962
    sub-int/2addr v8, v7

    .line 17104963
    if-eq v6, v8, :cond_1

    .line 17104964
    .line 17104965
    iget v2, v5, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 17104966
    .line 17104967
    mul-float v2, v2, v0

    .line 17104968
    .line 17104969
    const/4 v5, 0x0

    .line 17104970
    goto :goto_1

    .line 17104971
    :cond_1
    const/4 v5, 0x1

    .line 17104972
    :goto_1
    cmpg-float v6, p1, v1

    .line 17104973
    .line 17104974
    if-gez v6, :cond_3

    .line 17104975
    .line 17104976
    if-eqz v3, :cond_2

    .line 17104977
    .line 17104978
    sub-float p1, v1, p1

    .line 17104979
    .line 17104980
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 17104981
    .line 17104982
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17104983
    .line 17104984
    .line 17104985
    move-result p1

    .line 17104986
    div-float/2addr p1, v0

    .line 17104987
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 17104988
    .line 17104989
    .line 17104990
    const/4 v4, 0x1

    .line 17104991
    :cond_2
    move p1, v1

    .line 17104992
    goto :goto_2

    .line 17104993
    :cond_3
    cmpl-float v1, p1, v2

    .line 17104994
    .line 17104995
    if-lez v1, :cond_5

    .line 17104996
    .line 17104997
    if-eqz v5, :cond_4

    .line 17104998
    .line 17104999
    sub-float/2addr p1, v2

    .line 17105000
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 17105001
    .line 17105002
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17105003
    .line 17105004
    .line 17105005
    move-result p1

    .line 17105006
    div-float/2addr p1, v0

    .line 17105007
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 17105008
    .line 17105009
    .line 17105010
    const/4 v4, 0x1

    .line 17105011
    :cond_4
    move p1, v2

    .line 17105012
    :cond_5
    :goto_2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105013
    .line 17105014
    float-to-int v1, p1

    .line 17105015
    int-to-float v2, v1

    .line 17105016
    sub-float/2addr p1, v2

    .line 17105017
    add-float/2addr v0, p1

    .line 17105018
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mLastMotionX:F

    .line 17105019
    .line 17105020
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 17105021
    .line 17105022
    .line 17105023
    move-result p1

    .line 17105024
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17105025
    .line 17105026
    .line 17105027
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->pageScrolled(I)Z

    .line 17105028
    .line 17105029
    .line 17105030
    return v4
.end method

.method public populate()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->populate(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public populate(I)V
    .locals 17

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    move/from16 v1, p1

    .line 19660803
    .line 19660804
    iget v2, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660805
    .line 19660806
    if-eq v2, v1, :cond_0

    .line 19660807
    .line 19660808
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 19660809
    .line 19660810
    .line 19660811
    move-result-object v2

    .line 19660812
    iput v1, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660813
    .line 19660814
    goto :goto_0

    .line 19660815
    :cond_0
    const/4 v2, 0x0

    .line 19660816
    :goto_0
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19660817
    .line 19660818
    if-nez v1, :cond_1

    .line 19660819
    .line 19660820
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->sortChildDrawingOrder()V

    .line 19660821
    .line 19660822
    .line 19660823
    return-void

    .line 19660824
    :cond_1
    iget-boolean v1, v0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 19660825
    .line 19660826
    if-eqz v1, :cond_2

    .line 19660827
    .line 19660828
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->sortChildDrawingOrder()V

    .line 19660829
    .line 19660830
    .line 19660831
    return-void

    .line 19660832
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    .line 19660833
    .line 19660834
    .line 19660835
    move-result-object v1

    .line 19660836
    if-nez v1, :cond_3

    .line 19660837
    .line 19660838
    return-void

    .line 19660839
    :cond_3
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19660840
    .line 19660841
    invoke-virtual {v1, v0}, Ls3/a;->y(Landroid/view/ViewGroup;)V

    .line 19660842
    .line 19660843
    .line 19660844
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 19660845
    .line 19660846
    iget v4, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660847
    .line 19660848
    sub-int/2addr v4, v1

    .line 19660849
    const/4 v5, 0x0

    .line 19660850
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 19660851
    .line 19660852
    .line 19660853
    move-result v4

    .line 19660854
    iget-object v6, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19660855
    .line 19660856
    invoke-virtual {v6}, Ls3/a;->k()I

    .line 19660857
    .line 19660858
    .line 19660859
    move-result v6

    .line 19660860
    add-int/lit8 v7, v6, -0x1

    .line 19660861
    .line 19660862
    iget v8, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660863
    .line 19660864
    add-int/2addr v8, v1

    .line 19660865
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 19660866
    .line 19660867
    .line 19660868
    move-result v1

    .line 19660869
    iget v7, v0, Landroidx/viewpager/widget/ViewPager;->mExpectedAdapterCount:I

    .line 19660870
    .line 19660871
    if-ne v6, v7, :cond_1e

    .line 19660872
    .line 19660873
    const/4 v7, 0x0

    .line 19660874
    :goto_1
    iget-object v8, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19660875
    .line 19660876
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 19660877
    .line 19660878
    .line 19660879
    move-result v8

    .line 19660880
    if-ge v7, v8, :cond_5

    .line 19660881
    .line 19660882
    iget-object v8, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19660883
    .line 19660884
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660885
    .line 19660886
    .line 19660887
    move-result-object v8

    .line 19660888
    check-cast v8, Landroidx/viewpager/widget/ViewPager$f;

    .line 19660889
    .line 19660890
    iget v9, v8, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19660891
    .line 19660892
    iget v10, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660893
    .line 19660894
    if-lt v9, v10, :cond_4

    .line 19660895
    .line 19660896
    if-ne v9, v10, :cond_5

    .line 19660897
    .line 19660898
    goto :goto_2

    .line 19660899
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 19660900
    .line 19660901
    goto :goto_1

    .line 19660902
    :cond_5
    const/4 v8, 0x0

    .line 19660903
    :goto_2
    if-nez v8, :cond_6

    .line 19660904
    .line 19660905
    if-lez v6, :cond_6

    .line 19660906
    .line 19660907
    iget v8, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660908
    .line 19660909
    invoke-virtual {v0, v8, v7}, Landroidx/viewpager/widget/ViewPager;->addNewItem(II)Landroidx/viewpager/widget/ViewPager$f;

    .line 19660910
    .line 19660911
    .line 19660912
    move-result-object v8

    .line 19660913
    :cond_6
    const/4 v9, 0x0

    .line 19660914
    if-eqz v8, :cond_17

    .line 19660915
    .line 19660916
    add-int/lit8 v10, v7, -0x1

    .line 19660917
    .line 19660918
    if-ltz v10, :cond_7

    .line 19660919
    .line 19660920
    iget-object v11, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19660921
    .line 19660922
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object v11

    .line 19660926
    check-cast v11, Landroidx/viewpager/widget/ViewPager$f;

    .line 19660927
    .line 19660928
    goto :goto_3

    .line 19660929
    :cond_7
    const/4 v11, 0x0

    .line 19660930
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 19660931
    .line 19660932
    .line 19660933
    move-result v12

    .line 19660934
    const/high16 v13, 0x40000000    # 2.0f

    .line 19660935
    .line 19660936
    if-gtz v12, :cond_8

    .line 19660937
    .line 19660938
    const/4 v14, 0x0

    .line 19660939
    goto :goto_4

    .line 19660940
    :cond_8
    iget v14, v8, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19660941
    .line 19660942
    sub-float v14, v13, v14

    .line 19660943
    .line 19660944
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 19660945
    .line 19660946
    .line 19660947
    move-result v15

    .line 19660948
    int-to-float v15, v15

    .line 19660949
    int-to-float v3, v12

    .line 19660950
    div-float/2addr v15, v3

    .line 19660951
    add-float/2addr v14, v15

    .line 19660952
    :goto_4
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19660953
    .line 19660954
    add-int/lit8 v3, v3, -0x1

    .line 19660955
    .line 19660956
    const/4 v15, 0x0

    .line 19660957
    :goto_5
    if-ltz v3, :cond_e

    .line 19660958
    .line 19660959
    cmpl-float v16, v15, v14

    .line 19660960
    .line 19660961
    if-ltz v16, :cond_a

    .line 19660962
    .line 19660963
    if-ge v3, v4, :cond_a

    .line 19660964
    .line 19660965
    if-nez v11, :cond_9

    .line 19660966
    .line 19660967
    goto :goto_7

    .line 19660968
    :cond_9
    iget v5, v11, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19660969
    .line 19660970
    if-ne v3, v5, :cond_d

    .line 19660971
    .line 19660972
    iget-boolean v5, v11, Landroidx/viewpager/widget/ViewPager$f;->c:Z

    .line 19660973
    .line 19660974
    if-nez v5, :cond_d

    .line 19660975
    .line 19660976
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19660977
    .line 19660978
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19660979
    .line 19660980
    .line 19660981
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19660982
    .line 19660983
    iget-object v11, v11, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 19660984
    .line 19660985
    invoke-virtual {v5, v0, v3, v11}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 19660986
    .line 19660987
    .line 19660988
    add-int/lit8 v10, v10, -0x1

    .line 19660989
    .line 19660990
    add-int/lit8 v7, v7, -0x1

    .line 19660991
    .line 19660992
    if-ltz v10, :cond_c

    .line 19660993
    .line 19660994
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19660995
    .line 19660996
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19660997
    .line 19660998
    .line 19660999
    move-result-object v5

    .line 19661000
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661001
    .line 19661002
    goto :goto_6

    .line 19661003
    :cond_a
    if-eqz v11, :cond_b

    .line 19661004
    .line 19661005
    iget v5, v11, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19661006
    .line 19661007
    if-ne v3, v5, :cond_b

    .line 19661008
    .line 19661009
    iget v5, v11, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19661010
    .line 19661011
    add-float/2addr v15, v5

    .line 19661012
    add-int/lit8 v10, v10, -0x1

    .line 19661013
    .line 19661014
    if-ltz v10, :cond_c

    .line 19661015
    .line 19661016
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661017
    .line 19661018
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object v5

    .line 19661022
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661023
    .line 19661024
    goto :goto_6

    .line 19661025
    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 19661026
    .line 19661027
    invoke-virtual {v0, v3, v5}, Landroidx/viewpager/widget/ViewPager;->addNewItem(II)Landroidx/viewpager/widget/ViewPager$f;

    .line 19661028
    .line 19661029
    .line 19661030
    move-result-object v5

    .line 19661031
    iget v5, v5, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19661032
    .line 19661033
    add-float/2addr v15, v5

    .line 19661034
    add-int/lit8 v7, v7, 0x1

    .line 19661035
    .line 19661036
    if-ltz v10, :cond_c

    .line 19661037
    .line 19661038
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661039
    .line 19661040
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661041
    .line 19661042
    .line 19661043
    move-result-object v5

    .line 19661044
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661045
    .line 19661046
    goto :goto_6

    .line 19661047
    :cond_c
    const/4 v5, 0x0

    .line 19661048
    :goto_6
    move-object v11, v5

    .line 19661049
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 19661050
    .line 19661051
    const/4 v5, 0x0

    .line 19661052
    goto :goto_5

    .line 19661053
    :cond_e
    :goto_7
    iget v3, v8, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19661054
    .line 19661055
    add-int/lit8 v4, v7, 0x1

    .line 19661056
    .line 19661057
    cmpg-float v5, v3, v13

    .line 19661058
    .line 19661059
    if-gez v5, :cond_16

    .line 19661060
    .line 19661061
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661062
    .line 19661063
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 19661064
    .line 19661065
    .line 19661066
    move-result v5

    .line 19661067
    if-ge v4, v5, :cond_f

    .line 19661068
    .line 19661069
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661070
    .line 19661071
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661072
    .line 19661073
    .line 19661074
    move-result-object v5

    .line 19661075
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661076
    .line 19661077
    goto :goto_8

    .line 19661078
    :cond_f
    const/4 v5, 0x0

    .line 19661079
    :goto_8
    if-gtz v12, :cond_10

    .line 19661080
    .line 19661081
    const/4 v10, 0x0

    .line 19661082
    goto :goto_9

    .line 19661083
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 19661084
    .line 19661085
    .line 19661086
    move-result v10

    .line 19661087
    int-to-float v10, v10

    .line 19661088
    int-to-float v11, v12

    .line 19661089
    div-float/2addr v10, v11

    .line 19661090
    add-float/2addr v10, v13

    .line 19661091
    :goto_9
    iget v11, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19661092
    .line 19661093
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 19661094
    .line 19661095
    if-ge v11, v6, :cond_16

    .line 19661096
    .line 19661097
    cmpl-float v12, v3, v10

    .line 19661098
    .line 19661099
    if-ltz v12, :cond_13

    .line 19661100
    .line 19661101
    if-le v11, v1, :cond_13

    .line 19661102
    .line 19661103
    if-nez v5, :cond_11

    .line 19661104
    .line 19661105
    goto :goto_c

    .line 19661106
    :cond_11
    iget v12, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19661107
    .line 19661108
    if-ne v11, v12, :cond_15

    .line 19661109
    .line 19661110
    iget-boolean v12, v5, Landroidx/viewpager/widget/ViewPager$f;->c:Z

    .line 19661111
    .line 19661112
    if-nez v12, :cond_15

    .line 19661113
    .line 19661114
    iget-object v12, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661115
    .line 19661116
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19661117
    .line 19661118
    .line 19661119
    iget-object v12, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19661120
    .line 19661121
    iget-object v5, v5, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 19661122
    .line 19661123
    invoke-virtual {v12, v0, v11, v5}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 19661124
    .line 19661125
    .line 19661126
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661127
    .line 19661128
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 19661129
    .line 19661130
    .line 19661131
    move-result v5

    .line 19661132
    if-ge v4, v5, :cond_12

    .line 19661133
    .line 19661134
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661135
    .line 19661136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661137
    .line 19661138
    .line 19661139
    move-result-object v5

    .line 19661140
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661141
    .line 19661142
    goto :goto_b

    .line 19661143
    :cond_12
    const/4 v5, 0x0

    .line 19661144
    goto :goto_b

    .line 19661145
    :cond_13
    if-eqz v5, :cond_14

    .line 19661146
    .line 19661147
    iget v12, v5, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19661148
    .line 19661149
    if-ne v11, v12, :cond_14

    .line 19661150
    .line 19661151
    iget v5, v5, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19661152
    .line 19661153
    add-float/2addr v3, v5

    .line 19661154
    add-int/lit8 v4, v4, 0x1

    .line 19661155
    .line 19661156
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661157
    .line 19661158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 19661159
    .line 19661160
    .line 19661161
    move-result v5

    .line 19661162
    if-ge v4, v5, :cond_12

    .line 19661163
    .line 19661164
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661165
    .line 19661166
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661167
    .line 19661168
    .line 19661169
    move-result-object v5

    .line 19661170
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661171
    .line 19661172
    goto :goto_b

    .line 19661173
    :cond_14
    invoke-virtual {v0, v11, v4}, Landroidx/viewpager/widget/ViewPager;->addNewItem(II)Landroidx/viewpager/widget/ViewPager$f;

    .line 19661174
    .line 19661175
    .line 19661176
    move-result-object v5

    .line 19661177
    add-int/lit8 v4, v4, 0x1

    .line 19661178
    .line 19661179
    iget v5, v5, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19661180
    .line 19661181
    add-float/2addr v3, v5

    .line 19661182
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661183
    .line 19661184
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 19661185
    .line 19661186
    .line 19661187
    move-result v5

    .line 19661188
    if-ge v4, v5, :cond_12

    .line 19661189
    .line 19661190
    iget-object v5, v0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 19661191
    .line 19661192
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661193
    .line 19661194
    .line 19661195
    move-result-object v5

    .line 19661196
    check-cast v5, Landroidx/viewpager/widget/ViewPager$f;

    .line 19661197
    .line 19661198
    :cond_15
    :goto_b
    goto :goto_a

    .line 19661199
    :cond_16
    :goto_c
    invoke-virtual {v0, v8, v7, v2}, Landroidx/viewpager/widget/ViewPager;->calculatePageOffsets(Landroidx/viewpager/widget/ViewPager$f;ILandroidx/viewpager/widget/ViewPager$f;)V

    .line 19661200
    .line 19661201
    .line 19661202
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19661203
    .line 19661204
    iget v2, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19661205
    .line 19661206
    iget-object v3, v8, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 19661207
    .line 19661208
    invoke-virtual {v1, v0, v2, v3}, Ls3/a;->w(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 19661209
    .line 19661210
    .line 19661211
    :cond_17
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19661212
    .line 19661213
    invoke-virtual {v1, v0}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 19661214
    .line 19661215
    .line 19661216
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19661217
    .line 19661218
    .line 19661219
    move-result v1

    .line 19661220
    const/4 v2, 0x0

    .line 19661221
    :goto_d
    if-ge v2, v1, :cond_19

    .line 19661222
    .line 19661223
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19661224
    .line 19661225
    .line 19661226
    move-result-object v3

    .line 19661227
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19661228
    .line 19661229
    .line 19661230
    move-result-object v4

    .line 19661231
    check-cast v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 19661232
    .line 19661233
    iput v2, v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;->f:I

    .line 19661234
    .line 19661235
    iget-boolean v5, v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 19661236
    .line 19661237
    if-nez v5, :cond_18

    .line 19661238
    .line 19661239
    iget v5, v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 19661240
    .line 19661241
    cmpl-float v5, v5, v9

    .line 19661242
    .line 19661243
    if-nez v5, :cond_18

    .line 19661244
    .line 19661245
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 19661246
    .line 19661247
    .line 19661248
    move-result-object v3

    .line 19661249
    if-eqz v3, :cond_18

    .line 19661250
    .line 19661251
    iget v5, v3, Landroidx/viewpager/widget/ViewPager$f;->d:F

    .line 19661252
    .line 19661253
    iput v5, v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;->c:F

    .line 19661254
    .line 19661255
    iget v3, v3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19661256
    .line 19661257
    iput v3, v4, Landroidx/viewpager/widget/ViewPager$LayoutParams;->e:I

    .line 19661258
    .line 19661259
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 19661260
    .line 19661261
    goto :goto_d

    .line 19661262
    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/viewpager/widget/ViewPager;->sortChildDrawingOrder()V

    .line 19661263
    .line 19661264
    .line 19661265
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 19661266
    .line 19661267
    .line 19661268
    move-result v1

    .line 19661269
    if-eqz v1, :cond_1d

    .line 19661270
    .line 19661271
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 19661272
    .line 19661273
    .line 19661274
    move-result-object v1

    .line 19661275
    if-eqz v1, :cond_1a

    .line 19661276
    .line 19661277
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->infoForAnyChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 19661278
    .line 19661279
    .line 19661280
    move-result-object v3

    .line 19661281
    goto :goto_e

    .line 19661282
    :cond_1a
    const/4 v3, 0x0

    .line 19661283
    :goto_e
    if-eqz v3, :cond_1b

    .line 19661284
    .line 19661285
    iget v1, v3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19661286
    .line 19661287
    iget v2, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19661288
    .line 19661289
    if-eq v1, v2, :cond_1d

    .line 19661290
    .line 19661291
    :cond_1b
    const/4 v5, 0x0

    .line 19661292
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19661293
    .line 19661294
    .line 19661295
    move-result v1

    .line 19661296
    if-ge v5, v1, :cond_1d

    .line 19661297
    .line 19661298
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19661299
    .line 19661300
    .line 19661301
    move-result-object v1

    .line 19661302
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->infoForChild(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager$f;

    .line 19661303
    .line 19661304
    .line 19661305
    move-result-object v2

    .line 19661306
    if-eqz v2, :cond_1c

    .line 19661307
    .line 19661308
    iget v2, v2, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 19661309
    .line 19661310
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 19661311
    .line 19661312
    if-ne v2, v3, :cond_1c

    .line 19661313
    .line 19661314
    const/4 v2, 0x2

    .line 19661315
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 19661316
    .line 19661317
    .line 19661318
    move-result v1

    .line 19661319
    if-eqz v1, :cond_1c

    .line 19661320
    .line 19661321
    goto :goto_10

    .line 19661322
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 19661323
    .line 19661324
    goto :goto_f

    .line 19661325
    :cond_1d
    :goto_10
    return-void

    .line 19661326
    :cond_1e
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19661327
    .line 19661328
    .line 19661329
    move-result-object v1

    .line 19661330
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    .line 19661331
    .line 19661332
    .line 19661333
    move-result v2

    .line 19661334
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 19661335
    .line 19661336
    .line 19661337
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19661338
    goto :goto_11

    .line 19661339
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    .line 19661340
    .line 19661341
    .line 19661342
    move-result v1

    .line 19661343
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19661344
    .line 19661345
    .line 19661346
    move-result-object v1

    .line 19661347
    :goto_11
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 19661348
    .line 19661349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19661350
    .line 19661351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661352
    .line 19661353
    .line 19661354
    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 19661355
    .line 19661356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661357
    .line 19661358
    .line 19661359
    iget v4, v0, Landroidx/viewpager/widget/ViewPager;->mExpectedAdapterCount:I

    .line 19661360
    .line 19661361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661362
    .line 19661363
    .line 19661364
    const-string v4, ", found: "

    .line 19661365
    .line 19661366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661367
    .line 19661368
    .line 19661369
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661370
    .line 19661371
    .line 19661372
    const-string v4, " Pager id: "

    .line 19661373
    .line 19661374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661375
    .line 19661376
    .line 19661377
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661378
    .line 19661379
    .line 19661380
    const-string v1, " Pager class: "

    .line 19661381
    .line 19661382
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661383
    .line 19661384
    .line 19661385
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19661386
    .line 19661387
    .line 19661388
    move-result-object v1

    .line 19661389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661390
    .line 19661391
    .line 19661392
    const-string v1, " Problematic adapter: "

    .line 19661393
    .line 19661394
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661395
    .line 19661396
    .line 19661397
    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19661398
    .line 19661399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19661400
    .line 19661401
    .line 19661402
    move-result-object v1

    .line 19661403
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661404
    .line 19661405
    .line 19661406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661407
    .line 19661408
    .line 19661409
    move-result-object v1

    .line 19661410
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19661411
    .line 19661412
    .line 19661413
    throw v2
.end method

.method public final recomputeScrollPosition(IIII)V
    .locals 1

    .line 68681728
    if-lez p2, :cond_1

    .line 68681729
    .line 68681730
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 68681731
    .line 68681732
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68681733
    .line 68681734
    .line 68681735
    move-result v0

    .line 68681736
    if-nez v0, :cond_1

    .line 68681737
    .line 68681738
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 68681739
    .line 68681740
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 68681741
    .line 68681742
    .line 68681743
    move-result v0

    .line 68681744
    if-nez v0, :cond_0

    .line 68681745
    .line 68681746
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 68681747
    .line 68681748
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 68681749
    .line 68681750
    .line 68681751
    move-result p2

    .line 68681752
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 68681753
    .line 68681754
    .line 68681755
    move-result p3

    .line 68681756
    mul-int p2, p2, p3

    .line 68681757
    .line 68681758
    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 68681759
    .line 68681760
    .line 68681761
    goto :goto_1

    .line 68681762
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 68681763
    .line 68681764
    .line 68681765
    move-result v0

    .line 68681766
    sub-int/2addr p1, v0

    .line 68681767
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v0

    .line 68681771
    sub-int/2addr p1, v0

    .line 68681772
    add-int/2addr p1, p3

    .line 68681773
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 68681774
    .line 68681775
    .line 68681776
    move-result p3

    .line 68681777
    sub-int/2addr p2, p3

    .line 68681778
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 68681779
    .line 68681780
    .line 68681781
    move-result p3

    .line 68681782
    sub-int/2addr p2, p3

    .line 68681783
    add-int/2addr p2, p4

    .line 68681784
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 68681785
    .line 68681786
    .line 68681787
    move-result p3

    .line 68681788
    int-to-float p3, p3

    .line 68681789
    int-to-float p2, p2

    .line 68681790
    div-float/2addr p3, p2

    .line 68681791
    int-to-float p1, p1

    .line 68681792
    mul-float p3, p3, p1

    .line 68681793
    .line 68681794
    float-to-int p1, p3

    .line 68681795
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 68681796
    .line 68681797
    .line 68681798
    move-result p2

    .line 68681799
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 68681800
    .line 68681801
    .line 68681802
    goto :goto_1

    .line 68681803
    :cond_1
    iget p2, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 68681804
    .line 68681805
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object p2

    .line 68681809
    if-eqz p2, :cond_2

    .line 68681810
    .line 68681811
    iget p2, p2, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 68681812
    .line 68681813
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 68681814
    .line 68681815
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 68681816
    .line 68681817
    .line 68681818
    move-result p2

    .line 68681819
    goto :goto_0

    .line 68681820
    :cond_2
    const/4 p2, 0x0

    .line 68681821
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 68681822
    .line 68681823
    .line 68681824
    move-result p3

    .line 68681825
    sub-int/2addr p1, p3

    .line 68681826
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 68681827
    .line 68681828
    .line 68681829
    move-result p3

    .line 68681830
    sub-int/2addr p1, p3

    .line 68681831
    int-to-float p1, p1

    .line 68681832
    mul-float p2, p2, p1

    .line 68681833
    .line 68681834
    float-to-int p1, p2

    .line 68681835
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 68681836
    .line 68681837
    .line 68681838
    move-result p2

    .line 68681839
    if-eq p1, p2, :cond_3

    .line 68681840
    .line 68681841
    const/4 p2, 0x0

    .line 68681842
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/ViewPager;->completeScroll(Z)V

    .line 68681843
    .line 68681844
    .line 68681845
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 68681846
    .line 68681847
    .line 68681848
    move-result p2

    .line 68681849
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 68681850
    .line 68681851
    .line 68681852
    :cond_3
    :goto_1
    return-void
.end method

.method public final removeNonDecorViews()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65538
    .line 65539
    .line 65540
    move-result v1

    .line 65541
    if-ge v0, v1, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 65552
    .line 65553
    iget-boolean v1, v1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 65554
    .line 65555
    if-nez v1, :cond_0

    .line 65556
    .line 65557
    invoke-static {p0, v0}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 65558
    .line 65559
    .line 65560
    add-int/lit8 v0, v0, -0x1

    .line 65561
    .line 65562
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    return-void
.end method

.method public removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mInLayout:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p0, p1}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public final requestParentDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public final resetTouch()Z
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mActivePointerId:I

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->endDrag()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_0

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_0
    const/4 v0, 0x0

    .line 65570
    goto :goto_1

    .line 65571
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65572
    :goto_1
    return v0
.end method

.method public final scrollToItem(IZIZ)V
    .locals 5

    .line 67633152
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    if-eqz v0, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 67633160
    .line 67633161
    .line 67633162
    move-result v2

    .line 67633163
    int-to-float v2, v2

    .line 67633164
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mFirstOffset:F

    .line 67633165
    .line 67633166
    iget v0, v0, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 67633167
    .line 67633168
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->mLastOffset:F

    .line 67633169
    .line 67633170
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 67633171
    .line 67633172
    .line 67633173
    move-result v0

    .line 67633174
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 67633175
    .line 67633176
    .line 67633177
    move-result v0

    .line 67633178
    mul-float v2, v2, v0

    .line 67633179
    .line 67633180
    float-to-int v0, v2

    .line 67633181
    goto :goto_0

    .line 67633182
    :cond_0
    const/4 v0, 0x0

    .line 67633183
    :goto_0
    if-eqz p2, :cond_1

    .line 67633184
    .line 67633185
    invoke-virtual {p0, v0, v1, p3}, Landroidx/viewpager/widget/ViewPager;->smoothScrollTo(III)V

    .line 67633186
    .line 67633187
    .line 67633188
    if-eqz p4, :cond_3

    .line 67633189
    .line 67633190
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->dispatchOnPageSelected(I)V

    .line 67633191
    .line 67633192
    .line 67633193
    goto :goto_1

    .line 67633194
    :cond_1
    if-eqz p4, :cond_2

    .line 67633195
    .line 67633196
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->dispatchOnPageSelected(I)V

    .line 67633197
    .line 67633198
    .line 67633199
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->completeScroll(Z)V

    .line 67633200
    .line 67633201
    .line 67633202
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 67633203
    .line 67633204
    .line 67633205
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->pageScrolled(I)Z

    .line 67633206
    .line 67633207
    .line 67633208
    :cond_3
    :goto_1
    return-void
.end method

.method public setAdapter(Ls3/a;)V
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-eqz v0, :cond_1

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Ls3/a;->x(Landroid/database/DataSetObserver;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104906
    .line 17104907
    invoke-virtual {v0, p0}, Ls3/a;->y(Landroid/view/ViewGroup;)V

    .line 17104908
    .line 17104909
    .line 17104910
    const/4 v0, 0x0

    .line 17104911
    :goto_0
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v3

    .line 17104917
    if-ge v0, v3, :cond_0

    .line 17104918
    .line 17104919
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104920
    .line 17104921
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v3

    .line 17104925
    check-cast v3, Landroidx/viewpager/widget/ViewPager$f;

    .line 17104926
    .line 17104927
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104928
    .line 17104929
    iget v5, v3, Landroidx/viewpager/widget/ViewPager$f;->b:I

    .line 17104930
    .line 17104931
    iget-object v3, v3, Landroidx/viewpager/widget/ViewPager$f;->a:Ljava/lang/Object;

    .line 17104932
    .line 17104933
    invoke-virtual {v4, p0, v5, v3}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 17104934
    .line 17104935
    .line 17104936
    add-int/lit8 v0, v0, 0x1

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104940
    .line 17104941
    invoke-virtual {v0, p0}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 17104945
    .line 17104946
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->removeNonDecorViews()V

    .line 17104950
    .line 17104951
    .line 17104952
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 17104953
    .line 17104954
    invoke-virtual {p0, v2, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17104955
    .line 17104956
    .line 17104957
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104958
    .line 17104959
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104960
    .line 17104961
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->mExpectedAdapterCount:I

    .line 17104962
    .line 17104963
    if-eqz p1, :cond_5

    .line 17104964
    .line 17104965
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mObserver:Landroidx/viewpager/widget/ViewPager$k;

    .line 17104966
    .line 17104967
    if-nez v3, :cond_2

    .line 17104968
    .line 17104969
    new-instance v3, Landroidx/viewpager/widget/ViewPager$k;

    .line 17104970
    .line 17104971
    invoke-direct {v3, p0}, Landroidx/viewpager/widget/ViewPager$k;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 17104972
    .line 17104973
    .line 17104974
    iput-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mObserver:Landroidx/viewpager/widget/ViewPager$k;

    .line 17104975
    .line 17104976
    :cond_2
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104977
    .line 17104978
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->mObserver:Landroidx/viewpager/widget/ViewPager$k;

    .line 17104979
    .line 17104980
    invoke-virtual {v3, v4}, Ls3/a;->x(Landroid/database/DataSetObserver;)V

    .line 17104981
    .line 17104982
    .line 17104983
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 17104984
    .line 17104985
    iget-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 17104986
    .line 17104987
    const/4 v4, 0x1

    .line 17104988
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 17104989
    .line 17104990
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17104991
    .line 17104992
    invoke-virtual {v5}, Ls3/a;->k()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v5

    .line 17104996
    iput v5, p0, Landroidx/viewpager/widget/ViewPager;->mExpectedAdapterCount:I

    .line 17104997
    .line 17104998
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredCurItem:I

    .line 17104999
    .line 17105000
    if-ltz v5, :cond_3

    .line 17105001
    .line 17105002
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 17105003
    .line 17105004
    iget-object v5, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 17105005
    .line 17105006
    iget-object v6, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 17105007
    .line 17105008
    invoke-virtual {v3, v5, v6}, Ls3/a;->u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 17105009
    .line 17105010
    .line 17105011
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredCurItem:I

    .line 17105012
    .line 17105013
    invoke-virtual {p0, v3, v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 17105014
    .line 17105015
    .line 17105016
    const/4 v3, -0x1

    .line 17105017
    iput v3, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredCurItem:I

    .line 17105018
    .line 17105019
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 17105020
    .line 17105021
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 17105022
    .line 17105023
    goto :goto_1

    .line 17105024
    :cond_3
    if-nez v3, :cond_4

    .line 17105025
    .line 17105026
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 17105027
    .line 17105028
    .line 17105029
    goto :goto_1

    .line 17105030
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17105031
    .line 17105032
    .line 17105033
    :cond_5
    :goto_1
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 17105034
    .line 17105035
    if-eqz v1, :cond_6

    .line 17105036
    .line 17105037
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v1

    .line 17105041
    if-nez v1, :cond_6

    .line 17105042
    .line 17105043
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 17105044
    .line 17105045
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v1

    .line 17105049
    :goto_2
    if-ge v2, v1, :cond_6

    .line 17105050
    .line 17105051
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 17105052
    .line 17105053
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v3

    .line 17105057
    check-cast v3, Landroidx/viewpager/widget/ViewPager$h;

    .line 17105058
    .line 17105059
    invoke-interface {v3, p0, v0, p1}, Landroidx/viewpager/widget/ViewPager$h;->a(Landroidx/viewpager/widget/ViewPager;Ls3/a;Ls3/a;)V

    .line 17105060
    .line 17105061
    .line 17105062
    add-int/lit8 v2, v2, 0x1

    .line 17105063
    .line 17105064
    goto :goto_2

    .line 17105065
    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 17235970
    .line 17235971
    iget-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 17235972
    .line 17235973
    xor-int/lit8 v1, v1, 0x1

    .line 17235974
    .line 17235975
    invoke-virtual {p0, p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mPopulatePending:Z

    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItemInternal(IZZI)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 4

    .line 68681728
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 68681729
    .line 68681730
    const/4 v1, 0x0

    .line 68681731
    if-eqz v0, :cond_9

    .line 68681732
    .line 68681733
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v0

    .line 68681737
    if-gtz v0, :cond_0

    .line 68681738
    .line 68681739
    goto :goto_3

    .line 68681740
    :cond_0
    if-nez p3, :cond_1

    .line 68681741
    .line 68681742
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 68681743
    .line 68681744
    if-ne p3, p1, :cond_1

    .line 68681745
    .line 68681746
    iget-object p3, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 68681747
    .line 68681748
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 68681749
    .line 68681750
    .line 68681751
    move-result p3

    .line 68681752
    if-eqz p3, :cond_1

    .line 68681753
    .line 68681754
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 68681755
    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_1
    const/4 p3, 0x1

    .line 68681759
    if-gez p1, :cond_2

    .line 68681760
    .line 68681761
    const/4 p1, 0x0

    .line 68681762
    goto :goto_0

    .line 68681763
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 68681764
    .line 68681765
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v0

    .line 68681769
    if-lt p1, v0, :cond_3

    .line 68681770
    .line 68681771
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 68681772
    .line 68681773
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 68681774
    .line 68681775
    .line 68681776
    move-result p1

    .line 68681777
    sub-int/2addr p1, p3

    .line 68681778
    :cond_3
    :goto_0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 68681779
    .line 68681780
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 68681781
    .line 68681782
    add-int v3, v2, v0

    .line 68681783
    .line 68681784
    if-gt p1, v3, :cond_4

    .line 68681785
    .line 68681786
    sub-int/2addr v2, v0

    .line 68681787
    if-ge p1, v2, :cond_5

    .line 68681788
    .line 68681789
    :cond_4
    const/4 v0, 0x0

    .line 68681790
    :goto_1
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 68681791
    .line 68681792
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68681793
    .line 68681794
    .line 68681795
    move-result v2

    .line 68681796
    if-ge v0, v2, :cond_5

    .line 68681797
    .line 68681798
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 68681799
    .line 68681800
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v2

    .line 68681804
    check-cast v2, Landroidx/viewpager/widget/ViewPager$f;

    .line 68681805
    .line 68681806
    iput-boolean p3, v2, Landroidx/viewpager/widget/ViewPager$f;->c:Z

    .line 68681807
    .line 68681808
    add-int/lit8 v0, v0, 0x1

    .line 68681809
    .line 68681810
    goto :goto_1

    .line 68681811
    :cond_5
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 68681812
    .line 68681813
    if-eq v0, p1, :cond_6

    .line 68681814
    .line 68681815
    const/4 v1, 0x1

    .line 68681816
    :cond_6
    iget-boolean p3, p0, Landroidx/viewpager/widget/ViewPager;->mFirstLayout:Z

    .line 68681817
    .line 68681818
    if-eqz p3, :cond_8

    .line 68681819
    .line 68681820
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 68681821
    .line 68681822
    if-eqz v1, :cond_7

    .line 68681823
    .line 68681824
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->dispatchOnPageSelected(I)V

    .line 68681825
    .line 68681826
    .line 68681827
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 68681828
    .line 68681829
    .line 68681830
    goto :goto_2

    .line 68681831
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->populate(I)V

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {p0, p1, p2, p4, v1}, Landroidx/viewpager/widget/ViewPager;->scrollToItem(IZIZ)V

    .line 68681835
    .line 68681836
    .line 68681837
    :goto_2
    return-void

    .line 68681838
    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 68681839
    .line 68681840
    .line 68681841
    return-void
.end method

.method public setInternalPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)Landroidx/viewpager/widget/ViewPager$i;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 17170433
    .line 17170434
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 17170435
    .line 17170436
    return-object v0
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    if-ge p1, v0, :cond_0

    .line 18546690
    .line 18546691
    const/4 p1, 0x1

    .line 18546692
    :cond_0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 18546693
    .line 18546694
    if-eq p1, v0, :cond_1

    .line 18546695
    .line 18546696
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mOffscreenPageLimit:I

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$i;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 18546688
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 18546689
    .line 18546690
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    invoke-virtual {p0, v1, v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->recomputeScrollPosition(IIII)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public setPageMarginDrawable(I)V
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
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 19070976
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    if-nez p1, :cond_1

    .line 19070984
    .line 19070985
    const/4 p1, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_1
    const/4 p1, 0x0

    .line 19070988
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x2

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$j;I)V
    .locals 4

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    const/4 v1, 0x0

    .line 50528258
    if-eqz p2, :cond_0

    .line 50528259
    .line 50528260
    const/4 v2, 0x1

    .line 50528261
    goto :goto_0

    .line 50528262
    :cond_0
    const/4 v2, 0x0

    .line 50528263
    :goto_0
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformer:Landroidx/viewpager/widget/ViewPager$j;

    .line 50528264
    .line 50528265
    if-eqz v3, :cond_1

    .line 50528266
    .line 50528267
    const/4 v3, 0x1

    .line 50528268
    goto :goto_1

    .line 50528269
    :cond_1
    const/4 v3, 0x0

    .line 50528270
    :goto_1
    if-eq v2, v3, :cond_2

    .line 50528271
    .line 50528272
    const/4 v3, 0x1

    .line 50528273
    goto :goto_2

    .line 50528274
    :cond_2
    const/4 v3, 0x0

    .line 50528275
    :goto_2
    iput-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformer:Landroidx/viewpager/widget/ViewPager$j;

    .line 50528276
    .line 50528277
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 50528278
    .line 50528279
    .line 50528280
    if-eqz v2, :cond_4

    .line 50528281
    .line 50528282
    if-eqz p1, :cond_3

    .line 50528283
    .line 50528284
    const/4 v0, 0x2

    .line 50528285
    :cond_3
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrder:I

    .line 50528286
    .line 50528287
    iput p3, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformerLayerType:I

    .line 50528288
    .line 50528289
    goto :goto_3

    .line 50528290
    :cond_4
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrder:I

    .line 50528291
    .line 50528292
    :goto_3
    if-eqz v3, :cond_5

    .line 50528293
    .line 50528294
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_5
    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 19070976
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mScrollState:I

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->mScrollState:I

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mPageTransformer:Landroidx/viewpager/widget/ViewPager$j;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_2

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    const/4 v0, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    const/4 v0, 0x0

    .line 19070992
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->enableLayers(Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->dispatchOnScrollStateChanged(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public final setScrollingCacheEnabled(Z)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mScrollingCacheEnabled:Z

    .line 17170433
    .line 17170434
    if-eq v0, p1, :cond_0

    .line 17170435
    .line 17170436
    iput-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->mScrollingCacheEnabled:Z

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public smoothScrollTo(II)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->smoothScrollTo(III)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public smoothScrollTo(III)V
    .locals 9

    .line 50528256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-nez v0, :cond_0

    .line 50528262
    .line 50528263
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 50528264
    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 50528268
    .line 50528269
    const/4 v2, 0x1

    .line 50528270
    if-eqz v0, :cond_1

    .line 50528271
    .line 50528272
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    if-nez v0, :cond_1

    .line 50528277
    .line 50528278
    const/4 v0, 0x1

    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    const/4 v0, 0x0

    .line 50528281
    :goto_0
    if-eqz v0, :cond_3

    .line 50528282
    .line 50528283
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->mIsScrollStarted:Z

    .line 50528284
    .line 50528285
    if-eqz v0, :cond_2

    .line 50528286
    .line 50528287
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 50528288
    .line 50528289
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v0

    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 50528295
    .line 50528296
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v0

    .line 50528300
    :goto_1
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 50528301
    .line 50528302
    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 50528306
    .line 50528307
    .line 50528308
    goto :goto_2

    .line 50528309
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v0

    .line 50528313
    :goto_2
    move v4, v0

    .line 50528314
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v5

    .line 50528318
    sub-int v6, p1, v4

    .line 50528319
    .line 50528320
    sub-int v7, p2, v5

    .line 50528321
    .line 50528322
    if-nez v6, :cond_4

    .line 50528323
    .line 50528324
    if-nez v7, :cond_4

    .line 50528325
    .line 50528326
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->completeScroll(Z)V

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 50528333
    .line 50528334
    .line 50528335
    return-void

    .line 50528336
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 50528337
    .line 50528338
    .line 50528339
    const/4 p1, 0x2

    .line 50528340
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result p1

    .line 50528347
    div-int/lit8 p2, p1, 0x2

    .line 50528348
    .line 50528349
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v0

    .line 50528353
    int-to-float v0, v0

    .line 50528354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50528355
    .line 50528356
    mul-float v0, v0, v2

    .line 50528357
    .line 50528358
    int-to-float p1, p1

    .line 50528359
    div-float/2addr v0, p1

    .line 50528360
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 50528361
    .line 50528362
    .line 50528363
    move-result v0

    .line 50528364
    int-to-float p2, p2

    .line 50528365
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->distanceInfluenceForSnapDuration(F)F

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v0

    .line 50528369
    mul-float v0, v0, p2

    .line 50528370
    .line 50528371
    add-float/2addr p2, v0

    .line 50528372
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 50528373
    .line 50528374
    .line 50528375
    move-result p3

    .line 50528376
    if-lez p3, :cond_5

    .line 50528377
    .line 50528378
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 50528379
    .line 50528380
    int-to-float p3, p3

    .line 50528381
    div-float/2addr p2, p3

    .line 50528382
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50528383
    .line 50528384
    .line 50528385
    move-result p2

    .line 50528386
    mul-float p2, p2, p1

    .line 50528387
    .line 50528388
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528389
    .line 50528390
    .line 50528391
    move-result p1

    .line 50528392
    mul-int/lit8 p1, p1, 0x4

    .line 50528393
    .line 50528394
    goto :goto_3

    .line 50528395
    :cond_5
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528396
    .line 50528397
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 50528398
    .line 50528399
    invoke-virtual {p2, p3}, Ls3/a;->n(I)F

    .line 50528400
    .line 50528401
    .line 50528402
    move-result p2

    .line 50528403
    mul-float p1, p1, p2

    .line 50528404
    .line 50528405
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 50528406
    .line 50528407
    .line 50528408
    move-result p2

    .line 50528409
    int-to-float p2, p2

    .line 50528410
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->mPageMargin:I

    .line 50528411
    .line 50528412
    int-to-float p3, p3

    .line 50528413
    add-float/2addr p1, p3

    .line 50528414
    div-float/2addr p2, p1

    .line 50528415
    add-float/2addr p2, v2

    .line 50528416
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50528417
    .line 50528418
    mul-float p2, p2, p1

    .line 50528419
    .line 50528420
    float-to-int p1, p2

    .line 50528421
    :goto_3
    const/16 p2, 0x258

    .line 50528422
    .line 50528423
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50528424
    .line 50528425
    .line 50528426
    move-result v8

    .line 50528427
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->mIsScrollStarted:Z

    .line 50528428
    .line 50528429
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 50528430
    .line 50528431
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 50528432
    .line 50528433
    .line 50528434
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 50528435
    .line 50528436
    .line 50528437
    return-void
.end method

.method public final sortChildDrawingOrder()V
    .locals 4

    .line 65536
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrder:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65553
    .line 65554
    .line 65555
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    :goto_1
    if-ge v1, v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    add-int/lit8 v1, v1, 0x1

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 65575
    .line 65576
    sget-object v1, Landroidx/viewpager/widget/ViewPager;->sPositionComparator:Landroidx/viewpager/widget/ViewPager$m;

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_1

    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 18546695
    .line 18546696
    if-ne p1, v0, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    goto :goto_1

    .line 18546701
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546702
    :goto_1
    return p1
.end method
