.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$x$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static final GAP_HANDLING_LAZY:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

.field public final mCheckForGapsRunnable:Ljava/lang/Runnable;

.field public mFullSizeSpec:I

.field public mGapStrategy:I

.field public mLaidOutInvalidFullSpan:Z

.field public mLastLayoutFromEnd:Z

.field public mLastLayoutRTL:Z

.field public final mLayoutState:Landroidx/recyclerview/widget/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

.field public mOrientation:I

.field public mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public mPendingScrollPosition:I

.field public mPendingScrollPositionOffset:I

.field public mPrefetchDistances:[I

.field public mPrimaryOrientation:Landroidx/recyclerview/widget/u;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mRemainingSpans:Ljava/util/BitSet;

.field public mReverseLayout:Z

.field public mSecondaryOrientation:Landroidx/recyclerview/widget/u;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mShouldReverseLayout:Z

.field public mSizePerSpan:I

.field public mSmoothScrollbarEnabled:Z

.field public mSpanCount:I

.field public mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

.field public final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, -0x1

    .line 33685508
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 33685512
    .line 33685513
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 33685514
    .line 33685515
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 33685516
    .line 33685517
    const/high16 v0, -0x80000000

    .line 33685518
    .line 33685519
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 33685520
    .line 33685521
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 33685527
    .line 33685528
    const/4 v0, 0x2

    .line 33685529
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 33685530
    .line 33685531
    new-instance v0, Landroid/graphics/Rect;

    .line 33685532
    .line 33685533
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    .line 33685537
    .line 33685538
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 33685539
    .line 33685540
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 33685544
    .line 33685545
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 33685546
    .line 33685547
    const/4 v0, 0x1

    .line 33685548
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 33685549
    .line 33685550
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$a;

    .line 33685551
    .line 33685552
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$a;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 33685553
    .line 33685554
    .line 33685555
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    .line 33685556
    .line 33685557
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 33685558
    .line 33685559
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 33685560
    .line 33685561
    .line 33685562
    new-instance p1, Landroidx/recyclerview/widget/n;

    .line 33685563
    .line 33685564
    invoke-direct {p1}, Landroidx/recyclerview/widget/n;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685568
    .line 33685569
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->createOrientationHelpers()V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 67698688
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, -0x1

    .line 67698692
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 67698693
    .line 67698694
    const/4 v1, 0x0

    .line 67698695
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 67698696
    .line 67698697
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 67698698
    .line 67698699
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 67698700
    .line 67698701
    const/high16 v0, -0x80000000

    .line 67698702
    .line 67698703
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 67698704
    .line 67698705
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 67698706
    .line 67698707
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;-><init>()V

    .line 67698708
    .line 67698709
    .line 67698710
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 67698711
    .line 67698712
    const/4 v0, 0x2

    .line 67698713
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 67698714
    .line 67698715
    new-instance v0, Landroid/graphics/Rect;

    .line 67698716
    .line 67698717
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    .line 67698721
    .line 67698722
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 67698723
    .line 67698724
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 67698725
    .line 67698726
    .line 67698727
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 67698728
    .line 67698729
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 67698730
    .line 67698731
    const/4 v0, 0x1

    .line 67698732
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 67698733
    .line 67698734
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$a;

    .line 67698735
    .line 67698736
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$a;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 67698737
    .line 67698738
    .line 67698739
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    .line 67698740
    .line 67698741
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p1

    .line 67698745
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    .line 67698746
    .line 67698747
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setOrientation(I)V

    .line 67698748
    .line 67698749
    .line 67698750
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->spanCount:I

    .line 67698751
    .line 67698752
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 67698753
    .line 67698754
    .line 67698755
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    .line 67698756
    .line 67698757
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    .line 67698758
    .line 67698759
    .line 67698760
    new-instance p1, Landroidx/recyclerview/widget/n;

    .line 67698761
    .line 67698762
    invoke-direct {p1}, Landroidx/recyclerview/widget/n;-><init>()V

    .line 67698763
    .line 67698764
    .line 67698765
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 67698766
    .line 67698767
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->createOrientationHelpers()V

    .line 67698768
    .line 67698769
    .line 67698770
    return-void
.end method


# virtual methods
.method public final appendViewToAllSpans(Landroid/view/View;)V
    .locals 2

    .line 18546688
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 18546689
    .line 18546690
    add-int/lit8 v0, v0, -0x1

    .line 18546691
    .line 18546692
    :goto_0
    if-ltz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 18546695
    .line 18546696
    aget-object v1, v1, v0

    .line 18546697
    .line 18546698
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a(Landroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    add-int/lit8 v0, v0, -0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_0
    return-void
.end method

.method public final applyPendingSavedState(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 17104897
    .line 17104898
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 17104899
    .line 17104900
    if-lez v1, :cond_3

    .line 17104901
    .line 17104902
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104903
    .line 17104904
    if-ne v1, v2, :cond_2

    .line 17104905
    .line 17104906
    const/4 v0, 0x0

    .line 17104907
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104908
    .line 17104909
    if-ge v0, v1, :cond_3

    .line 17104910
    .line 17104911
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104912
    .line 17104913
    aget-object v1, v1, v0

    .line 17104914
    .line 17104915
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 17104919
    .line 17104920
    iget-object v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:[I

    .line 17104921
    .line 17104922
    aget v2, v2, v0

    .line 17104923
    .line 17104924
    const/high16 v3, -0x80000000

    .line 17104925
    .line 17104926
    if-eq v2, v3, :cond_1

    .line 17104927
    .line 17104928
    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 17104929
    .line 17104930
    if-eqz v1, :cond_0

    .line 17104931
    .line 17104932
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104933
    .line 17104934
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v1

    .line 17104938
    goto :goto_1

    .line 17104939
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104940
    .line 17104941
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v1

    .line 17104945
    :goto_1
    add-int/2addr v2, v1

    .line 17104946
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104947
    .line 17104948
    aget-object v1, v1, v0

    .line 17104949
    .line 17104950
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->A(I)V

    .line 17104951
    .line 17104952
    .line 17104953
    add-int/lit8 v0, v0, 0x1

    .line 17104954
    .line 17104955
    goto :goto_0

    .line 17104956
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b()V

    .line 17104957
    .line 17104958
    .line 17104959
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 17104960
    .line 17104961
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 17104962
    .line 17104963
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 17104964
    .line 17104965
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 17104966
    .line 17104967
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    .line 17104968
    .line 17104969
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    .line 17104970
    .line 17104971
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 17104972
    .line 17104973
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    .line 17104977
    .line 17104978
    .line 17104979
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 17104980
    .line 17104981
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 17104982
    .line 17104983
    const/4 v2, -0x1

    .line 17104984
    if-eq v1, v2, :cond_4

    .line 17104985
    .line 17104986
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 17104987
    .line 17104988
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 17104989
    .line 17104990
    iput-boolean v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 17104991
    .line 17104992
    goto :goto_2

    .line 17104993
    :cond_4
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 17104994
    .line 17104995
    iput-boolean v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 17104996
    .line 17104997
    :goto_2
    iget p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 17104998
    .line 17104999
    const/4 v1, 0x1

    .line 17105000
    if-le p1, v1, :cond_5

    .line 17105001
    .line 17105002
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 17105003
    .line 17105004
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 17105005
    .line 17105006
    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 17105007
    .line 17105008
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Ljava/util/List;

    .line 17105009
    .line 17105010
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 17105011
    .line 17105012
    :cond_5
    return-void
.end method

.method public areAllEndsEqual()Z
    .locals 6

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-object v0, v0, v1

    .line 65540
    .line 65541
    const/high16 v2, -0x80000000

    .line 65542
    .line 65543
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    const/4 v3, 0x1

    .line 65548
    const/4 v4, 0x1

    .line 65549
    :goto_0
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 65550
    .line 65551
    if-ge v4, v5, :cond_1

    .line 65552
    .line 65553
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 65554
    .line 65555
    aget-object v5, v5, v4

    .line 65556
    .line 65557
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v5

    .line 65561
    if-eq v5, v0, :cond_0

    .line 65562
    .line 65563
    return v1

    .line 65564
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    return v3
.end method

.method public areAllStartsEqual()Z
    .locals 6

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-object v0, v0, v1

    .line 65540
    .line 65541
    const/high16 v2, -0x80000000

    .line 65542
    .line 65543
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    const/4 v3, 0x1

    .line 65548
    const/4 v4, 0x1

    .line 65549
    :goto_0
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 65550
    .line 65551
    if-ge v4, v5, :cond_1

    .line 65552
    .line 65553
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 65554
    .line 65555
    aget-object v5, v5, v4

    .line 65556
    .line 65557
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v5

    .line 65561
    if-eq v5, v0, :cond_0

    .line 65562
    .line 65563
    return v1

    .line 65564
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    return v3
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public final attachViewToSpans(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;Landroidx/recyclerview/widget/n;)V
    .locals 1

    .line 50528256
    iget p3, p3, Landroidx/recyclerview/widget/n;->e:I

    .line 50528257
    .line 50528258
    const/4 v0, 0x1

    .line 50528259
    if-ne p3, v0, :cond_1

    .line 50528260
    .line 50528261
    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528262
    .line 50528263
    if-eqz p3, :cond_0

    .line 50528264
    .line 50528265
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->appendViewToAllSpans(Landroid/view/View;)V

    .line 50528266
    .line 50528267
    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    iget-object p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528270
    .line 50528271
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a(Landroid/view/View;)V

    .line 50528272
    .line 50528273
    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_1
    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_2

    .line 50528278
    .line 50528279
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prependViewToAllSpans(Landroid/view/View;)V

    .line 50528280
    .line 50528281
    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_2
    iget-object p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528284
    .line 50528285
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->z(Landroid/view/View;)V

    .line 50528286
    .line 50528287
    .line 50528288
    :goto_0
    return-void
.end method

.method public final calculateScrollDirectionForPosition(I)I
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, -0x1

    .line 19070981
    const/4 v2, 0x1

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    const/4 v1, 0x1

    .line 19070989
    :cond_0
    return v1

    .line 19070990
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-ge p1, v0, :cond_2

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_2
    const/4 p1, 0x0

    .line 19070999
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 19071000
    .line 19071001
    if-eq p1, v0, :cond_3

    .line 19071002
    .line 19071003
    goto :goto_1

    .line 19071004
    :cond_3
    const/4 v1, 0x1

    .line 19071005
    :goto_1
    return v1
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public checkForGaps()Z
    .locals 7

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_7

    .line 262150
    .line 262151
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 262152
    .line 262153
    if-eqz v0, :cond_7

    .line 262154
    .line 262155
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isAttachedToWindow()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    goto :goto_3

    .line 262162
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    :goto_0
    const/4 v3, 0x1

    .line 262184
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->hasGapsToFix()Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    if-eqz v4, :cond_2

    .line 262191
    .line 262192
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b()V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 262201
    .line 262202
    .line 262203
    return v3

    .line 262204
    :cond_2
    iget-boolean v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 262205
    .line 262206
    if-nez v4, :cond_3

    .line 262207
    .line 262208
    return v1

    .line 262209
    :cond_3
    iget-boolean v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 262210
    .line 262211
    const/4 v5, -0x1

    .line 262212
    if-eqz v4, :cond_4

    .line 262213
    .line 262214
    const/4 v4, -0x1

    .line 262215
    goto :goto_1

    .line 262216
    :cond_4
    const/4 v4, 0x1

    .line 262217
    :goto_1
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262218
    .line 262219
    add-int/2addr v2, v3

    .line 262220
    invoke-virtual {v6, v0, v2, v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->e(IIIZ)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v6

    .line 262224
    if-nez v6, :cond_5

    .line 262225
    .line 262226
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 262227
    .line 262228
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262229
    .line 262230
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->d(I)I

    .line 262231
    .line 262232
    .line 262233
    return v1

    .line 262234
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262235
    .line 262236
    iget v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 262237
    .line 262238
    mul-int/lit8 v4, v4, -0x1

    .line 262239
    .line 262240
    invoke-virtual {v1, v0, v2, v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->e(IIIZ)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    if-nez v0, :cond_6

    .line 262245
    .line 262246
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262247
    .line 262248
    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->d(I)I

    .line 262251
    .line 262252
    .line 262253
    goto :goto_2

    .line 262254
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262255
    .line 262256
    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 262257
    .line 262258
    add-int/2addr v0, v3

    .line 262259
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->d(I)I

    .line 262260
    .line 262261
    .line 262262
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 262266
    .line 262267
    .line 262268
    return v3

    .line 262269
    :cond_7
    :goto_3
    return v1
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public final checkSpanForGap(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;)Z
    .locals 3

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->p()I

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104906
    .line 17104907
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->i()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v2

    .line 17104911
    if-ge v0, v2, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v1

    .line 17104919
    add-int/lit8 v1, v1, -0x1

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    check-cast v0, Landroid/view/View;

    .line 17104926
    .line 17104927
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    iget-boolean p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 17104932
    .line 17104933
    xor-int/lit8 p1, p1, 0x1

    .line 17104934
    .line 17104935
    return p1

    .line 17104936
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->t()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104941
    .line 17104942
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v2

    .line 17104946
    if-le v0, v2, :cond_1

    .line 17104947
    .line 17104948
    iget-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 17104949
    .line 17104950
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v0

    .line 17104954
    check-cast v0, Landroid/view/View;

    .line 17104955
    .line 17104956
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p1

    .line 17104960
    iget-boolean p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 17104961
    .line 17104962
    xor-int/lit8 p1, p1, 0x1

    .line 17104963
    .line 17104964
    return p1

    .line 17104965
    :cond_1
    return v1
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 4

    .line 68681728
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 68681729
    .line 68681730
    if-nez v0, :cond_0

    .line 68681731
    .line 68681732
    goto :goto_0

    .line 68681733
    :cond_0
    move p1, p2

    .line 68681734
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68681735
    .line 68681736
    .line 68681737
    move-result p2

    .line 68681738
    if-eqz p2, :cond_7

    .line 68681739
    .line 68681740
    if-nez p1, :cond_1

    .line 68681741
    .line 68681742
    goto :goto_4

    .line 68681743
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prepareLayoutStateForDelta(ILandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68681744
    .line 68681745
    .line 68681746
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    .line 68681747
    .line 68681748
    if-eqz p1, :cond_2

    .line 68681749
    .line 68681750
    array-length p1, p1

    .line 68681751
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68681752
    .line 68681753
    if-ge p1, p2, :cond_3

    .line 68681754
    .line 68681755
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68681756
    .line 68681757
    new-array p1, p1, [I

    .line 68681758
    .line 68681759
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    .line 68681760
    .line 68681761
    :cond_3
    const/4 p1, 0x0

    .line 68681762
    const/4 p2, 0x0

    .line 68681763
    const/4 v0, 0x0

    .line 68681764
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68681765
    .line 68681766
    if-ge p2, v1, :cond_6

    .line 68681767
    .line 68681768
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68681769
    .line 68681770
    iget v2, v1, Landroidx/recyclerview/widget/n;->d:I

    .line 68681771
    .line 68681772
    const/4 v3, -0x1

    .line 68681773
    if-ne v2, v3, :cond_4

    .line 68681774
    .line 68681775
    iget v1, v1, Landroidx/recyclerview/widget/n;->f:I

    .line 68681776
    .line 68681777
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68681778
    .line 68681779
    aget-object v2, v2, p2

    .line 68681780
    .line 68681781
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 68681782
    .line 68681783
    .line 68681784
    move-result v2

    .line 68681785
    goto :goto_2

    .line 68681786
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68681787
    .line 68681788
    aget-object v2, v2, p2

    .line 68681789
    .line 68681790
    iget v1, v1, Landroidx/recyclerview/widget/n;->g:I

    .line 68681791
    .line 68681792
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 68681793
    .line 68681794
    .line 68681795
    move-result v1

    .line 68681796
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68681797
    .line 68681798
    iget v2, v2, Landroidx/recyclerview/widget/n;->g:I

    .line 68681799
    .line 68681800
    :goto_2
    sub-int/2addr v1, v2

    .line 68681801
    if-ltz v1, :cond_5

    .line 68681802
    .line 68681803
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    .line 68681804
    .line 68681805
    aput v1, v2, v0

    .line 68681806
    .line 68681807
    add-int/lit8 v0, v0, 0x1

    .line 68681808
    .line 68681809
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 68681810
    .line 68681811
    goto :goto_1

    .line 68681812
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    .line 68681813
    .line 68681814
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 68681815
    .line 68681816
    .line 68681817
    :goto_3
    if-ge p1, v0, :cond_7

    .line 68681818
    .line 68681819
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68681820
    .line 68681821
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/n;->a(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 68681822
    .line 68681823
    .line 68681824
    move-result p2

    .line 68681825
    if-eqz p2, :cond_7

    .line 68681826
    .line 68681827
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68681828
    .line 68681829
    iget p2, p2, Landroidx/recyclerview/widget/n;->c:I

    .line 68681830
    .line 68681831
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    .line 68681832
    .line 68681833
    aget v1, v1, p1

    .line 68681834
    .line 68681835
    invoke-interface {p4, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;->a(II)V

    .line 68681836
    .line 68681837
    .line 68681838
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68681839
    .line 68681840
    iget v1, p2, Landroidx/recyclerview/widget/n;->c:I

    .line 68681841
    .line 68681842
    iget v2, p2, Landroidx/recyclerview/widget/n;->d:I

    .line 68681843
    .line 68681844
    add-int/2addr v1, v2

    .line 68681845
    iput v1, p2, Landroidx/recyclerview/widget/n;->c:I

    .line 68681846
    .line 68681847
    add-int/lit8 p1, p1, 0x1

    .line 68681848
    .line 68681849
    goto :goto_3

    .line 68681850
    :cond_7
    :goto_4
    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public final computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19070985
    .line 19070986
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19070987
    .line 19070988
    xor-int/lit8 v0, v0, 0x1

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19070995
    .line 19070996
    xor-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v3

    .line 19071002
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19071003
    .line 19071004
    move-object v0, p1

    .line 19071005
    move-object v4, p0

    .line 19071006
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    return p1
.end method

.method public final computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 7

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19070985
    .line 19070986
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19070987
    .line 19070988
    xor-int/lit8 v0, v0, 0x1

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19070995
    .line 19070996
    xor-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v3

    .line 19071002
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19071003
    .line 19071004
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 19071005
    .line 19071006
    move-object v0, p1

    .line 19071007
    move-object v4, p0

    .line 19071008
    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/y;->b(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ZZ)I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    return p1
.end method

.method public final computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19070985
    .line 19070986
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19070987
    .line 19070988
    xor-int/lit8 v0, v0, 0x1

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19070995
    .line 19070996
    xor-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v3

    .line 19071002
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 19071003
    .line 19071004
    move-object v0, p1

    .line 19071005
    move-object v4, p0

    .line 19071006
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->calculateScrollDirectionForPosition(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    new-instance v0, Landroid/graphics/PointF;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    if-nez p1, :cond_0

    .line 19070986
    .line 19070987
    const/4 p1, 0x0

    .line 19070988
    return-object p1

    .line 19070989
    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 19070990
    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    if-nez v1, :cond_1

    .line 19070993
    .line 19070994
    int-to-float p1, p1

    .line 19070995
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 19070996
    .line 19070997
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 19071001
    .line 19071002
    int-to-float p1, p1

    .line 19071003
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 19071004
    .line 19071005
    :goto_0
    return-object v0
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public final convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    .line 17104896
    const/4 v0, -0x1

    .line 17104897
    const/4 v1, 0x1

    .line 17104898
    if-eq p1, v1, :cond_b

    .line 17104899
    .line 17104900
    const/4 v2, 0x2

    .line 17104901
    if-eq p1, v2, :cond_8

    .line 17104902
    .line 17104903
    const/16 v2, 0x11

    .line 17104904
    .line 17104905
    const/high16 v3, -0x80000000

    .line 17104906
    .line 17104907
    if-eq p1, v2, :cond_6

    .line 17104908
    .line 17104909
    const/16 v2, 0x21

    .line 17104910
    .line 17104911
    if-eq p1, v2, :cond_4

    .line 17104912
    .line 17104913
    const/16 v0, 0x42

    .line 17104914
    .line 17104915
    if-eq p1, v0, :cond_2

    .line 17104916
    .line 17104917
    const/16 v0, 0x82

    .line 17104918
    .line 17104919
    if-eq p1, v0, :cond_0

    .line 17104920
    .line 17104921
    return v3

    .line 17104922
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 17104923
    .line 17104924
    if-ne p1, v1, :cond_1

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_1
    const/high16 v1, -0x80000000

    .line 17104928
    .line 17104929
    :goto_0
    return v1

    .line 17104930
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 17104931
    .line 17104932
    if-nez p1, :cond_3

    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_3
    const/high16 v1, -0x80000000

    .line 17104936
    .line 17104937
    :goto_1
    return v1

    .line 17104938
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 17104939
    .line 17104940
    if-ne p1, v1, :cond_5

    .line 17104941
    .line 17104942
    goto :goto_2

    .line 17104943
    :cond_5
    const/high16 v0, -0x80000000

    .line 17104944
    .line 17104945
    :goto_2
    return v0

    .line 17104946
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 17104947
    .line 17104948
    if-nez p1, :cond_7

    .line 17104949
    .line 17104950
    goto :goto_3

    .line 17104951
    :cond_7
    const/high16 v0, -0x80000000

    .line 17104952
    .line 17104953
    :goto_3
    return v0

    .line 17104954
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 17104955
    .line 17104956
    if-ne p1, v1, :cond_9

    .line 17104957
    .line 17104958
    return v1

    .line 17104959
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 17104960
    .line 17104961
    .line 17104962
    move-result p1

    .line 17104963
    if-eqz p1, :cond_a

    .line 17104964
    .line 17104965
    return v0

    .line 17104966
    :cond_a
    return v1

    .line 17104967
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 17104968
    .line 17104969
    if-ne p1, v1, :cond_c

    .line 17104970
    .line 17104971
    return v0

    .line 17104972
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result p1

    .line 17104976
    if-eqz p1, :cond_d

    .line 17104977
    .line 17104978
    return v1

    .line 17104979
    :cond_d
    return v0
.end method

.method public final createFullSpanItemFromEnd(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    .line 19070976
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070982
    .line 19070983
    new-array v1, v1, [I

    .line 19070984
    .line 19070985
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:[I

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070989
    .line 19070990
    if-ge v1, v2, :cond_0

    .line 19070991
    .line 19070992
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:[I

    .line 19070993
    .line 19070994
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070995
    .line 19070996
    aget-object v3, v3, v1

    .line 19070997
    .line 19070998
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v3

    .line 19071002
    sub-int v3, p1, v3

    .line 19071003
    .line 19071004
    aput v3, v2, v1

    .line 19071005
    .line 19071006
    add-int/lit8 v1, v1, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_0
    return-object v0
.end method

.method public final createFullSpanItemFromStart(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    .line 19070976
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070982
    .line 19070983
    new-array v1, v1, [I

    .line 19070984
    .line 19070985
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:[I

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070989
    .line 19070990
    if-ge v1, v2, :cond_0

    .line 19070991
    .line 19070992
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:[I

    .line 19070993
    .line 19070994
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070995
    .line 19070996
    aget-object v3, v3, v1

    .line 19070997
    .line 19070998
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v3

    .line 19071002
    sub-int/2addr v3, p1

    .line 19071003
    aput v3, v2, v1

    .line 19071004
    .line 19071005
    add-int/lit8 v1, v1, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    return-object v0
.end method

.method public final createOrientationHelpers()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 65537
    .line 65538
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/u;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 65543
    .line 65544
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 65545
    .line 65546
    rsub-int/lit8 v0, v0, 0x1

    .line 65547
    .line 65548
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/u;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 65553
    .line 65554
    return-void
.end method

.method public final fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 16

    .line 50528256
    move-object/from16 v6, p0

    .line 50528257
    .line 50528258
    move-object/from16 v7, p1

    .line 50528259
    .line 50528260
    move-object/from16 v8, p2

    .line 50528261
    .line 50528262
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 50528263
    .line 50528264
    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528265
    .line 50528266
    const/4 v9, 0x0

    .line 50528267
    const/4 v10, 0x1

    .line 50528268
    invoke-virtual {v0, v9, v1, v10}, Ljava/util/BitSet;->set(IIZ)V

    .line 50528269
    .line 50528270
    .line 50528271
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528272
    .line 50528273
    iget-boolean v0, v0, Landroidx/recyclerview/widget/n;->i:Z

    .line 50528274
    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    iget v0, v8, Landroidx/recyclerview/widget/n;->e:I

    .line 50528278
    .line 50528279
    if-ne v0, v10, :cond_0

    .line 50528280
    .line 50528281
    const v0, 0x7fffffff

    .line 50528282
    .line 50528283
    .line 50528284
    const v11, 0x7fffffff

    .line 50528285
    .line 50528286
    .line 50528287
    goto :goto_1

    .line 50528288
    :cond_0
    const/high16 v0, -0x80000000

    .line 50528289
    .line 50528290
    const/high16 v11, -0x80000000

    .line 50528291
    .line 50528292
    goto :goto_1

    .line 50528293
    :cond_1
    iget v0, v8, Landroidx/recyclerview/widget/n;->e:I

    .line 50528294
    .line 50528295
    if-ne v0, v10, :cond_2

    .line 50528296
    .line 50528297
    iget v0, v8, Landroidx/recyclerview/widget/n;->g:I

    .line 50528298
    .line 50528299
    iget v1, v8, Landroidx/recyclerview/widget/n;->b:I

    .line 50528300
    .line 50528301
    add-int/2addr v0, v1

    .line 50528302
    goto :goto_0

    .line 50528303
    :cond_2
    iget v0, v8, Landroidx/recyclerview/widget/n;->f:I

    .line 50528304
    .line 50528305
    iget v1, v8, Landroidx/recyclerview/widget/n;->b:I

    .line 50528306
    .line 50528307
    sub-int/2addr v0, v1

    .line 50528308
    :goto_0
    move v11, v0

    .line 50528309
    :goto_1
    iget v0, v8, Landroidx/recyclerview/widget/n;->e:I

    .line 50528310
    .line 50528311
    invoke-virtual {v6, v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAllRemainingSpans(II)V

    .line 50528312
    .line 50528313
    .line 50528314
    iget-boolean v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528315
    .line 50528316
    if-eqz v0, :cond_3

    .line 50528317
    .line 50528318
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528319
    .line 50528320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v0

    .line 50528324
    goto :goto_2

    .line 50528325
    :cond_3
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528326
    .line 50528327
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v0

    .line 50528331
    :goto_2
    move v12, v0

    .line 50528332
    const/4 v0, 0x0

    .line 50528333
    :goto_3
    invoke-virtual/range {p2 .. p3}, Landroidx/recyclerview/widget/n;->a(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v1

    .line 50528337
    const/4 v2, -0x1

    .line 50528338
    if-eqz v1, :cond_19

    .line 50528339
    .line 50528340
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528341
    .line 50528342
    iget-boolean v1, v1, Landroidx/recyclerview/widget/n;->i:Z

    .line 50528343
    .line 50528344
    if-nez v1, :cond_4

    .line 50528345
    .line 50528346
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 50528347
    .line 50528348
    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v1

    .line 50528352
    if-nez v1, :cond_19

    .line 50528353
    .line 50528354
    :cond_4
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/n;->b(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v13

    .line 50528358
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v0

    .line 50528362
    move-object v14, v0

    .line 50528363
    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 50528364
    .line 50528365
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v0

    .line 50528369
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528370
    .line 50528371
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->g(I)I

    .line 50528372
    .line 50528373
    .line 50528374
    move-result v1

    .line 50528375
    if-ne v1, v2, :cond_5

    .line 50528376
    .line 50528377
    const/4 v3, 0x1

    .line 50528378
    goto :goto_4

    .line 50528379
    :cond_5
    const/4 v3, 0x0

    .line 50528380
    :goto_4
    if-eqz v3, :cond_7

    .line 50528381
    .line 50528382
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528383
    .line 50528384
    if-eqz v1, :cond_6

    .line 50528385
    .line 50528386
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528387
    .line 50528388
    aget-object v1, v1, v9

    .line 50528389
    .line 50528390
    goto :goto_5

    .line 50528391
    :cond_6
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getNextSpan(Landroidx/recyclerview/widget/n;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object v1

    .line 50528395
    :goto_5
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528396
    .line 50528397
    invoke-virtual {v4, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->n(ILandroidx/recyclerview/widget/StaggeredGridLayoutManager$c;)V

    .line 50528398
    .line 50528399
    .line 50528400
    goto :goto_6

    .line 50528401
    :cond_7
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528402
    .line 50528403
    aget-object v1, v4, v1

    .line 50528404
    .line 50528405
    :goto_6
    move-object v15, v1

    .line 50528406
    iput-object v15, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528407
    .line 50528408
    iget v1, v8, Landroidx/recyclerview/widget/n;->e:I

    .line 50528409
    .line 50528410
    if-ne v1, v10, :cond_8

    .line 50528411
    .line 50528412
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 50528413
    .line 50528414
    .line 50528415
    goto :goto_7

    .line 50528416
    :cond_8
    invoke-virtual {v6, v13, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 50528417
    .line 50528418
    .line 50528419
    :goto_7
    invoke-virtual {v6, v13, v14, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;Z)V

    .line 50528420
    .line 50528421
    .line 50528422
    iget v1, v8, Landroidx/recyclerview/widget/n;->e:I

    .line 50528423
    .line 50528424
    if-ne v1, v10, :cond_b

    .line 50528425
    .line 50528426
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528427
    .line 50528428
    if-eqz v1, :cond_9

    .line 50528429
    .line 50528430
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    .line 50528431
    .line 50528432
    .line 50528433
    move-result v1

    .line 50528434
    goto :goto_8

    .line 50528435
    :cond_9
    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 50528436
    .line 50528437
    .line 50528438
    move-result v1

    .line 50528439
    :goto_8
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528440
    .line 50528441
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 50528442
    .line 50528443
    .line 50528444
    move-result v4

    .line 50528445
    add-int/2addr v4, v1

    .line 50528446
    if-eqz v3, :cond_a

    .line 50528447
    .line 50528448
    iget-boolean v5, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528449
    .line 50528450
    if-eqz v5, :cond_a

    .line 50528451
    .line 50528452
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->createFullSpanItemFromEnd(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 50528453
    .line 50528454
    .line 50528455
    move-result-object v5

    .line 50528456
    iput v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    .line 50528457
    .line 50528458
    iput v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 50528459
    .line 50528460
    iget-object v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528461
    .line 50528462
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    .line 50528463
    .line 50528464
    .line 50528465
    :cond_a
    move v5, v4

    .line 50528466
    move v4, v1

    .line 50528467
    goto :goto_a

    .line 50528468
    :cond_b
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528469
    .line 50528470
    if-eqz v1, :cond_c

    .line 50528471
    .line 50528472
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    .line 50528473
    .line 50528474
    .line 50528475
    move-result v1

    .line 50528476
    goto :goto_9

    .line 50528477
    :cond_c
    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 50528478
    .line 50528479
    .line 50528480
    move-result v1

    .line 50528481
    :goto_9
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528482
    .line 50528483
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 50528484
    .line 50528485
    .line 50528486
    move-result v4

    .line 50528487
    sub-int v4, v1, v4

    .line 50528488
    .line 50528489
    if-eqz v3, :cond_d

    .line 50528490
    .line 50528491
    iget-boolean v5, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528492
    .line 50528493
    if-eqz v5, :cond_d

    .line 50528494
    .line 50528495
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->createFullSpanItemFromStart(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 50528496
    .line 50528497
    .line 50528498
    move-result-object v5

    .line 50528499
    iput v10, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    .line 50528500
    .line 50528501
    iput v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 50528502
    .line 50528503
    iget-object v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528504
    .line 50528505
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    .line 50528506
    .line 50528507
    .line 50528508
    :cond_d
    move v5, v1

    .line 50528509
    :goto_a
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528510
    .line 50528511
    if-eqz v1, :cond_11

    .line 50528512
    .line 50528513
    iget v1, v8, Landroidx/recyclerview/widget/n;->d:I

    .line 50528514
    .line 50528515
    if-ne v1, v2, :cond_11

    .line 50528516
    .line 50528517
    if-eqz v3, :cond_e

    .line 50528518
    .line 50528519
    iput-boolean v10, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 50528520
    .line 50528521
    goto :goto_c

    .line 50528522
    :cond_e
    iget v1, v8, Landroidx/recyclerview/widget/n;->e:I

    .line 50528523
    .line 50528524
    if-ne v1, v10, :cond_f

    .line 50528525
    .line 50528526
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->areAllEndsEqual()Z

    .line 50528527
    .line 50528528
    .line 50528529
    move-result v1

    .line 50528530
    goto :goto_b

    .line 50528531
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->areAllStartsEqual()Z

    .line 50528532
    .line 50528533
    .line 50528534
    move-result v1

    .line 50528535
    :goto_b
    xor-int/2addr v1, v10

    .line 50528536
    if-eqz v1, :cond_11

    .line 50528537
    .line 50528538
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528539
    .line 50528540
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-object v0

    .line 50528544
    if-eqz v0, :cond_10

    .line 50528545
    .line 50528546
    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:Z

    .line 50528547
    .line 50528548
    :cond_10
    iput-boolean v10, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 50528549
    .line 50528550
    :cond_11
    :goto_c
    invoke-virtual {v6, v13, v14, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->attachViewToSpans(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;Landroidx/recyclerview/widget/n;)V

    .line 50528551
    .line 50528552
    .line 50528553
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 50528554
    .line 50528555
    .line 50528556
    move-result v0

    .line 50528557
    if-eqz v0, :cond_13

    .line 50528558
    .line 50528559
    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 50528560
    .line 50528561
    if-ne v0, v10, :cond_13

    .line 50528562
    .line 50528563
    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528564
    .line 50528565
    if-eqz v0, :cond_12

    .line 50528566
    .line 50528567
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528568
    .line 50528569
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528570
    .line 50528571
    .line 50528572
    move-result v0

    .line 50528573
    goto :goto_d

    .line 50528574
    :cond_12
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528575
    .line 50528576
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528577
    .line 50528578
    .line 50528579
    move-result v0

    .line 50528580
    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528581
    .line 50528582
    sub-int/2addr v1, v10

    .line 50528583
    iget v2, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 50528584
    .line 50528585
    sub-int/2addr v1, v2

    .line 50528586
    iget v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 50528587
    .line 50528588
    mul-int v1, v1, v2

    .line 50528589
    .line 50528590
    sub-int/2addr v0, v1

    .line 50528591
    :goto_d
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528592
    .line 50528593
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 50528594
    .line 50528595
    .line 50528596
    move-result v1

    .line 50528597
    sub-int v1, v0, v1

    .line 50528598
    .line 50528599
    move v9, v0

    .line 50528600
    move v3, v1

    .line 50528601
    goto :goto_f

    .line 50528602
    :cond_13
    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528603
    .line 50528604
    if-eqz v0, :cond_14

    .line 50528605
    .line 50528606
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528607
    .line 50528608
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528609
    .line 50528610
    .line 50528611
    move-result v0

    .line 50528612
    goto :goto_e

    .line 50528613
    :cond_14
    iget v0, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 50528614
    .line 50528615
    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 50528616
    .line 50528617
    mul-int v0, v0, v1

    .line 50528618
    .line 50528619
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528620
    .line 50528621
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528622
    .line 50528623
    .line 50528624
    move-result v1

    .line 50528625
    add-int/2addr v0, v1

    .line 50528626
    :goto_e
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528627
    .line 50528628
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 50528629
    .line 50528630
    .line 50528631
    move-result v1

    .line 50528632
    add-int/2addr v1, v0

    .line 50528633
    move v3, v0

    .line 50528634
    move v9, v1

    .line 50528635
    :goto_f
    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 50528636
    .line 50528637
    if-ne v0, v10, :cond_15

    .line 50528638
    .line 50528639
    move-object/from16 v0, p0

    .line 50528640
    .line 50528641
    move-object v1, v13

    .line 50528642
    move v2, v3

    .line 50528643
    move v3, v4

    .line 50528644
    move v4, v9

    .line 50528645
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 50528646
    .line 50528647
    .line 50528648
    goto :goto_10

    .line 50528649
    :cond_15
    move-object/from16 v0, p0

    .line 50528650
    .line 50528651
    move-object v1, v13

    .line 50528652
    move v2, v4

    .line 50528653
    move v4, v5

    .line 50528654
    move v5, v9

    .line 50528655
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 50528656
    .line 50528657
    .line 50528658
    :goto_10
    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528659
    .line 50528660
    if-eqz v0, :cond_16

    .line 50528661
    .line 50528662
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528663
    .line 50528664
    iget v0, v0, Landroidx/recyclerview/widget/n;->e:I

    .line 50528665
    .line 50528666
    invoke-virtual {v6, v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAllRemainingSpans(II)V

    .line 50528667
    .line 50528668
    .line 50528669
    goto :goto_11

    .line 50528670
    :cond_16
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528671
    .line 50528672
    iget v0, v0, Landroidx/recyclerview/widget/n;->e:I

    .line 50528673
    .line 50528674
    invoke-virtual {v6, v15, v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateRemainingSpans(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;II)V

    .line 50528675
    .line 50528676
    .line 50528677
    :goto_11
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528678
    .line 50528679
    invoke-virtual {v6, v7, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycle(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;)V

    .line 50528680
    .line 50528681
    .line 50528682
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528683
    .line 50528684
    iget-boolean v0, v0, Landroidx/recyclerview/widget/n;->h:Z

    .line 50528685
    .line 50528686
    if-eqz v0, :cond_18

    .line 50528687
    .line 50528688
    invoke-virtual {v13}, Landroid/view/View;->hasFocusable()Z

    .line 50528689
    .line 50528690
    .line 50528691
    move-result v0

    .line 50528692
    if-eqz v0, :cond_18

    .line 50528693
    .line 50528694
    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528695
    .line 50528696
    if-eqz v0, :cond_17

    .line 50528697
    .line 50528698
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 50528699
    .line 50528700
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 50528701
    .line 50528702
    .line 50528703
    goto :goto_12

    .line 50528704
    :cond_17
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 50528705
    .line 50528706
    iget v1, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 50528707
    .line 50528708
    const/4 v3, 0x0

    .line 50528709
    invoke-virtual {v0, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 50528710
    .line 50528711
    .line 50528712
    goto :goto_13

    .line 50528713
    :cond_18
    :goto_12
    const/4 v3, 0x0

    .line 50528714
    :goto_13
    const/4 v0, 0x1

    .line 50528715
    const/4 v9, 0x0

    .line 50528716
    goto/16 :goto_3

    .line 50528717
    .line 50528718
    :cond_19
    const/4 v3, 0x0

    .line 50528719
    if-nez v0, :cond_1a

    .line 50528720
    .line 50528721
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528722
    .line 50528723
    invoke-virtual {v6, v7, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycle(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;)V

    .line 50528724
    .line 50528725
    .line 50528726
    :cond_1a
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528727
    .line 50528728
    iget v0, v0, Landroidx/recyclerview/widget/n;->e:I

    .line 50528729
    .line 50528730
    if-ne v0, v2, :cond_1b

    .line 50528731
    .line 50528732
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528733
    .line 50528734
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528735
    .line 50528736
    .line 50528737
    move-result v0

    .line 50528738
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    .line 50528739
    .line 50528740
    .line 50528741
    move-result v0

    .line 50528742
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528743
    .line 50528744
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528745
    .line 50528746
    .line 50528747
    move-result v1

    .line 50528748
    sub-int/2addr v1, v0

    .line 50528749
    goto :goto_14

    .line 50528750
    :cond_1b
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528751
    .line 50528752
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528753
    .line 50528754
    .line 50528755
    move-result v0

    .line 50528756
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    .line 50528757
    .line 50528758
    .line 50528759
    move-result v0

    .line 50528760
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528761
    .line 50528762
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528763
    .line 50528764
    .line 50528765
    move-result v1

    .line 50528766
    sub-int v1, v0, v1

    .line 50528767
    .line 50528768
    :goto_14
    if-lez v1, :cond_1c

    .line 50528769
    .line 50528770
    iget v0, v8, Landroidx/recyclerview/widget/n;->b:I

    .line 50528771
    .line 50528772
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 50528773
    .line 50528774
    .line 50528775
    move-result v9

    .line 50528776
    goto :goto_15

    .line 50528777
    :cond_1c
    const/4 v9, 0x0

    .line 50528778
    :goto_15
    return v9
.end method

.method public findFirstCompletelyVisibleItemPositions([I)[I
    .locals 3

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104899
    .line 17104900
    new-array p1, p1, [I

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    array-length v0, p1

    .line 17104904
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104905
    .line 17104906
    if-lt v0, v1, :cond_2

    .line 17104907
    .line 17104908
    :goto_0
    const/4 v0, 0x0

    .line 17104909
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104910
    .line 17104911
    if-ge v0, v1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104914
    .line 17104915
    aget-object v1, v1, v0

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    aput v1, p1, v0

    .line 17104922
    .line 17104923
    add-int/lit8 v0, v0, 0x1

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_1
    return-object p1

    .line 17104927
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104928
    .line 17104929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    const-string v2, ", array size:"

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    array-length p1, p1

    .line 17104950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    throw v0
.end method

.method public final findFirstReferenceChildPosition(I)I
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v3

    .line 19070988
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v3

    .line 19070992
    if-ltz v3, :cond_0

    .line 19070993
    .line 19070994
    if-ge v3, p1, :cond_0

    .line 19070995
    .line 19070996
    return v3

    .line 19070997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    return v1
.end method

.method public findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104903
    .line 17104904
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    add-int/lit8 v2, v2, -0x1

    .line 17104913
    .line 17104914
    const/4 v3, 0x0

    .line 17104915
    :goto_0
    if-ltz v2, :cond_4

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v4

    .line 17104921
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104922
    .line 17104923
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v5

    .line 17104927
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104928
    .line 17104929
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v6

    .line 17104933
    if-le v6, v0, :cond_3

    .line 17104934
    .line 17104935
    if-lt v5, v1, :cond_0

    .line 17104936
    .line 17104937
    goto :goto_2

    .line 17104938
    :cond_0
    if-le v6, v1, :cond_2

    .line 17104939
    .line 17104940
    if-nez p1, :cond_1

    .line 17104941
    .line 17104942
    goto :goto_1

    .line 17104943
    :cond_1
    if-nez v3, :cond_3

    .line 17104944
    .line 17104945
    move-object v3, v4

    .line 17104946
    goto :goto_2

    .line 17104947
    :cond_2
    :goto_1
    return-object v4

    .line 17104948
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_4
    return-object v3
.end method

.method public findFirstVisibleItemClosestToStart(Z)Landroid/view/View;
    .locals 8

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104903
    .line 17104904
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v2

    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x0

    .line 17104914
    :goto_0
    if-ge v4, v2, :cond_4

    .line 17104915
    .line 17104916
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v5

    .line 17104920
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104921
    .line 17104922
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v6

    .line 17104926
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104927
    .line 17104928
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v7

    .line 17104932
    if-le v7, v0, :cond_3

    .line 17104933
    .line 17104934
    if-lt v6, v1, :cond_0

    .line 17104935
    .line 17104936
    goto :goto_2

    .line 17104937
    :cond_0
    if-ge v6, v0, :cond_2

    .line 17104938
    .line 17104939
    if-nez p1, :cond_1

    .line 17104940
    .line 17104941
    goto :goto_1

    .line 17104942
    :cond_1
    if-nez v3, :cond_3

    .line 17104943
    .line 17104944
    move-object v3, v5

    .line 17104945
    goto :goto_2

    .line 17104946
    :cond_2
    :goto_1
    return-object v5

    .line 17104947
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_4
    return-object v3
.end method

.method public findFirstVisibleItemPositionInt()I
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    :goto_0
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const/4 v0, -0x1

    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    :goto_1
    return v0
.end method

.method public findFirstVisibleItemPositions([I)[I
    .locals 3

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104899
    .line 17104900
    new-array p1, p1, [I

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    array-length v0, p1

    .line 17104904
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104905
    .line 17104906
    if-lt v0, v1, :cond_2

    .line 17104907
    .line 17104908
    :goto_0
    const/4 v0, 0x0

    .line 17104909
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104910
    .line 17104911
    if-ge v0, v1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104914
    .line 17104915
    aget-object v1, v1, v0

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->h()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    aput v1, p1, v0

    .line 17104922
    .line 17104923
    add-int/lit8 v0, v0, 0x1

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_1
    return-object p1

    .line 17104927
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104928
    .line 17104929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    const-string v2, ", array size:"

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    array-length p1, p1

    .line 17104950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    throw v0
.end method

.method public findLastCompletelyVisibleItemPositions([I)[I
    .locals 3

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104899
    .line 17104900
    new-array p1, p1, [I

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    array-length v0, p1

    .line 17104904
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104905
    .line 17104906
    if-lt v0, v1, :cond_2

    .line 17104907
    .line 17104908
    :goto_0
    const/4 v0, 0x0

    .line 17104909
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104910
    .line 17104911
    if-ge v0, v1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104914
    .line 17104915
    aget-object v1, v1, v0

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->i()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    aput v1, p1, v0

    .line 17104922
    .line 17104923
    add-int/lit8 v0, v0, 0x1

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_1
    return-object p1

    .line 17104927
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104928
    .line 17104929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    const-string v2, ", array size:"

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    array-length p1, p1

    .line 17104950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    throw v0
.end method

.method public final findLastReferenceChildPosition(I)I
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    add-int/lit8 v0, v0, -0x1

    .line 19070981
    .line 19070982
    :goto_0
    if-ltz v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-ltz v1, :cond_0

    .line 19070993
    .line 19070994
    if-ge v1, p1, :cond_0

    .line 19070995
    .line 19070996
    return v1

    .line 19070997
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    return p1
.end method

.method public findLastVisibleItemPositions([I)[I
    .locals 3

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104899
    .line 17104900
    new-array p1, p1, [I

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    array-length v0, p1

    .line 17104904
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104905
    .line 17104906
    if-lt v0, v1, :cond_2

    .line 17104907
    .line 17104908
    :goto_0
    const/4 v0, 0x0

    .line 17104909
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104910
    .line 17104911
    if-ge v0, v1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104914
    .line 17104915
    aget-object v1, v1, v0

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->k()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    aput v1, p1, v0

    .line 17104922
    .line 17104923
    add-int/lit8 v0, v0, 0x1

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_1
    return-object p1

    .line 17104927
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104928
    .line 17104929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    const-string v2, ", array size:"

    .line 17104945
    .line 17104946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    array-length p1, p1

    .line 17104950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    throw v0
.end method

.method public final fixEndGap(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V
    .locals 2

    .line 50528256
    const/high16 v0, -0x80000000

    .line 50528257
    .line 50528258
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v1

    .line 50528262
    if-ne v1, v0, :cond_0

    .line 50528263
    .line 50528264
    return-void

    .line 50528265
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528266
    .line 50528267
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    sub-int/2addr v0, v1

    .line 50528272
    if-lez v0, :cond_1

    .line 50528273
    .line 50528274
    neg-int v1, v0

    .line 50528275
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    neg-int p1, p1

    .line 50528280
    sub-int/2addr v0, p1

    .line 50528281
    if-eqz p3, :cond_1

    .line 50528282
    .line 50528283
    if-lez v0, :cond_1

    .line 50528284
    .line 50528285
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528286
    .line 50528287
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_1
    return-void
.end method

.method public final fixStartGap(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V
    .locals 2

    .line 50528256
    const v0, 0x7fffffff

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    .line 50528260
    .line 50528261
    .line 50528262
    move-result v1

    .line 50528263
    if-ne v1, v0, :cond_0

    .line 50528264
    .line 50528265
    return-void

    .line 50528266
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528267
    .line 50528268
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v0

    .line 50528272
    sub-int/2addr v1, v0

    .line 50528273
    if-lez v1, :cond_1

    .line 50528274
    .line 50528275
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    sub-int/2addr v1, p1

    .line 50528280
    if-eqz p3, :cond_1

    .line 50528281
    .line 50528282
    if-lez v1, :cond_1

    .line 50528283
    .line 50528284
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528285
    .line 50528286
    neg-int p2, v1

    .line 50528287
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_1
    return-void
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    const/4 v2, -0x1

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 65543
    .line 65544
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0

    .line 65548
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 65549
    .line 65550
    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 34340864
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-object v0

    .line 19070988
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0
.end method

.method public getFirstChildPosition()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    :goto_0
    return v1
.end method

.method public getGapStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public getLastChildPosition()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    goto :goto_0

    .line 65544
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    :goto_0
    return v0
.end method

.method public final getMaxEnd(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    aget-object v0, v0, v1

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070987
    .line 19070988
    if-ge v1, v2, :cond_1

    .line 19070989
    .line 19070990
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070991
    .line 19070992
    aget-object v2, v2, v1

    .line 19070993
    .line 19070994
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-le v2, v0, :cond_0

    .line 19070999
    .line 19071000
    move v0, v2

    .line 19071001
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    return v0
.end method

.method public final getMaxStart(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    aget-object v0, v0, v1

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070987
    .line 19070988
    if-ge v1, v2, :cond_1

    .line 19070989
    .line 19070990
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070991
    .line 19070992
    aget-object v2, v2, v1

    .line 19070993
    .line 19070994
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-le v2, v0, :cond_0

    .line 19070999
    .line 19071000
    move v0, v2

    .line 19071001
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    return v0
.end method

.method public final getMinEnd(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    aget-object v0, v0, v1

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070987
    .line 19070988
    if-ge v1, v2, :cond_1

    .line 19070989
    .line 19070990
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070991
    .line 19070992
    aget-object v2, v2, v1

    .line 19070993
    .line 19070994
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-ge v2, v0, :cond_0

    .line 19070999
    .line 19071000
    move v0, v2

    .line 19071001
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    return v0
.end method

.method public final getMinStart(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    aget-object v0, v0, v1

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070987
    .line 19070988
    if-ge v1, v2, :cond_1

    .line 19070989
    .line 19070990
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070991
    .line 19070992
    aget-object v2, v2, v1

    .line 19070993
    .line 19070994
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    if-ge v2, v0, :cond_0

    .line 19070999
    .line 19071000
    move v0, v2

    .line 19071001
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    return v0
.end method

.method public final getNextSpan(Landroidx/recyclerview/widget/n;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;
    .locals 7

    .line 17104896
    iget v0, p1, Landroidx/recyclerview/widget/n;->e:I

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, -0x1

    .line 17104903
    const/4 v2, 0x1

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104907
    .line 17104908
    sub-int/2addr v0, v2

    .line 17104909
    const/4 v3, -0x1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 v0, 0x0

    .line 17104912
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 17104913
    .line 17104914
    const/4 v3, 0x1

    .line 17104915
    :goto_0
    iget p1, p1, Landroidx/recyclerview/widget/n;->e:I

    .line 17104916
    .line 17104917
    const/4 v4, 0x0

    .line 17104918
    if-ne p1, v2, :cond_3

    .line 17104919
    .line 17104920
    const p1, 0x7fffffff

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104924
    .line 17104925
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    :goto_1
    if-eq v0, v1, :cond_2

    .line 17104930
    .line 17104931
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104932
    .line 17104933
    aget-object v5, v5, v0

    .line 17104934
    .line 17104935
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v6

    .line 17104939
    if-ge v6, p1, :cond_1

    .line 17104940
    .line 17104941
    move-object v4, v5

    .line 17104942
    move p1, v6

    .line 17104943
    :cond_1
    add-int/2addr v0, v3

    .line 17104944
    goto :goto_1

    .line 17104945
    :cond_2
    return-object v4

    .line 17104946
    :cond_3
    const/high16 p1, -0x80000000

    .line 17104947
    .line 17104948
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 17104949
    .line 17104950
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->i()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v2

    .line 17104954
    :goto_2
    if-eq v0, v1, :cond_5

    .line 17104955
    .line 17104956
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 17104957
    .line 17104958
    aget-object v5, v5, v0

    .line 17104959
    .line 17104960
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v6

    .line 17104964
    if-le v6, p1, :cond_4

    .line 17104965
    .line 17104966
    move-object v4, v5

    .line 17104967
    move p1, v6

    .line 17104968
    :cond_4
    add-int/2addr v0, v3

    .line 17104969
    goto :goto_2

    .line 17104970
    :cond_5
    return-object v4
.end method

.method public getOrientation()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 1
    .line 2
    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 1
    .line 2
    return v0
.end method

.method public getSpanCount()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final handleUpdate(III)V
    .locals 6

    .line 50528256
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    goto :goto_0

    .line 50528265
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v0

    .line 50528269
    :goto_0
    const/16 v1, 0x8

    .line 50528270
    .line 50528271
    if-ne p3, v1, :cond_2

    .line 50528272
    .line 50528273
    if-ge p1, p2, :cond_1

    .line 50528274
    .line 50528275
    add-int/lit8 v2, p2, 0x1

    .line 50528276
    .line 50528277
    goto :goto_1

    .line 50528278
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 50528279
    .line 50528280
    move v3, p2

    .line 50528281
    goto :goto_2

    .line 50528282
    :cond_2
    add-int v2, p1, p2

    .line 50528283
    .line 50528284
    :goto_1
    move v3, p1

    .line 50528285
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528286
    .line 50528287
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->h(I)I

    .line 50528288
    .line 50528289
    .line 50528290
    const/4 v4, 0x1

    .line 50528291
    if-eq p3, v4, :cond_5

    .line 50528292
    .line 50528293
    const/4 v5, 0x2

    .line 50528294
    if-eq p3, v5, :cond_4

    .line 50528295
    .line 50528296
    if-eq p3, v1, :cond_3

    .line 50528297
    .line 50528298
    goto :goto_3

    .line 50528299
    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528300
    .line 50528301
    invoke-virtual {p3, p1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->k(II)V

    .line 50528302
    .line 50528303
    .line 50528304
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->j(II)V

    .line 50528307
    .line 50528308
    .line 50528309
    goto :goto_3

    .line 50528310
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528311
    .line 50528312
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->k(II)V

    .line 50528313
    .line 50528314
    .line 50528315
    goto :goto_3

    .line 50528316
    :cond_5
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528317
    .line 50528318
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->j(II)V

    .line 50528319
    .line 50528320
    .line 50528321
    :goto_3
    if-gt v2, v0, :cond_6

    .line 50528322
    .line 50528323
    return-void

    .line 50528324
    :cond_6
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528325
    .line 50528326
    if-eqz p1, :cond_7

    .line 50528327
    .line 50528328
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p1

    .line 50528332
    goto :goto_4

    .line 50528333
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result p1

    .line 50528337
    :goto_4
    if-gt v3, p1, :cond_8

    .line 50528338
    .line 50528339
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 50528340
    .line 50528341
    .line 50528342
    :cond_8
    return-void
.end method

.method public hasGapsToFix()Landroid/view/View;
    .locals 12

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    sub-int/2addr v0, v1

    .line 262150
    new-instance v2, Ljava/util/BitSet;

    .line 262151
    .line 262152
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262153
    .line 262154
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262158
    .line 262159
    const/4 v4, 0x0

    .line 262160
    invoke-virtual {v2, v4, v3, v1}, Ljava/util/BitSet;->set(IIZ)V

    .line 262161
    .line 262162
    .line 262163
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 262164
    .line 262165
    const/4 v5, -0x1

    .line 262166
    if-ne v3, v1, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_0

    .line 262173
    .line 262174
    const/4 v3, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    const/4 v3, -0x1

    .line 262177
    :goto_0
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 262178
    .line 262179
    if-eqz v6, :cond_1

    .line 262180
    .line 262181
    const/4 v6, -0x1

    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262184
    .line 262185
    move v6, v0

    .line 262186
    const/4 v0, 0x0

    .line 262187
    :goto_1
    if-ge v0, v6, :cond_2

    .line 262188
    .line 262189
    const/4 v5, 0x1

    .line 262190
    :cond_2
    :goto_2
    if-eq v0, v6, :cond_d

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v8

    .line 262200
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262201
    .line 262202
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262203
    .line 262204
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262205
    .line 262206
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v9

    .line 262210
    if-eqz v9, :cond_4

    .line 262211
    .line 262212
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262213
    .line 262214
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkSpanForGap(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v9

    .line 262218
    if-eqz v9, :cond_3

    .line 262219
    .line 262220
    return-object v7

    .line 262221
    :cond_3
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262222
    .line 262223
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262224
    .line 262225
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 262226
    .line 262227
    .line 262228
    :cond_4
    iget-boolean v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 262229
    .line 262230
    if-eqz v9, :cond_5

    .line 262231
    .line 262232
    goto :goto_7

    .line 262233
    :cond_5
    add-int v9, v0, v5

    .line 262234
    .line 262235
    if-eq v9, v6, :cond_c

    .line 262236
    .line 262237
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v9

    .line 262241
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 262242
    .line 262243
    if-eqz v10, :cond_7

    .line 262244
    .line 262245
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262246
    .line 262247
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 262248
    .line 262249
    .line 262250
    move-result v10

    .line 262251
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262252
    .line 262253
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 262254
    .line 262255
    .line 262256
    move-result v11

    .line 262257
    if-ge v10, v11, :cond_6

    .line 262258
    .line 262259
    return-object v7

    .line 262260
    :cond_6
    if-ne v10, v11, :cond_9

    .line 262261
    .line 262262
    goto :goto_3

    .line 262263
    :cond_7
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262264
    .line 262265
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 262266
    .line 262267
    .line 262268
    move-result v10

    .line 262269
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262270
    .line 262271
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 262272
    .line 262273
    .line 262274
    move-result v11

    .line 262275
    if-le v10, v11, :cond_8

    .line 262276
    .line 262277
    return-object v7

    .line 262278
    :cond_8
    if-ne v10, v11, :cond_9

    .line 262279
    .line 262280
    :goto_3
    const/4 v10, 0x1

    .line 262281
    goto :goto_4

    .line 262282
    :cond_9
    const/4 v10, 0x0

    .line 262283
    :goto_4
    if-eqz v10, :cond_c

    .line 262284
    .line 262285
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v9

    .line 262289
    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262290
    .line 262291
    iget-object v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262292
    .line 262293
    iget v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262294
    .line 262295
    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262296
    .line 262297
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262298
    .line 262299
    sub-int/2addr v8, v9

    .line 262300
    if-gez v8, :cond_a

    .line 262301
    .line 262302
    const/4 v8, 0x1

    .line 262303
    goto :goto_5

    .line 262304
    :cond_a
    const/4 v8, 0x0

    .line 262305
    :goto_5
    if-gez v3, :cond_b

    .line 262306
    .line 262307
    const/4 v9, 0x1

    .line 262308
    goto :goto_6

    .line 262309
    :cond_b
    const/4 v9, 0x0

    .line 262310
    :goto_6
    if-eq v8, v9, :cond_c

    .line 262311
    .line 262312
    return-object v7

    .line 262313
    :cond_c
    :goto_7
    add-int/2addr v0, v5

    .line 262314
    goto :goto_2

    .line 262315
    :cond_d
    const/4 v0, 0x0

    .line 262316
    return-object v0
.end method

.method public invalidateSpanAssignments()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public isLayoutRTL()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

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

.method public final measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V
    .locals 4

    .line 67698688
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    .line 67698689
    .line 67698690
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object v0

    .line 67698697
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 67698698
    .line 67698699
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 67698700
    .line 67698701
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    .line 67698702
    .line 67698703
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 67698704
    .line 67698705
    add-int/2addr v1, v3

    .line 67698706
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 67698707
    .line 67698708
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 67698709
    .line 67698710
    add-int/2addr v3, v2

    .line 67698711
    invoke-virtual {p0, p2, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateSpecWithExtra(III)I

    .line 67698712
    .line 67698713
    .line 67698714
    move-result p2

    .line 67698715
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67698716
    .line 67698717
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    .line 67698718
    .line 67698719
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 67698720
    .line 67698721
    add-int/2addr v1, v3

    .line 67698722
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67698723
    .line 67698724
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 67698725
    .line 67698726
    add-int/2addr v3, v2

    .line 67698727
    invoke-virtual {p0, p3, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateSpecWithExtra(III)I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p3

    .line 67698731
    if-eqz p4, :cond_0

    .line 67698732
    .line 67698733
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldReMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 67698734
    .line 67698735
    .line 67698736
    move-result p4

    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result p4

    .line 67698742
    :goto_0
    if-eqz p4, :cond_1

    .line 67698743
    .line 67698744
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 67698745
    .line 67698746
    .line 67698747
    :cond_1
    return-void
.end method

.method public final measureChildWithDecorationsAndMargin(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;Z)V
    .locals 6

    .line 50528256
    iget-boolean v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 50528257
    .line 50528258
    const/4 v1, 0x1

    .line 50528259
    if-eqz v0, :cond_1

    .line 50528260
    .line 50528261
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 50528262
    .line 50528263
    if-ne v0, v1, :cond_0

    .line 50528264
    .line 50528265
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    .line 50528266
    .line 50528267
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v2

    .line 50528271
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v3

    .line 50528275
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v4

    .line 50528279
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v5

    .line 50528283
    add-int/2addr v4, v5

    .line 50528284
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528285
    .line 50528286
    invoke-static {v2, v3, v4, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2

    .line 50528290
    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 50528291
    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v0

    .line 50528298
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v2

    .line 50528302
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v3

    .line 50528306
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v4

    .line 50528310
    add-int/2addr v3, v4

    .line 50528311
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528312
    .line 50528313
    invoke-static {v0, v2, v3, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p2

    .line 50528317
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    .line 50528318
    .line 50528319
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 50528320
    .line 50528321
    .line 50528322
    goto :goto_0

    .line 50528323
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 50528324
    .line 50528325
    const/4 v2, 0x0

    .line 50528326
    if-ne v0, v1, :cond_2

    .line 50528327
    .line 50528328
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 50528329
    .line 50528330
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v3

    .line 50528334
    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528335
    .line 50528336
    invoke-static {v0, v3, v2, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v0

    .line 50528340
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 50528341
    .line 50528342
    .line 50528343
    move-result v2

    .line 50528344
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v3

    .line 50528348
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v4

    .line 50528352
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v5

    .line 50528356
    add-int/2addr v4, v5

    .line 50528357
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528358
    .line 50528359
    invoke-static {v2, v3, v4, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result p2

    .line 50528363
    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 50528364
    .line 50528365
    .line 50528366
    goto :goto_0

    .line 50528367
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v0

    .line 50528371
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50528372
    .line 50528373
    .line 50528374
    move-result v3

    .line 50528375
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528376
    .line 50528377
    .line 50528378
    move-result v4

    .line 50528379
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528380
    .line 50528381
    .line 50528382
    move-result v5

    .line 50528383
    add-int/2addr v4, v5

    .line 50528384
    iget v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528385
    .line 50528386
    invoke-static {v0, v3, v4, v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528387
    .line 50528388
    .line 50528389
    move-result v0

    .line 50528390
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 50528391
    .line 50528392
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50528393
    .line 50528394
    .line 50528395
    move-result v3

    .line 50528396
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528397
    .line 50528398
    invoke-static {v1, v3, v2, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528399
    .line 50528400
    .line 50528401
    move-result p2

    .line 50528402
    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    .line 50528403
    .line 50528404
    .line 50528405
    :goto_0
    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070981
    .line 19070982
    if-ge v0, v1, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070985
    .line 19070986
    aget-object v1, v1, v0

    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->w(I)V

    .line 19070989
    .line 19070990
    .line 19070991
    add-int/lit8 v0, v0, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070981
    .line 19070982
    if-ge v0, v1, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070985
    .line 19070986
    aget-object v1, v1, v0

    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->w(I)V

    .line 19070989
    .line 19070990
    .line 19070991
    add-int/lit8 v0, v0, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-void
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    :goto_0
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 35520519
    .line 35520520
    if-ge p1, p2, :cond_0

    .line 35520521
    .line 35520522
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 35520523
    .line 35520524
    aget-object p2, p2, p1

    .line 35520525
    .line 35520526
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()V

    .line 35520527
    .line 35520528
    .line 35520529
    add-int/lit8 p1, p1, 0x1

    .line 35520530
    .line 35520531
    goto :goto_0

    .line 35520532
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685514
    .line 33685515
    if-ge p2, v0, :cond_0

    .line 33685516
    .line 33685517
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685518
    .line 33685519
    aget-object v0, v0, p2

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()V

    .line 33685522
    .line 33685523
    .line 33685524
    add-int/lit8 p2, p2, 0x1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 8

    .line 68943872
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68943873
    .line 68943874
    .line 68943875
    move-result v0

    .line 68943876
    const/4 v1, 0x0

    .line 68943877
    if-nez v0, :cond_0

    .line 68943878
    .line 68943879
    return-object v1

    .line 68943880
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object p1

    .line 68943884
    if-nez p1, :cond_1

    .line 68943885
    .line 68943886
    return-object v1

    .line 68943887
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    .line 68943888
    .line 68943889
    .line 68943890
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 68943891
    .line 68943892
    .line 68943893
    move-result p2

    .line 68943894
    const/high16 v0, -0x80000000

    .line 68943895
    .line 68943896
    if-ne p2, v0, :cond_2

    .line 68943897
    .line 68943898
    return-object v1

    .line 68943899
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object v0

    .line 68943903
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 68943904
    .line 68943905
    iget-boolean v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 68943906
    .line 68943907
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68943908
    .line 68943909
    const/4 v3, 0x1

    .line 68943910
    if-ne p2, v3, :cond_3

    .line 68943911
    .line 68943912
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 68943913
    .line 68943914
    .line 68943915
    move-result v4

    .line 68943916
    goto :goto_0

    .line 68943917
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 68943918
    .line 68943919
    .line 68943920
    move-result v4

    .line 68943921
    :goto_0
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateLayoutState(ILandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    .line 68943925
    .line 68943926
    .line 68943927
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68943928
    .line 68943929
    iget v6, v5, Landroidx/recyclerview/widget/n;->d:I

    .line 68943930
    .line 68943931
    add-int/2addr v6, v4

    .line 68943932
    iput v6, v5, Landroidx/recyclerview/widget/n;->c:I

    .line 68943933
    .line 68943934
    const v6, 0x3eaaaaab

    .line 68943935
    .line 68943936
    .line 68943937
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 68943938
    .line 68943939
    invoke-virtual {v7}, Landroidx/recyclerview/widget/u;->o()I

    .line 68943940
    .line 68943941
    .line 68943942
    move-result v7

    .line 68943943
    int-to-float v7, v7

    .line 68943944
    mul-float v7, v7, v6

    .line 68943945
    .line 68943946
    float-to-int v6, v7

    .line 68943947
    iput v6, v5, Landroidx/recyclerview/widget/n;->b:I

    .line 68943948
    .line 68943949
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 68943950
    .line 68943951
    iput-boolean v3, v5, Landroidx/recyclerview/widget/n;->h:Z

    .line 68943952
    .line 68943953
    const/4 v6, 0x0

    .line 68943954
    iput-boolean v6, v5, Landroidx/recyclerview/widget/n;->a:Z

    .line 68943955
    .line 68943956
    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 68943957
    .line 68943958
    .line 68943959
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 68943960
    .line 68943961
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 68943962
    .line 68943963
    if-nez v2, :cond_4

    .line 68943964
    .line 68943965
    invoke-virtual {v0, v4, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->r(II)Landroid/view/View;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p3

    .line 68943969
    if-eqz p3, :cond_4

    .line 68943970
    .line 68943971
    if-eq p3, p1, :cond_4

    .line 68943972
    .line 68943973
    return-object p3

    .line 68943974
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    .line 68943975
    .line 68943976
    .line 68943977
    move-result p3

    .line 68943978
    if-eqz p3, :cond_6

    .line 68943979
    .line 68943980
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68943981
    .line 68943982
    sub-int/2addr p3, v3

    .line 68943983
    :goto_1
    if-ltz p3, :cond_8

    .line 68943984
    .line 68943985
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68943986
    .line 68943987
    aget-object p4, p4, p3

    .line 68943988
    .line 68943989
    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->r(II)Landroid/view/View;

    .line 68943990
    .line 68943991
    .line 68943992
    move-result-object p4

    .line 68943993
    if-eqz p4, :cond_5

    .line 68943994
    .line 68943995
    if-eq p4, p1, :cond_5

    .line 68943996
    .line 68943997
    return-object p4

    .line 68943998
    :cond_5
    add-int/lit8 p3, p3, -0x1

    .line 68943999
    .line 68944000
    goto :goto_1

    .line 68944001
    :cond_6
    const/4 p3, 0x0

    .line 68944002
    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68944003
    .line 68944004
    if-ge p3, p4, :cond_8

    .line 68944005
    .line 68944006
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68944007
    .line 68944008
    aget-object p4, p4, p3

    .line 68944009
    .line 68944010
    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->r(II)Landroid/view/View;

    .line 68944011
    .line 68944012
    .line 68944013
    move-result-object p4

    .line 68944014
    if-eqz p4, :cond_7

    .line 68944015
    .line 68944016
    if-eq p4, p1, :cond_7

    .line 68944017
    .line 68944018
    return-object p4

    .line 68944019
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 68944020
    .line 68944021
    goto :goto_2

    .line 68944022
    :cond_8
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 68944023
    .line 68944024
    xor-int/2addr p3, v3

    .line 68944025
    const/4 p4, -0x1

    .line 68944026
    if-ne p2, p4, :cond_9

    .line 68944027
    .line 68944028
    const/4 p4, 0x1

    .line 68944029
    goto :goto_3

    .line 68944030
    :cond_9
    const/4 p4, 0x0

    .line 68944031
    :goto_3
    if-ne p3, p4, :cond_a

    .line 68944032
    .line 68944033
    const/4 p3, 0x1

    .line 68944034
    goto :goto_4

    .line 68944035
    :cond_a
    const/4 p3, 0x0

    .line 68944036
    :goto_4
    if-nez v2, :cond_c

    .line 68944037
    .line 68944038
    if-eqz p3, :cond_b

    .line 68944039
    .line 68944040
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->g()I

    .line 68944041
    .line 68944042
    .line 68944043
    move-result p4

    .line 68944044
    goto :goto_5

    .line 68944045
    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->j()I

    .line 68944046
    .line 68944047
    .line 68944048
    move-result p4

    .line 68944049
    :goto_5
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68944050
    .line 68944051
    .line 68944052
    move-result-object p4

    .line 68944053
    if-eqz p4, :cond_c

    .line 68944054
    .line 68944055
    if-eq p4, p1, :cond_c

    .line 68944056
    .line 68944057
    return-object p4

    .line 68944058
    :cond_c
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    .line 68944059
    .line 68944060
    .line 68944061
    move-result p2

    .line 68944062
    if-eqz p2, :cond_10

    .line 68944063
    .line 68944064
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68944065
    .line 68944066
    sub-int/2addr p2, v3

    .line 68944067
    :goto_6
    if-ltz p2, :cond_13

    .line 68944068
    .line 68944069
    iget p4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 68944070
    .line 68944071
    if-ne p2, p4, :cond_d

    .line 68944072
    .line 68944073
    goto :goto_8

    .line 68944074
    :cond_d
    if-eqz p3, :cond_e

    .line 68944075
    .line 68944076
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68944077
    .line 68944078
    aget-object p4, p4, p2

    .line 68944079
    .line 68944080
    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->g()I

    .line 68944081
    .line 68944082
    .line 68944083
    move-result p4

    .line 68944084
    goto :goto_7

    .line 68944085
    :cond_e
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68944086
    .line 68944087
    aget-object p4, p4, p2

    .line 68944088
    .line 68944089
    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->j()I

    .line 68944090
    .line 68944091
    .line 68944092
    move-result p4

    .line 68944093
    :goto_7
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68944094
    .line 68944095
    .line 68944096
    move-result-object p4

    .line 68944097
    if-eqz p4, :cond_f

    .line 68944098
    .line 68944099
    if-eq p4, p1, :cond_f

    .line 68944100
    .line 68944101
    return-object p4

    .line 68944102
    :cond_f
    :goto_8
    add-int/lit8 p2, p2, -0x1

    .line 68944103
    .line 68944104
    goto :goto_6

    .line 68944105
    :cond_10
    :goto_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 68944106
    .line 68944107
    if-ge v6, p2, :cond_13

    .line 68944108
    .line 68944109
    if-eqz p3, :cond_11

    .line 68944110
    .line 68944111
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68944112
    .line 68944113
    aget-object p2, p2, v6

    .line 68944114
    .line 68944115
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->g()I

    .line 68944116
    .line 68944117
    .line 68944118
    move-result p2

    .line 68944119
    goto :goto_a

    .line 68944120
    :cond_11
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 68944121
    .line 68944122
    aget-object p2, p2, v6

    .line 68944123
    .line 68944124
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->j()I

    .line 68944125
    .line 68944126
    .line 68944127
    move-result p2

    .line 68944128
    :goto_a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68944129
    .line 68944130
    .line 68944131
    move-result-object p2

    .line 68944132
    if-eqz p2, :cond_12

    .line 68944133
    .line 68944134
    if-eq p2, p1, :cond_12

    .line 68944135
    .line 68944136
    return-object p2

    .line 68944137
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 68944138
    .line 68944139
    goto :goto_9

    .line 68944140
    :cond_13
    return-object v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-lez v0, :cond_2

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    if-eqz v1, :cond_2

    .line 19070995
    .line 19070996
    if-nez v0, :cond_0

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-ge v1, v0, :cond_1

    .line 19071008
    .line 19071009
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 19071020
    .line 19071021
    .line 19071022
    nop

    .line 19071023
    :cond_2
    :goto_0
    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52363264
    const/4 p1, 0x1

    .line 52363265
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 67633152
    const/16 p1, 0x8

    .line 67633153
    .line 67633154
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52363264
    const/4 p1, 0x2

    .line 52363265
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 67633152
    const/4 p1, 0x4

    .line 67633153
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    .line 67633154
    .line 67633155
    .line 67633156
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V
    .locals 8

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 50528257
    .line 50528258
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 50528259
    .line 50528260
    const/4 v2, -0x1

    .line 50528261
    if-nez v1, :cond_0

    .line 50528262
    .line 50528263
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 50528264
    .line 50528265
    if-eq v1, v2, :cond_1

    .line 50528266
    .line 50528267
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v1

    .line 50528271
    if-nez v1, :cond_1

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c()V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void

    .line 50528280
    :cond_1
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->e:Z

    .line 50528281
    .line 50528282
    const/4 v3, 0x0

    .line 50528283
    const/4 v4, 0x1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 50528287
    .line 50528288
    if-ne v1, v2, :cond_3

    .line 50528289
    .line 50528290
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 50528291
    .line 50528292
    if-eqz v1, :cond_2

    .line 50528293
    .line 50528294
    goto :goto_0

    .line 50528295
    :cond_2
    const/4 v1, 0x0

    .line 50528296
    goto :goto_1

    .line 50528297
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 50528298
    :goto_1
    if-eqz v1, :cond_5

    .line 50528299
    .line 50528300
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c()V

    .line 50528301
    .line 50528302
    .line 50528303
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 50528304
    .line 50528305
    if-eqz v5, :cond_4

    .line 50528306
    .line 50528307
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->applyPendingSavedState(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)V

    .line 50528308
    .line 50528309
    .line 50528310
    goto :goto_2

    .line 50528311
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    .line 50528312
    .line 50528313
    .line 50528314
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528315
    .line 50528316
    iput-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 50528317
    .line 50528318
    :goto_2
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAnchorInfoForLayout(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)V

    .line 50528319
    .line 50528320
    .line 50528321
    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->e:Z

    .line 50528322
    .line 50528323
    :cond_5
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 50528324
    .line 50528325
    if-nez v5, :cond_7

    .line 50528326
    .line 50528327
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 50528328
    .line 50528329
    if-ne v5, v2, :cond_7

    .line 50528330
    .line 50528331
    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 50528332
    .line 50528333
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 50528334
    .line 50528335
    if-ne v5, v6, :cond_6

    .line 50528336
    .line 50528337
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 50528338
    .line 50528339
    .line 50528340
    move-result v5

    .line 50528341
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    .line 50528342
    .line 50528343
    if-eq v5, v6, :cond_7

    .line 50528344
    .line 50528345
    :cond_6
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 50528346
    .line 50528347
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b()V

    .line 50528348
    .line 50528349
    .line 50528350
    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->d:Z

    .line 50528351
    .line 50528352
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v5

    .line 50528356
    if-lez v5, :cond_e

    .line 50528357
    .line 50528358
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 50528359
    .line 50528360
    if-eqz v5, :cond_8

    .line 50528361
    .line 50528362
    iget v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 50528363
    .line 50528364
    if-ge v5, v4, :cond_e

    .line 50528365
    .line 50528366
    :cond_8
    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->d:Z

    .line 50528367
    .line 50528368
    if-eqz v5, :cond_a

    .line 50528369
    .line 50528370
    const/4 v1, 0x0

    .line 50528371
    :goto_3
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528372
    .line 50528373
    if-ge v1, v5, :cond_e

    .line 50528374
    .line 50528375
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528376
    .line 50528377
    aget-object v5, v5, v1

    .line 50528378
    .line 50528379
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()V

    .line 50528380
    .line 50528381
    .line 50528382
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 50528383
    .line 50528384
    const/high16 v6, -0x80000000

    .line 50528385
    .line 50528386
    if-eq v5, v6, :cond_9

    .line 50528387
    .line 50528388
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528389
    .line 50528390
    aget-object v6, v6, v1

    .line 50528391
    .line 50528392
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->A(I)V

    .line 50528393
    .line 50528394
    .line 50528395
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 50528396
    .line 50528397
    goto :goto_3

    .line 50528398
    :cond_a
    if-nez v1, :cond_c

    .line 50528399
    .line 50528400
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 50528401
    .line 50528402
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->f:[I

    .line 50528403
    .line 50528404
    if-nez v1, :cond_b

    .line 50528405
    .line 50528406
    goto :goto_5

    .line 50528407
    :cond_b
    const/4 v1, 0x0

    .line 50528408
    :goto_4
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528409
    .line 50528410
    if-ge v1, v5, :cond_e

    .line 50528411
    .line 50528412
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528413
    .line 50528414
    aget-object v5, v5, v1

    .line 50528415
    .line 50528416
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()V

    .line 50528417
    .line 50528418
    .line 50528419
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 50528420
    .line 50528421
    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->f:[I

    .line 50528422
    .line 50528423
    aget v6, v6, v1

    .line 50528424
    .line 50528425
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->A(I)V

    .line 50528426
    .line 50528427
    .line 50528428
    add-int/lit8 v1, v1, 0x1

    .line 50528429
    .line 50528430
    goto :goto_4

    .line 50528431
    :cond_c
    :goto_5
    const/4 v1, 0x0

    .line 50528432
    :goto_6
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528433
    .line 50528434
    if-ge v1, v5, :cond_d

    .line 50528435
    .line 50528436
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528437
    .line 50528438
    aget-object v5, v5, v1

    .line 50528439
    .line 50528440
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528441
    .line 50528442
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 50528443
    .line 50528444
    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b(ZI)V

    .line 50528445
    .line 50528446
    .line 50528447
    add-int/lit8 v1, v1, 0x1

    .line 50528448
    .line 50528449
    goto :goto_6

    .line 50528450
    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 50528451
    .line 50528452
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 50528453
    .line 50528454
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->d([Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;)V

    .line 50528455
    .line 50528456
    .line 50528457
    :cond_e
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 50528458
    .line 50528459
    .line 50528460
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528461
    .line 50528462
    iput-boolean v3, v1, Landroidx/recyclerview/widget/n;->a:Z

    .line 50528463
    .line 50528464
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 50528465
    .line 50528466
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528467
    .line 50528468
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->o()I

    .line 50528469
    .line 50528470
    .line 50528471
    move-result v1

    .line 50528472
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateMeasureSpecs(I)V

    .line 50528473
    .line 50528474
    .line 50528475
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 50528476
    .line 50528477
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateLayoutState(ILandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 50528478
    .line 50528479
    .line 50528480
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 50528481
    .line 50528482
    if-eqz v1, :cond_f

    .line 50528483
    .line 50528484
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    .line 50528485
    .line 50528486
    .line 50528487
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528488
    .line 50528489
    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528490
    .line 50528491
    .line 50528492
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    .line 50528493
    .line 50528494
    .line 50528495
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528496
    .line 50528497
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 50528498
    .line 50528499
    iget v5, v1, Landroidx/recyclerview/widget/n;->d:I

    .line 50528500
    .line 50528501
    add-int/2addr v2, v5

    .line 50528502
    iput v2, v1, Landroidx/recyclerview/widget/n;->c:I

    .line 50528503
    .line 50528504
    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528505
    .line 50528506
    .line 50528507
    goto :goto_7

    .line 50528508
    :cond_f
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    .line 50528509
    .line 50528510
    .line 50528511
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528512
    .line 50528513
    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528514
    .line 50528515
    .line 50528516
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    .line 50528517
    .line 50528518
    .line 50528519
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528520
    .line 50528521
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 50528522
    .line 50528523
    iget v5, v1, Landroidx/recyclerview/widget/n;->d:I

    .line 50528524
    .line 50528525
    add-int/2addr v2, v5

    .line 50528526
    iput v2, v1, Landroidx/recyclerview/widget/n;->c:I

    .line 50528527
    .line 50528528
    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528529
    .line 50528530
    .line 50528531
    :goto_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->repositionToWrapContentIfNecessary()V

    .line 50528532
    .line 50528533
    .line 50528534
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528535
    .line 50528536
    .line 50528537
    move-result v1

    .line 50528538
    if-lez v1, :cond_11

    .line 50528539
    .line 50528540
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528541
    .line 50528542
    if-eqz v1, :cond_10

    .line 50528543
    .line 50528544
    invoke-virtual {p0, p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fixEndGap(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 50528545
    .line 50528546
    .line 50528547
    invoke-virtual {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fixStartGap(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 50528548
    .line 50528549
    .line 50528550
    goto :goto_8

    .line 50528551
    :cond_10
    invoke-virtual {p0, p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fixStartGap(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 50528552
    .line 50528553
    .line 50528554
    invoke-virtual {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fixEndGap(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 50528555
    .line 50528556
    .line 50528557
    :cond_11
    :goto_8
    if-eqz p3, :cond_14

    .line 50528558
    .line 50528559
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528560
    .line 50528561
    .line 50528562
    move-result p3

    .line 50528563
    if-nez p3, :cond_14

    .line 50528564
    .line 50528565
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 50528566
    .line 50528567
    if-eqz p3, :cond_13

    .line 50528568
    .line 50528569
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528570
    .line 50528571
    .line 50528572
    move-result p3

    .line 50528573
    if-lez p3, :cond_13

    .line 50528574
    .line 50528575
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    .line 50528576
    .line 50528577
    if-nez p3, :cond_12

    .line 50528578
    .line 50528579
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->hasGapsToFix()Landroid/view/View;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object p3

    .line 50528583
    if-eqz p3, :cond_13

    .line 50528584
    .line 50528585
    :cond_12
    const/4 p3, 0x1

    .line 50528586
    goto :goto_9

    .line 50528587
    :cond_13
    const/4 p3, 0x0

    .line 50528588
    :goto_9
    if-eqz p3, :cond_14

    .line 50528589
    .line 50528590
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    .line 50528591
    .line 50528592
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50528593
    .line 50528594
    .line 50528595
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 50528596
    .line 50528597
    .line 50528598
    move-result p3

    .line 50528599
    if-eqz p3, :cond_14

    .line 50528600
    .line 50528601
    goto :goto_a

    .line 50528602
    :cond_14
    const/4 v4, 0x0

    .line 50528603
    :goto_a
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 50528604
    .line 50528605
    .line 50528606
    move-result p3

    .line 50528607
    if-eqz p3, :cond_15

    .line 50528608
    .line 50528609
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 50528610
    .line 50528611
    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c()V

    .line 50528612
    .line 50528613
    .line 50528614
    :cond_15
    iget-boolean p3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 50528615
    .line 50528616
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 50528617
    .line 50528618
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 50528619
    .line 50528620
    .line 50528621
    move-result p3

    .line 50528622
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    .line 50528623
    .line 50528624
    if-eqz v4, :cond_16

    .line 50528625
    .line 50528626
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 50528627
    .line 50528628
    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c()V

    .line 50528629
    .line 50528630
    .line 50528631
    invoke-virtual {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Z)V

    .line 50528632
    .line 50528633
    .line 50528634
    :cond_16
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 19070976
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, -0x1

    .line 19070980
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 19070981
    .line 19070982
    const/high16 p1, -0x80000000

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 19070976
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070981
    .line 19070982
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070983
    .line 19070984
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 19070985
    .line 19070986
    const/4 v1, -0x1

    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b()V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v1

    .line 262154
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 262160
    .line 262161
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 262162
    .line 262163
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 262164
    .line 262165
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 262166
    .line 262167
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    .line 262168
    .line 262169
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    .line 262170
    .line 262171
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    iget-object v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->a:[I

    .line 262177
    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 262181
    .line 262182
    array-length v3, v3

    .line 262183
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 262184
    .line 262185
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->b:Ljava/util/List;

    .line 262186
    .line 262187
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Ljava/util/List;

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 262191
    .line 262192
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    if-lez v1, :cond_5

    .line 262197
    .line 262198
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 262199
    .line 262200
    if-eqz v1, :cond_2

    .line 262201
    .line 262202
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    goto :goto_1

    .line 262207
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    :goto_1
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 262212
    .line 262213
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositionInt()I

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 262218
    .line 262219
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262220
    .line 262221
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 262222
    .line 262223
    new-array v1, v1, [I

    .line 262224
    .line 262225
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:[I

    .line 262226
    .line 262227
    :goto_2
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262228
    .line 262229
    if-ge v2, v1, :cond_6

    .line 262230
    .line 262231
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 262232
    .line 262233
    const/high16 v3, -0x80000000

    .line 262234
    .line 262235
    if-eqz v1, :cond_3

    .line 262236
    .line 262237
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262238
    .line 262239
    aget-object v1, v1, v2

    .line 262240
    .line 262241
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 262242
    .line 262243
    .line 262244
    move-result v1

    .line 262245
    if-eq v1, v3, :cond_4

    .line 262246
    .line 262247
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262248
    .line 262249
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->i()I

    .line 262250
    .line 262251
    .line 262252
    move-result v3

    .line 262253
    goto :goto_3

    .line 262254
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262255
    .line 262256
    aget-object v1, v1, v2

    .line 262257
    .line 262258
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 262259
    .line 262260
    .line 262261
    move-result v1

    .line 262262
    if-eq v1, v3, :cond_4

    .line 262263
    .line 262264
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262265
    .line 262266
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    .line 262267
    .line 262268
    .line 262269
    move-result v3

    .line 262270
    :goto_3
    sub-int/2addr v1, v3

    .line 262271
    :cond_4
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:[I

    .line 262272
    .line 262273
    aput v1, v3, v2

    .line 262274
    .line 262275
    add-int/lit8 v2, v2, 0x1

    .line 262276
    .line 262277
    goto :goto_2

    .line 262278
    :cond_5
    const/4 v1, -0x1

    .line 262279
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 262280
    .line 262281
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 262282
    .line 262283
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 262284
    .line 262285
    :cond_6
    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public final preferLastSpan(I)Z
    .locals 4

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    const/4 v3, 0x0

    .line 19070981
    if-nez v0, :cond_2

    .line 19070982
    .line 19070983
    if-ne p1, v1, :cond_0

    .line 19070984
    .line 19070985
    const/4 p1, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 p1, 0x0

    .line 19070988
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 19070989
    .line 19070990
    if-eq p1, v0, :cond_1

    .line 19070991
    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    const/4 v2, 0x0

    .line 19070994
    :goto_1
    return v2

    .line 19070995
    :cond_2
    if-ne p1, v1, :cond_3

    .line 19070996
    .line 19070997
    const/4 p1, 0x1

    .line 19070998
    goto :goto_2

    .line 19070999
    :cond_3
    const/4 p1, 0x0

    .line 19071000
    :goto_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 19071001
    .line 19071002
    if-ne p1, v0, :cond_4

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    goto :goto_3

    .line 19071006
    :cond_4
    const/4 p1, 0x0

    .line 19071007
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-ne p1, v0, :cond_5

    .line 19071012
    .line 19071013
    goto :goto_4

    .line 19071014
    :cond_5
    const/4 v2, 0x0

    .line 19071015
    :goto_4
    return v2
.end method

.method public prepareLayoutStateForDelta(ILandroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 4

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-lez p1, :cond_0

    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    const/4 v2, 0x1

    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    const/4 v1, -0x1

    .line 33685514
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    move v1, v2

    .line 33685519
    const/4 v2, -0x1

    .line 33685520
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685521
    .line 33685522
    iput-boolean v0, v3, Landroidx/recyclerview/widget/n;->a:Z

    .line 33685523
    .line 33685524
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateLayoutState(ILandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685531
    .line 33685532
    iget v0, p2, Landroidx/recyclerview/widget/n;->d:I

    .line 33685533
    .line 33685534
    add-int/2addr v1, v0

    .line 33685535
    iput v1, p2, Landroidx/recyclerview/widget/n;->c:I

    .line 33685536
    .line 33685537
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    iput p1, p2, Landroidx/recyclerview/widget/n;->b:I

    .line 33685542
    .line 33685543
    return-void
.end method

.method public final prependViewToAllSpans(Landroid/view/View;)V
    .locals 2

    .line 18546688
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 18546689
    .line 18546690
    add-int/lit8 v0, v0, -0x1

    .line 18546691
    .line 18546692
    :goto_0
    if-ltz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 18546695
    .line 18546696
    aget-object v1, v1, v0

    .line 18546697
    .line 18546698
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->z(Landroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    add-int/lit8 v0, v0, -0x1

    .line 18546702
    .line 18546703
    goto :goto_0

    .line 18546704
    :cond_0
    return-void
.end method

.method public final recycle(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;)V
    .locals 2

    .line 33685504
    iget-boolean v0, p2, Landroidx/recyclerview/widget/n;->a:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_6

    .line 33685507
    .line 33685508
    iget-boolean v0, p2, Landroidx/recyclerview/widget/n;->i:Z

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_2

    .line 33685513
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/n;->b:I

    .line 33685514
    .line 33685515
    const/4 v1, -0x1

    .line 33685516
    if-nez v0, :cond_2

    .line 33685517
    .line 33685518
    iget v0, p2, Landroidx/recyclerview/widget/n;->e:I

    .line 33685519
    .line 33685520
    if-ne v0, v1, :cond_1

    .line 33685521
    .line 33685522
    iget p2, p2, Landroidx/recyclerview/widget/n;->g:I

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycleFromEnd(Landroidx/recyclerview/widget/RecyclerView$t;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_2

    .line 33685528
    :cond_1
    iget p2, p2, Landroidx/recyclerview/widget/n;->f:I

    .line 33685529
    .line 33685530
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycleFromStart(Landroidx/recyclerview/widget/RecyclerView$t;I)V

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_2

    .line 33685534
    :cond_2
    iget v0, p2, Landroidx/recyclerview/widget/n;->e:I

    .line 33685535
    .line 33685536
    if-ne v0, v1, :cond_4

    .line 33685537
    .line 33685538
    iget v0, p2, Landroidx/recyclerview/widget/n;->f:I

    .line 33685539
    .line 33685540
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMaxStart(I)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    sub-int/2addr v0, v1

    .line 33685545
    if-gez v0, :cond_3

    .line 33685546
    .line 33685547
    iget p2, p2, Landroidx/recyclerview/widget/n;->g:I

    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_3
    iget v1, p2, Landroidx/recyclerview/widget/n;->g:I

    .line 33685551
    .line 33685552
    iget p2, p2, Landroidx/recyclerview/widget/n;->b:I

    .line 33685553
    .line 33685554
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p2

    .line 33685558
    sub-int p2, v1, p2

    .line 33685559
    .line 33685560
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycleFromEnd(Landroidx/recyclerview/widget/RecyclerView$t;I)V

    .line 33685561
    .line 33685562
    .line 33685563
    goto :goto_2

    .line 33685564
    :cond_4
    iget v0, p2, Landroidx/recyclerview/widget/n;->g:I

    .line 33685565
    .line 33685566
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getMinEnd(I)I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v0

    .line 33685570
    iget v1, p2, Landroidx/recyclerview/widget/n;->g:I

    .line 33685571
    .line 33685572
    sub-int/2addr v0, v1

    .line 33685573
    if-gez v0, :cond_5

    .line 33685574
    .line 33685575
    iget p2, p2, Landroidx/recyclerview/widget/n;->f:I

    .line 33685576
    .line 33685577
    goto :goto_1

    .line 33685578
    :cond_5
    iget v1, p2, Landroidx/recyclerview/widget/n;->f:I

    .line 33685579
    .line 33685580
    iget p2, p2, Landroidx/recyclerview/widget/n;->b:I

    .line 33685581
    .line 33685582
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 33685583
    .line 33685584
    .line 33685585
    move-result p2

    .line 33685586
    add-int/2addr p2, v1

    .line 33685587
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycleFromStart(Landroidx/recyclerview/widget/RecyclerView$t;I)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_6
    :goto_2
    return-void
.end method

.method public final recycleFromEnd(Landroidx/recyclerview/widget/RecyclerView$t;I)V
    .locals 6

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    sub-int/2addr v0, v1

    .line 33685510
    :goto_0
    if-ltz v0, :cond_5

    .line 33685511
    .line 33685512
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685517
    .line 33685518
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v3

    .line 33685522
    if-lt v3, p2, :cond_5

    .line 33685523
    .line 33685524
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685525
    .line 33685526
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u;->r(Landroid/view/View;)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v3

    .line 33685530
    if-lt v3, p2, :cond_5

    .line 33685531
    .line 33685532
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v3

    .line 33685536
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33685537
    .line 33685538
    iget-boolean v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 33685539
    .line 33685540
    if-eqz v4, :cond_2

    .line 33685541
    .line 33685542
    const/4 v3, 0x0

    .line 33685543
    const/4 v4, 0x0

    .line 33685544
    :goto_1
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685545
    .line 33685546
    if-ge v4, v5, :cond_1

    .line 33685547
    .line 33685548
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685549
    .line 33685550
    aget-object v5, v5, v4

    .line 33685551
    .line 33685552
    iget-object v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685553
    .line 33685554
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    if-ne v5, v1, :cond_0

    .line 33685559
    .line 33685560
    return-void

    .line 33685561
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33685562
    .line 33685563
    goto :goto_1

    .line 33685564
    :cond_1
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685565
    .line 33685566
    if-ge v3, v4, :cond_4

    .line 33685567
    .line 33685568
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685569
    .line 33685570
    aget-object v4, v4, v3

    .line 33685571
    .line 33685572
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->x()V

    .line 33685573
    .line 33685574
    .line 33685575
    add-int/lit8 v3, v3, 0x1

    .line 33685576
    .line 33685577
    goto :goto_2

    .line 33685578
    :cond_2
    iget-object v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685579
    .line 33685580
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685581
    .line 33685582
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33685583
    .line 33685584
    .line 33685585
    move-result v4

    .line 33685586
    if-ne v4, v1, :cond_3

    .line 33685587
    .line 33685588
    return-void

    .line 33685589
    :cond_3
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685590
    .line 33685591
    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->x()V

    .line 33685592
    .line 33685593
    .line 33685594
    :cond_4
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685595
    .line 33685596
    .line 33685597
    add-int/lit8 v0, v0, -0x1

    .line 33685598
    .line 33685599
    goto :goto_0

    .line 33685600
    :cond_5
    return-void
.end method

.method public final recycleFromStart(Landroidx/recyclerview/widget/RecyclerView$t;I)V
    .locals 5

    .line 33685504
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-lez v0, :cond_5

    .line 33685509
    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685516
    .line 33685517
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v2

    .line 33685521
    if-gt v2, p2, :cond_5

    .line 33685522
    .line 33685523
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685524
    .line 33685525
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->q(Landroid/view/View;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    if-gt v2, p2, :cond_5

    .line 33685530
    .line 33685531
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v2

    .line 33685535
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 33685536
    .line 33685537
    iget-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 33685538
    .line 33685539
    const/4 v4, 0x1

    .line 33685540
    if-eqz v3, :cond_2

    .line 33685541
    .line 33685542
    const/4 v2, 0x0

    .line 33685543
    :goto_1
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685544
    .line 33685545
    if-ge v2, v3, :cond_1

    .line 33685546
    .line 33685547
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685548
    .line 33685549
    aget-object v3, v3, v2

    .line 33685550
    .line 33685551
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685552
    .line 33685553
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v3

    .line 33685557
    if-ne v3, v4, :cond_0

    .line 33685558
    .line 33685559
    return-void

    .line 33685560
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685561
    .line 33685562
    goto :goto_1

    .line 33685563
    :cond_1
    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685564
    .line 33685565
    if-ge v0, v2, :cond_4

    .line 33685566
    .line 33685567
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685568
    .line 33685569
    aget-object v2, v2, v0

    .line 33685570
    .line 33685571
    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->y()V

    .line 33685572
    .line 33685573
    .line 33685574
    add-int/lit8 v0, v0, 0x1

    .line 33685575
    .line 33685576
    goto :goto_2

    .line 33685577
    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685578
    .line 33685579
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685580
    .line 33685581
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result v0

    .line 33685585
    if-ne v0, v4, :cond_3

    .line 33685586
    .line 33685587
    return-void

    .line 33685588
    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685589
    .line 33685590
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->y()V

    .line 33685591
    .line 33685592
    .line 33685593
    :cond_4
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685594
    .line 33685595
    .line 33685596
    goto :goto_0

    .line 33685597
    :cond_5
    return-void
.end method

.method public final repositionToWrapContentIfNecessary()V
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->l()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/high16 v1, 0x40000000    # 2.0f

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    const/4 v2, 0x0

    .line 262161
    const/4 v3, 0x0

    .line 262162
    :goto_0
    if-ge v3, v1, :cond_3

    .line 262163
    .line 262164
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262169
    .line 262170
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v5

    .line 262174
    int-to-float v5, v5

    .line 262175
    cmpg-float v6, v5, v0

    .line 262176
    .line 262177
    if-gez v6, :cond_1

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v4

    .line 262190
    if-eqz v4, :cond_2

    .line 262191
    .line 262192
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262193
    .line 262194
    mul-float v5, v5, v4

    .line 262195
    .line 262196
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262197
    .line 262198
    int-to-float v4, v4

    .line 262199
    div-float/2addr v5, v4

    .line 262200
    :cond_2
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 262208
    .line 262209
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262210
    .line 262211
    int-to-float v4, v4

    .line 262212
    mul-float v0, v0, v4

    .line 262213
    .line 262214
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262219
    .line 262220
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->l()I

    .line 262221
    .line 262222
    .line 262223
    move-result v4

    .line 262224
    const/high16 v5, -0x80000000

    .line 262225
    .line 262226
    if-ne v4, v5, :cond_4

    .line 262227
    .line 262228
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262229
    .line 262230
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->o()I

    .line 262231
    .line 262232
    .line 262233
    move-result v4

    .line 262234
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 262235
    .line 262236
    .line 262237
    move-result v0

    .line 262238
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateMeasureSpecs(I)V

    .line 262239
    .line 262240
    .line 262241
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 262242
    .line 262243
    if-ne v0, v3, :cond_5

    .line 262244
    .line 262245
    return-void

    .line 262246
    :cond_5
    :goto_2
    if-ge v2, v1, :cond_9

    .line 262247
    .line 262248
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v4

    .line 262256
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262257
    .line 262258
    iget-boolean v5, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 262259
    .line 262260
    if-eqz v5, :cond_6

    .line 262261
    .line 262262
    goto :goto_3

    .line 262263
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 262264
    .line 262265
    .line 262266
    move-result v5

    .line 262267
    const/4 v6, 0x1

    .line 262268
    if-eqz v5, :cond_7

    .line 262269
    .line 262270
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 262271
    .line 262272
    if-ne v5, v6, :cond_7

    .line 262273
    .line 262274
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 262275
    .line 262276
    add-int/lit8 v7, v5, -0x1

    .line 262277
    .line 262278
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262279
    .line 262280
    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262281
    .line 262282
    sub-int/2addr v7, v4

    .line 262283
    neg-int v7, v7

    .line 262284
    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 262285
    .line 262286
    mul-int v7, v7, v8

    .line 262287
    .line 262288
    sub-int/2addr v5, v6

    .line 262289
    sub-int/2addr v5, v4

    .line 262290
    neg-int v4, v5

    .line 262291
    mul-int v4, v4, v3

    .line 262292
    .line 262293
    sub-int/2addr v7, v4

    .line 262294
    invoke-virtual {v0, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 262295
    .line 262296
    .line 262297
    goto :goto_3

    .line 262298
    :cond_7
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262299
    .line 262300
    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262301
    .line 262302
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 262303
    .line 262304
    mul-int v5, v5, v4

    .line 262305
    .line 262306
    mul-int v4, v4, v3

    .line 262307
    .line 262308
    iget v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 262309
    .line 262310
    if-ne v7, v6, :cond_8

    .line 262311
    .line 262312
    sub-int/2addr v5, v4

    .line 262313
    invoke-virtual {v0, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 262314
    .line 262315
    .line 262316
    goto :goto_3

    .line 262317
    :cond_8
    sub-int/2addr v5, v4

    .line 262318
    invoke-virtual {v0, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 262319
    .line 262320
    .line 262321
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 262322
    .line 262323
    goto :goto_2

    .line 262324
    :cond_9
    return-void
.end method

.method public final resolveShouldLayoutReverse()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65549
    .line 65550
    xor-int/2addr v0, v1

    .line 65551
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65555
    .line 65556
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 65557
    .line 65558
    :goto_1
    return-void
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 2

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-eqz v0, :cond_3

    .line 50528262
    .line 50528263
    if-nez p1, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_1

    .line 50528266
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prepareLayoutStateForDelta(ILandroidx/recyclerview/widget/RecyclerView$y;)V

    .line 50528267
    .line 50528268
    .line 50528269
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528270
    .line 50528271
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p3

    .line 50528275
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528276
    .line 50528277
    iget v0, v0, Landroidx/recyclerview/widget/n;->b:I

    .line 50528278
    .line 50528279
    if-ge v0, p3, :cond_1

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    if-gez p1, :cond_2

    .line 50528283
    .line 50528284
    neg-int p1, p3

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_2
    move p1, p3

    .line 50528287
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 50528288
    .line 50528289
    neg-int v0, p1

    .line 50528290
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/u;->t(I)V

    .line 50528291
    .line 50528292
    .line 50528293
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 50528294
    .line 50528295
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 50528296
    .line 50528297
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 50528298
    .line 50528299
    iput v1, p3, Landroidx/recyclerview/widget/n;->b:I

    .line 50528300
    .line 50528301
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->recycle(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/n;)V

    .line 50528302
    .line 50528303
    .line 50528304
    return p1

    .line 50528305
    :cond_3
    :goto_1
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 19070981
    .line 19070982
    if-eq v1, p1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a()V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 19070988
    .line 19070989
    const/high16 p1, -0x80000000

    .line 19070990
    .line 19070991
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a()V

    .line 35520517
    .line 35520518
    .line 35520519
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 35520520
    .line 35520521
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 35520522
    .line 35520523
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public setGapStrategy(I)V
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19070978
    .line 19070979
    .line 19070980
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 19070981
    .line 19070982
    if-ne p1, v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    if-eqz p1, :cond_2

    .line 19070986
    .line 19070987
    const/4 v0, 0x2

    .line 19070988
    if-ne p1, v0, :cond_1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070992
    .line 19070993
    const-string v0, "invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS"

    .line 19070994
    .line 19070995
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    throw p1

    .line 19070999
    :cond_2
    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public final setLayoutStateDirection(I)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 19070977
    .line 19070978
    iput p1, v0, Landroidx/recyclerview/widget/n;->e:I

    .line 19070979
    .line 19070980
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    const/4 v3, -0x1

    .line 19070984
    if-ne p1, v3, :cond_0

    .line 19070985
    .line 19070986
    const/4 p1, 0x1

    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const/4 p1, 0x0

    .line 19070989
    :goto_0
    if-ne v1, p1, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    const/4 v2, -0x1

    .line 19070993
    :goto_1
    iput v2, v0, Landroidx/recyclerview/widget/n;->d:I

    .line 19070994
    .line 19070995
    return-void
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    add-int/2addr v0, v1

    .line 50528265
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v1

    .line 50528269
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v2

    .line 50528273
    add-int/2addr v1, v2

    .line 50528274
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 50528275
    .line 50528276
    const/4 v3, 0x1

    .line 50528277
    if-ne v2, v3, :cond_0

    .line 50528278
    .line 50528279
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    add-int/2addr p1, v1

    .line 50528284
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumHeight()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v1

    .line 50528288
    invoke-static {p3, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p1

    .line 50528292
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 50528293
    .line 50528294
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528295
    .line 50528296
    mul-int p3, p3, v1

    .line 50528297
    .line 50528298
    add-int/2addr p3, v0

    .line 50528299
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumWidth()I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v0

    .line 50528303
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p2

    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result p1

    .line 50528312
    add-int/2addr p1, v0

    .line 50528313
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumWidth()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v0

    .line 50528317
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p2

    .line 50528321
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 50528322
    .line 50528323
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 50528324
    .line 50528325
    mul-int p1, p1, v0

    .line 50528326
    .line 50528327
    add-int/2addr p1, v1

    .line 50528328
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumHeight()I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v0

    .line 50528332
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result p1

    .line 50528336
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    .line 50528337
    .line 50528338
    .line 50528339
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    if-ne p1, v0, :cond_0

    .line 19070980
    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070983
    .line 19070984
    const-string v0, "invalid orientation."

    .line 19070985
    .line 19070986
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    throw p1

    .line 19070990
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19070991
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 19070995
    .line 19070996
    if-ne p1, v0, :cond_2

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    .line 19071000
    .line 19071001
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19071002
    .line 19071003
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19071004
    .line 19071005
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19071006
    .line 19071007
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19070978
    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 19070985
    .line 19070986
    if-eq v1, p1, :cond_0

    .line 19070987
    .line 19070988
    iput-boolean p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 19070989
    .line 19070990
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public setSpanCount(I)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19070978
    .line 19070979
    .line 19070980
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070981
    .line 19070982
    if-eq p1, v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070988
    .line 19070989
    new-instance p1, Ljava/util/BitSet;

    .line 19070990
    .line 19070991
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070992
    .line 19070993
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 19070997
    .line 19070998
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070999
    .line 19071000
    new-array p1, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19071001
    .line 19071002
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19071003
    .line 19071004
    const/4 p1, 0x0

    .line 19071005
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19071006
    .line 19071007
    if-ge p1, v0, :cond_0

    .line 19071008
    .line 19071009
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19071010
    .line 19071011
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19071012
    .line 19071013
    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 19071014
    .line 19071015
    .line 19071016
    aput-object v1, v0, p1

    .line 19071017
    .line 19071018
    add-int/lit8 p1, p1, 0x1

    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_1
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0

    .line 52953088
    new-instance p2, Landroidx/recyclerview/widget/o;

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final updateAllRemainingSpans(II)V
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 33685506
    .line 33685507
    if-ge v0, v1, :cond_1

    .line 33685508
    .line 33685509
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685510
    .line 33685511
    aget-object v1, v1, v0

    .line 33685512
    .line 33685513
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    if-eqz v1, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_1

    .line 33685522
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 33685523
    .line 33685524
    aget-object v1, v1, v0

    .line 33685525
    .line 33685526
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateRemainingSpans(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;II)V

    .line 33685527
    .line 33685528
    .line 33685529
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    return-void
.end method

.method public final updateAnchorFromChildren(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)Z
    .locals 1

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastReferenceChildPosition(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstReferenceChildPosition(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    :goto_0
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 33685526
    .line 33685527
    const/high16 p1, -0x80000000

    .line 33685528
    .line 33685529
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685530
    .line 33685531
    const/4 p1, 0x1

    .line 33685532
    return p1
.end method

.method public updateAnchorFromPendingData(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)Z
    .locals 5

    .line 33685504
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_f

    .line 33685510
    .line 33685511
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 33685512
    .line 33685513
    const/4 v2, -0x1

    .line 33685514
    if-ne v0, v2, :cond_0

    .line 33685515
    .line 33685516
    goto/16 :goto_7

    .line 33685517
    .line 33685518
    :cond_0
    const/high16 v3, -0x80000000

    .line 33685519
    .line 33685520
    if-ltz v0, :cond_e

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-lt v0, p1, :cond_1

    .line 33685527
    .line 33685528
    goto/16 :goto_6

    .line 33685529
    .line 33685530
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 33685531
    .line 33685532
    const/4 v0, 0x1

    .line 33685533
    if-eqz p1, :cond_3

    .line 33685534
    .line 33685535
    iget v4, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 33685536
    .line 33685537
    if-eq v4, v2, :cond_3

    .line 33685538
    .line 33685539
    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    .line 33685540
    .line 33685541
    if-ge p1, v0, :cond_2

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_2
    iput v3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685545
    .line 33685546
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 33685547
    .line 33685548
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 33685549
    .line 33685550
    goto/16 :goto_5

    .line 33685551
    .line 33685552
    :cond_3
    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 33685553
    .line 33685554
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    if-eqz p1, :cond_b

    .line 33685559
    .line 33685560
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 33685561
    .line 33685562
    if-eqz v1, :cond_4

    .line 33685563
    .line 33685564
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v1

    .line 33685568
    goto :goto_1

    .line 33685569
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v1

    .line 33685573
    :goto_1
    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 33685574
    .line 33685575
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 33685576
    .line 33685577
    if-eq v1, v3, :cond_6

    .line 33685578
    .line 33685579
    iget-boolean v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 33685580
    .line 33685581
    if-eqz v1, :cond_5

    .line 33685582
    .line 33685583
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685584
    .line 33685585
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v1

    .line 33685589
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 33685590
    .line 33685591
    sub-int/2addr v1, v2

    .line 33685592
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685593
    .line 33685594
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result p1

    .line 33685598
    sub-int/2addr v1, p1

    .line 33685599
    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685600
    .line 33685601
    goto :goto_2

    .line 33685602
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685603
    .line 33685604
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v1

    .line 33685608
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 33685609
    .line 33685610
    add-int/2addr v1, v2

    .line 33685611
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685612
    .line 33685613
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685614
    .line 33685615
    .line 33685616
    move-result p1

    .line 33685617
    sub-int/2addr v1, p1

    .line 33685618
    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685619
    .line 33685620
    :goto_2
    return v0

    .line 33685621
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685622
    .line 33685623
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 33685624
    .line 33685625
    .line 33685626
    move-result v1

    .line 33685627
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685628
    .line 33685629
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->o()I

    .line 33685630
    .line 33685631
    .line 33685632
    move-result v2

    .line 33685633
    if-le v1, v2, :cond_8

    .line 33685634
    .line 33685635
    iget-boolean p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 33685636
    .line 33685637
    if-eqz p1, :cond_7

    .line 33685638
    .line 33685639
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685640
    .line 33685641
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685642
    .line 33685643
    .line 33685644
    move-result p1

    .line 33685645
    goto :goto_3

    .line 33685646
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685647
    .line 33685648
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685649
    .line 33685650
    .line 33685651
    move-result p1

    .line 33685652
    :goto_3
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685653
    .line 33685654
    return v0

    .line 33685655
    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685656
    .line 33685657
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685658
    .line 33685659
    .line 33685660
    move-result v1

    .line 33685661
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685662
    .line 33685663
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685664
    .line 33685665
    .line 33685666
    move-result v2

    .line 33685667
    sub-int/2addr v1, v2

    .line 33685668
    if-gez v1, :cond_9

    .line 33685669
    .line 33685670
    neg-int p1, v1

    .line 33685671
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685672
    .line 33685673
    return v0

    .line 33685674
    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685675
    .line 33685676
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685677
    .line 33685678
    .line 33685679
    move-result v1

    .line 33685680
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685681
    .line 33685682
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685683
    .line 33685684
    .line 33685685
    move-result p1

    .line 33685686
    sub-int/2addr v1, p1

    .line 33685687
    if-gez v1, :cond_a

    .line 33685688
    .line 33685689
    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685690
    .line 33685691
    return v0

    .line 33685692
    :cond_a
    iput v3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b:I

    .line 33685693
    .line 33685694
    goto :goto_5

    .line 33685695
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 33685696
    .line 33685697
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 33685698
    .line 33685699
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 33685700
    .line 33685701
    if-ne v2, v3, :cond_d

    .line 33685702
    .line 33685703
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->calculateScrollDirectionForPosition(I)I

    .line 33685704
    .line 33685705
    .line 33685706
    move-result p1

    .line 33685707
    if-ne p1, v0, :cond_c

    .line 33685708
    .line 33685709
    const/4 v1, 0x1

    .line 33685710
    :cond_c
    iput-boolean v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->c:Z

    .line 33685711
    .line 33685712
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a()V

    .line 33685713
    .line 33685714
    .line 33685715
    goto :goto_4

    .line 33685716
    :cond_d
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->b(I)V

    .line 33685717
    .line 33685718
    .line 33685719
    :goto_4
    iput-boolean v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->d:Z

    .line 33685720
    .line 33685721
    :goto_5
    return v0

    .line 33685722
    :cond_e
    :goto_6
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    .line 33685723
    .line 33685724
    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    .line 33685725
    .line 33685726
    :cond_f
    :goto_7
    return v1
.end method

.method public updateAnchorInfoForLayout(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAnchorFromPendingData(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    return-void

    .line 35520519
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAnchorFromChildren(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    if-eqz p1, :cond_1

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a()V

    .line 35520527
    .line 35520528
    .line 35520529
    const/4 p1, 0x0

    .line 35520530
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$b;->a:I

    .line 35520531
    .line 35520532
    return-void
.end method

.method public final updateLayoutState(ILandroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    iput v1, v0, Landroidx/recyclerview/widget/n;->b:I

    .line 33685508
    .line 33685509
    iput p1, v0, Landroidx/recyclerview/widget/n;->c:I

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    const/4 v2, 0x1

    .line 33685516
    if-eqz v0, :cond_2

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->d()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    const/4 v0, -0x1

    .line 33685523
    if-eq p2, v0, :cond_2

    .line 33685524
    .line 33685525
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    .line 33685526
    .line 33685527
    if-ge p2, p1, :cond_0

    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 p1, 0x0

    .line 33685532
    :goto_0
    if-ne v0, p1, :cond_1

    .line 33685533
    .line 33685534
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685535
    .line 33685536
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->o()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->o()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    move p2, p1

    .line 33685548
    const/4 p1, 0x0

    .line 33685549
    goto :goto_2

    .line 33685550
    :cond_2
    const/4 p1, 0x0

    .line 33685551
    :goto_1
    const/4 p2, 0x0

    .line 33685552
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v0

    .line 33685556
    if-eqz v0, :cond_3

    .line 33685557
    .line 33685558
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685559
    .line 33685560
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685561
    .line 33685562
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v3

    .line 33685566
    sub-int/2addr v3, p2

    .line 33685567
    iput v3, v0, Landroidx/recyclerview/widget/n;->f:I

    .line 33685568
    .line 33685569
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685570
    .line 33685571
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685572
    .line 33685573
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v0

    .line 33685577
    add-int/2addr v0, p1

    .line 33685578
    iput v0, p2, Landroidx/recyclerview/widget/n;->g:I

    .line 33685579
    .line 33685580
    goto :goto_3

    .line 33685581
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685582
    .line 33685583
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685584
    .line 33685585
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->h()I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v3

    .line 33685589
    add-int/2addr v3, p1

    .line 33685590
    iput v3, v0, Landroidx/recyclerview/widget/n;->g:I

    .line 33685591
    .line 33685592
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685593
    .line 33685594
    neg-int p2, p2

    .line 33685595
    iput p2, p1, Landroidx/recyclerview/widget/n;->f:I

    .line 33685596
    .line 33685597
    :goto_3
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/n;

    .line 33685598
    .line 33685599
    iput-boolean v1, p1, Landroidx/recyclerview/widget/n;->h:Z

    .line 33685600
    .line 33685601
    iput-boolean v2, p1, Landroidx/recyclerview/widget/n;->a:Z

    .line 33685602
    .line 33685603
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685604
    .line 33685605
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->l()I

    .line 33685606
    .line 33685607
    .line 33685608
    move-result p2

    .line 33685609
    if-nez p2, :cond_4

    .line 33685610
    .line 33685611
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685612
    .line 33685613
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->h()I

    .line 33685614
    .line 33685615
    .line 33685616
    move-result p2

    .line 33685617
    if-nez p2, :cond_4

    .line 33685618
    .line 33685619
    const/4 v1, 0x1

    .line 33685620
    :cond_4
    iput-boolean v1, p1, Landroidx/recyclerview/widget/n;->i:Z

    .line 33685621
    .line 33685622
    return-void
.end method

.method public updateMeasureSpecs(I)V
    .locals 1

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    .line 19070977
    .line 19070978
    div-int v0, p1, v0

    .line 19070979
    .line 19070980
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->l()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    .line 19070993
    .line 19070994
    return-void
.end method

.method public final updateRemainingSpans(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;II)V
    .locals 3

    .line 50528256
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->o()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    const/4 v2, -0x1

    .line 50528262
    if-ne p2, v2, :cond_0

    .line 50528263
    .line 50528264
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->t()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    add-int/2addr p2, v0

    .line 50528269
    if-gt p2, p3, :cond_1

    .line 50528270
    .line 50528271
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 50528272
    .line 50528273
    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 50528274
    .line 50528275
    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 50528276
    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->p()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p2

    .line 50528283
    sub-int/2addr p2, v0

    .line 50528284
    if-lt p2, p3, :cond_1

    .line 50528285
    .line 50528286
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    .line 50528287
    .line 50528288
    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 50528289
    .line 50528290
    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 50528291
    .line 50528292
    .line 50528293
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateSpecWithExtra(III)I
    .locals 2

    .line 50528256
    if-nez p2, :cond_0

    .line 50528257
    .line 50528258
    if-nez p3, :cond_0

    .line 50528259
    .line 50528260
    return p1

    .line 50528261
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    const/high16 v1, -0x80000000

    .line 50528266
    .line 50528267
    if-eq v0, v1, :cond_2

    .line 50528268
    .line 50528269
    const/high16 v1, 0x40000000    # 2.0f

    .line 50528270
    .line 50528271
    if-ne v0, v1, :cond_1

    .line 50528272
    .line 50528273
    goto :goto_0

    .line 50528274
    :cond_1
    return p1

    .line 50528275
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 50528276
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p1

    .line 50528280
    sub-int/2addr p1, p2

    .line 50528281
    sub-int/2addr p1, p3

    .line 50528282
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    return p1
.end method
