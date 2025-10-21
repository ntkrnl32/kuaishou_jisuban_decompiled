.class public final Landroidx/fragment/app/FragmentManagerImpl;
.super Landroidx/fragment/app/c;
.source "kSourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/FragmentManagerImpl$h;,
        Landroidx/fragment/app/FragmentManagerImpl$g;,
        Landroidx/fragment/app/FragmentManagerImpl$m;,
        Landroidx/fragment/app/FragmentManagerImpl$l;,
        Landroidx/fragment/app/FragmentManagerImpl$k;,
        Landroidx/fragment/app/FragmentManagerImpl$j;,
        Landroidx/fragment/app/FragmentManagerImpl$i;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static final DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

.field public static final DECELERATE_QUINT:Landroid/view/animation/Interpolator;


# instance fields
.field public final mActive:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final mAdded:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mAvailBackStackIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mBackStack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;"
        }
    .end annotation
.end field

.field public mBackStackChangeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/c$c;",
            ">;"
        }
    .end annotation
.end field

.field public mBackStackIndices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;"
        }
    .end annotation
.end field

.field public mContainer:Lu2/a;

.field public mCreatedMenus:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mCurState:I

.field public mDestroyed:Z

.field public mExecCommit:Ljava/lang/Runnable;

.field public mExecutingActions:Z

.field public mHavePendingDeferredStart:Z

.field public mHost:Landroidx/fragment/app/FragmentHostCallback;

.field public final mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/fragment/app/FragmentManagerImpl$i;",
            ">;"
        }
    .end annotation
.end field

.field public mNeedMenuInvalidate:Z

.field public mNextFragmentIndex:I

.field public mNonConfig:Lu2/d;

.field public final mOnBackPressedCallback:Ly0/b;

.field public mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

.field public mParent:Landroidx/fragment/app/Fragment;

.field public mPendingActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/FragmentManagerImpl$k;",
            ">;"
        }
    .end annotation
.end field

.field public mPostponedTransactions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/FragmentManagerImpl$m;",
            ">;"
        }
    .end annotation
.end field

.field public mPrimaryNav:Landroidx/fragment/app/Fragment;

.field public mStateArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public mStateBundle:Landroid/os/Bundle;

.field public mStateSaved:Z

.field public mStopped:Z

.field public mTmpAddedFragments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public mTmpIsPop:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mTmpRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65537
    .line 65538
    const/high16 v1, 0x40200000    # 2.5f

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Landroidx/fragment/app/FragmentManagerImpl;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    .line 65544
    .line 65545
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 65546
    .line 65547
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Landroidx/fragment/app/FragmentManagerImpl;->DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNextFragmentIndex:I

    .line 65541
    .line 65542
    new-instance v1, Ljava/util/ArrayList;

    .line 65543
    .line 65544
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    new-instance v1, Ljava/util/HashMap;

    .line 65550
    .line 65551
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 65555
    .line 65556
    new-instance v1, Landroidx/fragment/app/FragmentManagerImpl$a;

    .line 65557
    .line 65558
    invoke-direct {v1, p0, v0}, Landroidx/fragment/app/FragmentManagerImpl$a;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Z)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedCallback:Ly0/b;

    .line 65562
    .line 65563
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65564
    .line 65565
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iput-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65569
    .line 65570
    iput v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 65571
    .line 65572
    const/4 v0, 0x0

    .line 65573
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 65574
    .line 65575
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 65576
    .line 65577
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl$b;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Landroidx/fragment/app/FragmentManagerImpl$b;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecCommit:Ljava/lang/Runnable;

    .line 65583
    .line 65584
    return-void
.end method

.method public static executeOps(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)V"
        }
    .end annotation

    .line 67633152
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67633153
    .line 67633154
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    check-cast v0, Landroidx/fragment/app/a;

    .line 67633159
    .line 67633160
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    check-cast v1, Ljava/lang/Boolean;

    .line 67633165
    .line 67633166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67633167
    .line 67633168
    .line 67633169
    move-result v1

    .line 67633170
    const/4 v2, 0x1

    .line 67633171
    if-eqz v1, :cond_1

    .line 67633172
    .line 67633173
    const/4 v1, -0x1

    .line 67633174
    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->F(I)V

    .line 67633175
    .line 67633176
    .line 67633177
    add-int/lit8 v1, p3, -0x1

    .line 67633178
    .line 67633179
    if-ne p2, v1, :cond_0

    .line 67633180
    .line 67633181
    goto :goto_1

    .line 67633182
    :cond_0
    const/4 v2, 0x0

    .line 67633183
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->K(Z)V

    .line 67633184
    .line 67633185
    .line 67633186
    goto :goto_2

    .line 67633187
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->F(I)V

    .line 67633188
    .line 67633189
    .line 67633190
    invoke-virtual {v0}, Landroidx/fragment/app/a;->J()V

    .line 67633191
    .line 67633192
    .line 67633193
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 67633194
    .line 67633195
    goto :goto_0

    .line 67633196
    :cond_2
    return-void
.end method

.method public static makeFadeAnimation(FF)Landroidx/fragment/app/FragmentManagerImpl$g;
    .locals 1

    .line 35520512
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p0, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 35520515
    .line 35520516
    .line 35520517
    sget-object p0, Landroidx/fragment/app/FragmentManagerImpl;->DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

    .line 35520518
    .line 35520519
    invoke-virtual {v0, p0}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 35520520
    .line 35520521
    .line 35520522
    const-wide/16 p0, 0xdc

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p0, p1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 35520525
    .line 35520526
    .line 35520527
    new-instance p0, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 35520528
    .line 35520529
    invoke-direct {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/view/animation/Animation;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-object p0
.end method

.method public static makeOpenCloseAnimation(FFFF)Landroidx/fragment/app/FragmentManagerImpl$g;
    .locals 11

    .line 67633152
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 67633153
    .line 67633154
    const/4 v1, 0x0

    .line 67633155
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 67633156
    .line 67633157
    .line 67633158
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 67633159
    .line 67633160
    const/4 v7, 0x1

    .line 67633161
    const/high16 v8, 0x3f000000    # 0.5f

    .line 67633162
    .line 67633163
    const/4 v9, 0x1

    .line 67633164
    const/high16 v10, 0x3f000000    # 0.5f

    .line 67633165
    .line 67633166
    move-object v2, v1

    .line 67633167
    move v3, p0

    .line 67633168
    move v4, p1

    .line 67633169
    move v5, p0

    .line 67633170
    move v6, p1

    .line 67633171
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 67633172
    .line 67633173
    .line 67633174
    sget-object p0, Landroidx/fragment/app/FragmentManagerImpl;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    .line 67633175
    .line 67633176
    invoke-virtual {v1, p0}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 67633177
    .line 67633178
    .line 67633179
    const-wide/16 p0, 0xdc

    .line 67633180
    .line 67633181
    invoke-virtual {v1, p0, p1}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 67633182
    .line 67633183
    .line 67633184
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 67633185
    .line 67633186
    .line 67633187
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 67633188
    .line 67633189
    invoke-direct {v1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 67633190
    .line 67633191
    .line 67633192
    sget-object p2, Landroidx/fragment/app/FragmentManagerImpl;->DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

    .line 67633193
    .line 67633194
    invoke-virtual {v1, p2}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 67633195
    .line 67633196
    .line 67633197
    invoke-virtual {v1, p0, p1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 67633198
    .line 67633199
    .line 67633200
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 67633201
    .line 67633202
    .line 67633203
    new-instance p0, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 67633204
    .line 67633205
    invoke-direct {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/view/animation/Animation;)V

    .line 67633206
    .line 67633207
    .line 67633208
    return-object p0
.end method

.method public static reverseTransit(I)I
    .locals 3

    const/16 v0, 0x2002

    const/16 v1, 0x1003

    const/16 v2, 0x1001

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1001

    goto :goto_0

    :cond_1
    const/16 v0, 0x1003

    :cond_2
    :goto_0
    return v0
.end method

.method public static transitToStyleIndex(IZ)I
    .locals 1

    const/16 v0, 0x1001

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1003

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2002

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/4 p0, 0x5

    goto :goto_0

    :cond_3
    const/4 p0, 0x6

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    const/4 p0, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x2

    :goto_0
    return p0
.end method


# virtual methods
.method public final addAddedFragments(Landroidx/collection/ArraySet;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArraySet<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-ge v0, v1, :cond_0

    .line 17104900
    .line 17104901
    return-void

    .line 17104902
    :cond_0
    const/4 v1, 0x3

    .line 17104903
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    const/4 v2, 0x0

    .line 17104914
    const/4 v8, 0x0

    .line 17104915
    :goto_0
    if-ge v8, v1, :cond_2

    .line 17104916
    .line 17104917
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104918
    .line 17104919
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    move-object v9, v2

    .line 17104924
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 17104925
    .line 17104926
    iget v2, v9, Landroidx/fragment/app/Fragment;->mState:I

    .line 17104927
    .line 17104928
    if-ge v2, v0, :cond_1

    .line 17104929
    .line 17104930
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getNextAnim()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v5

    .line 17104934
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v6

    .line 17104938
    const/4 v7, 0x0

    .line 17104939
    move-object v2, p0

    .line 17104940
    move-object v3, v9

    .line 17104941
    move v4, v0

    .line 17104942
    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104946
    .line 17104947
    if-eqz v2, :cond_1

    .line 17104948
    .line 17104949
    iget-boolean v2, v9, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17104950
    .line 17104951
    if-nez v2, :cond_1

    .line 17104952
    .line 17104953
    iget-boolean v2, v9, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 17104954
    .line 17104955
    if-eqz v2, :cond_1

    .line 17104956
    .line 17104957
    invoke-virtual {p1, v9}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 17104958
    .line 17104959
    .line 17104960
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 17104961
    .line 17104962
    goto :goto_0

    .line 17104963
    :cond_2
    return-void
.end method

.method public addBackStackState(Landroidx/fragment/app/a;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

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
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public addFragment(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 33685504
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    sget v0, Lhjd/b;->a:I

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, "add: "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->makeActive(Landroidx/fragment/app/Fragment;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 33685529
    .line 33685530
    if-nez v0, :cond_4

    .line 33685531
    .line 33685532
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-nez v0, :cond_3

    .line 33685539
    .line 33685540
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    monitor-enter v0

    .line 33685543
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685544
    .line 33685545
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685549
    const/4 v0, 0x1

    .line 33685550
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 33685551
    .line 33685552
    const/4 v1, 0x0

    .line 33685553
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 33685554
    .line 33685555
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 33685556
    .line 33685557
    if-nez v2, :cond_1

    .line 33685558
    .line 33685559
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 33685560
    .line 33685561
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->isMenuAvailable(Landroidx/fragment/app/Fragment;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v1

    .line 33685565
    if-eqz v1, :cond_2

    .line 33685566
    .line 33685567
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 33685568
    .line 33685569
    :cond_2
    if-eqz p2, :cond_4

    .line 33685570
    .line 33685571
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;)V

    .line 33685572
    .line 33685573
    .line 33685574
    goto :goto_0

    .line 33685575
    :catchall_0
    move-exception p1

    .line 33685576
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685577
    throw p1

    .line 33685578
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685579
    .line 33685580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685583
    .line 33685584
    .line 33685585
    const-string v1, "Fragment already added: "

    .line 33685586
    .line 33685587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object p1

    .line 33685597
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685598
    .line 33685599
    .line 33685600
    throw p2

    .line 33685601
    :cond_4
    :goto_0
    return-void
.end method

.method public addOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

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
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public addRetainedFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->isStateSaved()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lu2/d;->O0(Landroidx/fragment/app/Fragment;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    sget v0, Lhjd/b;->a:I

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v1, "Updating retained Fragments: Added "

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    return-void
.end method

.method public allocBackStackIndex(Landroidx/fragment/app/a;)I
    .locals 3

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 17104898
    .line 17104899
    if-eqz v0, :cond_2

    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-gtz v0, :cond_0

    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    add-int/lit8 v1, v1, -0x1

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    check-cast v0, Ljava/lang/Integer;

    .line 17104921
    .line 17104922
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    sget-boolean v1, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104927
    .line 17104928
    if-eqz v1, :cond_1

    .line 17104929
    .line 17104930
    sget v1, Lhjd/b;->a:I

    .line 17104931
    .line 17104932
    if-eqz v1, :cond_1

    .line 17104933
    .line 17104934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104937
    .line 17104938
    .line 17104939
    const-string v2, "Adding back stack index "

    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    .line 17104947
    const-string v2, " with "

    .line 17104948
    .line 17104949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 17104956
    .line 17104957
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    monitor-exit p0

    .line 17104961
    return v0

    .line 17104962
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 17104963
    .line 17104964
    if-nez v0, :cond_3

    .line 17104965
    .line 17104966
    new-instance v0, Ljava/util/ArrayList;

    .line 17104967
    .line 17104968
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104969
    .line 17104970
    .line 17104971
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 17104972
    .line 17104973
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 17104974
    .line 17104975
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v0

    .line 17104979
    sget-boolean v1, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104980
    .line 17104981
    if-eqz v1, :cond_4

    .line 17104982
    .line 17104983
    sget v1, Lhjd/b;->a:I

    .line 17104984
    .line 17104985
    if-eqz v1, :cond_4

    .line 17104986
    .line 17104987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string v2, "Setting back stack index "

    .line 17104993
    .line 17104994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    const-string v2, " to "

    .line 17105001
    .line 17105002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 17105009
    .line 17105010
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105011
    .line 17105012
    .line 17105013
    monitor-exit p0

    .line 17105014
    return v0

    .line 17105015
    :catchall_0
    move-exception p1

    .line 17105016
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105017
    throw p1
.end method

.method public final animateRemoveFragment(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManagerImpl$g;I)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManagerImpl$g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 50528257
    .line 50528258
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 50528259
    .line 50528260
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 50528261
    .line 50528262
    .line 50528263
    invoke-virtual {p1, p3}, Landroidx/fragment/app/Fragment;->setStateAfterAnimating(I)V

    .line 50528264
    .line 50528265
    .line 50528266
    iget-object p3, p2, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 50528267
    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    new-instance p3, Landroidx/fragment/app/FragmentManagerImpl$h;

    .line 50528271
    .line 50528272
    iget-object p2, p2, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 50528273
    .line 50528274
    invoke-direct {p3, p2, v1, v0}, Landroidx/fragment/app/FragmentManagerImpl$h;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50528275
    .line 50528276
    .line 50528277
    iget-object p2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 50528278
    .line 50528279
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    .line 50528280
    .line 50528281
    .line 50528282
    new-instance p2, Landroidx/fragment/app/FragmentManagerImpl$c;

    .line 50528283
    .line 50528284
    invoke-direct {p2, p0, v1, p1}, Landroidx/fragment/app/FragmentManagerImpl$c;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p3, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50528288
    .line 50528289
    .line 50528290
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 50528291
    .line 50528292
    invoke-static {p1, p3}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 50528293
    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_0
    iget-object p2, p2, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 50528297
    .line 50528298
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setAnimator(Landroid/animation/Animator;)V

    .line 50528299
    .line 50528300
    .line 50528301
    new-instance p3, Landroidx/fragment/app/FragmentManagerImpl$d;

    .line 50528302
    .line 50528303
    invoke-direct {p3, p0, v1, v0, p1}, Landroidx/fragment/app/FragmentManagerImpl$d;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 50528310
    .line 50528311
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50528315
    .line 50528316
    .line 50528317
    :goto_0
    return-void
.end method

.method public attachController(Landroidx/fragment/app/FragmentHostCallback;Lu2/a;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentHostCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lu2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 50528257
    .line 50528258
    if-nez v0, :cond_5

    .line 50528259
    .line 50528260
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 50528261
    .line 50528262
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 50528263
    .line 50528264
    iput-object p3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528265
    .line 50528266
    if-eqz p3, :cond_0

    .line 50528267
    .line 50528268
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->updateOnBackPressedCallbackEnabled()V

    .line 50528269
    .line 50528270
    .line 50528271
    :cond_0
    instance-of p2, p1, Ly0/c;

    .line 50528272
    .line 50528273
    if-eqz p2, :cond_2

    .line 50528274
    .line 50528275
    move-object p2, p1

    .line 50528276
    check-cast p2, Ly0/c;

    .line 50528277
    .line 50528278
    invoke-interface {p2}, Ly0/c;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 50528283
    .line 50528284
    if-eqz p3, :cond_1

    .line 50528285
    .line 50528286
    move-object p2, p3

    .line 50528287
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedCallback:Ly0/b;

    .line 50528288
    .line 50528289
    invoke-virtual {v0, p2, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Ly0/b;)V

    .line 50528290
    .line 50528291
    .line 50528292
    :cond_2
    if-eqz p3, :cond_3

    .line 50528293
    .line 50528294
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentManagerImpl;->getChildNonConfig(Landroidx/fragment/app/Fragment;)Lu2/d;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 50528301
    .line 50528302
    goto :goto_0

    .line 50528303
    :cond_3
    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 50528304
    .line 50528305
    if-eqz p2, :cond_4

    .line 50528306
    .line 50528307
    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 50528308
    .line 50528309
    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p1

    .line 50528313
    invoke-static {p1}, Lu2/d;->R0(Landroidx/lifecycle/ViewModelStore;)Lu2/d;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p1

    .line 50528317
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 50528318
    .line 50528319
    goto :goto_0

    .line 50528320
    :cond_4
    new-instance p1, Lu2/d;

    .line 50528321
    .line 50528322
    const/4 p2, 0x0

    .line 50528323
    invoke-direct {p1, p2}, Lu2/d;-><init>(Z)V

    .line 50528324
    .line 50528325
    .line 50528326
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 50528327
    .line 50528328
    :goto_0
    return-void

    .line 50528329
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528330
    .line 50528331
    const-string p2, "Already attached"

    .line 50528332
    .line 50528333
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528334
    .line 50528335
    .line 50528336
    throw p1
.end method

.method public attachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 17104896
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    sget v0, Lhjd/b;->a:I

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104905
    .line 17104906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    const-string v1, "attach: "

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 17104918
    .line 17104919
    if-eqz v0, :cond_3

    .line 17104920
    .line 17104921
    const/4 v0, 0x0

    .line 17104922
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 17104923
    .line 17104924
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 17104925
    .line 17104926
    if-nez v0, :cond_3

    .line 17104927
    .line 17104928
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104929
    .line 17104930
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    if-nez v0, :cond_2

    .line 17104935
    .line 17104936
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_1

    .line 17104939
    .line 17104940
    sget v0, Lhjd/b;->a:I

    .line 17104941
    .line 17104942
    if-eqz v0, :cond_1

    .line 17104943
    .line 17104944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v1, "add from attach: "

    .line 17104950
    .line 17104951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104958
    .line 17104959
    monitor-enter v0

    .line 17104960
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104961
    .line 17104962
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104963
    .line 17104964
    .line 17104965
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104966
    const/4 v0, 0x1

    .line 17104967
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 17104968
    .line 17104969
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->isMenuAvailable(Landroidx/fragment/app/Fragment;)Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result p1

    .line 17104973
    if-eqz p1, :cond_3

    .line 17104974
    .line 17104975
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 17104976
    .line 17104977
    goto :goto_0

    .line 17104978
    :catchall_0
    move-exception p1

    .line 17104979
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104980
    throw p1

    .line 17104981
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104982
    .line 17104983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104986
    .line 17104987
    .line 17104988
    const-string v2, "Fragment already added: "

    .line 17104989
    .line 17104990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object p1

    .line 17105000
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105001
    .line 17105002
    .line 17105003
    throw v0

    .line 17105004
    :cond_3
    :goto_0
    return-void
.end method

.method public beginTransaction()Landroidx/fragment/app/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/fragment/app/a;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public final burpActive()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public checkForMenus()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    const/4 v2, 0x0

    .line 65548
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-eqz v3, :cond_2

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentManagerImpl;->isMenuAvailable(Landroidx/fragment/app/Fragment;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    :cond_1
    if-eqz v2, :cond_0

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    return v0

    .line 65570
    :cond_2
    return v1
.end method

.method public final checkStateLoss()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->isStateSaved()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65544
    .line 65545
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public final cleanupExec()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public completeExecute(Landroidx/fragment/app/a;ZZZ)V
    .locals 7

    .line 68681728
    if-eqz p2, :cond_0

    .line 68681729
    .line 68681730
    invoke-virtual {p1, p4}, Landroidx/fragment/app/a;->K(Z)V

    .line 68681731
    .line 68681732
    .line 68681733
    goto :goto_0

    .line 68681734
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/a;->J()V

    .line 68681735
    .line 68681736
    .line 68681737
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 68681738
    .line 68681739
    const/4 v6, 0x1

    .line 68681740
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68681741
    .line 68681742
    .line 68681743
    new-instance v2, Ljava/util/ArrayList;

    .line 68681744
    .line 68681745
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68681746
    .line 68681747
    .line 68681748
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object p2

    .line 68681755
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681756
    .line 68681757
    .line 68681758
    if-eqz p3, :cond_1

    .line 68681759
    .line 68681760
    const/4 v3, 0x0

    .line 68681761
    const/4 v4, 0x1

    .line 68681762
    const/4 v5, 0x1

    .line 68681763
    move-object v0, p0

    .line 68681764
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->C(Landroidx/fragment/app/FragmentManagerImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    .line 68681765
    .line 68681766
    .line 68681767
    :cond_1
    if-eqz p4, :cond_2

    .line 68681768
    .line 68681769
    iget p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 68681770
    .line 68681771
    invoke-virtual {p0, p2, v6}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(IZ)V

    .line 68681772
    .line 68681773
    .line 68681774
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 68681775
    .line 68681776
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-object p2

    .line 68681780
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68681781
    .line 68681782
    .line 68681783
    move-result-object p2

    .line 68681784
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681785
    .line 68681786
    .line 68681787
    move-result p3

    .line 68681788
    if-eqz p3, :cond_6

    .line 68681789
    .line 68681790
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object p3

    .line 68681794
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 68681795
    .line 68681796
    if-eqz p3, :cond_3

    .line 68681797
    .line 68681798
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 68681799
    .line 68681800
    if-eqz v0, :cond_3

    .line 68681801
    .line 68681802
    iget-boolean v0, p3, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 68681803
    .line 68681804
    if-eqz v0, :cond_3

    .line 68681805
    .line 68681806
    iget v0, p3, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 68681807
    .line 68681808
    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->M(I)Z

    .line 68681809
    .line 68681810
    .line 68681811
    move-result v0

    .line 68681812
    if-eqz v0, :cond_3

    .line 68681813
    .line 68681814
    iget v0, p3, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 68681815
    .line 68681816
    const/4 v1, 0x0

    .line 68681817
    cmpl-float v2, v0, v1

    .line 68681818
    .line 68681819
    if-lez v2, :cond_4

    .line 68681820
    .line 68681821
    iget-object v2, p3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 68681822
    .line 68681823
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 68681824
    .line 68681825
    .line 68681826
    :cond_4
    if-eqz p4, :cond_5

    .line 68681827
    .line 68681828
    iput v1, p3, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 68681829
    .line 68681830
    goto :goto_1

    .line 68681831
    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    .line 68681832
    .line 68681833
    iput v0, p3, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 68681834
    .line 68681835
    const/4 v0, 0x0

    .line 68681836
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 68681837
    .line 68681838
    goto :goto_1

    .line 68681839
    :cond_6
    return-void
.end method

.method public completeShowHideFragment(Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 17104896
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-eqz v0, :cond_5

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17104907
    .line 17104908
    xor-int/2addr v3, v1

    .line 17104909
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransitionStyle()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v4

    .line 17104913
    invoke-virtual {p0, p1, v0, v3, v4}, Landroidx/fragment/app/FragmentManagerImpl;->loadAnimation(Landroidx/fragment/app/Fragment;IZI)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    if-eqz v0, :cond_2

    .line 17104918
    .line 17104919
    iget-object v3, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 17104920
    .line 17104921
    if-eqz v3, :cond_2

    .line 17104922
    .line 17104923
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104924
    .line 17104925
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17104929
    .line 17104930
    if-eqz v3, :cond_1

    .line 17104931
    .line 17104932
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHideReplaced()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v3

    .line 17104936
    if-eqz v3, :cond_0

    .line 17104937
    .line 17104938
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setHideReplaced(Z)V

    .line 17104939
    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_0
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 17104943
    .line 17104944
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104945
    .line 17104946
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 17104947
    .line 17104948
    .line 17104949
    iget-object v5, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 17104950
    .line 17104951
    new-instance v6, Landroidx/fragment/app/FragmentManagerImpl$e;

    .line 17104952
    .line 17104953
    invoke-direct {v6, p0, v3, v4, p1}, Landroidx/fragment/app/FragmentManagerImpl$e;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17104957
    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_1
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104961
    .line 17104962
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17104963
    .line 17104964
    .line 17104965
    :goto_0
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 17104966
    .line 17104967
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17104968
    .line 17104969
    .line 17104970
    goto :goto_2

    .line 17104971
    :cond_2
    if-eqz v0, :cond_3

    .line 17104972
    .line 17104973
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104974
    .line 17104975
    iget-object v4, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 17104976
    .line 17104977
    invoke-static {v3, v4}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17104978
    .line 17104979
    .line 17104980
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 17104981
    .line 17104982
    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 17104983
    .line 17104984
    .line 17104985
    :cond_3
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17104986
    .line 17104987
    if-eqz v0, :cond_4

    .line 17104988
    .line 17104989
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHideReplaced()Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v0

    .line 17104993
    if-nez v0, :cond_4

    .line 17104994
    .line 17104995
    const/16 v0, 0x8

    .line 17104996
    .line 17104997
    goto :goto_1

    .line 17104998
    :cond_4
    const/4 v0, 0x0

    .line 17104999
    :goto_1
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17105000
    .line 17105001
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17105002
    .line 17105003
    .line 17105004
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHideReplaced()Z

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v0

    .line 17105008
    if-eqz v0, :cond_5

    .line 17105009
    .line 17105010
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setHideReplaced(Z)V

    .line 17105011
    .line 17105012
    .line 17105013
    :cond_5
    :goto_2
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 17105014
    .line 17105015
    if-eqz v0, :cond_6

    .line 17105016
    .line 17105017
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->isMenuAvailable(Landroidx/fragment/app/Fragment;)Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v0

    .line 17105021
    if-eqz v0, :cond_6

    .line 17105022
    .line 17105023
    iput-boolean v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 17105024
    .line 17105025
    :cond_6
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 17105026
    .line 17105027
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17105028
    .line 17105029
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 17105030
    .line 17105031
    .line 17105032
    return-void
.end method

.method public detachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 17104896
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    sget v0, Lhjd/b;->a:I

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104905
    .line 17104906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    const-string v1, "detach: "

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 17104918
    .line 17104919
    if-nez v0, :cond_3

    .line 17104920
    .line 17104921
    const/4 v0, 0x1

    .line 17104922
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 17104923
    .line 17104924
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 17104925
    .line 17104926
    if-eqz v1, :cond_3

    .line 17104927
    .line 17104928
    sget-boolean v1, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104929
    .line 17104930
    if-eqz v1, :cond_1

    .line 17104931
    .line 17104932
    sget v1, Lhjd/b;->a:I

    .line 17104933
    .line 17104934
    if-eqz v1, :cond_1

    .line 17104935
    .line 17104936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    const-string v2, "remove from detach: "

    .line 17104942
    .line 17104943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104950
    .line 17104951
    monitor-enter v1

    .line 17104952
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104953
    .line 17104954
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104958
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->isMenuAvailable(Landroidx/fragment/app/Fragment;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    if-eqz v1, :cond_2

    .line 17104963
    .line 17104964
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 17104965
    .line 17104966
    :cond_2
    const/4 v0, 0x0

    .line 17104967
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 17104968
    .line 17104969
    goto :goto_0

    .line 17104970
    :catchall_0
    move-exception p1

    .line 17104971
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104972
    throw p1

    .line 17104973
    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchActivityCreated()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65540
    .line 65541
    const/4 v0, 0x2

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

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
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19070992
    .line 19070993
    if-eqz v1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    return-void
.end method

.method public dispatchContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-ge v0, v2, :cond_0

    .line 19070981
    .line 19070982
    return v1

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v3

    .line 19070990
    if-ge v0, v3, :cond_2

    .line 19070991
    .line 19070992
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v3

    .line 19070998
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 19070999
    .line 19071000
    if-eqz v3, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v3

    .line 19071006
    if-eqz v3, :cond_1

    .line 19071007
    .line 19071008
    return v2

    .line 19071009
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_2
    return v1
.end method

.method public dispatchCreate()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public dispatchCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7
    .param p1    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    if-ge v0, v2, :cond_0

    .line 33685509
    .line 33685510
    return v1

    .line 33685511
    :cond_0
    const/4 v0, 0x0

    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    const/4 v4, 0x0

    .line 33685514
    :goto_0
    iget-object v5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v5

    .line 33685520
    if-ge v3, v5, :cond_3

    .line 33685521
    .line 33685522
    iget-object v5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v5

    .line 33685528
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 33685529
    .line 33685530
    if-eqz v5, :cond_2

    .line 33685531
    .line 33685532
    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v6

    .line 33685536
    if-eqz v6, :cond_2

    .line 33685537
    .line 33685538
    if-nez v0, :cond_1

    .line 33685539
    .line 33685540
    new-instance v0, Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    const/4 v4, 0x1

    .line 33685549
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCreatedMenus:Ljava/util/ArrayList;

    .line 33685553
    .line 33685554
    if-eqz p1, :cond_6

    .line 33685555
    .line 33685556
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCreatedMenus:Ljava/util/ArrayList;

    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    if-ge v1, p1, :cond_6

    .line 33685563
    .line 33685564
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCreatedMenus:Ljava/util/ArrayList;

    .line 33685565
    .line 33685566
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33685571
    .line 33685572
    if-eqz v0, :cond_4

    .line 33685573
    .line 33685574
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result p2

    .line 33685578
    if-nez p2, :cond_5

    .line 33685579
    .line 33685580
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    .line 33685581
    .line 33685582
    .line 33685583
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 33685584
    .line 33685585
    goto :goto_1

    .line 33685586
    :cond_6
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCreatedMenus:Ljava/util/ArrayList;

    .line 33685587
    .line 33685588
    return v4
.end method

.method public dispatchDestroy()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 65554
    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedCallback:Ly0/b;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Ly0/b;->d()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 65563
    .line 65564
    :cond_0
    return-void
.end method

.method public dispatchDestroyView()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchLowMemory()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_1

    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performLowMemory()V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    return-void
.end method

.method public dispatchMultiWindowModeChanged(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    add-int/lit8 v0, v0, -0x1

    .line 19070983
    .line 19070984
    :goto_0
    if-ltz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19070993
    .line 19070994
    if-eqz v1, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performMultiWindowModeChanged(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    return-void
.end method

.method public dispatchOnFragmentActivityCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528265
    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528269
    .line 50528270
    const/4 v1, 0x1

    .line 50528271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentActivityCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_1

    .line 50528297
    .line 50528298
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/c$b;->a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentAttached(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528265
    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528269
    .line 50528270
    const/4 v1, 0x1

    .line 50528271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentAttached(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_1

    .line 50528297
    .line 50528298
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/c$b;->b(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528265
    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528269
    .line 50528270
    const/4 v1, 0x1

    .line 50528271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_1

    .line 50528297
    .line 50528298
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/c$b;->c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentDestroyed(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->d(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentDetached(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentDetached(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->e(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentPaused(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentPaused(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentPreAttached(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528265
    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528269
    .line 50528270
    const/4 v1, 0x1

    .line 50528271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentPreAttached(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_1

    .line 50528297
    .line 50528298
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/c$b;->g(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentPreCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528265
    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528269
    .line 50528270
    const/4 v1, 0x1

    .line 50528271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentPreCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_1

    .line 50528297
    .line 50528298
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/c$b;->h(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentResumed(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentResumed(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentSaveInstanceState(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528265
    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528269
    .line 50528270
    const/4 v1, 0x1

    .line 50528271
    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentSaveInstanceState(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528275
    .line 50528276
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_1

    .line 50528297
    .line 50528298
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/c$b;->j(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 50528301
    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentStarted(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->k(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentStopped(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentStopped(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->l(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v0

    .line 67633160
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633161
    .line 67633162
    if-eqz v1, :cond_0

    .line 67633163
    .line 67633164
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 67633165
    .line 67633166
    const/4 v1, 0x1

    .line 67633167
    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 67633168
    .line 67633169
    .line 67633170
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67633171
    .line 67633172
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v0

    .line 67633176
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67633177
    .line 67633178
    .line 67633179
    move-result v1

    .line 67633180
    if-eqz v1, :cond_3

    .line 67633181
    .line 67633182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67633183
    .line 67633184
    .line 67633185
    move-result-object v1

    .line 67633186
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 67633187
    .line 67633188
    if-eqz p4, :cond_2

    .line 67633189
    .line 67633190
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 67633191
    .line 67633192
    if-eqz v2, :cond_1

    .line 67633193
    .line 67633194
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 67633195
    .line 67633196
    invoke-virtual {v1, p0, p1, p2, p3}, Landroidx/fragment/app/c$b;->m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 67633197
    .line 67633198
    .line 67633199
    goto :goto_0

    .line 67633200
    :cond_3
    return-void
.end method

.method public dispatchOnFragmentViewDestroyed(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    instance-of v1, v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685513
    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 33685517
    .line 33685518
    const/4 v1, 0x1

    .line 33685519
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentViewDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 33685539
    .line 33685540
    if-eqz p2, :cond_2

    .line 33685541
    .line 33685542
    iget-boolean v2, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->b:Z

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_1

    .line 33685545
    .line 33685546
    :cond_2
    iget-object v1, v1, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/c$b;->n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_3
    return-void
.end method

.method public dispatchOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-ge v0, v2, :cond_0

    .line 19070981
    .line 19070982
    return v1

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v3

    .line 19070990
    if-ge v0, v3, :cond_2

    .line 19070991
    .line 19070992
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v3

    .line 19070998
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 19070999
    .line 19071000
    if-eqz v3, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v3

    .line 19071006
    if-eqz v3, :cond_1

    .line 19071007
    .line 19071008
    return v2

    .line 19071009
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_2
    return v1
.end method

.method public dispatchOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 2
    .param p1    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-ge v0, v1, :cond_0

    .line 19070980
    .line 19070981
    return-void

    .line 19070982
    :cond_0
    const/4 v0, 0x0

    .line 19070983
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-ge v0, v1, :cond_2

    .line 19070990
    .line 19070991
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19070998
    .line 19070999
    if-eqz v1, :cond_1

    .line 19071000
    .line 19071001
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    return-void
.end method

.method public final dispatchParentPrimaryNavigationFragmentChanged(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 18546691
    .line 18546692
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 18546693
    .line 18546694
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    if-ne v0, p1, :cond_0

    .line 18546699
    .line 18546700
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public dispatchPause()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchPictureInPictureModeChanged(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    add-int/lit8 v0, v0, -0x1

    .line 19070983
    .line 19070984
    :goto_0
    if-ltz v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19070993
    .line 19070994
    if-eqz v1, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performPictureInPictureModeChanged(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    return-void
.end method

.method public dispatchPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4
    .param p1    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-ge v0, v2, :cond_0

    .line 19070981
    .line 19070982
    return v1

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v3

    .line 19070990
    if-ge v1, v3, :cond_2

    .line 19070991
    .line 19070992
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v3

    .line 19070998
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 19070999
    .line 19071000
    if-eqz v3, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v3

    .line 19071006
    if-eqz v3, :cond_1

    .line 19071007
    .line 19071008
    const/4 v0, 0x1

    .line 19071009
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_2
    return v0
.end method

.method public dispatchPrimaryNavigationFragmentChanged()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->updateOnBackPressedCallbackEnabled()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchParentPrimaryNavigationFragmentChanged(Landroidx/fragment/app/Fragment;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public dispatchResume()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65540
    .line 65541
    const/4 v0, 0x4

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public dispatchStart()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65540
    .line 65541
    const/4 v0, 0x3

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public final dispatchStateChange(I)V
    .locals 2

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    const/4 v1, 0x0

    .line 18546690
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 18546691
    .line 18546692
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546693
    .line 18546694
    .line 18546695
    iput-boolean v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 18546696
    .line 18546697
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 18546698
    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :catchall_0
    move-exception p1

    .line 18546702
    iput-boolean v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 18546703
    .line 18546704
    throw p1
.end method

.method public dispatchStop()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchStateChange(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public doPendingDeferredStart()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHavePendingDeferredStart:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHavePendingDeferredStart:Z

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->startPendingDeferredFragments()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009409
    .line 69009410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009411
    .line 69009412
    .line 69009413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009414
    .line 69009415
    .line 69009416
    const-string v1, "    "

    .line 69009417
    .line 69009418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009419
    .line 69009420
    .line 69009421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009422
    .line 69009423
    .line 69009424
    move-result-object v0

    .line 69009425
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 69009426
    .line 69009427
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 69009428
    .line 69009429
    .line 69009430
    move-result v1

    .line 69009431
    if-nez v1, :cond_1

    .line 69009432
    .line 69009433
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009434
    .line 69009435
    .line 69009436
    const-string v1, "Active Fragments in "

    .line 69009437
    .line 69009438
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009439
    .line 69009440
    .line 69009441
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69009442
    .line 69009443
    .line 69009444
    move-result v1

    .line 69009445
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v1

    .line 69009449
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009450
    .line 69009451
    .line 69009452
    const-string v1, ":"

    .line 69009453
    .line 69009454
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009455
    .line 69009456
    .line 69009457
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 69009458
    .line 69009459
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v1

    .line 69009463
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-object v1

    .line 69009467
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69009468
    .line 69009469
    .line 69009470
    move-result v2

    .line 69009471
    if-eqz v2, :cond_1

    .line 69009472
    .line 69009473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v2

    .line 69009477
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 69009478
    .line 69009479
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 69009483
    .line 69009484
    .line 69009485
    if-eqz v2, :cond_0

    .line 69009486
    .line 69009487
    invoke-virtual {v2, v0, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 69009488
    .line 69009489
    .line 69009490
    goto :goto_0

    .line 69009491
    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 69009492
    .line 69009493
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69009494
    .line 69009495
    .line 69009496
    move-result p2

    .line 69009497
    const/4 p4, 0x0

    .line 69009498
    if-lez p2, :cond_2

    .line 69009499
    .line 69009500
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009501
    .line 69009502
    .line 69009503
    const-string v1, "Added Fragments:"

    .line 69009504
    .line 69009505
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009506
    .line 69009507
    .line 69009508
    const/4 v1, 0x0

    .line 69009509
    :goto_1
    if-ge v1, p2, :cond_2

    .line 69009510
    .line 69009511
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 69009512
    .line 69009513
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69009514
    .line 69009515
    .line 69009516
    move-result-object v2

    .line 69009517
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 69009518
    .line 69009519
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009520
    .line 69009521
    .line 69009522
    const-string v3, "  #"

    .line 69009523
    .line 69009524
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009525
    .line 69009526
    .line 69009527
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 69009528
    .line 69009529
    .line 69009530
    const-string v3, ": "

    .line 69009531
    .line 69009532
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object v2

    .line 69009539
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009540
    .line 69009541
    .line 69009542
    add-int/lit8 v1, v1, 0x1

    .line 69009543
    .line 69009544
    goto :goto_1

    .line 69009545
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCreatedMenus:Ljava/util/ArrayList;

    .line 69009546
    .line 69009547
    if-eqz p2, :cond_3

    .line 69009548
    .line 69009549
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69009550
    .line 69009551
    .line 69009552
    move-result p2

    .line 69009553
    if-lez p2, :cond_3

    .line 69009554
    .line 69009555
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009556
    .line 69009557
    .line 69009558
    const-string v1, "Fragments Created Menus:"

    .line 69009559
    .line 69009560
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009561
    .line 69009562
    .line 69009563
    const/4 v1, 0x0

    .line 69009564
    :goto_2
    if-ge v1, p2, :cond_3

    .line 69009565
    .line 69009566
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCreatedMenus:Ljava/util/ArrayList;

    .line 69009567
    .line 69009568
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object v2

    .line 69009572
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 69009573
    .line 69009574
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009575
    .line 69009576
    .line 69009577
    const-string v3, "  #"

    .line 69009578
    .line 69009579
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009580
    .line 69009581
    .line 69009582
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 69009583
    .line 69009584
    .line 69009585
    const-string v3, ": "

    .line 69009586
    .line 69009587
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009588
    .line 69009589
    .line 69009590
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object v2

    .line 69009594
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009595
    .line 69009596
    .line 69009597
    add-int/lit8 v1, v1, 0x1

    .line 69009598
    .line 69009599
    goto :goto_2

    .line 69009600
    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 69009601
    .line 69009602
    if-eqz p2, :cond_4

    .line 69009603
    .line 69009604
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69009605
    .line 69009606
    .line 69009607
    move-result p2

    .line 69009608
    if-lez p2, :cond_4

    .line 69009609
    .line 69009610
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009611
    .line 69009612
    .line 69009613
    const-string v1, "Back Stack:"

    .line 69009614
    .line 69009615
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009616
    .line 69009617
    .line 69009618
    const/4 v1, 0x0

    .line 69009619
    :goto_3
    if-ge v1, p2, :cond_4

    .line 69009620
    .line 69009621
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 69009622
    .line 69009623
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69009624
    .line 69009625
    .line 69009626
    move-result-object v2

    .line 69009627
    check-cast v2, Landroidx/fragment/app/a;

    .line 69009628
    .line 69009629
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009630
    .line 69009631
    .line 69009632
    const-string v3, "  #"

    .line 69009633
    .line 69009634
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009635
    .line 69009636
    .line 69009637
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 69009638
    .line 69009639
    .line 69009640
    const-string v3, ": "

    .line 69009641
    .line 69009642
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009643
    .line 69009644
    .line 69009645
    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 69009646
    .line 69009647
    .line 69009648
    move-result-object v3

    .line 69009649
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009650
    .line 69009651
    .line 69009652
    invoke-virtual {v2, v0, p3}, Landroidx/fragment/app/a;->H(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 69009653
    .line 69009654
    .line 69009655
    add-int/lit8 v1, v1, 0x1

    .line 69009656
    .line 69009657
    goto :goto_3

    .line 69009658
    :cond_4
    monitor-enter p0

    .line 69009659
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 69009660
    .line 69009661
    if-eqz p2, :cond_5

    .line 69009662
    .line 69009663
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69009664
    .line 69009665
    .line 69009666
    move-result p2

    .line 69009667
    if-lez p2, :cond_5

    .line 69009668
    .line 69009669
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009670
    .line 69009671
    .line 69009672
    const-string v0, "Back Stack Indices:"

    .line 69009673
    .line 69009674
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009675
    .line 69009676
    .line 69009677
    const/4 v0, 0x0

    .line 69009678
    :goto_4
    if-ge v0, p2, :cond_5

    .line 69009679
    .line 69009680
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 69009681
    .line 69009682
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69009683
    .line 69009684
    .line 69009685
    move-result-object v1

    .line 69009686
    check-cast v1, Landroidx/fragment/app/a;

    .line 69009687
    .line 69009688
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009689
    .line 69009690
    .line 69009691
    const-string v2, "  #"

    .line 69009692
    .line 69009693
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009694
    .line 69009695
    .line 69009696
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 69009697
    .line 69009698
    .line 69009699
    const-string v2, ": "

    .line 69009700
    .line 69009701
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009702
    .line 69009703
    .line 69009704
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 69009705
    .line 69009706
    .line 69009707
    add-int/lit8 v0, v0, 0x1

    .line 69009708
    .line 69009709
    goto :goto_4

    .line 69009710
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 69009711
    .line 69009712
    if-eqz p2, :cond_6

    .line 69009713
    .line 69009714
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69009715
    .line 69009716
    .line 69009717
    move-result p2

    .line 69009718
    if-lez p2, :cond_6

    .line 69009719
    .line 69009720
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009721
    .line 69009722
    .line 69009723
    const-string p2, "mAvailBackStackIndices: "

    .line 69009724
    .line 69009725
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009726
    .line 69009727
    .line 69009728
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 69009729
    .line 69009730
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 69009731
    .line 69009732
    .line 69009733
    move-result-object p2

    .line 69009734
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 69009735
    .line 69009736
    .line 69009737
    move-result-object p2

    .line 69009738
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009739
    .line 69009740
    .line 69009741
    :cond_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009742
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 69009743
    .line 69009744
    if-eqz p2, :cond_7

    .line 69009745
    .line 69009746
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 69009747
    .line 69009748
    .line 69009749
    move-result p2

    .line 69009750
    if-lez p2, :cond_7

    .line 69009751
    .line 69009752
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009753
    .line 69009754
    .line 69009755
    const-string v0, "Pending Actions:"

    .line 69009756
    .line 69009757
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009758
    .line 69009759
    .line 69009760
    :goto_5
    if-ge p4, p2, :cond_7

    .line 69009761
    .line 69009762
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 69009763
    .line 69009764
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69009765
    .line 69009766
    .line 69009767
    move-result-object v0

    .line 69009768
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl$k;

    .line 69009769
    .line 69009770
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009771
    .line 69009772
    .line 69009773
    const-string v1, "  #"

    .line 69009774
    .line 69009775
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009776
    .line 69009777
    .line 69009778
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 69009779
    .line 69009780
    .line 69009781
    const-string v1, ": "

    .line 69009782
    .line 69009783
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009784
    .line 69009785
    .line 69009786
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 69009787
    .line 69009788
    .line 69009789
    add-int/lit8 p4, p4, 0x1

    .line 69009790
    .line 69009791
    goto :goto_5

    .line 69009792
    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009793
    .line 69009794
    .line 69009795
    const-string p2, "FragmentManager misc state:"

    .line 69009796
    .line 69009797
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69009798
    .line 69009799
    .line 69009800
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009801
    .line 69009802
    .line 69009803
    const-string p2, "  mHost="

    .line 69009804
    .line 69009805
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009806
    .line 69009807
    .line 69009808
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 69009809
    .line 69009810
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 69009811
    .line 69009812
    .line 69009813
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009814
    .line 69009815
    .line 69009816
    const-string p2, "  mContainer="

    .line 69009817
    .line 69009818
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009819
    .line 69009820
    .line 69009821
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 69009822
    .line 69009823
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 69009824
    .line 69009825
    .line 69009826
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 69009827
    .line 69009828
    if-eqz p2, :cond_8

    .line 69009829
    .line 69009830
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009831
    .line 69009832
    .line 69009833
    const-string p2, "  mParent="

    .line 69009834
    .line 69009835
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009836
    .line 69009837
    .line 69009838
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 69009839
    .line 69009840
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 69009841
    .line 69009842
    .line 69009843
    :cond_8
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009844
    .line 69009845
    .line 69009846
    const-string p2, "  mCurState="

    .line 69009847
    .line 69009848
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009849
    .line 69009850
    .line 69009851
    iget p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 69009852
    .line 69009853
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 69009854
    .line 69009855
    .line 69009856
    const-string p2, " mStateSaved="

    .line 69009857
    .line 69009858
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009859
    .line 69009860
    .line 69009861
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 69009862
    .line 69009863
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 69009864
    .line 69009865
    .line 69009866
    const-string p2, " mStopped="

    .line 69009867
    .line 69009868
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009869
    .line 69009870
    .line 69009871
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 69009872
    .line 69009873
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 69009874
    .line 69009875
    .line 69009876
    const-string p2, " mDestroyed="

    .line 69009877
    .line 69009878
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009879
    .line 69009880
    .line 69009881
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 69009882
    .line 69009883
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 69009884
    .line 69009885
    .line 69009886
    iget-boolean p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 69009887
    .line 69009888
    if-eqz p2, :cond_9

    .line 69009889
    .line 69009890
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009891
    .line 69009892
    .line 69009893
    const-string p1, "  mNeedMenuInvalidate="

    .line 69009894
    .line 69009895
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69009896
    .line 69009897
    .line 69009898
    iget-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 69009899
    .line 69009900
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 69009901
    .line 69009902
    .line 69009903
    :cond_9
    return-void

    .line 69009904
    :catchall_0
    move-exception p1

    .line 69009905
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009906
    throw p1
.end method

.method public final endAnimatingAwayFragments()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_3

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    move-object v3, v1

    .line 262165
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    if-eqz v3, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getStateAfterAnimating()I

    .line 262176
    .line 262177
    .line 262178
    move-result v4

    .line 262179
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    if-eqz v2, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    const/4 v1, 0x0

    .line 262196
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    .line 262197
    .line 262198
    .line 262199
    const/4 v5, 0x0

    .line 262200
    const/4 v6, 0x0

    .line 262201
    const/4 v7, 0x0

    .line 262202
    move-object v2, p0

    .line 262203
    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    if-eqz v1, :cond_0

    .line 262212
    .line 262213
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_3
    return-void
.end method

.method public enqueueAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V
    .locals 1

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->checkStateLoss()V

    .line 33685507
    .line 33685508
    .line 33685509
    :cond_0
    monitor-enter p0

    .line 33685510
    :try_start_0
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 33685511
    .line 33685512
    if-nez v0, :cond_3

    .line 33685513
    .line 33685514
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 33685515
    .line 33685516
    if-nez v0, :cond_1

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    if-nez p2, :cond_2

    .line 33685522
    .line 33685523
    new-instance p2, Ljava/util/ArrayList;

    .line 33685524
    .line 33685525
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685529
    .line 33685530
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->scheduleCommit()V

    .line 33685536
    .line 33685537
    .line 33685538
    monitor-exit p0

    .line 33685539
    return-void

    .line 33685540
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 33685541
    .line 33685542
    monitor-exit p0

    .line 33685543
    return-void

    .line 33685544
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685545
    .line 33685546
    const-string p2, "Activity has been destroyed"

    .line 33685547
    .line 33685548
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    throw p1

    .line 33685552
    :catchall_0
    move-exception p1

    .line 33685553
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685554
    throw p1
.end method

.method public final ensureExecReady(Z)V
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_4

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_3

    .line 17104903
    .line 17104904
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 17104909
    .line 17104910
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentHostCallback;->getHandler()Landroid/os/Handler;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    if-ne v0, v1, :cond_2

    .line 17104919
    .line 17104920
    if-nez p1, :cond_0

    .line 17104921
    .line 17104922
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->checkStateLoss()V

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 17104926
    .line 17104927
    if-nez p1, :cond_1

    .line 17104928
    .line 17104929
    new-instance p1, Ljava/util/ArrayList;

    .line 17104930
    .line 17104931
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 17104935
    .line 17104936
    new-instance p1, Ljava/util/ArrayList;

    .line 17104937
    .line 17104938
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 17104942
    .line 17104943
    :cond_1
    const/4 p1, 0x1

    .line 17104944
    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 17104945
    .line 17104946
    const/4 p1, 0x0

    .line 17104947
    const/4 v0, 0x0

    .line 17104948
    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->executePostponedTransaction(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104949
    .line 17104950
    .line 17104951
    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 17104952
    .line 17104953
    return-void

    .line 17104954
    :catchall_0
    move-exception v0

    .line 17104955
    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 17104956
    .line 17104957
    throw v0

    .line 17104958
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104959
    .line 17104960
    const-string v0, "Must be called from main thread of fragment host"

    .line 17104961
    .line 17104962
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104963
    .line 17104964
    .line 17104965
    throw p1

    .line 17104966
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104967
    .line 17104968
    const-string v0, "Fragment host has been destroyed"

    .line 17104969
    .line 17104970
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    throw p1

    .line 17104974
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104975
    .line 17104976
    const-string v0, "FragmentManager is already executing transactions"

    .line 17104977
    .line 17104978
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104979
    .line 17104980
    .line 17104981
    throw p1
.end method

.method public ensureInflatedFragmentView(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 17104896
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_2

    .line 17104899
    .line 17104900
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mPerformedCreateView:Z

    .line 17104901
    .line 17104902
    if-nez v0, :cond_2

    .line 17104903
    .line 17104904
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 17104905
    .line 17104906
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 17104911
    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    invoke-virtual {p1, v0, v2, v1}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104917
    .line 17104918
    if-eqz v0, :cond_1

    .line 17104919
    .line 17104920
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 17104921
    .line 17104922
    const/4 v1, 0x0

    .line 17104923
    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 17104924
    .line 17104925
    .line 17104926
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17104927
    .line 17104928
    if-eqz v0, :cond_0

    .line 17104929
    .line 17104930
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104931
    .line 17104932
    const/16 v2, 0x8

    .line 17104933
    .line 17104934
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17104935
    .line 17104936
    .line 17104937
    :cond_0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104938
    .line 17104939
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 17104940
    .line 17104941
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104945
    .line 17104946
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 17104947
    .line 17104948
    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 17104949
    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    iput-object v2, p1, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 17104953
    .line 17104954
    :cond_2
    :goto_0
    return-void
.end method

.method public execPendingActions()Z
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->ensureExecReady(Z)V

    .line 65538
    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/FragmentManagerImpl;->generateOpsForPendingActions(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 65552
    .line 65553
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/FragmentManagerImpl;->removeRedundantOperationsAndExecute(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->cleanupExec()V

    .line 65561
    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->cleanupExec()V

    .line 65567
    .line 65568
    .line 65569
    throw v0

    .line 65570
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->updateOnBackPressedCallbackEnabled()V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->doPendingDeferredStart()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->burpActive()V

    .line 65577
    .line 65578
    .line 65579
    return v1
.end method

.method public execSingleAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V
    .locals 1

    .line 33685504
    if-eqz p2, :cond_1

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    :cond_0
    return-void

    .line 33685515
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManagerImpl;->ensureExecReady(Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 33685521
    .line 33685522
    invoke-interface {p1, p2, v0}, Landroidx/fragment/app/FragmentManagerImpl$k;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-eqz p1, :cond_2

    .line 33685527
    .line 33685528
    const/4 p1, 0x1

    .line 33685529
    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 33685530
    .line 33685531
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 33685532
    .line 33685533
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 33685534
    .line 33685535
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl;->removeRedundantOperationsAndExecute(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->cleanupExec()V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :catchall_0
    move-exception p1

    .line 33685543
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->cleanupExec()V

    .line 33685544
    .line 33685545
    .line 33685546
    throw p1

    .line 33685547
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->updateOnBackPressedCallbackEnabled()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->doPendingDeferredStart()V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->burpActive()V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public final executeOpsTogether(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)V"
        }
    .end annotation

    .line 68943872
    move-object v6, p0

    .line 68943873
    move-object/from16 v7, p1

    .line 68943874
    .line 68943875
    move-object/from16 v8, p2

    .line 68943876
    .line 68943877
    move/from16 v9, p3

    .line 68943878
    .line 68943879
    move/from16 v10, p4

    .line 68943880
    .line 68943881
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68943882
    .line 68943883
    .line 68943884
    move-result-object v0

    .line 68943885
    check-cast v0, Landroidx/fragment/app/a;

    .line 68943886
    .line 68943887
    iget-boolean v11, v0, Landroidx/fragment/app/e;->q:Z

    .line 68943888
    .line 68943889
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mTmpAddedFragments:Ljava/util/ArrayList;

    .line 68943890
    .line 68943891
    if-nez v0, :cond_0

    .line 68943892
    .line 68943893
    new-instance v0, Ljava/util/ArrayList;

    .line 68943894
    .line 68943895
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68943896
    .line 68943897
    .line 68943898
    iput-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mTmpAddedFragments:Ljava/util/ArrayList;

    .line 68943899
    .line 68943900
    goto :goto_0

    .line 68943901
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68943902
    .line 68943903
    .line 68943904
    :goto_0
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mTmpAddedFragments:Ljava/util/ArrayList;

    .line 68943905
    .line 68943906
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 68943907
    .line 68943908
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68943909
    .line 68943910
    .line 68943911
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->getPrimaryNavigationFragment()Landroidx/fragment/app/Fragment;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object v0

    .line 68943915
    const/4 v1, 0x0

    .line 68943916
    move v2, v9

    .line 68943917
    const/4 v12, 0x0

    .line 68943918
    :goto_1
    const/4 v13, 0x1

    .line 68943919
    if-ge v2, v10, :cond_4

    .line 68943920
    .line 68943921
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object v3

    .line 68943925
    check-cast v3, Landroidx/fragment/app/a;

    .line 68943926
    .line 68943927
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68943928
    .line 68943929
    .line 68943930
    move-result-object v4

    .line 68943931
    check-cast v4, Ljava/lang/Boolean;

    .line 68943932
    .line 68943933
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68943934
    .line 68943935
    .line 68943936
    move-result v4

    .line 68943937
    if-nez v4, :cond_1

    .line 68943938
    .line 68943939
    iget-object v4, v6, Landroidx/fragment/app/FragmentManagerImpl;->mTmpAddedFragments:Ljava/util/ArrayList;

    .line 68943940
    .line 68943941
    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/a;->L(Ljava/util/ArrayList;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 68943942
    .line 68943943
    .line 68943944
    move-result-object v0

    .line 68943945
    goto :goto_2

    .line 68943946
    :cond_1
    iget-object v4, v6, Landroidx/fragment/app/FragmentManagerImpl;->mTmpAddedFragments:Ljava/util/ArrayList;

    .line 68943947
    .line 68943948
    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/a;->S(Ljava/util/ArrayList;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object v0

    .line 68943952
    :goto_2
    if-nez v12, :cond_3

    .line 68943953
    .line 68943954
    iget-boolean v3, v3, Landroidx/fragment/app/e;->h:Z

    .line 68943955
    .line 68943956
    if-eqz v3, :cond_2

    .line 68943957
    .line 68943958
    goto :goto_3

    .line 68943959
    :cond_2
    const/4 v12, 0x0

    .line 68943960
    goto :goto_4

    .line 68943961
    :cond_3
    :goto_3
    const/4 v12, 0x1

    .line 68943962
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 68943963
    .line 68943964
    goto :goto_1

    .line 68943965
    :cond_4
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mTmpAddedFragments:Ljava/util/ArrayList;

    .line 68943966
    .line 68943967
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68943968
    .line 68943969
    .line 68943970
    if-nez v11, :cond_5

    .line 68943971
    .line 68943972
    const/4 v5, 0x0

    .line 68943973
    move-object v0, p0

    .line 68943974
    move-object/from16 v1, p1

    .line 68943975
    .line 68943976
    move-object/from16 v2, p2

    .line 68943977
    .line 68943978
    move/from16 v3, p3

    .line 68943979
    .line 68943980
    move/from16 v4, p4

    .line 68943981
    .line 68943982
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->C(Landroidx/fragment/app/FragmentManagerImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    .line 68943983
    .line 68943984
    .line 68943985
    :cond_5
    invoke-static/range {p1 .. p4}, Landroidx/fragment/app/FragmentManagerImpl;->executeOps(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 68943986
    .line 68943987
    .line 68943988
    if-eqz v11, :cond_6

    .line 68943989
    .line 68943990
    new-instance v14, Landroidx/collection/ArraySet;

    .line 68943991
    .line 68943992
    invoke-direct {v14}, Landroidx/collection/ArraySet;-><init>()V

    .line 68943993
    .line 68943994
    .line 68943995
    invoke-virtual {p0, v14}, Landroidx/fragment/app/FragmentManagerImpl;->addAddedFragments(Landroidx/collection/ArraySet;)V

    .line 68943996
    .line 68943997
    .line 68943998
    move-object v0, p0

    .line 68943999
    move-object/from16 v1, p1

    .line 68944000
    .line 68944001
    move-object/from16 v2, p2

    .line 68944002
    .line 68944003
    move/from16 v3, p3

    .line 68944004
    .line 68944005
    move/from16 v4, p4

    .line 68944006
    .line 68944007
    move-object v5, v14

    .line 68944008
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->postponePostponableTransactions(Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroidx/collection/ArraySet;)I

    .line 68944009
    .line 68944010
    .line 68944011
    move-result v0

    .line 68944012
    invoke-virtual {p0, v14}, Landroidx/fragment/app/FragmentManagerImpl;->makeRemovedFragmentsInvisible(Landroidx/collection/ArraySet;)V

    .line 68944013
    .line 68944014
    .line 68944015
    move v4, v0

    .line 68944016
    goto :goto_5

    .line 68944017
    :cond_6
    move v4, v10

    .line 68944018
    :goto_5
    if-eq v4, v9, :cond_7

    .line 68944019
    .line 68944020
    if-eqz v11, :cond_7

    .line 68944021
    .line 68944022
    const/4 v5, 0x1

    .line 68944023
    move-object v0, p0

    .line 68944024
    move-object/from16 v1, p1

    .line 68944025
    .line 68944026
    move-object/from16 v2, p2

    .line 68944027
    .line 68944028
    move/from16 v3, p3

    .line 68944029
    .line 68944030
    invoke-static/range {v0 .. v5}, Landroidx/fragment/app/f;->C(Landroidx/fragment/app/FragmentManagerImpl;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    .line 68944031
    .line 68944032
    .line 68944033
    iget v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 68944034
    .line 68944035
    invoke-virtual {p0, v0, v13}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(IZ)V

    .line 68944036
    .line 68944037
    .line 68944038
    :cond_7
    :goto_6
    if-ge v9, v10, :cond_9

    .line 68944039
    .line 68944040
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68944041
    .line 68944042
    .line 68944043
    move-result-object v0

    .line 68944044
    check-cast v0, Landroidx/fragment/app/a;

    .line 68944045
    .line 68944046
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68944047
    .line 68944048
    .line 68944049
    move-result-object v1

    .line 68944050
    check-cast v1, Ljava/lang/Boolean;

    .line 68944051
    .line 68944052
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68944053
    .line 68944054
    .line 68944055
    move-result v1

    .line 68944056
    if-eqz v1, :cond_8

    .line 68944057
    .line 68944058
    iget v1, v0, Landroidx/fragment/app/a;->u:I

    .line 68944059
    .line 68944060
    if-ltz v1, :cond_8

    .line 68944061
    .line 68944062
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->freeBackStackIndex(I)V

    .line 68944063
    .line 68944064
    .line 68944065
    const/4 v1, -0x1

    .line 68944066
    iput v1, v0, Landroidx/fragment/app/a;->u:I

    .line 68944067
    .line 68944068
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/a;->Q()V

    .line 68944069
    .line 68944070
    .line 68944071
    add-int/lit8 v9, v9, 0x1

    .line 68944072
    .line 68944073
    goto :goto_6

    .line 68944074
    :cond_9
    if-eqz v12, :cond_a

    .line 68944075
    .line 68944076
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->reportBackStackChanged()V

    .line 68944077
    .line 68944078
    .line 68944079
    :cond_a
    return-void
.end method

.method public executePendingTransactions()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->forcePostponedTransactions()V

    .line 65541
    .line 65542
    .line 65543
    return v0
.end method

.method public final executePostponedTransaction(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    :goto_0
    const/4 v2, 0x0

    .line 33685516
    :goto_1
    if-ge v2, v0, :cond_5

    .line 33685517
    .line 33685518
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    check-cast v3, Landroidx/fragment/app/FragmentManagerImpl$m;

    .line 33685525
    .line 33685526
    const/4 v4, -0x1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    iget-boolean v5, v3, Landroidx/fragment/app/FragmentManagerImpl$m;->a:Z

    .line 33685530
    .line 33685531
    if-nez v5, :cond_1

    .line 33685532
    .line 33685533
    iget-object v5, v3, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v5

    .line 33685539
    if-eq v5, v4, :cond_1

    .line 33685540
    .line 33685541
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v5

    .line 33685545
    check-cast v5, Ljava/lang/Boolean;

    .line 33685546
    .line 33685547
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v5

    .line 33685551
    if-eqz v5, :cond_1

    .line 33685552
    .line 33685553
    iget-object v4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 33685554
    .line 33685555
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685556
    .line 33685557
    .line 33685558
    add-int/lit8 v2, v2, -0x1

    .line 33685559
    .line 33685560
    add-int/lit8 v0, v0, -0x1

    .line 33685561
    .line 33685562
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManagerImpl$m;->c()V

    .line 33685563
    .line 33685564
    .line 33685565
    goto :goto_2

    .line 33685566
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManagerImpl$m;->e()Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v5

    .line 33685570
    if-nez v5, :cond_2

    .line 33685571
    .line 33685572
    if-eqz p1, :cond_4

    .line 33685573
    .line 33685574
    iget-object v5, v3, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 33685575
    .line 33685576
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v6

    .line 33685580
    invoke-virtual {v5, p1, v1, v6}, Landroidx/fragment/app/a;->N(Ljava/util/ArrayList;II)Z

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v5

    .line 33685584
    if-eqz v5, :cond_4

    .line 33685585
    .line 33685586
    :cond_2
    iget-object v5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 33685587
    .line 33685588
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685589
    .line 33685590
    .line 33685591
    add-int/lit8 v2, v2, -0x1

    .line 33685592
    .line 33685593
    add-int/lit8 v0, v0, -0x1

    .line 33685594
    .line 33685595
    if-eqz p1, :cond_3

    .line 33685596
    .line 33685597
    iget-boolean v5, v3, Landroidx/fragment/app/FragmentManagerImpl$m;->a:Z

    .line 33685598
    .line 33685599
    if-nez v5, :cond_3

    .line 33685600
    .line 33685601
    iget-object v5, v3, Landroidx/fragment/app/FragmentManagerImpl$m;->b:Landroidx/fragment/app/a;

    .line 33685602
    .line 33685603
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v5

    .line 33685607
    if-eq v5, v4, :cond_3

    .line 33685608
    .line 33685609
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object v4

    .line 33685613
    check-cast v4, Ljava/lang/Boolean;

    .line 33685614
    .line 33685615
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v4

    .line 33685619
    if-eqz v4, :cond_3

    .line 33685620
    .line 33685621
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManagerImpl$m;->c()V

    .line 33685622
    .line 33685623
    .line 33685624
    goto :goto_2

    .line 33685625
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManagerImpl$m;->d()V

    .line 33685626
    .line 33685627
    .line 33685628
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 33685629
    .line 33685630
    goto :goto_1

    .line 33685631
    :cond_5
    return-void
.end method

.method public findFragmentById(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    add-int/lit8 v0, v0, -0x1

    .line 17104903
    .line 17104904
    :goto_0
    if-ltz v0, :cond_1

    .line 17104905
    .line 17104906
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17104913
    .line 17104914
    if-eqz v1, :cond_0

    .line 17104915
    .line 17104916
    iget v2, v1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 17104917
    .line 17104918
    if-ne v2, p1, :cond_0

    .line 17104919
    .line 17104920
    return-object v1

    .line 17104921
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17104922
    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v1

    .line 17104938
    if-eqz v1, :cond_3

    .line 17104939
    .line 17104940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17104945
    .line 17104946
    if-eqz v1, :cond_2

    .line 17104947
    .line 17104948
    iget v2, v1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 17104949
    .line 17104950
    if-ne v2, p1, :cond_2

    .line 17104951
    .line 17104952
    return-object v1

    .line 17104953
    :cond_3
    const/4 p1, 0x0

    .line 17104954
    return-object p1
.end method

.method public findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    add-int/lit8 v0, v0, -0x1

    .line 17104905
    .line 17104906
    :goto_0
    if-ltz v0, :cond_1

    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104909
    .line 17104910
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17104915
    .line 17104916
    if-eqz v1, :cond_0

    .line 17104917
    .line 17104918
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v2

    .line 17104924
    if-eqz v2, :cond_0

    .line 17104925
    .line 17104926
    return-object v1

    .line 17104927
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_1
    if-eqz p1, :cond_3

    .line 17104931
    .line 17104932
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104933
    .line 17104934
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v0

    .line 17104938
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    if-eqz v1, :cond_3

    .line 17104947
    .line 17104948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v1

    .line 17104952
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17104953
    .line 17104954
    if-eqz v1, :cond_2

    .line 17104955
    .line 17104956
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 17104957
    .line 17104958
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v2

    .line 17104962
    if-eqz v2, :cond_2

    .line 17104963
    .line 17104964
    return-object v1

    .line 17104965
    :cond_3
    const/4 p1, 0x0

    .line 17104966
    return-object p1
.end method

.method public findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19070997
    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    if-eqz v1, :cond_0

    .line 19071005
    .line 19071006
    return-object v1

    .line 19071007
    :cond_1
    const/4 p1, 0x0

    .line 19071008
    return-object p1
.end method

.method public final findFragmentUnder(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-eqz v0, :cond_2

    .line 19070982
    .line 19070983
    if-nez v1, :cond_0

    .line 19070984
    .line 19070985
    goto :goto_1

    .line 19070986
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    add-int/lit8 p1, p1, -0x1

    .line 19070993
    .line 19070994
    :goto_0
    if-ltz p1, :cond_2

    .line 19070995
    .line 19070996
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19071003
    .line 19071004
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 19071005
    .line 19071006
    if-ne v3, v0, :cond_1

    .line 19071007
    .line 19071008
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 19071009
    .line 19071010
    if-eqz v3, :cond_1

    .line 19071011
    .line 19071012
    return-object v1

    .line 19071013
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_2
    :goto_1
    return-object v2
.end method

.method public final forcePostponedTransactions()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl$m;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl$m;->d()V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    return-void
.end method

.method public freeBackStackIndex(I)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    new-instance v0, Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    :cond_0
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_1

    .line 19070997
    .line 19070998
    sget v0, Lhjd/b;->a:I

    .line 19070999
    .line 19071000
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 19071001
    .line 19071002
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    monitor-exit p0

    .line 19071010
    return-void

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071013
    throw p1
.end method

.method public final generateOpsForPendingActions(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    if-eqz v0, :cond_2

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    const/4 v2, 0x0

    .line 33685524
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685525
    .line 33685526
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v3

    .line 33685532
    check-cast v3, Landroidx/fragment/app/FragmentManagerImpl$k;

    .line 33685533
    .line 33685534
    invoke-interface {v3, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl$k;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v3

    .line 33685538
    or-int/2addr v2, v3

    .line 33685539
    add-int/lit8 v1, v1, 0x1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->getHandler()Landroid/os/Handler;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecCommit:Ljava/lang/Runnable;

    .line 33685554
    .line 33685555
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33685556
    .line 33685557
    .line 33685558
    monitor-exit p0

    .line 33685559
    return v2

    .line 33685560
    :cond_2
    :goto_1
    monitor-exit p0

    .line 33685561
    return v1

    .line 33685562
    :catchall_0
    move-exception p1

    .line 33685563
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685564
    throw p1
.end method

.method public getActiveFragmentCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getActiveFragments()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public getBackStackEntryAt(I)Landroidx/fragment/app/c$a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Landroidx/fragment/app/c$a;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public getBackStackEntryCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getChildNonConfig(Landroidx/fragment/app/Fragment;)Lu2/d;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lu2/d;->Q0(Landroidx/fragment/app/Fragment;)Lu2/d;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 33685504
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    return-object p1

    .line 33685512
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33685519
    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33685523
    .line 33685524
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v3, "Fragment no longer exists for key "

    .line 33685530
    .line 33685531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    const-string p2, ": unique id "

    .line 33685538
    .line 33685539
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_1
    return-object v0
.end method

.method public getFragmentFactory()Landroidx/fragment/app/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/c;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Landroidx/fragment/app/c;->DEFAULT_FACTORY:Landroidx/fragment/app/b;

    .line 65541
    .line 65542
    if-ne v0, v1, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManagerImpl;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0

    .line 65555
    :cond_0
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl$f;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Landroidx/fragment/app/FragmentManagerImpl$f;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->setFragmentFactory(Landroidx/fragment/app/b;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/c;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public getFragments()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    monitor-enter v0

    .line 65552
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Ljava/util/List;

    .line 65559
    .line 65560
    monitor-exit v0

    .line 65561
    return-object v1

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    throw v1
.end method

.method public getLayoutInflaterFactory()Landroid/view/LayoutInflater$Factory2;
    .locals 0

    return-object p0
.end method

.method public getPrimaryNavigationFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getViewModelStore(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lu2/d;->U0(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public handleOnBackPressed()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedCallback:Ly0/b;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ly0/b;->c()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->popBackStackImmediate()Z

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-void
.end method

.method public hideFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    sget v0, Lhjd/b;->a:I

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v1, "hide: "

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19070998
    .line 19070999
    if-nez v0, :cond_1

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19071003
    .line 19071004
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 19071005
    .line 19071006
    xor-int/2addr v0, v1

    .line 19071007
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 19071008
    .line 19071009
    :cond_1
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isMenuAvailable(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 19070976
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManagerImpl;->checkForMenus()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_2

    .line 19070991
    .line 19070992
    :cond_1
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_2
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public isPrimaryNavigation(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070981
    .line 19070982
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManagerImpl;->getPrimaryNavigationFragment()Landroidx/fragment/app/Fragment;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v2

    .line 19070986
    if-ne p1, v2, :cond_1

    .line 19070987
    .line 19070988
    iget-object p1, v1, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->isPrimaryNavigation(Landroidx/fragment/app/Fragment;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    if-eqz p1, :cond_1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    const/4 v0, 0x0

    .line 19070998
    :goto_0
    return v0
.end method

.method public isStateAtLeast(I)Z
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 17170433
    .line 17170434
    if-lt v0, p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 p1, 0x0

    .line 17170439
    :goto_0
    return p1
.end method

.method public isStateSaved()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public loadAnimation(Landroidx/fragment/app/Fragment;IZI)Landroidx/fragment/app/FragmentManagerImpl$g;
    .locals 5

    .line 68943872
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextAnim()I

    .line 68943873
    .line 68943874
    .line 68943875
    move-result v0

    .line 68943876
    const/4 v1, 0x0

    .line 68943877
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 68943878
    .line 68943879
    .line 68943880
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 68943881
    .line 68943882
    const/4 v3, 0x0

    .line 68943883
    if-eqz v2, :cond_0

    .line 68943884
    .line 68943885
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 68943886
    .line 68943887
    .line 68943888
    move-result-object v2

    .line 68943889
    if-eqz v2, :cond_0

    .line 68943890
    .line 68943891
    return-object v3

    .line 68943892
    :cond_0
    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v2

    .line 68943896
    if-eqz v2, :cond_1

    .line 68943897
    .line 68943898
    new-instance p1, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68943899
    .line 68943900
    invoke-direct {p1, v2}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/view/animation/Animation;)V

    .line 68943901
    .line 68943902
    .line 68943903
    return-object p1

    .line 68943904
    :cond_1
    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 68943905
    .line 68943906
    .line 68943907
    move-result-object p1

    .line 68943908
    if-eqz p1, :cond_2

    .line 68943909
    .line 68943910
    new-instance p2, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68943911
    .line 68943912
    invoke-direct {p2, p1}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/animation/Animator;)V

    .line 68943913
    .line 68943914
    .line 68943915
    return-object p2

    .line 68943916
    :cond_2
    if-eqz v0, :cond_6

    .line 68943917
    .line 68943918
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 68943919
    .line 68943920
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 68943921
    .line 68943922
    .line 68943923
    move-result-object p1

    .line 68943924
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object p1

    .line 68943928
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 68943929
    .line 68943930
    .line 68943931
    move-result-object p1

    .line 68943932
    const-string v2, "anim"

    .line 68943933
    .line 68943934
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943935
    .line 68943936
    .line 68943937
    move-result p1

    .line 68943938
    if-eqz p1, :cond_4

    .line 68943939
    .line 68943940
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 68943941
    .line 68943942
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 68943943
    .line 68943944
    .line 68943945
    move-result-object v2

    .line 68943946
    invoke-static {v2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68943947
    .line 68943948
    .line 68943949
    move-result-object v2

    .line 68943950
    if-eqz v2, :cond_3

    .line 68943951
    .line 68943952
    new-instance v4, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68943953
    .line 68943954
    invoke-direct {v4, v2}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68943955
    .line 68943956
    .line 68943957
    return-object v4

    .line 68943958
    :cond_3
    const/4 v1, 0x1

    .line 68943959
    goto :goto_0

    .line 68943960
    :catch_0
    nop

    .line 68943961
    goto :goto_0

    .line 68943962
    :catch_1
    move-exception p1

    .line 68943963
    throw p1

    .line 68943964
    :cond_4
    :goto_0
    if-nez v1, :cond_6

    .line 68943965
    .line 68943966
    :try_start_1
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 68943967
    .line 68943968
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 68943969
    .line 68943970
    .line 68943971
    move-result-object v1

    .line 68943972
    invoke-static {v1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 68943973
    .line 68943974
    .line 68943975
    move-result-object v1

    .line 68943976
    if-eqz v1, :cond_6

    .line 68943977
    .line 68943978
    new-instance v2, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68943979
    .line 68943980
    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68943981
    .line 68943982
    .line 68943983
    return-object v2

    .line 68943984
    :catch_2
    move-exception v1

    .line 68943985
    if-nez p1, :cond_5

    .line 68943986
    .line 68943987
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 68943988
    .line 68943989
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 68943990
    .line 68943991
    .line 68943992
    move-result-object p1

    .line 68943993
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68943994
    .line 68943995
    .line 68943996
    move-result-object p1

    .line 68943997
    if-eqz p1, :cond_6

    .line 68943998
    .line 68943999
    new-instance p2, Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944000
    .line 68944001
    invoke-direct {p2, p1}, Landroidx/fragment/app/FragmentManagerImpl$g;-><init>(Landroid/view/animation/Animation;)V

    .line 68944002
    .line 68944003
    .line 68944004
    return-object p2

    .line 68944005
    :cond_5
    throw v1

    .line 68944006
    :cond_6
    if-nez p2, :cond_7

    .line 68944007
    .line 68944008
    return-object v3

    .line 68944009
    :cond_7
    invoke-static {p2, p3}, Landroidx/fragment/app/FragmentManagerImpl;->transitToStyleIndex(IZ)I

    .line 68944010
    .line 68944011
    .line 68944012
    move-result p1

    .line 68944013
    if-gez p1, :cond_8

    .line 68944014
    .line 68944015
    return-object v3

    .line 68944016
    :cond_8
    const p2, 0x3f79999a    # 0.975f

    .line 68944017
    .line 68944018
    .line 68944019
    const/4 p3, 0x0

    .line 68944020
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68944021
    .line 68944022
    packed-switch p1, :pswitch_data_0

    .line 68944023
    .line 68944024
    .line 68944025
    if-nez p4, :cond_9

    .line 68944026
    .line 68944027
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 68944028
    .line 68944029
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->onHasWindowAnimations()Z

    .line 68944030
    .line 68944031
    .line 68944032
    move-result p1

    .line 68944033
    if-eqz p1, :cond_9

    .line 68944034
    .line 68944035
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 68944036
    .line 68944037
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->onGetWindowAnimations()I

    .line 68944038
    .line 68944039
    .line 68944040
    goto :goto_1

    .line 68944041
    :pswitch_0
    invoke-static {v0, p3}, Landroidx/fragment/app/FragmentManagerImpl;->makeFadeAnimation(FF)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944042
    .line 68944043
    .line 68944044
    move-result-object p1

    .line 68944045
    return-object p1

    .line 68944046
    :pswitch_1
    invoke-static {p3, v0}, Landroidx/fragment/app/FragmentManagerImpl;->makeFadeAnimation(FF)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944047
    .line 68944048
    .line 68944049
    move-result-object p1

    .line 68944050
    return-object p1

    .line 68944051
    :pswitch_2
    const p1, 0x3f89999a    # 1.075f

    .line 68944052
    .line 68944053
    .line 68944054
    invoke-static {v0, p1, v0, p3}, Landroidx/fragment/app/FragmentManagerImpl;->makeOpenCloseAnimation(FFFF)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944055
    .line 68944056
    .line 68944057
    move-result-object p1

    .line 68944058
    return-object p1

    .line 68944059
    :pswitch_3
    invoke-static {p2, v0, p3, v0}, Landroidx/fragment/app/FragmentManagerImpl;->makeOpenCloseAnimation(FFFF)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944060
    .line 68944061
    .line 68944062
    move-result-object p1

    .line 68944063
    return-object p1

    .line 68944064
    :pswitch_4
    invoke-static {v0, p2, v0, p3}, Landroidx/fragment/app/FragmentManagerImpl;->makeOpenCloseAnimation(FFFF)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944065
    .line 68944066
    .line 68944067
    move-result-object p1

    .line 68944068
    return-object p1

    .line 68944069
    :pswitch_5
    const/high16 p1, 0x3f900000    # 1.125f

    .line 68944070
    .line 68944071
    invoke-static {p1, v0, p3, v0}, Landroidx/fragment/app/FragmentManagerImpl;->makeOpenCloseAnimation(FFFF)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 68944072
    .line 68944073
    .line 68944074
    move-result-object p1

    .line 68944075
    return-object p1

    .line 68944076
    :cond_9
    :goto_1
    return-object v3

    .line 68944077
    nop

    .line 68944078
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public makeActive(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104897
    .line 17104898
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104899
    .line 17104900
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104908
    .line 17104909
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRetainInstanceChangedWhileDetached:Z

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_2

    .line 17104917
    .line 17104918
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 17104919
    .line 17104920
    if-eqz v0, :cond_1

    .line 17104921
    .line 17104922
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->addRetainedFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->removeRetainedFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104927
    .line 17104928
    .line 17104929
    :goto_0
    const/4 v0, 0x0

    .line 17104930
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRetainInstanceChangedWhileDetached:Z

    .line 17104931
    .line 17104932
    :cond_2
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104933
    .line 17104934
    if-eqz v0, :cond_3

    .line 17104935
    .line 17104936
    sget v0, Lhjd/b;->a:I

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_3

    .line 17104939
    .line 17104940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v1, "Added fragment to active set "

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    :cond_3
    return-void
.end method

.method public makeInactive(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104897
    .line 17104898
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104899
    .line 17104900
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    sget v0, Lhjd/b;->a:I

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    const-string v1, "Removed fragment from active set "

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104929
    .line 17104930
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v0

    .line 17104938
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v1

    .line 17104942
    const/4 v2, 0x0

    .line 17104943
    if-eqz v1, :cond_3

    .line 17104944
    .line 17104945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v1

    .line 17104949
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17104950
    .line 17104951
    if-eqz v1, :cond_2

    .line 17104952
    .line 17104953
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104954
    .line 17104955
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 17104956
    .line 17104957
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v3

    .line 17104961
    if-eqz v3, :cond_2

    .line 17104962
    .line 17104963
    iput-object p1, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 17104964
    .line 17104965
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104969
    .line 17104970
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104971
    .line 17104972
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->removeRetainedFragment(Landroidx/fragment/app/Fragment;)V

    .line 17104976
    .line 17104977
    .line 17104978
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 17104979
    .line 17104980
    if-eqz v0, :cond_4

    .line 17104981
    .line 17104982
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104983
    .line 17104984
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v0

    .line 17104988
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17104989
    .line 17104990
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 17104991
    .line 17104992
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->initState()V

    .line 17104993
    .line 17104994
    .line 17104995
    return-void
.end method

.method public final makeRemovedFragmentsInvisible(Landroidx/collection/ArraySet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArraySet<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p1}, Landroidx/collection/ArraySet;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v1}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 19070988
    .line 19070989
    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 19070990
    .line 19070991
    if-nez v3, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v4

    .line 19071001
    iput v4, v2, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 19071002
    .line 19071003
    const/4 v2, 0x0

    .line 19071004
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    return-void
.end method

.method public moveFragmentToExpectedState(Landroidx/fragment/app/Fragment;)V
    .locals 10

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104900
    .line 17104901
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-nez v0, :cond_2

    .line 17104908
    .line 17104909
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    sget v0, Lhjd/b;->a:I

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    const-string v1, "Ignoring moving "

    .line 17104923
    .line 17104924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    const-string p1, " to state "

    .line 17104931
    .line 17104932
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    iget p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 17104936
    .line 17104937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    const-string p1, "since it is not added to "

    .line 17104941
    .line 17104942
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_1
    return-void

    .line 17104949
    :cond_2
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 17104950
    .line 17104951
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 17104952
    .line 17104953
    const/4 v2, 0x1

    .line 17104954
    const/4 v3, 0x0

    .line 17104955
    if-eqz v1, :cond_4

    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v1

    .line 17104961
    if-eqz v1, :cond_3

    .line 17104962
    .line 17104963
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v0

    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v0

    .line 17104972
    :cond_4
    :goto_0
    move v6, v0

    .line 17104973
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v7

    .line 17104977
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransitionStyle()I

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v8

    .line 17104981
    const/4 v9, 0x0

    .line 17104982
    move-object v4, p0

    .line 17104983
    move-object v5, p1

    .line 17104984
    invoke-virtual/range {v4 .. v9}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 17104985
    .line 17104986
    .line 17104987
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104988
    .line 17104989
    if-eqz v0, :cond_8

    .line 17104990
    .line 17104991
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentUnder(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v0

    .line 17104995
    if-eqz v0, :cond_5

    .line 17104996
    .line 17104997
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104998
    .line 17104999
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 17105000
    .line 17105001
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17105002
    .line 17105003
    .line 17105004
    move-result v0

    .line 17105005
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17105006
    .line 17105007
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v4

    .line 17105011
    if-ge v4, v0, :cond_5

    .line 17105012
    .line 17105013
    invoke-static {v1, v4}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 17105014
    .line 17105015
    .line 17105016
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17105017
    .line 17105018
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17105019
    .line 17105020
    .line 17105021
    :cond_5
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 17105022
    .line 17105023
    if-eqz v0, :cond_8

    .line 17105024
    .line 17105025
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 17105026
    .line 17105027
    if-eqz v0, :cond_8

    .line 17105028
    .line 17105029
    iget v0, p1, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 17105030
    .line 17105031
    const/4 v1, 0x0

    .line 17105032
    cmpl-float v4, v0, v1

    .line 17105033
    .line 17105034
    if-lez v4, :cond_6

    .line 17105035
    .line 17105036
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17105037
    .line 17105038
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17105039
    .line 17105040
    .line 17105041
    :cond_6
    iput v1, p1, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 17105042
    .line 17105043
    iput-boolean v3, p1, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 17105044
    .line 17105045
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v0

    .line 17105049
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransitionStyle()I

    .line 17105050
    .line 17105051
    .line 17105052
    move-result v1

    .line 17105053
    invoke-virtual {p0, p1, v0, v2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->loadAnimation(Landroidx/fragment/app/Fragment;IZI)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v0

    .line 17105057
    if-eqz v0, :cond_8

    .line 17105058
    .line 17105059
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 17105060
    .line 17105061
    if-eqz v1, :cond_7

    .line 17105062
    .line 17105063
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17105064
    .line 17105065
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17105066
    .line 17105067
    .line 17105068
    goto :goto_1

    .line 17105069
    :cond_7
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 17105070
    .line 17105071
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17105072
    .line 17105073
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 17105074
    .line 17105075
    .line 17105076
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 17105077
    .line 17105078
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17105079
    .line 17105080
    .line 17105081
    :cond_8
    :goto_1
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 17105082
    .line 17105083
    if-eqz v0, :cond_9

    .line 17105084
    .line 17105085
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->completeShowHideFragment(Landroidx/fragment/app/Fragment;)V

    .line 17105086
    .line 17105087
    .line 17105088
    :cond_9
    return-void
.end method

.method public moveToState(IZ)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_1

    .line 33685507
    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685512
    .line 33685513
    const-string p2, "No activity"

    .line 33685514
    .line 33685515
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    throw p1

    .line 33685519
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 33685520
    .line 33685521
    iget p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 33685522
    .line 33685523
    if-ne p1, p2, :cond_2

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_2
    iput p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 33685527
    .line 33685528
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    const/4 p2, 0x0

    .line 33685535
    const/4 v0, 0x0

    .line 33685536
    :goto_1
    if-ge v0, p1, :cond_3

    .line 33685537
    .line 33685538
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 33685545
    .line 33685546
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->moveFragmentToExpectedState(Landroidx/fragment/app/Fragment;)V

    .line 33685547
    .line 33685548
    .line 33685549
    add-int/lit8 v0, v0, 0x1

    .line 33685550
    .line 33685551
    goto :goto_1

    .line 33685552
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    if-eqz v0, :cond_6

    .line 33685567
    .line 33685568
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v0

    .line 33685572
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33685573
    .line 33685574
    if-eqz v0, :cond_4

    .line 33685575
    .line 33685576
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 33685577
    .line 33685578
    if-nez v1, :cond_5

    .line 33685579
    .line 33685580
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 33685581
    .line 33685582
    if-eqz v1, :cond_4

    .line 33685583
    .line 33685584
    :cond_5
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 33685585
    .line 33685586
    if-nez v1, :cond_4

    .line 33685587
    .line 33685588
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->moveFragmentToExpectedState(Landroidx/fragment/app/Fragment;)V

    .line 33685589
    .line 33685590
    .line 33685591
    goto :goto_2

    .line 33685592
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->startPendingDeferredFragments()V

    .line 33685593
    .line 33685594
    .line 33685595
    iget-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 33685596
    .line 33685597
    if-eqz p1, :cond_7

    .line 33685598
    .line 33685599
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 33685600
    .line 33685601
    if-eqz p1, :cond_7

    .line 33685602
    .line 33685603
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 33685604
    .line 33685605
    const/4 v1, 0x4

    .line 33685606
    if-ne v0, v1, :cond_7

    .line 33685607
    .line 33685608
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->onSupportInvalidateOptionsMenu()V

    .line 33685609
    .line 33685610
    .line 33685611
    iput-boolean p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 33685612
    .line 33685613
    :cond_7
    return-void
.end method

.method public moveToState(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 17235968
    iget v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 17235969
    .line 17235970
    const/4 v3, 0x0

    .line 17235971
    const/4 v4, 0x0

    .line 17235972
    const/4 v5, 0x0

    .line 17235973
    move-object v0, p0

    .line 17235974
    move-object v1, p1

    .line 17235975
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public moveToState(Landroidx/fragment/app/Fragment;IIIZ)V
    .locals 17

    .line 86966272
    move-object/from16 v6, p0

    .line 86966273
    .line 86966274
    move-object/from16 v7, p1

    .line 86966275
    .line 86966276
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 86966277
    .line 86966278
    const/4 v8, 0x1

    .line 86966279
    if-eqz v0, :cond_1

    .line 86966280
    .line 86966281
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 86966282
    .line 86966283
    if-eqz v0, :cond_0

    .line 86966284
    .line 86966285
    goto :goto_0

    .line 86966286
    :cond_0
    move/from16 v0, p2

    .line 86966287
    .line 86966288
    goto :goto_1

    .line 86966289
    :cond_1
    :goto_0
    move/from16 v0, p2

    .line 86966290
    .line 86966291
    if-le v0, v8, :cond_2

    .line 86966292
    .line 86966293
    const/4 v0, 0x1

    .line 86966294
    :cond_2
    :goto_1
    iget-boolean v1, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 86966295
    .line 86966296
    if-eqz v1, :cond_4

    .line 86966297
    .line 86966298
    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966299
    .line 86966300
    if-le v0, v1, :cond_4

    .line 86966301
    .line 86966302
    if-nez v1, :cond_3

    .line 86966303
    .line 86966304
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 86966305
    .line 86966306
    .line 86966307
    move-result v0

    .line 86966308
    if-eqz v0, :cond_3

    .line 86966309
    .line 86966310
    const/4 v0, 0x1

    .line 86966311
    goto :goto_2

    .line 86966312
    :cond_3
    iget v0, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966313
    .line 86966314
    :cond_4
    :goto_2
    iget-boolean v1, v7, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 86966315
    .line 86966316
    const/4 v9, 0x3

    .line 86966317
    const/4 v10, 0x2

    .line 86966318
    if-eqz v1, :cond_5

    .line 86966319
    .line 86966320
    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966321
    .line 86966322
    if-ge v1, v9, :cond_5

    .line 86966323
    .line 86966324
    if-le v0, v10, :cond_5

    .line 86966325
    .line 86966326
    const/4 v0, 0x2

    .line 86966327
    :cond_5
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 86966328
    .line 86966329
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 86966330
    .line 86966331
    if-ne v1, v2, :cond_6

    .line 86966332
    .line 86966333
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 86966334
    .line 86966335
    .line 86966336
    move-result v0

    .line 86966337
    goto :goto_3

    .line 86966338
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86966339
    .line 86966340
    .line 86966341
    move-result v1

    .line 86966342
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 86966343
    .line 86966344
    .line 86966345
    move-result v0

    .line 86966346
    :goto_3
    move v11, v0

    .line 86966347
    iget v0, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966348
    .line 86966349
    const/4 v12, 0x0

    .line 86966350
    const/4 v13, 0x0

    .line 86966351
    if-gt v0, v11, :cond_28

    .line 86966352
    .line 86966353
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 86966354
    .line 86966355
    if-eqz v0, :cond_7

    .line 86966356
    .line 86966357
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 86966358
    .line 86966359
    if-nez v0, :cond_7

    .line 86966360
    .line 86966361
    return-void

    .line 86966362
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 86966363
    .line 86966364
    .line 86966365
    move-result-object v0

    .line 86966366
    if-nez v0, :cond_8

    .line 86966367
    .line 86966368
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 86966369
    .line 86966370
    .line 86966371
    move-result-object v0

    .line 86966372
    if-eqz v0, :cond_9

    .line 86966373
    .line 86966374
    :cond_8
    invoke-virtual {v7, v13}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    .line 86966375
    .line 86966376
    .line 86966377
    invoke-virtual {v7, v13}, Landroidx/fragment/app/Fragment;->setAnimator(Landroid/animation/Animator;)V

    .line 86966378
    .line 86966379
    .line 86966380
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getStateAfterAnimating()I

    .line 86966381
    .line 86966382
    .line 86966383
    move-result v2

    .line 86966384
    const/4 v3, 0x0

    .line 86966385
    const/4 v4, 0x0

    .line 86966386
    const/4 v5, 0x1

    .line 86966387
    move-object/from16 v0, p0

    .line 86966388
    .line 86966389
    move-object/from16 v1, p1

    .line 86966390
    .line 86966391
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 86966392
    .line 86966393
    .line 86966394
    :cond_9
    iget v0, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966395
    .line 86966396
    if-eqz v0, :cond_b

    .line 86966397
    .line 86966398
    if-eq v0, v8, :cond_19

    .line 86966399
    .line 86966400
    if-eq v0, v10, :cond_25

    .line 86966401
    .line 86966402
    if-eq v0, v9, :cond_a

    .line 86966403
    .line 86966404
    goto/16 :goto_1a

    .line 86966405
    .line 86966406
    :cond_a
    :goto_4
    const/4 v0, 0x3

    .line 86966407
    goto/16 :goto_11

    .line 86966408
    .line 86966409
    :cond_b
    if-lez v11, :cond_19

    .line 86966410
    .line 86966411
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86966412
    .line 86966413
    if-eqz v0, :cond_c

    .line 86966414
    .line 86966415
    sget v0, Lhjd/b;->a:I

    .line 86966416
    .line 86966417
    if-eqz v0, :cond_c

    .line 86966418
    .line 86966419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86966420
    .line 86966421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966422
    .line 86966423
    .line 86966424
    const-string v1, "moveto CREATED: "

    .line 86966425
    .line 86966426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966427
    .line 86966428
    .line 86966429
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966430
    .line 86966431
    .line 86966432
    :cond_c
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966433
    .line 86966434
    if-eqz v0, :cond_10

    .line 86966435
    .line 86966436
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86966437
    .line 86966438
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 86966439
    .line 86966440
    .line 86966441
    move-result-object v1

    .line 86966442
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86966443
    .line 86966444
    .line 86966445
    move-result-object v1

    .line 86966446
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 86966447
    .line 86966448
    .line 86966449
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966450
    .line 86966451
    const-string v1, "android:view_state"

    .line 86966452
    .line 86966453
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 86966454
    .line 86966455
    .line 86966456
    move-result-object v0

    .line 86966457
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 86966458
    .line 86966459
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966460
    .line 86966461
    const-string v1, "android:target_state"

    .line 86966462
    .line 86966463
    invoke-virtual {v6, v0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 86966464
    .line 86966465
    .line 86966466
    move-result-object v0

    .line 86966467
    if-eqz v0, :cond_d

    .line 86966468
    .line 86966469
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 86966470
    .line 86966471
    goto :goto_5

    .line 86966472
    :cond_d
    move-object v0, v13

    .line 86966473
    :goto_5
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 86966474
    .line 86966475
    if-eqz v0, :cond_e

    .line 86966476
    .line 86966477
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966478
    .line 86966479
    const-string v1, "android:target_req_state"

    .line 86966480
    .line 86966481
    invoke-virtual {v0, v1, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 86966482
    .line 86966483
    .line 86966484
    move-result v0

    .line 86966485
    iput v0, v7, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 86966486
    .line 86966487
    :cond_e
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 86966488
    .line 86966489
    if-eqz v0, :cond_f

    .line 86966490
    .line 86966491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86966492
    .line 86966493
    .line 86966494
    move-result v0

    .line 86966495
    iput-boolean v0, v7, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 86966496
    .line 86966497
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 86966498
    .line 86966499
    goto :goto_6

    .line 86966500
    :cond_f
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966501
    .line 86966502
    const-string v1, "android:user_visible_hint"

    .line 86966503
    .line 86966504
    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 86966505
    .line 86966506
    .line 86966507
    move-result v0

    .line 86966508
    iput-boolean v0, v7, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 86966509
    .line 86966510
    :goto_6
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 86966511
    .line 86966512
    if-nez v0, :cond_10

    .line 86966513
    .line 86966514
    iput-boolean v8, v7, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 86966515
    .line 86966516
    if-le v11, v10, :cond_10

    .line 86966517
    .line 86966518
    const/4 v11, 0x2

    .line 86966519
    :cond_10
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86966520
    .line 86966521
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86966522
    .line 86966523
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 86966524
    .line 86966525
    iput-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 86966526
    .line 86966527
    if-eqz v1, :cond_11

    .line 86966528
    .line 86966529
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 86966530
    .line 86966531
    goto :goto_7

    .line 86966532
    :cond_11
    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 86966533
    .line 86966534
    :goto_7
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 86966535
    .line 86966536
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 86966537
    .line 86966538
    const-string v14, " that does not belong to this FragmentManager!"

    .line 86966539
    .line 86966540
    const-string v15, " declared target fragment "

    .line 86966541
    .line 86966542
    const-string v5, "Fragment "

    .line 86966543
    .line 86966544
    if-eqz v0, :cond_14

    .line 86966545
    .line 86966546
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 86966547
    .line 86966548
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 86966549
    .line 86966550
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86966551
    .line 86966552
    .line 86966553
    move-result-object v0

    .line 86966554
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 86966555
    .line 86966556
    if-ne v0, v1, :cond_13

    .line 86966557
    .line 86966558
    iget v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966559
    .line 86966560
    if-ge v0, v8, :cond_12

    .line 86966561
    .line 86966562
    const/4 v2, 0x1

    .line 86966563
    const/4 v3, 0x0

    .line 86966564
    const/4 v4, 0x0

    .line 86966565
    const/16 v16, 0x1

    .line 86966566
    .line 86966567
    move-object/from16 v0, p0

    .line 86966568
    .line 86966569
    move-object v9, v5

    .line 86966570
    move/from16 v5, v16

    .line 86966571
    .line 86966572
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 86966573
    .line 86966574
    .line 86966575
    goto :goto_8

    .line 86966576
    :cond_12
    move-object v9, v5

    .line 86966577
    :goto_8
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 86966578
    .line 86966579
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 86966580
    .line 86966581
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 86966582
    .line 86966583
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 86966584
    .line 86966585
    goto :goto_9

    .line 86966586
    :cond_13
    move-object v9, v5

    .line 86966587
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86966588
    .line 86966589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86966590
    .line 86966591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966592
    .line 86966593
    .line 86966594
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966595
    .line 86966596
    .line 86966597
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966598
    .line 86966599
    .line 86966600
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966601
    .line 86966602
    .line 86966603
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 86966604
    .line 86966605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966606
    .line 86966607
    .line 86966608
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966609
    .line 86966610
    .line 86966611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86966612
    .line 86966613
    .line 86966614
    move-result-object v1

    .line 86966615
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86966616
    .line 86966617
    .line 86966618
    throw v0

    .line 86966619
    :cond_14
    move-object v9, v5

    .line 86966620
    :goto_9
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 86966621
    .line 86966622
    if-eqz v0, :cond_16

    .line 86966623
    .line 86966624
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 86966625
    .line 86966626
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86966627
    .line 86966628
    .line 86966629
    move-result-object v0

    .line 86966630
    move-object v1, v0

    .line 86966631
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 86966632
    .line 86966633
    if-eqz v1, :cond_15

    .line 86966634
    .line 86966635
    iget v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966636
    .line 86966637
    if-ge v0, v8, :cond_16

    .line 86966638
    .line 86966639
    const/4 v2, 0x1

    .line 86966640
    const/4 v3, 0x0

    .line 86966641
    const/4 v4, 0x0

    .line 86966642
    const/4 v5, 0x1

    .line 86966643
    move-object/from16 v0, p0

    .line 86966644
    .line 86966645
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 86966646
    .line 86966647
    .line 86966648
    goto :goto_a

    .line 86966649
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86966650
    .line 86966651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86966652
    .line 86966653
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966654
    .line 86966655
    .line 86966656
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966657
    .line 86966658
    .line 86966659
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966660
    .line 86966661
    .line 86966662
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966663
    .line 86966664
    .line 86966665
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 86966666
    .line 86966667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966668
    .line 86966669
    .line 86966670
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966671
    .line 86966672
    .line 86966673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86966674
    .line 86966675
    .line 86966676
    move-result-object v1

    .line 86966677
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86966678
    .line 86966679
    .line 86966680
    throw v0

    .line 86966681
    :cond_16
    :goto_a
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86966682
    .line 86966683
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 86966684
    .line 86966685
    .line 86966686
    move-result-object v0

    .line 86966687
    invoke-virtual {v6, v7, v0, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentPreAttached(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V

    .line 86966688
    .line 86966689
    .line 86966690
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performAttach()V

    .line 86966691
    .line 86966692
    .line 86966693
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 86966694
    .line 86966695
    if-nez v0, :cond_17

    .line 86966696
    .line 86966697
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86966698
    .line 86966699
    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentHostCallback;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 86966700
    .line 86966701
    .line 86966702
    goto :goto_b

    .line 86966703
    :cond_17
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 86966704
    .line 86966705
    .line 86966706
    :goto_b
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86966707
    .line 86966708
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 86966709
    .line 86966710
    .line 86966711
    move-result-object v0

    .line 86966712
    invoke-virtual {v6, v7, v0, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentAttached(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V

    .line 86966713
    .line 86966714
    .line 86966715
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mIsCreated:Z

    .line 86966716
    .line 86966717
    if-nez v0, :cond_18

    .line 86966718
    .line 86966719
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966720
    .line 86966721
    invoke-virtual {v6, v7, v0, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentPreCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 86966722
    .line 86966723
    .line 86966724
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966725
    .line 86966726
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    .line 86966727
    .line 86966728
    .line 86966729
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966730
    .line 86966731
    invoke-virtual {v6, v7, v0, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 86966732
    .line 86966733
    .line 86966734
    goto :goto_c

    .line 86966735
    :cond_18
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966736
    .line 86966737
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->restoreChildFragmentState(Landroid/os/Bundle;)V

    .line 86966738
    .line 86966739
    .line 86966740
    iput v8, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86966741
    .line 86966742
    :cond_19
    :goto_c
    if-lez v11, :cond_1a

    .line 86966743
    .line 86966744
    invoke-virtual/range {p0 .. p1}, Landroidx/fragment/app/FragmentManagerImpl;->ensureInflatedFragmentView(Landroidx/fragment/app/Fragment;)V

    .line 86966745
    .line 86966746
    .line 86966747
    :cond_1a
    if-le v11, v8, :cond_25

    .line 86966748
    .line 86966749
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86966750
    .line 86966751
    if-eqz v0, :cond_1b

    .line 86966752
    .line 86966753
    sget v0, Lhjd/b;->a:I

    .line 86966754
    .line 86966755
    if-eqz v0, :cond_1b

    .line 86966756
    .line 86966757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86966758
    .line 86966759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966760
    .line 86966761
    .line 86966762
    const-string v1, "moveto ACTIVITY_CREATED: "

    .line 86966763
    .line 86966764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966765
    .line 86966766
    .line 86966767
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966768
    .line 86966769
    .line 86966770
    :cond_1b
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 86966771
    .line 86966772
    if-nez v0, :cond_23

    .line 86966773
    .line 86966774
    iget v0, v7, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 86966775
    .line 86966776
    if-eqz v0, :cond_1d

    .line 86966777
    .line 86966778
    const/4 v1, -0x1

    .line 86966779
    if-ne v0, v1, :cond_1c

    .line 86966780
    .line 86966781
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86966782
    .line 86966783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86966784
    .line 86966785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966786
    .line 86966787
    .line 86966788
    const-string v2, "Cannot create fragment "

    .line 86966789
    .line 86966790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966791
    .line 86966792
    .line 86966793
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966794
    .line 86966795
    .line 86966796
    const-string v2, " for a container view with no id"

    .line 86966797
    .line 86966798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966799
    .line 86966800
    .line 86966801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86966802
    .line 86966803
    .line 86966804
    move-result-object v1

    .line 86966805
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86966806
    .line 86966807
    .line 86966808
    invoke-virtual {v6, v0}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 86966809
    .line 86966810
    .line 86966811
    :cond_1c
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mContainer:Lu2/a;

    .line 86966812
    .line 86966813
    iget v1, v7, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 86966814
    .line 86966815
    invoke-virtual {v0, v1}, Lu2/a;->onFindViewById(I)Landroid/view/View;

    .line 86966816
    .line 86966817
    .line 86966818
    move-result-object v0

    .line 86966819
    check-cast v0, Landroid/view/ViewGroup;

    .line 86966820
    .line 86966821
    if-nez v0, :cond_1e

    .line 86966822
    .line 86966823
    iget-boolean v1, v7, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 86966824
    .line 86966825
    if-nez v1, :cond_1e

    .line 86966826
    .line 86966827
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86966828
    .line 86966829
    .line 86966830
    move-result-object v1

    .line 86966831
    iget v2, v7, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 86966832
    .line 86966833
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 86966834
    .line 86966835
    .line 86966836
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86966837
    goto :goto_d

    .line 86966838
    :catch_0
    const-string v1, "unknown"

    .line 86966839
    .line 86966840
    :goto_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 86966841
    .line 86966842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86966843
    .line 86966844
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966845
    .line 86966846
    .line 86966847
    const-string v4, "No view found for id 0x"

    .line 86966848
    .line 86966849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966850
    .line 86966851
    .line 86966852
    iget v4, v7, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 86966853
    .line 86966854
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 86966855
    .line 86966856
    .line 86966857
    move-result-object v4

    .line 86966858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966859
    .line 86966860
    .line 86966861
    const-string v4, " ("

    .line 86966862
    .line 86966863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966864
    .line 86966865
    .line 86966866
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966867
    .line 86966868
    .line 86966869
    const-string v1, ") for fragment "

    .line 86966870
    .line 86966871
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966872
    .line 86966873
    .line 86966874
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86966875
    .line 86966876
    .line 86966877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86966878
    .line 86966879
    .line 86966880
    move-result-object v1

    .line 86966881
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86966882
    .line 86966883
    .line 86966884
    invoke-virtual {v6, v2}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 86966885
    .line 86966886
    .line 86966887
    goto :goto_e

    .line 86966888
    :cond_1d
    move-object v0, v13

    .line 86966889
    :cond_1e
    :goto_e
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 86966890
    .line 86966891
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966892
    .line 86966893
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 86966894
    .line 86966895
    .line 86966896
    move-result-object v1

    .line 86966897
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966898
    .line 86966899
    invoke-virtual {v7, v1, v0, v2}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 86966900
    .line 86966901
    .line 86966902
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966903
    .line 86966904
    if-eqz v1, :cond_22

    .line 86966905
    .line 86966906
    iput-object v1, v7, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 86966907
    .line 86966908
    invoke-virtual {v1, v12}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 86966909
    .line 86966910
    .line 86966911
    if-eqz v0, :cond_1f

    .line 86966912
    .line 86966913
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966914
    .line 86966915
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86966916
    .line 86966917
    .line 86966918
    :cond_1f
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 86966919
    .line 86966920
    if-eqz v0, :cond_20

    .line 86966921
    .line 86966922
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966923
    .line 86966924
    const/16 v1, 0x8

    .line 86966925
    .line 86966926
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86966927
    .line 86966928
    .line 86966929
    :cond_20
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966930
    .line 86966931
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966932
    .line 86966933
    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 86966934
    .line 86966935
    .line 86966936
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966937
    .line 86966938
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966939
    .line 86966940
    invoke-virtual {v6, v7, v0, v1, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 86966941
    .line 86966942
    .line 86966943
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966944
    .line 86966945
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86966946
    .line 86966947
    .line 86966948
    move-result v0

    .line 86966949
    if-nez v0, :cond_21

    .line 86966950
    .line 86966951
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 86966952
    .line 86966953
    if-eqz v0, :cond_21

    .line 86966954
    .line 86966955
    goto :goto_f

    .line 86966956
    :cond_21
    const/4 v8, 0x0

    .line 86966957
    :goto_f
    iput-boolean v8, v7, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 86966958
    .line 86966959
    goto :goto_10

    .line 86966960
    :cond_22
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 86966961
    .line 86966962
    :cond_23
    :goto_10
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966963
    .line 86966964
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    .line 86966965
    .line 86966966
    .line 86966967
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966968
    .line 86966969
    invoke-virtual {v6, v7, v0, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentActivityCreated(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 86966970
    .line 86966971
    .line 86966972
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86966973
    .line 86966974
    if-eqz v0, :cond_24

    .line 86966975
    .line 86966976
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966977
    .line 86966978
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->restoreViewState(Landroid/os/Bundle;)V

    .line 86966979
    .line 86966980
    .line 86966981
    :cond_24
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86966982
    .line 86966983
    :cond_25
    if-le v11, v10, :cond_a

    .line 86966984
    .line 86966985
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86966986
    .line 86966987
    if-eqz v0, :cond_26

    .line 86966988
    .line 86966989
    sget v0, Lhjd/b;->a:I

    .line 86966990
    .line 86966991
    if-eqz v0, :cond_26

    .line 86966992
    .line 86966993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86966994
    .line 86966995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966996
    .line 86966997
    .line 86966998
    const-string v1, "moveto STARTED: "

    .line 86966999
    .line 86967000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967001
    .line 86967002
    .line 86967003
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967004
    .line 86967005
    .line 86967006
    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performStart()V

    .line 86967007
    .line 86967008
    .line 86967009
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentStarted(Landroidx/fragment/app/Fragment;Z)V

    .line 86967010
    .line 86967011
    .line 86967012
    goto/16 :goto_4

    .line 86967013
    .line 86967014
    :goto_11
    if-le v11, v0, :cond_43

    .line 86967015
    .line 86967016
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86967017
    .line 86967018
    if-eqz v0, :cond_27

    .line 86967019
    .line 86967020
    sget v0, Lhjd/b;->a:I

    .line 86967021
    .line 86967022
    if-eqz v0, :cond_27

    .line 86967023
    .line 86967024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86967025
    .line 86967026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86967027
    .line 86967028
    .line 86967029
    const-string v1, "moveto RESUMED: "

    .line 86967030
    .line 86967031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967032
    .line 86967033
    .line 86967034
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967035
    .line 86967036
    .line 86967037
    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performResume()V

    .line 86967038
    .line 86967039
    .line 86967040
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentResumed(Landroidx/fragment/app/Fragment;Z)V

    .line 86967041
    .line 86967042
    .line 86967043
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 86967044
    .line 86967045
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 86967046
    .line 86967047
    goto/16 :goto_1a

    .line 86967048
    .line 86967049
    :cond_28
    if-le v0, v11, :cond_43

    .line 86967050
    .line 86967051
    if-eq v0, v8, :cond_34

    .line 86967052
    .line 86967053
    if-eq v0, v10, :cond_2d

    .line 86967054
    .line 86967055
    const/4 v1, 0x3

    .line 86967056
    if-eq v0, v1, :cond_2b

    .line 86967057
    .line 86967058
    const/4 v1, 0x4

    .line 86967059
    if-eq v0, v1, :cond_29

    .line 86967060
    .line 86967061
    goto/16 :goto_1a

    .line 86967062
    .line 86967063
    :cond_29
    if-ge v11, v1, :cond_2b

    .line 86967064
    .line 86967065
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86967066
    .line 86967067
    if-eqz v0, :cond_2a

    .line 86967068
    .line 86967069
    sget v0, Lhjd/b;->a:I

    .line 86967070
    .line 86967071
    if-eqz v0, :cond_2a

    .line 86967072
    .line 86967073
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86967074
    .line 86967075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86967076
    .line 86967077
    .line 86967078
    const-string v1, "movefrom RESUMED: "

    .line 86967079
    .line 86967080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967081
    .line 86967082
    .line 86967083
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967084
    .line 86967085
    .line 86967086
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performPause()V

    .line 86967087
    .line 86967088
    .line 86967089
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentPaused(Landroidx/fragment/app/Fragment;Z)V

    .line 86967090
    .line 86967091
    .line 86967092
    :cond_2b
    const/4 v0, 0x3

    .line 86967093
    if-ge v11, v0, :cond_2d

    .line 86967094
    .line 86967095
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86967096
    .line 86967097
    if-eqz v0, :cond_2c

    .line 86967098
    .line 86967099
    sget v0, Lhjd/b;->a:I

    .line 86967100
    .line 86967101
    if-eqz v0, :cond_2c

    .line 86967102
    .line 86967103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86967104
    .line 86967105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86967106
    .line 86967107
    .line 86967108
    const-string v1, "movefrom STARTED: "

    .line 86967109
    .line 86967110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967111
    .line 86967112
    .line 86967113
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967114
    .line 86967115
    .line 86967116
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performStop()V

    .line 86967117
    .line 86967118
    .line 86967119
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentStopped(Landroidx/fragment/app/Fragment;Z)V

    .line 86967120
    .line 86967121
    .line 86967122
    :cond_2d
    if-ge v11, v10, :cond_34

    .line 86967123
    .line 86967124
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86967125
    .line 86967126
    if-eqz v0, :cond_2e

    .line 86967127
    .line 86967128
    sget v0, Lhjd/b;->a:I

    .line 86967129
    .line 86967130
    if-eqz v0, :cond_2e

    .line 86967131
    .line 86967132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86967133
    .line 86967134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86967135
    .line 86967136
    .line 86967137
    const-string v1, "movefrom ACTIVITY_CREATED: "

    .line 86967138
    .line 86967139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967140
    .line 86967141
    .line 86967142
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967143
    .line 86967144
    .line 86967145
    :cond_2e
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86967146
    .line 86967147
    if-eqz v0, :cond_2f

    .line 86967148
    .line 86967149
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86967150
    .line 86967151
    invoke-virtual {v0, v7}, Landroidx/fragment/app/FragmentHostCallback;->onShouldSaveFragmentState(Landroidx/fragment/app/Fragment;)Z

    .line 86967152
    .line 86967153
    .line 86967154
    move-result v0

    .line 86967155
    if-eqz v0, :cond_2f

    .line 86967156
    .line 86967157
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 86967158
    .line 86967159
    if-nez v0, :cond_2f

    .line 86967160
    .line 86967161
    invoke-virtual/range {p0 .. p1}, Landroidx/fragment/app/FragmentManagerImpl;->saveFragmentViewState(Landroidx/fragment/app/Fragment;)V

    .line 86967162
    .line 86967163
    .line 86967164
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performDestroyView()V

    .line 86967165
    .line 86967166
    .line 86967167
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentViewDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 86967168
    .line 86967169
    .line 86967170
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86967171
    .line 86967172
    if-eqz v0, :cond_33

    .line 86967173
    .line 86967174
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 86967175
    .line 86967176
    if-eqz v1, :cond_33

    .line 86967177
    .line 86967178
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 86967179
    .line 86967180
    .line 86967181
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86967182
    .line 86967183
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 86967184
    .line 86967185
    .line 86967186
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 86967187
    .line 86967188
    .line 86967189
    move-result-object v0

    .line 86967190
    if-eqz v0, :cond_30

    .line 86967191
    .line 86967192
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 86967193
    .line 86967194
    .line 86967195
    move-result-object v0

    .line 86967196
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 86967197
    .line 86967198
    if-nez v0, :cond_33

    .line 86967199
    .line 86967200
    :cond_30
    iget v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 86967201
    .line 86967202
    const/4 v1, 0x0

    .line 86967203
    if-lez v0, :cond_31

    .line 86967204
    .line 86967205
    iget-boolean v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 86967206
    .line 86967207
    if-nez v0, :cond_31

    .line 86967208
    .line 86967209
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86967210
    .line 86967211
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86967212
    .line 86967213
    .line 86967214
    move-result v0

    .line 86967215
    if-nez v0, :cond_31

    .line 86967216
    .line 86967217
    iget v0, v7, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 86967218
    .line 86967219
    cmpl-float v0, v0, v1

    .line 86967220
    .line 86967221
    if-ltz v0, :cond_31

    .line 86967222
    .line 86967223
    move/from16 v0, p3

    .line 86967224
    .line 86967225
    move/from16 v2, p4

    .line 86967226
    .line 86967227
    invoke-virtual {v6, v7, v0, v12, v2}, Landroidx/fragment/app/FragmentManagerImpl;->loadAnimation(Landroidx/fragment/app/Fragment;IZI)Landroidx/fragment/app/FragmentManagerImpl$g;

    .line 86967228
    .line 86967229
    .line 86967230
    move-result-object v0

    .line 86967231
    goto :goto_12

    .line 86967232
    :cond_31
    move-object v0, v13

    .line 86967233
    :goto_12
    iput v1, v7, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 86967234
    .line 86967235
    if-eqz v0, :cond_32

    .line 86967236
    .line 86967237
    invoke-virtual {v6, v7, v0, v11}, Landroidx/fragment/app/FragmentManagerImpl;->animateRemoveFragment(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManagerImpl$g;I)V

    .line 86967238
    .line 86967239
    .line 86967240
    :cond_32
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 86967241
    .line 86967242
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86967243
    .line 86967244
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 86967245
    .line 86967246
    .line 86967247
    :cond_33
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 86967248
    .line 86967249
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 86967250
    .line 86967251
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Lu2/g;

    .line 86967252
    .line 86967253
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 86967254
    .line 86967255
    invoke-virtual {v0, v13}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86967256
    .line 86967257
    .line 86967258
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 86967259
    .line 86967260
    iput-boolean v12, v7, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 86967261
    .line 86967262
    :cond_34
    if-ge v11, v8, :cond_43

    .line 86967263
    .line 86967264
    iget-boolean v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mDestroyed:Z

    .line 86967265
    .line 86967266
    if-eqz v0, :cond_36

    .line 86967267
    .line 86967268
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 86967269
    .line 86967270
    .line 86967271
    move-result-object v0

    .line 86967272
    if-eqz v0, :cond_35

    .line 86967273
    .line 86967274
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 86967275
    .line 86967276
    .line 86967277
    move-result-object v0

    .line 86967278
    invoke-virtual {v7, v13}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    .line 86967279
    .line 86967280
    .line 86967281
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 86967282
    .line 86967283
    .line 86967284
    goto :goto_13

    .line 86967285
    :cond_35
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 86967286
    .line 86967287
    .line 86967288
    move-result-object v0

    .line 86967289
    if-eqz v0, :cond_36

    .line 86967290
    .line 86967291
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 86967292
    .line 86967293
    .line 86967294
    move-result-object v0

    .line 86967295
    invoke-virtual {v7, v13}, Landroidx/fragment/app/Fragment;->setAnimator(Landroid/animation/Animator;)V

    .line 86967296
    .line 86967297
    .line 86967298
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 86967299
    .line 86967300
    .line 86967301
    :cond_36
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 86967302
    .line 86967303
    .line 86967304
    move-result-object v0

    .line 86967305
    if-nez v0, :cond_42

    .line 86967306
    .line 86967307
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    .line 86967308
    .line 86967309
    .line 86967310
    move-result-object v0

    .line 86967311
    if-eqz v0, :cond_37

    .line 86967312
    .line 86967313
    goto/16 :goto_19

    .line 86967314
    .line 86967315
    :cond_37
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 86967316
    .line 86967317
    if-eqz v0, :cond_38

    .line 86967318
    .line 86967319
    sget v0, Lhjd/b;->a:I

    .line 86967320
    .line 86967321
    if-eqz v0, :cond_38

    .line 86967322
    .line 86967323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86967324
    .line 86967325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86967326
    .line 86967327
    .line 86967328
    const-string v1, "movefrom CREATED: "

    .line 86967329
    .line 86967330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967331
    .line 86967332
    .line 86967333
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967334
    .line 86967335
    .line 86967336
    :cond_38
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 86967337
    .line 86967338
    if-eqz v0, :cond_39

    .line 86967339
    .line 86967340
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 86967341
    .line 86967342
    .line 86967343
    move-result v0

    .line 86967344
    if-nez v0, :cond_39

    .line 86967345
    .line 86967346
    const/4 v0, 0x1

    .line 86967347
    goto :goto_14

    .line 86967348
    :cond_39
    const/4 v0, 0x0

    .line 86967349
    :goto_14
    if-nez v0, :cond_3b

    .line 86967350
    .line 86967351
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 86967352
    .line 86967353
    invoke-virtual {v1, v7}, Lu2/d;->Y0(Landroidx/fragment/app/Fragment;)Z

    .line 86967354
    .line 86967355
    .line 86967356
    move-result v1

    .line 86967357
    if-eqz v1, :cond_3a

    .line 86967358
    .line 86967359
    goto :goto_15

    .line 86967360
    :cond_3a
    iput v12, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86967361
    .line 86967362
    goto :goto_17

    .line 86967363
    :cond_3b
    :goto_15
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86967364
    .line 86967365
    instance-of v2, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 86967366
    .line 86967367
    if-eqz v2, :cond_3c

    .line 86967368
    .line 86967369
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 86967370
    .line 86967371
    invoke-virtual {v1}, Lu2/d;->V0()Z

    .line 86967372
    .line 86967373
    .line 86967374
    move-result v8

    .line 86967375
    goto :goto_16

    .line 86967376
    :cond_3c
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 86967377
    .line 86967378
    .line 86967379
    move-result-object v1

    .line 86967380
    instance-of v1, v1, Landroid/app/Activity;

    .line 86967381
    .line 86967382
    if-eqz v1, :cond_3d

    .line 86967383
    .line 86967384
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86967385
    .line 86967386
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 86967387
    .line 86967388
    .line 86967389
    move-result-object v1

    .line 86967390
    check-cast v1, Landroid/app/Activity;

    .line 86967391
    .line 86967392
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 86967393
    .line 86967394
    .line 86967395
    move-result v1

    .line 86967396
    xor-int/2addr v8, v1

    .line 86967397
    :cond_3d
    :goto_16
    if-nez v0, :cond_3e

    .line 86967398
    .line 86967399
    if-eqz v8, :cond_3f

    .line 86967400
    .line 86967401
    :cond_3e
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 86967402
    .line 86967403
    invoke-virtual {v1, v7}, Lu2/d;->P0(Landroidx/fragment/app/Fragment;)V

    .line 86967404
    .line 86967405
    .line 86967406
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performDestroy()V

    .line 86967407
    .line 86967408
    .line 86967409
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentDestroyed(Landroidx/fragment/app/Fragment;Z)V

    .line 86967410
    .line 86967411
    .line 86967412
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->performDetach()V

    .line 86967413
    .line 86967414
    .line 86967415
    invoke-virtual {v6, v7, v12}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentDetached(Landroidx/fragment/app/Fragment;Z)V

    .line 86967416
    .line 86967417
    .line 86967418
    if-nez p5, :cond_43

    .line 86967419
    .line 86967420
    if-nez v0, :cond_41

    .line 86967421
    .line 86967422
    iget-object v0, v6, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 86967423
    .line 86967424
    invoke-virtual {v0, v7}, Lu2/d;->Y0(Landroidx/fragment/app/Fragment;)Z

    .line 86967425
    .line 86967426
    .line 86967427
    move-result v0

    .line 86967428
    if-eqz v0, :cond_40

    .line 86967429
    .line 86967430
    goto :goto_18

    .line 86967431
    :cond_40
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 86967432
    .line 86967433
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 86967434
    .line 86967435
    iput-object v13, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 86967436
    .line 86967437
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 86967438
    .line 86967439
    if-eqz v0, :cond_43

    .line 86967440
    .line 86967441
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 86967442
    .line 86967443
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86967444
    .line 86967445
    .line 86967446
    move-result-object v0

    .line 86967447
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 86967448
    .line 86967449
    if-eqz v0, :cond_43

    .line 86967450
    .line 86967451
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    .line 86967452
    .line 86967453
    .line 86967454
    move-result v1

    .line 86967455
    if-eqz v1, :cond_43

    .line 86967456
    .line 86967457
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 86967458
    .line 86967459
    goto :goto_1a

    .line 86967460
    :cond_41
    :goto_18
    invoke-virtual/range {p0 .. p1}, Landroidx/fragment/app/FragmentManagerImpl;->makeInactive(Landroidx/fragment/app/Fragment;)V

    .line 86967461
    .line 86967462
    .line 86967463
    goto :goto_1a

    .line 86967464
    :cond_42
    :goto_19
    invoke-virtual {v7, v11}, Landroidx/fragment/app/Fragment;->setStateAfterAnimating(I)V

    .line 86967465
    .line 86967466
    .line 86967467
    goto :goto_1b

    .line 86967468
    :cond_43
    :goto_1a
    move v8, v11

    .line 86967469
    :goto_1b
    iget v0, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86967470
    .line 86967471
    if-eq v0, v8, :cond_45

    .line 86967472
    .line 86967473
    sget v0, Lhjd/b;->a:I

    .line 86967474
    .line 86967475
    if-eqz v0, :cond_44

    .line 86967476
    .line 86967477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86967478
    .line 86967479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86967480
    .line 86967481
    .line 86967482
    const-string v1, "moveToState: Fragment state for "

    .line 86967483
    .line 86967484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967485
    .line 86967486
    .line 86967487
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86967488
    .line 86967489
    .line 86967490
    const-string v1, " not updated inline; expected state "

    .line 86967491
    .line 86967492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967493
    .line 86967494
    .line 86967495
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86967496
    .line 86967497
    .line 86967498
    const-string v1, " found "

    .line 86967499
    .line 86967500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967501
    .line 86967502
    .line 86967503
    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86967504
    .line 86967505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86967506
    .line 86967507
    .line 86967508
    :cond_44
    iput v8, v7, Landroidx/fragment/app/Fragment;->mState:I

    .line 86967509
    .line 86967510
    :cond_45
    return-void
.end method

.method public noteStateNotSaved()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStopped:Z

    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    :goto_0
    if-ge v0, v1, :cond_1

    .line 65548
    .line 65549
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    if-eqz v2, :cond_0

    .line 65558
    .line 65559
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->noteStateNotSaved()V

    .line 65560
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

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-string v1, "fragment"

    .line 69009409
    .line 69009410
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v1

    .line 69009414
    const/4 v2, 0x0

    .line 69009415
    if-nez v1, :cond_0

    .line 69009416
    .line 69009417
    return-object v2

    .line 69009418
    :cond_0
    const-string v1, "class"

    .line 69009419
    .line 69009420
    invoke-interface {p4, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v1

    .line 69009424
    sget-object v3, Landroidx/fragment/app/FragmentManagerImpl$j;->a:[I

    .line 69009425
    .line 69009426
    invoke-virtual {p3, p4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 69009427
    .line 69009428
    .line 69009429
    move-result-object v3

    .line 69009430
    const/4 v5, 0x0

    .line 69009431
    if-nez v1, :cond_1

    .line 69009432
    .line 69009433
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v1

    .line 69009437
    :cond_1
    move-object v6, v1

    .line 69009438
    const/4 v1, 0x1

    .line 69009439
    const/4 v7, -0x1

    .line 69009440
    invoke-virtual {v3, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69009441
    .line 69009442
    .line 69009443
    move-result v8

    .line 69009444
    const/4 v9, 0x2

    .line 69009445
    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 69009446
    .line 69009447
    .line 69009448
    move-result-object v9

    .line 69009449
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 69009450
    .line 69009451
    .line 69009452
    if-eqz v6, :cond_11

    .line 69009453
    .line 69009454
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object v3

    .line 69009458
    invoke-static {v3, v6}, Landroidx/fragment/app/b;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    .line 69009459
    .line 69009460
    .line 69009461
    move-result v3

    .line 69009462
    if-nez v3, :cond_2

    .line 69009463
    .line 69009464
    goto/16 :goto_4

    .line 69009465
    .line 69009466
    :cond_2
    if-eqz p1, :cond_3

    .line 69009467
    .line 69009468
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69009469
    .line 69009470
    .line 69009471
    move-result v5

    .line 69009472
    :cond_3
    if-ne v5, v7, :cond_5

    .line 69009473
    .line 69009474
    if-ne v8, v7, :cond_5

    .line 69009475
    .line 69009476
    if-eqz v9, :cond_4

    .line 69009477
    .line 69009478
    goto :goto_0

    .line 69009479
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 69009480
    .line 69009481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009482
    .line 69009483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009484
    .line 69009485
    .line 69009486
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object v0

    .line 69009490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009491
    .line 69009492
    .line 69009493
    const-string v0, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 69009494
    .line 69009495
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009499
    .line 69009500
    .line 69009501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009502
    .line 69009503
    .line 69009504
    move-result-object v0

    .line 69009505
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69009506
    .line 69009507
    .line 69009508
    throw v1

    .line 69009509
    :cond_5
    :goto_0
    if-eq v8, v7, :cond_6

    .line 69009510
    .line 69009511
    invoke-virtual {p0, v8}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-object v2

    .line 69009515
    :cond_6
    if-nez v2, :cond_7

    .line 69009516
    .line 69009517
    if-eqz v9, :cond_7

    .line 69009518
    .line 69009519
    invoke-virtual {p0, v9}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-object v2

    .line 69009523
    :cond_7
    if-nez v2, :cond_8

    .line 69009524
    .line 69009525
    if-eq v5, v7, :cond_8

    .line 69009526
    .line 69009527
    invoke-virtual {p0, v5}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 69009528
    .line 69009529
    .line 69009530
    move-result-object v2

    .line 69009531
    :cond_8
    sget-boolean v3, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 69009532
    .line 69009533
    if-eqz v3, :cond_9

    .line 69009534
    .line 69009535
    sget v3, Lhjd/b;->a:I

    .line 69009536
    .line 69009537
    if-eqz v3, :cond_9

    .line 69009538
    .line 69009539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009540
    .line 69009541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009542
    .line 69009543
    .line 69009544
    const-string v7, "onCreateView: id=0x"

    .line 69009545
    .line 69009546
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009547
    .line 69009548
    .line 69009549
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object v7

    .line 69009553
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009554
    .line 69009555
    .line 69009556
    const-string v7, " fname="

    .line 69009557
    .line 69009558
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009559
    .line 69009560
    .line 69009561
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009562
    .line 69009563
    .line 69009564
    const-string v7, " existing="

    .line 69009565
    .line 69009566
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009567
    .line 69009568
    .line 69009569
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009570
    .line 69009571
    .line 69009572
    :cond_9
    if-nez v2, :cond_b

    .line 69009573
    .line 69009574
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 69009575
    .line 69009576
    .line 69009577
    move-result-object v2

    .line 69009578
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69009579
    .line 69009580
    .line 69009581
    move-result-object v3

    .line 69009582
    invoke-virtual {v2, v3, v6}, Landroidx/fragment/app/b;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object v2

    .line 69009586
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 69009587
    .line 69009588
    if-eqz v8, :cond_a

    .line 69009589
    .line 69009590
    move v3, v8

    .line 69009591
    goto :goto_1

    .line 69009592
    :cond_a
    move v3, v5

    .line 69009593
    :goto_1
    iput v3, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 69009594
    .line 69009595
    iput v5, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 69009596
    .line 69009597
    iput-object v9, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 69009598
    .line 69009599
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 69009600
    .line 69009601
    iput-object p0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 69009602
    .line 69009603
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 69009604
    .line 69009605
    iput-object v3, v2, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 69009606
    .line 69009607
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object v3

    .line 69009611
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 69009612
    .line 69009613
    invoke-virtual {v2, v3, p4, v4}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 69009614
    .line 69009615
    .line 69009616
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->addFragment(Landroidx/fragment/app/Fragment;Z)V

    .line 69009617
    .line 69009618
    .line 69009619
    goto :goto_2

    .line 69009620
    :cond_b
    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 69009621
    .line 69009622
    if-nez v3, :cond_10

    .line 69009623
    .line 69009624
    iput-boolean v1, v2, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 69009625
    .line 69009626
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 69009627
    .line 69009628
    iput-object v3, v2, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 69009629
    .line 69009630
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 69009631
    .line 69009632
    .line 69009633
    move-result-object v3

    .line 69009634
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 69009635
    .line 69009636
    invoke-virtual {v2, v3, p4, v4}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 69009637
    .line 69009638
    .line 69009639
    :goto_2
    move-object v7, v2

    .line 69009640
    iget v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 69009641
    .line 69009642
    if-ge v0, v1, :cond_c

    .line 69009643
    .line 69009644
    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 69009645
    .line 69009646
    if-eqz v0, :cond_c

    .line 69009647
    .line 69009648
    const/4 v2, 0x1

    .line 69009649
    const/4 v3, 0x0

    .line 69009650
    const/4 v4, 0x0

    .line 69009651
    const/4 v5, 0x0

    .line 69009652
    move-object v0, p0

    .line 69009653
    move-object v1, v7

    .line 69009654
    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 69009655
    .line 69009656
    .line 69009657
    goto :goto_3

    .line 69009658
    :cond_c
    invoke-virtual {p0, v7}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;)V

    .line 69009659
    .line 69009660
    .line 69009661
    :goto_3
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 69009662
    .line 69009663
    if-eqz v0, :cond_f

    .line 69009664
    .line 69009665
    if-eqz v8, :cond_d

    .line 69009666
    .line 69009667
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 69009668
    .line 69009669
    .line 69009670
    :cond_d
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 69009671
    .line 69009672
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69009673
    .line 69009674
    .line 69009675
    move-result-object v0

    .line 69009676
    if-nez v0, :cond_e

    .line 69009677
    .line 69009678
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 69009679
    .line 69009680
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69009681
    .line 69009682
    .line 69009683
    :cond_e
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 69009684
    .line 69009685
    return-object v0

    .line 69009686
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69009687
    .line 69009688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009689
    .line 69009690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009691
    .line 69009692
    .line 69009693
    const-string v2, "Fragment "

    .line 69009694
    .line 69009695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009696
    .line 69009697
    .line 69009698
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009699
    .line 69009700
    .line 69009701
    const-string v2, " did not create a view."

    .line 69009702
    .line 69009703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009704
    .line 69009705
    .line 69009706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009707
    .line 69009708
    .line 69009709
    move-result-object v1

    .line 69009710
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69009711
    .line 69009712
    .line 69009713
    throw v0

    .line 69009714
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 69009715
    .line 69009716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009717
    .line 69009718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009719
    .line 69009720
    .line 69009721
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 69009722
    .line 69009723
    .line 69009724
    move-result-object v0

    .line 69009725
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009726
    .line 69009727
    .line 69009728
    const-string v0, ": Duplicate id 0x"

    .line 69009729
    .line 69009730
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009731
    .line 69009732
    .line 69009733
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69009734
    .line 69009735
    .line 69009736
    move-result-object v0

    .line 69009737
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009738
    .line 69009739
    .line 69009740
    const-string v0, ", tag "

    .line 69009741
    .line 69009742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009743
    .line 69009744
    .line 69009745
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009746
    .line 69009747
    .line 69009748
    const-string v0, ", or parent id 0x"

    .line 69009749
    .line 69009750
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009751
    .line 69009752
    .line 69009753
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69009754
    .line 69009755
    .line 69009756
    move-result-object v0

    .line 69009757
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009758
    .line 69009759
    .line 69009760
    const-string v0, " with another fragment for "

    .line 69009761
    .line 69009762
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009763
    .line 69009764
    .line 69009765
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009766
    .line 69009767
    .line 69009768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009769
    .line 69009770
    .line 69009771
    move-result-object v0

    .line 69009772
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69009773
    .line 69009774
    .line 69009775
    throw v1

    .line 69009776
    :cond_11
    :goto_4
    return-object v2
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/FragmentManagerImpl;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public performPendingDeferredStart(Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 19070976
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x1

    .line 19070985
    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHavePendingDeferredStart:Z

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const/4 v0, 0x0

    .line 19070989
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 19070990
    .line 19070991
    iget v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mCurState:I

    .line 19070992
    .line 19070993
    const/4 v4, 0x0

    .line 19070994
    const/4 v5, 0x0

    .line 19070995
    const/4 v6, 0x0

    .line 19070996
    move-object v1, p0

    .line 19070997
    move-object v2, p1

    .line 19070998
    invoke-virtual/range {v1 .. v6}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void
.end method

.method public popBackStack()V
    .locals 4

    .line 65536
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl$l;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, -0x1

    .line 65540
    const/4 v3, 0x0

    .line 65541
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/fragment/app/FragmentManagerImpl$l;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/FragmentManagerImpl;->enqueueAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public popBackStack(II)V
    .locals 2

    .line 33685504
    if-ltz p1, :cond_0

    .line 33685505
    .line 33685506
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl$l;

    .line 33685507
    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    invoke-direct {v0, p0, v1, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl$l;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Ljava/lang/String;II)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p1, 0x0

    .line 33685513
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->enqueueAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void

    .line 33685517
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685518
    .line 33685519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "Bad id: "

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    throw p2
.end method

.method public popBackStack(Ljava/lang/String;I)V
    .locals 2

    .line 35520512
    new-instance v0, Landroidx/fragment/app/FragmentManagerImpl$l;

    .line 35520513
    .line 35520514
    const/4 v1, -0x1

    .line 35520515
    invoke-direct {v0, p0, p1, v1, p2}, Landroidx/fragment/app/FragmentManagerImpl$l;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Ljava/lang/String;II)V

    .line 35520516
    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->enqueueAction(Landroidx/fragment/app/FragmentManagerImpl$k;Z)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public popBackStackImmediate()Z
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->checkStateLoss()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    const/4 v1, -0x1

    .line 65541
    const/4 v2, 0x0

    .line 65542
    invoke-virtual {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentManagerImpl;->popBackStackImmediate(Ljava/lang/String;II)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public popBackStackImmediate(II)Z
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->checkStateLoss()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 33685508
    .line 33685509
    .line 33685510
    if-ltz p1, :cond_0

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl;->popBackStackImmediate(Ljava/lang/String;II)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1

    .line 33685518
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685519
    .line 33685520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "Bad id: "

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    throw p2
.end method

.method public popBackStackImmediate(Ljava/lang/String;I)Z
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->checkStateLoss()V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 v0, -0x1

    .line 34340868
    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/FragmentManagerImpl;->popBackStackImmediate(Ljava/lang/String;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public final popBackStackImmediate(Ljava/lang/String;II)Z
    .locals 8

    .line 50528256
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x1

    .line 50528260
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->ensureExecReady(Z)V

    .line 50528261
    .line 50528262
    .line 50528263
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 50528264
    .line 50528265
    if-eqz v1, :cond_0

    .line 50528266
    .line 50528267
    if-gez p2, :cond_0

    .line 50528268
    .line 50528269
    if-nez p1, :cond_0

    .line 50528270
    .line 50528271
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    invoke-virtual {v1}, Landroidx/fragment/app/c;->popBackStackImmediate()Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    if-eqz v1, :cond_0

    .line 50528280
    .line 50528281
    return v0

    .line 50528282
    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 50528283
    .line 50528284
    iget-object v4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 50528285
    .line 50528286
    move-object v2, p0

    .line 50528287
    move-object v5, p1

    .line 50528288
    move v6, p2

    .line 50528289
    move v7, p3

    .line 50528290
    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/FragmentManagerImpl;->popBackStackState(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p1

    .line 50528294
    if-eqz p1, :cond_1

    .line 50528295
    .line 50528296
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecutingActions:Z

    .line 50528297
    .line 50528298
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpRecords:Ljava/util/ArrayList;

    .line 50528299
    .line 50528300
    iget-object p3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mTmpIsPop:Ljava/util/ArrayList;

    .line 50528301
    .line 50528302
    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/FragmentManagerImpl;->removeRedundantOperationsAndExecute(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->cleanupExec()V

    .line 50528306
    .line 50528307
    .line 50528308
    goto :goto_0

    .line 50528309
    :catchall_0
    move-exception p1

    .line 50528310
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->cleanupExec()V

    .line 50528311
    .line 50528312
    .line 50528313
    throw p1

    .line 50528314
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->updateOnBackPressedCallbackEnabled()V

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->doPendingDeferredStart()V

    .line 50528318
    .line 50528319
    .line 50528320
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->burpActive()V

    .line 50528321
    .line 50528322
    .line 50528323
    return p1
.end method

.method public popBackStackState(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "II)Z"
        }
    .end annotation

    .line 86245376
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245377
    .line 86245378
    const/4 v1, 0x0

    .line 86245379
    if-nez v0, :cond_0

    .line 86245380
    .line 86245381
    return v1

    .line 86245382
    :cond_0
    const/4 v2, 0x1

    .line 86245383
    if-nez p3, :cond_2

    .line 86245384
    .line 86245385
    if-gez p4, :cond_2

    .line 86245386
    .line 86245387
    and-int/lit8 v3, p5, 0x1

    .line 86245388
    .line 86245389
    if-nez v3, :cond_2

    .line 86245390
    .line 86245391
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86245392
    .line 86245393
    .line 86245394
    move-result p3

    .line 86245395
    sub-int/2addr p3, v2

    .line 86245396
    if-gez p3, :cond_1

    .line 86245397
    .line 86245398
    return v1

    .line 86245399
    :cond_1
    iget-object p4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245400
    .line 86245401
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86245402
    .line 86245403
    .line 86245404
    move-result-object p3

    .line 86245405
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245406
    .line 86245407
    .line 86245408
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86245409
    .line 86245410
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245411
    .line 86245412
    .line 86245413
    goto/16 :goto_6

    .line 86245414
    .line 86245415
    :cond_2
    if-nez p3, :cond_4

    .line 86245416
    .line 86245417
    if-ltz p4, :cond_3

    .line 86245418
    .line 86245419
    goto :goto_0

    .line 86245420
    :cond_3
    const/4 p3, -0x1

    .line 86245421
    goto :goto_4

    .line 86245422
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86245423
    .line 86245424
    .line 86245425
    move-result v0

    .line 86245426
    sub-int/2addr v0, v2

    .line 86245427
    :goto_1
    if-ltz v0, :cond_7

    .line 86245428
    .line 86245429
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245430
    .line 86245431
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245432
    .line 86245433
    .line 86245434
    move-result-object v3

    .line 86245435
    check-cast v3, Landroidx/fragment/app/a;

    .line 86245436
    .line 86245437
    if-eqz p3, :cond_5

    .line 86245438
    .line 86245439
    invoke-virtual {v3}, Landroidx/fragment/app/a;->getName()Ljava/lang/String;

    .line 86245440
    .line 86245441
    .line 86245442
    move-result-object v4

    .line 86245443
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245444
    .line 86245445
    .line 86245446
    move-result v4

    .line 86245447
    if-eqz v4, :cond_5

    .line 86245448
    .line 86245449
    goto :goto_2

    .line 86245450
    :cond_5
    if-ltz p4, :cond_6

    .line 86245451
    .line 86245452
    iget v3, v3, Landroidx/fragment/app/a;->u:I

    .line 86245453
    .line 86245454
    if-ne p4, v3, :cond_6

    .line 86245455
    .line 86245456
    goto :goto_2

    .line 86245457
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 86245458
    .line 86245459
    goto :goto_1

    .line 86245460
    :cond_7
    :goto_2
    if-gez v0, :cond_8

    .line 86245461
    .line 86245462
    return v1

    .line 86245463
    :cond_8
    and-int/2addr p5, v2

    .line 86245464
    if-eqz p5, :cond_b

    .line 86245465
    .line 86245466
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 86245467
    .line 86245468
    if-ltz v0, :cond_b

    .line 86245469
    .line 86245470
    iget-object p5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245471
    .line 86245472
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86245473
    .line 86245474
    .line 86245475
    move-result-object p5

    .line 86245476
    check-cast p5, Landroidx/fragment/app/a;

    .line 86245477
    .line 86245478
    if-eqz p3, :cond_a

    .line 86245479
    .line 86245480
    invoke-virtual {p5}, Landroidx/fragment/app/a;->getName()Ljava/lang/String;

    .line 86245481
    .line 86245482
    .line 86245483
    move-result-object v3

    .line 86245484
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245485
    .line 86245486
    .line 86245487
    move-result v3

    .line 86245488
    if-nez v3, :cond_9

    .line 86245489
    .line 86245490
    :cond_a
    if-ltz p4, :cond_b

    .line 86245491
    .line 86245492
    iget p5, p5, Landroidx/fragment/app/a;->u:I

    .line 86245493
    .line 86245494
    if-ne p4, p5, :cond_b

    .line 86245495
    .line 86245496
    goto :goto_3

    .line 86245497
    :cond_b
    move p3, v0

    .line 86245498
    :goto_4
    iget-object p4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245499
    .line 86245500
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 86245501
    .line 86245502
    .line 86245503
    move-result p4

    .line 86245504
    sub-int/2addr p4, v2

    .line 86245505
    if-ne p3, p4, :cond_c

    .line 86245506
    .line 86245507
    return v1

    .line 86245508
    :cond_c
    iget-object p4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245509
    .line 86245510
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 86245511
    .line 86245512
    .line 86245513
    move-result p4

    .line 86245514
    sub-int/2addr p4, v2

    .line 86245515
    :goto_5
    if-le p4, p3, :cond_d

    .line 86245516
    .line 86245517
    iget-object p5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 86245518
    .line 86245519
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86245520
    .line 86245521
    .line 86245522
    move-result-object p5

    .line 86245523
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245524
    .line 86245525
    .line 86245526
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86245527
    .line 86245528
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86245529
    .line 86245530
    .line 86245531
    add-int/lit8 p4, p4, -0x1

    .line 86245532
    .line 86245533
    goto :goto_5

    .line 86245534
    :cond_d
    :goto_6
    return v2
.end method

.method public final postponePostponableTransactions(Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroidx/collection/ArraySet;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II",
            "Landroidx/collection/ArraySet<",
            "Landroidx/fragment/app/Fragment;",
            ">;)I"
        }
    .end annotation

    .line 85065728
    add-int/lit8 v0, p4, -0x1

    .line 85065729
    .line 85065730
    move v1, p4

    .line 85065731
    :goto_0
    if-lt v0, p3, :cond_5

    .line 85065732
    .line 85065733
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065734
    .line 85065735
    .line 85065736
    move-result-object v2

    .line 85065737
    check-cast v2, Landroidx/fragment/app/a;

    .line 85065738
    .line 85065739
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065740
    .line 85065741
    .line 85065742
    move-result-object v3

    .line 85065743
    check-cast v3, Ljava/lang/Boolean;

    .line 85065744
    .line 85065745
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85065746
    .line 85065747
    .line 85065748
    move-result v3

    .line 85065749
    invoke-virtual {v2}, Landroidx/fragment/app/a;->P()Z

    .line 85065750
    .line 85065751
    .line 85065752
    move-result v4

    .line 85065753
    const/4 v5, 0x0

    .line 85065754
    if-eqz v4, :cond_0

    .line 85065755
    .line 85065756
    add-int/lit8 v4, v0, 0x1

    .line 85065757
    .line 85065758
    invoke-virtual {v2, p1, v4, p4}, Landroidx/fragment/app/a;->N(Ljava/util/ArrayList;II)Z

    .line 85065759
    .line 85065760
    .line 85065761
    move-result v4

    .line 85065762
    if-nez v4, :cond_0

    .line 85065763
    .line 85065764
    const/4 v4, 0x1

    .line 85065765
    goto :goto_1

    .line 85065766
    :cond_0
    const/4 v4, 0x0

    .line 85065767
    :goto_1
    if-eqz v4, :cond_4

    .line 85065768
    .line 85065769
    iget-object v4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 85065770
    .line 85065771
    if-nez v4, :cond_1

    .line 85065772
    .line 85065773
    new-instance v4, Ljava/util/ArrayList;

    .line 85065774
    .line 85065775
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85065776
    .line 85065777
    .line 85065778
    iput-object v4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 85065779
    .line 85065780
    :cond_1
    new-instance v4, Landroidx/fragment/app/FragmentManagerImpl$m;

    .line 85065781
    .line 85065782
    invoke-direct {v4, v2, v3}, Landroidx/fragment/app/FragmentManagerImpl$m;-><init>(Landroidx/fragment/app/a;Z)V

    .line 85065783
    .line 85065784
    .line 85065785
    iget-object v6, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 85065786
    .line 85065787
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-virtual {v2, v4}, Landroidx/fragment/app/a;->R(Landroidx/fragment/app/Fragment$e;)V

    .line 85065791
    .line 85065792
    .line 85065793
    if-eqz v3, :cond_2

    .line 85065794
    .line 85065795
    invoke-virtual {v2}, Landroidx/fragment/app/a;->J()V

    .line 85065796
    .line 85065797
    .line 85065798
    goto :goto_2

    .line 85065799
    :cond_2
    invoke-virtual {v2, v5}, Landroidx/fragment/app/a;->K(Z)V

    .line 85065800
    .line 85065801
    .line 85065802
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 85065803
    .line 85065804
    if-eq v0, v1, :cond_3

    .line 85065805
    .line 85065806
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 85065807
    .line 85065808
    .line 85065809
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 85065810
    .line 85065811
    .line 85065812
    :cond_3
    invoke-virtual {p0, p5}, Landroidx/fragment/app/FragmentManagerImpl;->addAddedFragments(Landroidx/collection/ArraySet;)V

    .line 85065813
    .line 85065814
    .line 85065815
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 85065816
    .line 85065817
    goto :goto_0

    .line 85065818
    :cond_5
    return v1
.end method

.method public putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 50528256
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 50528257
    .line 50528258
    if-eq v0, p0, :cond_0

    .line 50528259
    .line 50528260
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50528261
    .line 50528262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528263
    .line 50528264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    const-string v2, "Fragment "

    .line 50528268
    .line 50528269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528273
    .line 50528274
    .line 50528275
    const-string v2, " is not currently in the FragmentManager"

    .line 50528276
    .line 50528277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_0
    iget-object p3, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 50528291
    .line 50528292
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method

.method public registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35520513
    .line 35520514
    new-instance v1, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl$i;-><init>(Landroidx/fragment/app/c$b;Z)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public removeFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 17104896
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    sget v0, Lhjd/b;->a:I

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104905
    .line 17104906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    const-string v1, "remove: "

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    const-string v1, " nesting="

    .line 17104918
    .line 17104919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104920
    .line 17104921
    .line 17104922
    iget v1, p1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 17104923
    .line 17104924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    const/4 v1, 0x1

    .line 17104932
    xor-int/2addr v0, v1

    .line 17104933
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 17104934
    .line 17104935
    if-eqz v2, :cond_1

    .line 17104936
    .line 17104937
    if-eqz v0, :cond_3

    .line 17104938
    .line 17104939
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104940
    .line 17104941
    monitor-enter v0

    .line 17104942
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 17104943
    .line 17104944
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104945
    .line 17104946
    .line 17104947
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104948
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->isMenuAvailable(Landroidx/fragment/app/Fragment;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v0

    .line 17104952
    if-eqz v0, :cond_2

    .line 17104953
    .line 17104954
    iput-boolean v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNeedMenuInvalidate:Z

    .line 17104955
    .line 17104956
    :cond_2
    const/4 v0, 0x0

    .line 17104957
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 17104958
    .line 17104959
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 17104960
    .line 17104961
    :cond_3
    return-void

    .line 17104962
    :catchall_0
    move-exception p1

    .line 17104963
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104964
    throw p1
.end method

.method public removeOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public final removeRedundantOperationsAndExecute(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    if-eqz p1, :cond_7

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_2

    .line 33685513
    :cond_0
    if-eqz p2, :cond_6

    .line 33685514
    .line 33685515
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    if-ne v0, v1, :cond_6

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentManagerImpl;->executePostponedTransaction(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    const/4 v1, 0x0

    .line 33685533
    const/4 v2, 0x0

    .line 33685534
    :goto_0
    if-ge v1, v0, :cond_4

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v3

    .line 33685540
    check-cast v3, Landroidx/fragment/app/a;

    .line 33685541
    .line 33685542
    iget-boolean v3, v3, Landroidx/fragment/app/e;->q:Z

    .line 33685543
    .line 33685544
    if-nez v3, :cond_3

    .line 33685545
    .line 33685546
    if-eq v2, v1, :cond_1

    .line 33685547
    .line 33685548
    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->executeOpsTogether(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 33685552
    .line 33685553
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v3

    .line 33685557
    check-cast v3, Ljava/lang/Boolean;

    .line 33685558
    .line 33685559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v3

    .line 33685563
    if-eqz v3, :cond_2

    .line 33685564
    .line 33685565
    :goto_1
    if-ge v2, v0, :cond_2

    .line 33685566
    .line 33685567
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v3

    .line 33685571
    check-cast v3, Ljava/lang/Boolean;

    .line 33685572
    .line 33685573
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v3

    .line 33685577
    if-eqz v3, :cond_2

    .line 33685578
    .line 33685579
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v3

    .line 33685583
    check-cast v3, Landroidx/fragment/app/a;

    .line 33685584
    .line 33685585
    iget-boolean v3, v3, Landroidx/fragment/app/e;->q:Z

    .line 33685586
    .line 33685587
    if-nez v3, :cond_2

    .line 33685588
    .line 33685589
    add-int/lit8 v2, v2, 0x1

    .line 33685590
    .line 33685591
    goto :goto_1

    .line 33685592
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/FragmentManagerImpl;->executeOpsTogether(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 33685593
    .line 33685594
    .line 33685595
    add-int/lit8 v1, v2, -0x1

    .line 33685596
    .line 33685597
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 33685598
    .line 33685599
    goto :goto_0

    .line 33685600
    :cond_4
    if-eq v2, v0, :cond_5

    .line 33685601
    .line 33685602
    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/FragmentManagerImpl;->executeOpsTogether(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 33685603
    .line 33685604
    .line 33685605
    :cond_5
    return-void

    .line 33685606
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685607
    .line 33685608
    const-string p2, "Internal error with the back stack records"

    .line 33685609
    .line 33685610
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685611
    .line 33685612
    .line 33685613
    throw p1

    .line 33685614
    :cond_7
    :goto_2
    return-void
.end method

.method public removeRetainedFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->isStateSaved()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, p1}, Lu2/d;->W0(Landroidx/fragment/app/Fragment;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    sget v0, Lhjd/b;->a:I

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v1, "Updating retained Fragments: Removed "

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    return-void
.end method

.method public reportBackStackChanged()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-ge v0, v1, :cond_0

    .line 65548
    .line 65549
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackChangeListeners:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Landroidx/fragment/app/c$c;

    .line 65556
    .line 65557
    invoke-interface {v1}, Landroidx/fragment/app/c$c;->a()V

    .line 65558
    .line 65559
    .line 65560
    add-int/lit8 v0, v0, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    return-void
.end method

.method public restoreAllState(Landroid/os/Parcelable;Lu2/c;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 35520513
    .line 35520514
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35520519
    .line 35520520
    const-string v1, "You must use restoreSaveState when your FragmentHostCallback implements ViewModelStoreOwner"

    .line 35520521
    .line 35520522
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 35520529
    .line 35520530
    invoke-virtual {v0, p2}, Lu2/d;->X0(Lu2/c;)V

    .line 35520531
    .line 35520532
    .line 35520533
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->restoreSaveState(Landroid/os/Parcelable;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public restoreSaveState(Landroid/os/Parcelable;)V
    .locals 11

    .line 19464192
    if-nez p1, :cond_0

    .line 19464193
    .line 19464194
    return-void

    .line 19464195
    :cond_0
    check-cast p1, Landroidx/fragment/app/FragmentManagerState;

    .line 19464196
    .line 19464197
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 19464198
    .line 19464199
    if-nez v0, :cond_1

    .line 19464200
    .line 19464201
    return-void

    .line 19464202
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 19464203
    .line 19464204
    invoke-virtual {v0}, Lu2/d;->S0()Ljava/util/Collection;

    .line 19464205
    .line 19464206
    .line 19464207
    move-result-object v0

    .line 19464208
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19464209
    .line 19464210
    .line 19464211
    move-result-object v0

    .line 19464212
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464213
    .line 19464214
    .line 19464215
    move-result v1

    .line 19464216
    const/4 v2, 0x1

    .line 19464217
    const/4 v3, 0x0

    .line 19464218
    const/4 v4, 0x0

    .line 19464219
    if-eqz v1, :cond_9

    .line 19464220
    .line 19464221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464222
    .line 19464223
    .line 19464224
    move-result-object v1

    .line 19464225
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 19464226
    .line 19464227
    sget-boolean v5, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19464228
    .line 19464229
    if-eqz v5, :cond_3

    .line 19464230
    .line 19464231
    sget v5, Lhjd/b;->a:I

    .line 19464232
    .line 19464233
    if-eqz v5, :cond_3

    .line 19464234
    .line 19464235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19464236
    .line 19464237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464238
    .line 19464239
    .line 19464240
    const-string v6, "restoreSaveState: re-attaching retained "

    .line 19464241
    .line 19464242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464243
    .line 19464244
    .line 19464245
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464246
    .line 19464247
    .line 19464248
    :cond_3
    iget-object v5, p1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 19464249
    .line 19464250
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464251
    .line 19464252
    .line 19464253
    move-result-object v5

    .line 19464254
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464255
    .line 19464256
    .line 19464257
    move-result v6

    .line 19464258
    if-eqz v6, :cond_5

    .line 19464259
    .line 19464260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464261
    .line 19464262
    .line 19464263
    move-result-object v6

    .line 19464264
    check-cast v6, Landroidx/fragment/app/FragmentState;

    .line 19464265
    .line 19464266
    iget-object v7, v6, Landroidx/fragment/app/FragmentState;->c:Ljava/lang/String;

    .line 19464267
    .line 19464268
    iget-object v8, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19464269
    .line 19464270
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464271
    .line 19464272
    .line 19464273
    move-result v7

    .line 19464274
    if-eqz v7, :cond_4

    .line 19464275
    .line 19464276
    goto :goto_1

    .line 19464277
    :cond_5
    move-object v6, v4

    .line 19464278
    :goto_1
    if-nez v6, :cond_7

    .line 19464279
    .line 19464280
    sget-boolean v3, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19464281
    .line 19464282
    if-eqz v3, :cond_6

    .line 19464283
    .line 19464284
    sget v3, Lhjd/b;->a:I

    .line 19464285
    .line 19464286
    if-eqz v3, :cond_6

    .line 19464287
    .line 19464288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464289
    .line 19464290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464291
    .line 19464292
    .line 19464293
    const-string v4, "Discarding retained Fragment "

    .line 19464294
    .line 19464295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464296
    .line 19464297
    .line 19464298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464299
    .line 19464300
    .line 19464301
    const-string v4, " that was not found in the set of active Fragments "

    .line 19464302
    .line 19464303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464304
    .line 19464305
    .line 19464306
    iget-object v4, p1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 19464307
    .line 19464308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464309
    .line 19464310
    .line 19464311
    :cond_6
    const/4 v7, 0x1

    .line 19464312
    const/4 v8, 0x0

    .line 19464313
    const/4 v9, 0x0

    .line 19464314
    const/4 v10, 0x0

    .line 19464315
    move-object v5, p0

    .line 19464316
    move-object v6, v1

    .line 19464317
    invoke-virtual/range {v5 .. v10}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 19464318
    .line 19464319
    .line 19464320
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 19464321
    .line 19464322
    const/4 v7, 0x0

    .line 19464323
    invoke-virtual/range {v5 .. v10}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 19464324
    .line 19464325
    .line 19464326
    goto :goto_0

    .line 19464327
    :cond_7
    iput-object v1, v6, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 19464328
    .line 19464329
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 19464330
    .line 19464331
    iput v3, v1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 19464332
    .line 19464333
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 19464334
    .line 19464335
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 19464336
    .line 19464337
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 19464338
    .line 19464339
    if-eqz v2, :cond_8

    .line 19464340
    .line 19464341
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19464342
    .line 19464343
    goto :goto_2

    .line 19464344
    :cond_8
    move-object v2, v4

    .line 19464345
    :goto_2
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 19464346
    .line 19464347
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 19464348
    .line 19464349
    iget-object v2, v6, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 19464350
    .line 19464351
    if-eqz v2, :cond_2

    .line 19464352
    .line 19464353
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 19464354
    .line 19464355
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 19464356
    .line 19464357
    .line 19464358
    move-result-object v3

    .line 19464359
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19464360
    .line 19464361
    .line 19464362
    move-result-object v3

    .line 19464363
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19464364
    .line 19464365
    .line 19464366
    iget-object v2, v6, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 19464367
    .line 19464368
    const-string v3, "android:view_state"

    .line 19464369
    .line 19464370
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 19464371
    .line 19464372
    .line 19464373
    move-result-object v2

    .line 19464374
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 19464375
    .line 19464376
    iget-object v2, v6, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 19464377
    .line 19464378
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 19464379
    .line 19464380
    goto/16 :goto_0

    .line 19464381
    .line 19464382
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 19464383
    .line 19464384
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19464385
    .line 19464386
    .line 19464387
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 19464388
    .line 19464389
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464390
    .line 19464391
    .line 19464392
    move-result-object v0

    .line 19464393
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464394
    .line 19464395
    .line 19464396
    move-result v1

    .line 19464397
    if-eqz v1, :cond_c

    .line 19464398
    .line 19464399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464400
    .line 19464401
    .line 19464402
    move-result-object v1

    .line 19464403
    check-cast v1, Landroidx/fragment/app/FragmentState;

    .line 19464404
    .line 19464405
    if-eqz v1, :cond_a

    .line 19464406
    .line 19464407
    iget-object v5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 19464408
    .line 19464409
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 19464410
    .line 19464411
    .line 19464412
    move-result-object v5

    .line 19464413
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19464414
    .line 19464415
    .line 19464416
    move-result-object v5

    .line 19464417
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 19464418
    .line 19464419
    .line 19464420
    move-result-object v6

    .line 19464421
    invoke-virtual {v1, v5, v6}, Landroidx/fragment/app/FragmentState;->a(Ljava/lang/ClassLoader;Landroidx/fragment/app/b;)Landroidx/fragment/app/Fragment;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v5

    .line 19464425
    iput-object p0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19464426
    .line 19464427
    sget-boolean v6, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19464428
    .line 19464429
    if-eqz v6, :cond_b

    .line 19464430
    .line 19464431
    sget v6, Lhjd/b;->a:I

    .line 19464432
    .line 19464433
    if-eqz v6, :cond_b

    .line 19464434
    .line 19464435
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19464436
    .line 19464437
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464438
    .line 19464439
    .line 19464440
    const-string v7, "restoreSaveState: active ("

    .line 19464441
    .line 19464442
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464443
    .line 19464444
    .line 19464445
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19464446
    .line 19464447
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464448
    .line 19464449
    .line 19464450
    const-string v7, "): "

    .line 19464451
    .line 19464452
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464453
    .line 19464454
    .line 19464455
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464456
    .line 19464457
    .line 19464458
    :cond_b
    iget-object v6, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 19464459
    .line 19464460
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19464461
    .line 19464462
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464463
    .line 19464464
    .line 19464465
    iput-object v4, v1, Landroidx/fragment/app/FragmentState;->o:Landroidx/fragment/app/Fragment;

    .line 19464466
    .line 19464467
    goto :goto_3

    .line 19464468
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19464469
    .line 19464470
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19464471
    .line 19464472
    .line 19464473
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->c:Ljava/util/ArrayList;

    .line 19464474
    .line 19464475
    if-eqz v0, :cond_10

    .line 19464476
    .line 19464477
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464478
    .line 19464479
    .line 19464480
    move-result-object v0

    .line 19464481
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464482
    .line 19464483
    .line 19464484
    move-result v1

    .line 19464485
    if-eqz v1, :cond_10

    .line 19464486
    .line 19464487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464488
    .line 19464489
    .line 19464490
    move-result-object v1

    .line 19464491
    check-cast v1, Ljava/lang/String;

    .line 19464492
    .line 19464493
    iget-object v5, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 19464494
    .line 19464495
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-object v5

    .line 19464499
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 19464500
    .line 19464501
    if-nez v5, :cond_d

    .line 19464502
    .line 19464503
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 19464504
    .line 19464505
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19464506
    .line 19464507
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464508
    .line 19464509
    .line 19464510
    const-string v8, "No instantiated fragment for ("

    .line 19464511
    .line 19464512
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464513
    .line 19464514
    .line 19464515
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464516
    .line 19464517
    .line 19464518
    const-string v8, ")"

    .line 19464519
    .line 19464520
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464521
    .line 19464522
    .line 19464523
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464524
    .line 19464525
    .line 19464526
    move-result-object v7

    .line 19464527
    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19464528
    .line 19464529
    .line 19464530
    invoke-virtual {p0, v6}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 19464531
    .line 19464532
    .line 19464533
    :cond_d
    iput-boolean v2, v5, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 19464534
    .line 19464535
    sget-boolean v6, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19464536
    .line 19464537
    if-eqz v6, :cond_e

    .line 19464538
    .line 19464539
    sget v6, Lhjd/b;->a:I

    .line 19464540
    .line 19464541
    if-eqz v6, :cond_e

    .line 19464542
    .line 19464543
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19464544
    .line 19464545
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464546
    .line 19464547
    .line 19464548
    const-string v7, "restoreSaveState: added ("

    .line 19464549
    .line 19464550
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464551
    .line 19464552
    .line 19464553
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464554
    .line 19464555
    .line 19464556
    const-string v1, "): "

    .line 19464557
    .line 19464558
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464559
    .line 19464560
    .line 19464561
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464562
    .line 19464563
    .line 19464564
    :cond_e
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19464565
    .line 19464566
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19464567
    .line 19464568
    .line 19464569
    move-result v1

    .line 19464570
    if-nez v1, :cond_f

    .line 19464571
    .line 19464572
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19464573
    .line 19464574
    monitor-enter v1

    .line 19464575
    :try_start_0
    iget-object v6, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 19464576
    .line 19464577
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464578
    .line 19464579
    .line 19464580
    monitor-exit v1

    .line 19464581
    goto :goto_4

    .line 19464582
    :catchall_0
    move-exception p1

    .line 19464583
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464584
    throw p1

    .line 19464585
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19464586
    .line 19464587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464588
    .line 19464589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464590
    .line 19464591
    .line 19464592
    const-string v1, "Already added "

    .line 19464593
    .line 19464594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464595
    .line 19464596
    .line 19464597
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464598
    .line 19464599
    .line 19464600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464601
    .line 19464602
    .line 19464603
    move-result-object v0

    .line 19464604
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19464605
    .line 19464606
    .line 19464607
    throw p1

    .line 19464608
    :cond_10
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->d:[Landroidx/fragment/app/BackStackState;

    .line 19464609
    .line 19464610
    if-eqz v0, :cond_14

    .line 19464611
    .line 19464612
    new-instance v0, Ljava/util/ArrayList;

    .line 19464613
    .line 19464614
    iget-object v1, p1, Landroidx/fragment/app/FragmentManagerState;->d:[Landroidx/fragment/app/BackStackState;

    .line 19464615
    .line 19464616
    array-length v1, v1

    .line 19464617
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464618
    .line 19464619
    .line 19464620
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 19464621
    .line 19464622
    const/4 v0, 0x0

    .line 19464623
    :goto_5
    iget-object v1, p1, Landroidx/fragment/app/FragmentManagerState;->d:[Landroidx/fragment/app/BackStackState;

    .line 19464624
    .line 19464625
    array-length v2, v1

    .line 19464626
    if-ge v0, v2, :cond_15

    .line 19464627
    .line 19464628
    aget-object v1, v1, v0

    .line 19464629
    .line 19464630
    invoke-virtual {v1, p0}, Landroidx/fragment/app/BackStackState;->a(Landroidx/fragment/app/FragmentManagerImpl;)Landroidx/fragment/app/a;

    .line 19464631
    .line 19464632
    .line 19464633
    move-result-object v1

    .line 19464634
    sget-boolean v2, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19464635
    .line 19464636
    if-eqz v2, :cond_12

    .line 19464637
    .line 19464638
    sget v2, Lhjd/b;->a:I

    .line 19464639
    .line 19464640
    if-eqz v2, :cond_11

    .line 19464641
    .line 19464642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464643
    .line 19464644
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464645
    .line 19464646
    .line 19464647
    const-string v4, "restoreAllState: back stack #"

    .line 19464648
    .line 19464649
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464650
    .line 19464651
    .line 19464652
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464653
    .line 19464654
    .line 19464655
    const-string v4, " (index "

    .line 19464656
    .line 19464657
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464658
    .line 19464659
    .line 19464660
    iget v4, v1, Landroidx/fragment/app/a;->u:I

    .line 19464661
    .line 19464662
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464663
    .line 19464664
    .line 19464665
    const-string v4, "): "

    .line 19464666
    .line 19464667
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464668
    .line 19464669
    .line 19464670
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464671
    .line 19464672
    .line 19464673
    :cond_11
    new-instance v2, Lj2/c;

    .line 19464674
    .line 19464675
    const-string v4, "FragmentManager"

    .line 19464676
    .line 19464677
    invoke-direct {v2, v4}, Lj2/c;-><init>(Ljava/lang/String;)V

    .line 19464678
    .line 19464679
    .line 19464680
    new-instance v4, Ljava/io/PrintWriter;

    .line 19464681
    .line 19464682
    invoke-direct {v4, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19464683
    .line 19464684
    .line 19464685
    const-string v2, "  "

    .line 19464686
    .line 19464687
    invoke-virtual {v1, v2, v4, v3}, Landroidx/fragment/app/a;->I(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 19464688
    .line 19464689
    .line 19464690
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    .line 19464691
    .line 19464692
    .line 19464693
    :cond_12
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 19464694
    .line 19464695
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464696
    .line 19464697
    .line 19464698
    iget v2, v1, Landroidx/fragment/app/a;->u:I

    .line 19464699
    .line 19464700
    if-ltz v2, :cond_13

    .line 19464701
    .line 19464702
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/FragmentManagerImpl;->setBackStackIndex(ILandroidx/fragment/app/a;)V

    .line 19464703
    .line 19464704
    .line 19464705
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 19464706
    .line 19464707
    goto :goto_5

    .line 19464708
    :cond_14
    iput-object v4, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 19464709
    .line 19464710
    :cond_15
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 19464711
    .line 19464712
    if-eqz v0, :cond_16

    .line 19464713
    .line 19464714
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 19464715
    .line 19464716
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464717
    .line 19464718
    .line 19464719
    move-result-object v0

    .line 19464720
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 19464721
    .line 19464722
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 19464723
    .line 19464724
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchParentPrimaryNavigationFragmentChanged(Landroidx/fragment/app/Fragment;)V

    .line 19464725
    .line 19464726
    .line 19464727
    :cond_16
    iget p1, p1, Landroidx/fragment/app/FragmentManagerState;->f:I

    .line 19464728
    .line 19464729
    iput p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNextFragmentIndex:I

    .line 19464730
    .line 19464731
    return-void
.end method

.method public retainNonConfig()Lu2/c;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 65537
    .line 65538
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65543
    .line 65544
    const-string v1, "You cannot use retainNonConfig when your FragmentHostCallback implements ViewModelStoreOwner."

    .line 65545
    .line 65546
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNonConfig:Lu2/d;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lu2/d;->T0()Lu2/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public saveAllState()Landroid/os/Parcelable;
    .locals 12

    .line 262144
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->forcePostponedTransactions()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->endAnimatingAwayFragments()V

    .line 262148
    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions()Z

    .line 262151
    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateSaved:Z

    .line 262155
    .line 262156
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const/4 v2, 0x0

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    return-object v2

    .line 262166
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    new-instance v3, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    const/4 v4, 0x0

    .line 262188
    const/4 v5, 0x0

    .line 262189
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v6

    .line 262193
    const-string v7, ": "

    .line 262194
    .line 262195
    const-string v8, " was removed from the FragmentManager"

    .line 262196
    .line 262197
    const-string v9, "Failure saving state: active "

    .line 262198
    .line 262199
    if-eqz v6, :cond_8

    .line 262200
    .line 262201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v6

    .line 262205
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 262206
    .line 262207
    if-eqz v6, :cond_1

    .line 262208
    .line 262209
    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262210
    .line 262211
    if-eq v5, p0, :cond_2

    .line 262212
    .line 262213
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 262214
    .line 262215
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v8

    .line 262233
    invoke-direct {v5, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {p0, v5}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 262237
    .line 262238
    .line 262239
    :cond_2
    new-instance v5, Landroidx/fragment/app/FragmentState;

    .line 262240
    .line 262241
    invoke-direct {v5, v6}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262245
    .line 262246
    .line 262247
    iget v8, v6, Landroidx/fragment/app/Fragment;->mState:I

    .line 262248
    .line 262249
    if-lez v8, :cond_5

    .line 262250
    .line 262251
    iget-object v8, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262252
    .line 262253
    if-nez v8, :cond_5

    .line 262254
    .line 262255
    invoke-virtual {p0, v6}, Landroidx/fragment/app/FragmentManagerImpl;->saveFragmentBasicState(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v8

    .line 262259
    iput-object v8, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262260
    .line 262261
    iget-object v8, v6, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 262262
    .line 262263
    if-eqz v8, :cond_6

    .line 262264
    .line 262265
    iget-object v9, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 262266
    .line 262267
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v8

    .line 262271
    check-cast v8, Landroidx/fragment/app/Fragment;

    .line 262272
    .line 262273
    if-nez v8, :cond_3

    .line 262274
    .line 262275
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 262276
    .line 262277
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262280
    .line 262281
    .line 262282
    const-string v11, "Failure saving state: "

    .line 262283
    .line 262284
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    const-string v11, " has target not in fragment manager: "

    .line 262291
    .line 262292
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    iget-object v11, v6, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 262296
    .line 262297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v10

    .line 262304
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {p0, v9}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 262308
    .line 262309
    .line 262310
    :cond_3
    iget-object v9, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262311
    .line 262312
    if-nez v9, :cond_4

    .line 262313
    .line 262314
    new-instance v9, Landroid/os/Bundle;

    .line 262315
    .line 262316
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 262317
    .line 262318
    .line 262319
    iput-object v9, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262320
    .line 262321
    :cond_4
    iget-object v9, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262322
    .line 262323
    const-string v10, "android:target_state"

    .line 262324
    .line 262325
    invoke-virtual {p0, v9, v10, v8}, Landroidx/fragment/app/FragmentManagerImpl;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 262326
    .line 262327
    .line 262328
    iget v8, v6, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 262329
    .line 262330
    if-eqz v8, :cond_6

    .line 262331
    .line 262332
    iget-object v9, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262333
    .line 262334
    const-string v10, "android:target_req_state"

    .line 262335
    .line 262336
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262337
    .line 262338
    .line 262339
    goto :goto_1

    .line 262340
    :cond_5
    iget-object v8, v6, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 262341
    .line 262342
    iput-object v8, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262343
    .line 262344
    :cond_6
    :goto_1
    sget-boolean v8, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 262345
    .line 262346
    if-eqz v8, :cond_7

    .line 262347
    .line 262348
    sget v8, Lhjd/b;->a:I

    .line 262349
    .line 262350
    if-eqz v8, :cond_7

    .line 262351
    .line 262352
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262353
    .line 262354
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262355
    .line 262356
    .line 262357
    const-string v9, "Saved state of "

    .line 262358
    .line 262359
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262360
    .line 262361
    .line 262362
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262363
    .line 262364
    .line 262365
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262366
    .line 262367
    .line 262368
    iget-object v5, v5, Landroidx/fragment/app/FragmentState;->n:Landroid/os/Bundle;

    .line 262369
    .line 262370
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    :cond_7
    const/4 v5, 0x1

    .line 262374
    goto/16 :goto_0

    .line 262375
    .line 262376
    :cond_8
    if-nez v5, :cond_9

    .line 262377
    .line 262378
    return-object v2

    .line 262379
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 262380
    .line 262381
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262382
    .line 262383
    .line 262384
    move-result v0

    .line 262385
    if-lez v0, :cond_c

    .line 262386
    .line 262387
    new-instance v1, Ljava/util/ArrayList;

    .line 262388
    .line 262389
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262390
    .line 262391
    .line 262392
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAdded:Ljava/util/ArrayList;

    .line 262393
    .line 262394
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v0

    .line 262398
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262399
    .line 262400
    .line 262401
    move-result v5

    .line 262402
    if-eqz v5, :cond_d

    .line 262403
    .line 262404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262405
    .line 262406
    .line 262407
    move-result-object v5

    .line 262408
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 262409
    .line 262410
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 262411
    .line 262412
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262413
    .line 262414
    .line 262415
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 262416
    .line 262417
    if-eq v6, p0, :cond_b

    .line 262418
    .line 262419
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 262420
    .line 262421
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262422
    .line 262423
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262424
    .line 262425
    .line 262426
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262427
    .line 262428
    .line 262429
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262430
    .line 262431
    .line 262432
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262433
    .line 262434
    .line 262435
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262436
    .line 262437
    .line 262438
    move-result-object v10

    .line 262439
    invoke-direct {v6, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262440
    .line 262441
    .line 262442
    invoke-virtual {p0, v6}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 262443
    .line 262444
    .line 262445
    :cond_b
    sget-boolean v6, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 262446
    .line 262447
    if-eqz v6, :cond_a

    .line 262448
    .line 262449
    sget v6, Lhjd/b;->a:I

    .line 262450
    .line 262451
    if-eqz v6, :cond_a

    .line 262452
    .line 262453
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262454
    .line 262455
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262456
    .line 262457
    .line 262458
    const-string v10, "saveAllState: adding fragment ("

    .line 262459
    .line 262460
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262461
    .line 262462
    .line 262463
    iget-object v10, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 262464
    .line 262465
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262466
    .line 262467
    .line 262468
    const-string v10, "): "

    .line 262469
    .line 262470
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262471
    .line 262472
    .line 262473
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262474
    .line 262475
    .line 262476
    goto :goto_2

    .line 262477
    :cond_c
    move-object v1, v2

    .line 262478
    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 262479
    .line 262480
    if-eqz v0, :cond_f

    .line 262481
    .line 262482
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262483
    .line 262484
    .line 262485
    move-result v0

    .line 262486
    if-lez v0, :cond_f

    .line 262487
    .line 262488
    new-array v2, v0, [Landroidx/fragment/app/BackStackState;

    .line 262489
    .line 262490
    :goto_3
    if-ge v4, v0, :cond_f

    .line 262491
    .line 262492
    new-instance v5, Landroidx/fragment/app/BackStackState;

    .line 262493
    .line 262494
    iget-object v6, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 262495
    .line 262496
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262497
    .line 262498
    .line 262499
    move-result-object v6

    .line 262500
    check-cast v6, Landroidx/fragment/app/a;

    .line 262501
    .line 262502
    invoke-direct {v5, v6}, Landroidx/fragment/app/BackStackState;-><init>(Landroidx/fragment/app/a;)V

    .line 262503
    .line 262504
    .line 262505
    aput-object v5, v2, v4

    .line 262506
    .line 262507
    sget-boolean v5, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 262508
    .line 262509
    if-eqz v5, :cond_e

    .line 262510
    .line 262511
    sget v5, Lhjd/b;->a:I

    .line 262512
    .line 262513
    if-eqz v5, :cond_e

    .line 262514
    .line 262515
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262516
    .line 262517
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262518
    .line 262519
    .line 262520
    const-string v6, "saveAllState: adding back stack #"

    .line 262521
    .line 262522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262523
    .line 262524
    .line 262525
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262526
    .line 262527
    .line 262528
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262529
    .line 262530
    .line 262531
    iget-object v6, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStack:Ljava/util/ArrayList;

    .line 262532
    .line 262533
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262534
    .line 262535
    .line 262536
    move-result-object v6

    .line 262537
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262538
    .line 262539
    .line 262540
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 262541
    .line 262542
    goto :goto_3

    .line 262543
    :cond_f
    new-instance v0, Landroidx/fragment/app/FragmentManagerState;

    .line 262544
    .line 262545
    invoke-direct {v0}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    .line 262546
    .line 262547
    .line 262548
    iput-object v3, v0, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    .line 262549
    .line 262550
    iput-object v1, v0, Landroidx/fragment/app/FragmentManagerState;->c:Ljava/util/ArrayList;

    .line 262551
    .line 262552
    iput-object v2, v0, Landroidx/fragment/app/FragmentManagerState;->d:[Landroidx/fragment/app/BackStackState;

    .line 262553
    .line 262554
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 262555
    .line 262556
    if-eqz v1, :cond_10

    .line 262557
    .line 262558
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 262559
    .line 262560
    iput-object v1, v0, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    .line 262561
    .line 262562
    :cond_10
    iget v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mNextFragmentIndex:I

    .line 262563
    .line 262564
    iput v1, v0, Landroidx/fragment/app/FragmentManagerState;->f:I

    .line 262565
    .line 262566
    return-object v0
.end method

.method public saveFragmentBasicState(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    new-instance v0, Landroid/os/Bundle;

    .line 17104901
    .line 17104902
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104906
    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104908
    .line 17104909
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-virtual {p0, p1, v0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchOnFragmentSaveInstanceState(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104919
    .line 17104920
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    const/4 v1, 0x0

    .line 17104925
    if-nez v0, :cond_1

    .line 17104926
    .line 17104927
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104928
    .line 17104929
    iput-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateBundle:Landroid/os/Bundle;

    .line 17104930
    .line 17104931
    move-object v1, v0

    .line 17104932
    :cond_1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 17104933
    .line 17104934
    if-eqz v0, :cond_2

    .line 17104935
    .line 17104936
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->saveFragmentViewState(Landroidx/fragment/app/Fragment;)V

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_2
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 17104940
    .line 17104941
    if-eqz v0, :cond_4

    .line 17104942
    .line 17104943
    if-nez v1, :cond_3

    .line 17104944
    .line 17104945
    new-instance v0, Landroid/os/Bundle;

    .line 17104946
    .line 17104947
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104948
    .line 17104949
    .line 17104950
    move-object v1, v0

    .line 17104951
    :cond_3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 17104952
    .line 17104953
    const-string v2, "android:view_state"

    .line 17104954
    .line 17104955
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 17104956
    .line 17104957
    .line 17104958
    :cond_4
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 17104959
    .line 17104960
    if-nez v0, :cond_6

    .line 17104961
    .line 17104962
    if-nez v1, :cond_5

    .line 17104963
    .line 17104964
    new-instance v0, Landroid/os/Bundle;

    .line 17104965
    .line 17104966
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104967
    .line 17104968
    .line 17104969
    move-object v1, v0

    .line 17104970
    :cond_5
    iget-boolean p1, p1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 17104971
    .line 17104972
    const-string v0, "android:user_visible_hint"

    .line 17104973
    .line 17104974
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104975
    .line 17104976
    .line 17104977
    :cond_6
    return-object v1
.end method

.method public saveFragmentInstanceState(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 19070977
    .line 19070978
    if-eq v0, p0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070981
    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "Fragment "

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v2, " is not currently in the FragmentManager"

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->throwException(Ljava/lang/RuntimeException;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_0
    iget v0, p1, Landroidx/fragment/app/Fragment;->mState:I

    .line 19071011
    .line 19071012
    const/4 v1, 0x0

    .line 19071013
    if-lez v0, :cond_1

    .line 19071014
    .line 19071015
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->saveFragmentBasicState(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    if-eqz p1, :cond_1

    .line 19071020
    .line 19071021
    new-instance v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 19071022
    .line 19071023
    invoke-direct {v1, p1}, Landroidx/fragment/app/Fragment$SavedState;-><init>(Landroid/os/Bundle;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_1
    return-object v1
.end method

.method public saveFragmentViewState(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 19070976
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 19070982
    .line 19070983
    if-nez v0, :cond_1

    .line 19070984
    .line 19070985
    new-instance v0, Landroid/util/SparseArray;

    .line 19070986
    .line 19070987
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mInnerView:Landroid/view/View;

    .line 19070997
    .line 19070998
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v0

    .line 19071009
    if-lez v0, :cond_2

    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 19071012
    .line 19071013
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 19071014
    .line 19071015
    const/4 p1, 0x0

    .line 19071016
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mStateArray:Landroid/util/SparseArray;

    .line 19071017
    .line 19071018
    :cond_2
    return-void
.end method

.method public scheduleCommit()V
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPostponedTransactions:Ljava/util/ArrayList;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 262161
    .line 262162
    if-eqz v3, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-ne v3, v2, :cond_1

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    :cond_1
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    if-eqz v1, :cond_3

    .line 262174
    .line 262175
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentHostCallback;->getHandler()Landroid/os/Handler;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecCommit:Ljava/lang/Runnable;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentHostCallback;->getHandler()Landroid/os/Handler;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mExecCommit:Ljava/lang/Runnable;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->updateOnBackPressedCallbackEnabled()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    monitor-exit p0

    .line 262201
    return-void

    .line 262202
    :catchall_0
    move-exception v0

    .line 262203
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262204
    throw v0
.end method

.method public setBackStackIndex(ILandroidx/fragment/app/a;)V
    .locals 3

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 33685506
    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    new-instance v0, Ljava/util/ArrayList;

    .line 33685510
    .line 33685511
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-ge p1, v0, :cond_2

    .line 33685523
    .line 33685524
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    sget v0, Lhjd/b;->a:I

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    const-string v1, "Setting back stack index "

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v1, " to "

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685556
    .line 33685557
    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_2
    :goto_0
    if-ge v0, p1, :cond_5

    .line 33685560
    .line 33685561
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 33685562
    .line 33685563
    const/4 v2, 0x0

    .line 33685564
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685565
    .line 33685566
    .line 33685567
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 33685568
    .line 33685569
    if-nez v1, :cond_3

    .line 33685570
    .line 33685571
    new-instance v1, Ljava/util/ArrayList;

    .line 33685572
    .line 33685573
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685574
    .line 33685575
    .line 33685576
    iput-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 33685577
    .line 33685578
    :cond_3
    sget-boolean v1, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 33685579
    .line 33685580
    if-eqz v1, :cond_4

    .line 33685581
    .line 33685582
    sget v1, Lhjd/b;->a:I

    .line 33685583
    .line 33685584
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mAvailBackStackIndices:Ljava/util/ArrayList;

    .line 33685585
    .line 33685586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v2

    .line 33685590
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685591
    .line 33685592
    .line 33685593
    add-int/lit8 v0, v0, 0x1

    .line 33685594
    .line 33685595
    goto :goto_0

    .line 33685596
    :cond_5
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 33685597
    .line 33685598
    if-eqz v0, :cond_6

    .line 33685599
    .line 33685600
    sget v0, Lhjd/b;->a:I

    .line 33685601
    .line 33685602
    if-eqz v0, :cond_6

    .line 33685603
    .line 33685604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685605
    .line 33685606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685607
    .line 33685608
    .line 33685609
    const-string v1, "Adding back stack index "

    .line 33685610
    .line 33685611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685612
    .line 33685613
    .line 33685614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685615
    .line 33685616
    .line 33685617
    const-string p1, " with "

    .line 33685618
    .line 33685619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685620
    .line 33685621
    .line 33685622
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685623
    .line 33685624
    .line 33685625
    :cond_6
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mBackStackIndices:Ljava/util/ArrayList;

    .line 33685626
    .line 33685627
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685628
    .line 33685629
    .line 33685630
    :goto_1
    monitor-exit p0

    .line 33685631
    return-void

    .line 33685632
    :catchall_0
    move-exception p1

    .line 33685633
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685634
    throw p1
.end method

.method public setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    if-ne v0, p1, :cond_1

    .line 33685513
    .line 33685514
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    if-ne v0, p0, :cond_1

    .line 33685523
    .line 33685524
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685528
    .line 33685529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "Fragment "

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p1, " is not an active fragment of FragmentManager "

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    throw p2
.end method

.method public setPrimaryNavigationFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104899
    .line 17104900
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-ne v0, p1, :cond_0

    .line 17104907
    .line 17104908
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    if-ne v0, p0, :cond_0

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104920
    .line 17104921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v2, "Fragment "

    .line 17104927
    .line 17104928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104932
    .line 17104933
    .line 17104934
    const-string p1, " is not an active fragment of FragmentManager "

    .line 17104935
    .line 17104936
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104947
    .line 17104948
    .line 17104949
    throw v0

    .line 17104950
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 17104951
    .line 17104952
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 17104953
    .line 17104954
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchParentPrimaryNavigationFragmentChanged(Landroidx/fragment/app/Fragment;)V

    .line 17104955
    .line 17104956
    .line 17104957
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPrimaryNav:Landroidx/fragment/app/Fragment;

    .line 17104958
    .line 17104959
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManagerImpl;->dispatchParentPrimaryNavigationFragmentChanged(Landroidx/fragment/app/Fragment;)V

    .line 17104960
    .line 17104961
    .line 17104962
    return-void
.end method

.method public showFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    sget v0, Lhjd/b;->a:I

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v1, "show: "

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    const/4 v0, 0x0

    .line 19071002
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 19071003
    .line 19071004
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 19071005
    .line 19071006
    xor-int/lit8 v0, v0, 0x1

    .line 19071007
    .line 19071008
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method

.method public startPendingDeferredFragments()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 65557
    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->performPendingDeferredStart(Landroidx/fragment/app/Fragment;)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    return-void
.end method

.method public final throwException(Ljava/lang/RuntimeException;)V
    .locals 5

    .line 19070976
    sget v0, Lhjd/b;->a:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    new-instance v0, Lj2/c;

    .line 19070984
    .line 19070985
    const-string v1, "FragmentManager"

    .line 19070986
    .line 19070987
    invoke-direct {v0, v1}, Lj2/c;-><init>(Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    new-instance v1, Ljava/io/PrintWriter;

    .line 19070991
    .line 19070992
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    const/4 v3, 0x0

    .line 19070999
    const-string v4, "  "

    .line 19071000
    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-virtual {v0, v4, v3, v1, v2}, Landroidx/fragment/app/FragmentHostCallback;->onDump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 19071010
    .line 19071011
    invoke-virtual {p0, v4, v3, v1, v0}, Landroidx/fragment/app/FragmentManagerImpl;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071012
    .line 19071013
    .line 19071014
    :catch_0
    :goto_0
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const/16 v1, 0x80

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "FragmentManager{"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v1, " in "

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 65565
    .line 65566
    if-eqz v1, :cond_0

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lj2/b;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 65573
    .line 65574
    invoke-static {v1, v0}, Lj2/b;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    const-string v1, "}}"

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070981
    .line 19070982
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    :goto_0
    if-ge v1, v2, :cond_1

    .line 19070987
    .line 19070988
    iget-object v3, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v3

    .line 19070994
    check-cast v3, Landroidx/fragment/app/FragmentManagerImpl$i;

    .line 19070995
    .line 19070996
    iget-object v3, v3, Landroidx/fragment/app/FragmentManagerImpl$i;->a:Landroidx/fragment/app/c$b;

    .line 19070997
    .line 19070998
    if-ne v3, p1, :cond_0

    .line 19070999
    .line 19071000
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl;->mLifecycleCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_1

    .line 19071006
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    :goto_1
    monitor-exit v0

    .line 19071010
    return-void

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071013
    throw p1
.end method

.method public final updateOnBackPressedCallbackEnabled()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mPendingActions:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedCallback:Ly0/b;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ly0/b;->f(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl;->mOnBackPressedCallback:Ly0/b;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManagerImpl;->getBackStackEntryCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-lez v2, :cond_1

    .line 65560
    .line 65561
    iget-object v2, p0, Landroidx/fragment/app/FragmentManagerImpl;->mParent:Landroidx/fragment/app/Fragment;

    .line 65562
    .line 65563
    invoke-virtual {p0, v2}, Landroidx/fragment/app/FragmentManagerImpl;->isPrimaryNavigation(Landroidx/fragment/app/Fragment;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v1, 0x0

    .line 65571
    :goto_0
    invoke-virtual {v0, v1}, Ly0/b;->f(Z)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method
