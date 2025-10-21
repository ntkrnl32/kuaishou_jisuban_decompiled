.class public Lcom/google/android/material/appbar/KrnMultiTabBehavior;
.super Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;
.source "kSourceFile"

# interfaces
.implements Lej/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;,
        Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;,
        Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;,
        Lcom/google/android/material/appbar/KrnMultiTabBehavior$d;
    }
.end annotation


# instance fields
.field public A:Lqt9/w;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Landroid/animation/ValueAnimator;

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqr/p;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/google/android/material/appbar/PullRefreshState;

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;

.field public s:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/google/android/material/appbar/KrnMultiTabBehavior$d;

.field public v:Z

.field public w:Z

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->IDLE:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685508
    .line 33685509
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685510
    .line 33685511
    const/4 v0, 0x0

    .line 33685512
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v:Z

    .line 33685513
    .line 33685514
    const/4 v1, 0x1

    .line 33685515
    iput-boolean v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->w:Z

    .line 33685516
    .line 33685517
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 33685518
    .line 33685519
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I

    .line 33685520
    .line 33685521
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->G:Z

    .line 33685522
    .line 33685523
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 33685532
    .line 33685533
    const/high16 v3, 0x43160000    # 150.0f

    .line 33685534
    .line 33685535
    mul-float v2, v2, v3

    .line 33685536
    .line 33685537
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33685538
    .line 33685539
    add-float/2addr v2, v3

    .line 33685540
    float-to-int v2, v2

    .line 33685541
    sget-object v3, Lepc/c$c;->u3:[I

    .line 33685542
    .line 33685543
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    iput p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 33685552
    .line 33685553
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p2

    .line 33685557
    iput-boolean p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 33685558
    .line 33685559
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685560
    .line 33685561
    .line 33685562
    iget p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 33685563
    .line 33685564
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k:I

    .line 33685565
    .line 33685566
    return-void
.end method

.method public constructor <init>(Lqr/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;-><init>(Lqr/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->IDLE:Lcom/google/android/material/appbar/PullRefreshState;

    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v:Z

    .line 16973833
    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    iput-boolean v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->w:Z

    .line 16973836
    .line 16973837
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 16973838
    .line 16973839
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I

    .line 16973840
    .line 16973841
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->G:Z

    .line 16973842
    .line 16973843
    iget v0, p1, Lqr/a;->d:I

    .line 16973844
    .line 16973845
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 16973846
    .line 16973847
    iget-boolean p1, p1, Lqr/a;->f:Z

    .line 16973848
    .line 16973849
    iput-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 16973850
    .line 16973851
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k:I

    .line 16973852
    .line 16973853
    return-void
.end method

.method private synthetic D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;ILandroid/animation/ValueAnimator;)V
    .locals 6

    .line 67698688
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p4

    .line 67698692
    check-cast p4, Ljava/lang/Integer;

    .line 67698693
    .line 67698694
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v3

    .line 67698698
    const/4 v5, 0x2

    .line 67698699
    move-object v0, p0

    .line 67698700
    move-object v1, p1

    .line 67698701
    move-object v2, p2

    .line 67698702
    move v4, p3

    .line 67698703
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)V

    .line 67698704
    .line 67698705
    .line 67698706
    return-void
.end method

.method private synthetic E()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->REFRESHED:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262147
    .line 262148
    return-void
.end method

.method private synthetic F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 50987008
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p3

    .line 50987012
    check-cast p3, Ljava/lang/Integer;

    .line 50987013
    .line 50987014
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50987015
    .line 50987016
    .line 50987017
    move-result v3

    .line 50987018
    const/high16 v4, -0x80000000

    .line 50987019
    .line 50987020
    const v5, 0x7fffffff

    .line 50987021
    .line 50987022
    .line 50987023
    const/4 v6, 0x1

    .line 50987024
    move-object v0, p0

    .line 50987025
    move-object v1, p1

    .line 50987026
    move-object v2, p2

    .line 50987027
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 50987028
    .line 50987029
    .line 50987030
    return-void
.end method

.method private synthetic G()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->IDLE:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262147
    .line 262148
    return-void
.end method

.method public static synthetic H(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 50987008
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987012
    .line 50987013
    const-string v2, "KrnMultiTabFragment"

    .line 50987014
    .line 50987015
    const-string v3, "the list has scrolled to the top."

    .line 50987016
    .line 50987017
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987018
    .line 50987019
    .line 50987020
    if-ne p0, p2, :cond_0

    .line 50987021
    .line 50987022
    instance-of p0, p1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 50987023
    .line 50987024
    if-eqz p0, :cond_0

    .line 50987025
    .line 50987026
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 50987027
    .line 50987028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i()V

    .line 50987029
    .line 50987030
    .line 50987031
    :cond_0
    return-void
.end method

.method private synthetic I()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    new-array v1, v1, [Ljava/lang/Object;

    .line 262154
    .line 262155
    const-string v2, "KrnMultiTabBehavior"

    .line 262156
    .line 262157
    const-string v3, "startNativeHeaderRefresh, not support native header refresh!"

    .line 262158
    .line 262159
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 262168
    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262185
    .line 262186
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    if-nez v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic J(Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 16973832
    .line 16973833
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 16973834
    .line 16973835
    if-gt v0, v1, :cond_1

    .line 16973836
    .line 16973837
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v1, "KrnMultiTabBehavior"

    .line 16973843
    .line 16973844
    const-string v2, "stopNativeHeaderRefresh, header height recover already!"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    new-instance v0, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$e;->run()V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public static U(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/util/HashMap;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "krn_multi_tabs_native_header_refresh_event"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, p0, v2, v1}, Lvs9/a;->YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->I()V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->G()V

    return-void
.end method

.method public static synthetic f(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->J(Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V

    return-void
.end method

.method public static synthetic g(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E()V

    return-void
.end method

.method public static synthetic h(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;ILandroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->l:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->n:I

    .line 262149
    .line 262150
    const/4 v1, 0x2

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return v0
.end method

.method public final B()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->n:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v2, 0x2

    .line 262150
    if-ne v0, v2, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v1, 0x0

    .line 262154
    :cond_1
    :goto_0
    return v1
.end method

.method public final C()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->w:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->x()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    return v0
.end method

.method public final K(Landroid/view/View;Z)V
    .locals 3

    .line 34603008
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A:Lqt9/w;

    .line 34603009
    .line 34603010
    if-nez v0, :cond_0

    .line 34603011
    .line 34603012
    return-void

    .line 34603013
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->D:I

    .line 34603018
    .line 34603019
    sub-int v1, v0, v1

    .line 34603020
    .line 34603021
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v1

    .line 34603025
    const/16 v2, 0x32

    .line 34603026
    .line 34603027
    if-ge v1, v2, :cond_1

    .line 34603028
    .line 34603029
    return-void

    .line 34603030
    :cond_1
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->D:I

    .line 34603031
    .line 34603032
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A:Lqt9/w;

    .line 34603033
    .line 34603034
    iget-object v0, v0, Lqt9/w;->nativeId:Ljava/lang/String;

    .line 34603035
    .line 34603036
    invoke-static {p1, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->z:Landroid/view/View;

    .line 34603041
    .line 34603042
    const/4 v0, 0x0

    .line 34603043
    if-eqz p1, :cond_5

    .line 34603044
    .line 34603045
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->G:Z

    .line 34603046
    .line 34603047
    const/4 v1, 0x2

    .line 34603048
    new-array v1, v1, [I

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34603051
    .line 34603052
    .line 34603053
    aget p1, v1, v0

    .line 34603054
    .line 34603055
    const/4 v2, 0x1

    .line 34603056
    aget v1, v1, v2

    .line 34603057
    .line 34603058
    if-nez p1, :cond_2

    .line 34603059
    .line 34603060
    if-nez v1, :cond_2

    .line 34603061
    .line 34603062
    iget-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 34603063
    .line 34603064
    if-nez p1, :cond_2

    .line 34603065
    .line 34603066
    return-void

    .line 34603067
    :cond_2
    if-eqz p2, :cond_3

    .line 34603068
    .line 34603069
    if-lez v1, :cond_3

    .line 34603070
    .line 34603071
    iput-boolean v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_3
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 34603075
    .line 34603076
    :goto_0
    if-eqz p2, :cond_4

    .line 34603077
    .line 34603078
    iget p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->B:I

    .line 34603079
    .line 34603080
    if-ge v1, p1, :cond_4

    .line 34603081
    .line 34603082
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->y:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 34603083
    .line 34603084
    if-eqz p1, :cond_7

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V7(I)V

    .line 34603087
    .line 34603088
    .line 34603089
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I

    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_4
    if-nez p2, :cond_7

    .line 34603093
    .line 34603094
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->z:Landroid/view/View;

    .line 34603095
    .line 34603096
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    add-int/2addr v1, p1

    .line 34603101
    iget p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->B:I

    .line 34603102
    .line 34603103
    iget p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->C:I

    .line 34603104
    .line 34603105
    sub-int/2addr p1, p2

    .line 34603106
    if-le v1, p1, :cond_7

    .line 34603107
    .line 34603108
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->y:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 34603109
    .line 34603110
    if-eqz p1, :cond_7

    .line 34603111
    .line 34603112
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V7(I)V

    .line 34603113
    .line 34603114
    .line 34603115
    iget p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->C:I

    .line 34603116
    .line 34603117
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I

    .line 34603118
    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_5
    iget-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->G:Z

    .line 34603121
    .line 34603122
    if-eqz p1, :cond_6

    .line 34603123
    .line 34603124
    iput-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 34603125
    .line 34603126
    :cond_6
    iget-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->E:Z

    .line 34603127
    .line 34603128
    if-eqz p1, :cond_7

    .line 34603129
    .line 34603130
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->y:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 34603131
    .line 34603132
    if-eqz p1, :cond_7

    .line 34603133
    .line 34603134
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V7(I)V

    .line 34603135
    .line 34603136
    .line 34603137
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603138
    .line 34603139
    goto :goto_1

    .line 34603140
    :catch_0
    move-exception p1

    .line 34603141
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 34603142
    .line 34603143
    const-string v0, "KrnMultiTabBehavior"

    .line 34603144
    .line 34603145
    const-string v1, "listenTargetStickyViewPosition"

    .line 34603146
    .line 34603147
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_7
    :goto_1
    return-void
.end method

.method public L(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z

    .line 101908481
    .line 101908482
    .line 101908483
    move-result p1

    .line 101908484
    return p1
.end method

.method public M(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FF)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    iget-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 85524481
    .line 85524482
    if-nez v0, :cond_0

    .line 85524483
    .line 85524484
    const/4 v0, 0x0

    .line 85524485
    cmpl-float v0, p5, v0

    .line 85524486
    .line 85524487
    if-lez v0, :cond_0

    .line 85524488
    .line 85524489
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 85524490
    .line 85524491
    .line 85524492
    move-result v0

    .line 85524493
    if-gtz v0, :cond_0

    .line 85524494
    .line 85524495
    const/4 v0, 0x0

    .line 85524496
    invoke-virtual {p0, p3, v0, v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->s(Landroid/view/View;ZZ)V

    .line 85524497
    .line 85524498
    .line 85524499
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->O()V

    .line 85524500
    .line 85524501
    .line 85524502
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 85524503
    .line 85524504
    .line 85524505
    move-result p1

    .line 85524506
    return p1
.end method

.method public final N()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->Q()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public final O()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->R()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public final P()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262152
    .line 262153
    sget-object v1, Lcom/google/android/material/appbar/PullRefreshState;->PULL_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_1

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p()V

    .line 262158
    .line 262159
    .line 262160
    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262161
    .line 262162
    return-void
.end method

.method public final R()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262152
    .line 262153
    sget-object v1, Lcom/google/android/material/appbar/PullRefreshState;->PULL_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262154
    .line 262155
    if-ne v0, v1, :cond_1

    .line 262156
    .line 262157
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->RELEASE_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262160
    .line 262161
    :cond_1
    return-void
.end method

.method public S(IZ)V
    .locals 8

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_4

    .line 33685507
    .line 33685508
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 33685509
    .line 33685510
    if-nez v1, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    move-object v2, v0

    .line 33685518
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    move-object v3, v0

    .line 33685527
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33685528
    .line 33685529
    if-eqz v2, :cond_4

    .line 33685530
    .line 33685531
    if-nez v3, :cond_1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->T()V

    .line 33685535
    .line 33685536
    .line 33685537
    if-gtz p1, :cond_2

    .line 33685538
    .line 33685539
    const/4 p1, 0x0

    .line 33685540
    invoke-virtual {v3, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void

    .line 33685544
    :cond_2
    if-eqz p2, :cond_3

    .line 33685545
    .line 33685546
    neg-int p1, p1

    .line 33685547
    invoke-virtual {p0, v2, v3, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_3
    neg-int v4, p1

    .line 33685552
    const/high16 v5, -0x80000000

    .line 33685553
    .line 33685554
    const v6, 0x7fffffff

    .line 33685555
    .line 33685556
    .line 33685557
    const/4 v7, 0x1

    .line 33685558
    move-object v1, p0

    .line 33685559
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_4
    :goto_0
    return-void
.end method

.method public T()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->x:Landroid/view/View;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    const v0, -0x7b2e25ed

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lbt9/c;

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->x:Landroid/view/View;

    .line 262163
    .line 262164
    invoke-interface {v0, v1, v2, v2}, Lbt9/c;->a(Landroid/view/View;II)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->x:Landroid/view/View;

    .line 262168
    .line 262169
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    :goto_0
    return-void
.end method

.method public final V(Landroid/view/View;DD)V
    .locals 1

    .line 51052544
    new-instance v0, Ljava/util/HashMap;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    const-string p3, "offset"

    .line 51052554
    .line 51052555
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p2

    .line 51052562
    const-string p3, "progress"

    .line 51052563
    .line 51052564
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 51052568
    .line 51052569
    const-string p3, "krn_multi_tabs_pull_down_progress"

    .line 51052570
    .line 51052571
    invoke-virtual {p2, p1, p3, v0}, Lvs9/a;->YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public W(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Y(Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->r:Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->w:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A:Lqt9/w;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lqt9/w;->nativeId:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    return-object v0
.end method

.method public a0(Lqt9/w;)V
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A:Lqt9/w;

    .line 16973828
    .line 16973829
    iget-wide v0, p1, Lqt9/w;->targetPosition:D

    .line 16973830
    .line 16973831
    double-to-float v0, v0

    .line 16973832
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->B:I

    .line 16973837
    .line 16973838
    iget-wide v0, p1, Lqt9/w;->stickyOffset:D

    .line 16973839
    .line 16973840
    double-to-float p1, v0

    .line 16973841
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->C:I

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->y:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V7(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->C:I

    .line 16973855
    .line 16973856
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I

    .line 16973857
    .line 16973858
    :cond_1
    invoke-static {p0}, Lej/a;->e(Lej/a$b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p0}, Lej/a;->a(Lej/a$b;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->z:Landroid/view/View;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lej/a;->a(Lej/a$b;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public b0(I)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 16973825
    .line 16973826
    if-le p1, v0, :cond_0

    .line 16973827
    .line 16973828
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973832
    .line 16973833
    const-string v1, "KrnMultiTabBehavior"

    .line 16973834
    .line 16973835
    const-string v2, "setPullRefreshViewHeight: refreshViewHeight > mReboundMaxOffset, it will be changed to mReboundMaxOffset"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 16973841
    .line 16973842
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k:I

    .line 16973843
    .line 16973844
    return-void
.end method

.method public c0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public bridge synthetic canDragView(Landroid/view/View;)Z
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->s:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;->a(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->C()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    :cond_0
    return v1

    .line 17235988
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 17235989
    .line 17235990
    if-nez p1, :cond_2

    .line 17235991
    .line 17235992
    return v2

    .line 17235993
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/view/View;

    .line 17235998
    .line 17235999
    if-nez p1, :cond_3

    .line 17236000
    .line 17236001
    const/4 p1, 0x0

    .line 17236002
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 17236003
    .line 17236004
    return v2

    .line 17236005
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_4

    .line 17236010
    .line 17236011
    const/4 v0, -0x1

    .line 17236012
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-nez p1, :cond_4

    .line 17236017
    .line 17236018
    const/4 v1, 0x1

    .line 17236019
    :cond_4
    return v1
.end method

.method public d0(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h:Landroid/view/View;

    .line 33685505
    .line 33685506
    iput p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 33685507
    .line 33685508
    iget-boolean p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 33685509
    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->r(Landroid/view/View;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    return-void
.end method

.method public e0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->n:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->l:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g0()V
    .locals 1

    .line 262144
    new-instance v0, Lqr/h;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lqr/h;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public getTopBottomOffsetForScrollingSibling()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->b:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public h0(Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    new-instance v0, Lqr/k;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0, p1}, Lqr/k;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Lcom/google/android/material/appbar/KrnMultiTabBehavior$c;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public final i0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I
    .locals 2

    .line 67698688
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 67698693
    .line 67698694
    if-lt v0, v1, :cond_1

    .line 67698695
    .line 67698696
    const/4 v0, 0x1

    .line 67698697
    if-eq p3, v0, :cond_0

    .line 67698698
    .line 67698699
    goto :goto_0

    .line 67698700
    :cond_0
    return p4

    .line 67698701
    :cond_1
    :goto_0
    iget p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->c:I

    .line 67698702
    .line 67698703
    div-int/lit8 v0, p4, 0x3

    .line 67698704
    .line 67698705
    add-int/2addr p3, v0

    .line 67698706
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result p1

    .line 67698713
    sub-int/2addr p1, p4

    .line 67698714
    return p1
.end method

.method public j(Lqr/p;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f:Ljava/util/List;

    .line 16973834
    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public final j0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)V
    .locals 3

    .line 86573056
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 86573057
    .line 86573058
    .line 86573059
    move-result v0

    .line 86573060
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 86573061
    .line 86573062
    if-lt v0, v1, :cond_2

    .line 86573063
    .line 86573064
    if-ltz p3, :cond_2

    .line 86573065
    .line 86573066
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j:I

    .line 86573067
    .line 86573068
    if-gt p3, v0, :cond_2

    .line 86573069
    .line 86573070
    add-int/2addr p4, p3

    .line 86573071
    iget p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 86573072
    .line 86573073
    sub-int p3, p4, p3

    .line 86573074
    .line 86573075
    iput p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->c:I

    .line 86573076
    .line 86573077
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f:Ljava/util/List;

    .line 86573078
    .line 86573079
    if-eqz v1, :cond_0

    .line 86573080
    .line 86573081
    iget-boolean v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 86573082
    .line 86573083
    if-eqz v2, :cond_0

    .line 86573084
    .line 86573085
    int-to-float p3, p3

    .line 86573086
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86573087
    .line 86573088
    mul-float p3, p3, v2

    .line 86573089
    .line 86573090
    int-to-float v0, v0

    .line 86573091
    div-float/2addr p3, v0

    .line 86573092
    iput p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->d:F

    .line 86573093
    .line 86573094
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v0

    .line 86573098
    add-int/lit8 v0, v0, -0x1

    .line 86573099
    .line 86573100
    :goto_0
    if-ltz v0, :cond_0

    .line 86573101
    .line 86573102
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->f:Ljava/util/List;

    .line 86573103
    .line 86573104
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86573105
    .line 86573106
    .line 86573107
    move-result-object v1

    .line 86573108
    check-cast v1, Lqr/p;

    .line 86573109
    .line 86573110
    iget v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->c:I

    .line 86573111
    .line 86573112
    invoke-interface {v1, p5, p3, v2}, Lqr/p;->a(IFI)V

    .line 86573113
    .line 86573114
    .line 86573115
    add-int/lit8 v0, v0, -0x1

    .line 86573116
    .line 86573117
    goto :goto_0

    .line 86573118
    :cond_0
    iget-object p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h:Landroid/view/View;

    .line 86573119
    .line 86573120
    if-eqz p3, :cond_1

    .line 86573121
    .line 86573122
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86573123
    .line 86573124
    .line 86573125
    move-result-object p3

    .line 86573126
    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86573127
    .line 86573128
    iget-object p4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h:Landroid/view/View;

    .line 86573129
    .line 86573130
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86573131
    .line 86573132
    .line 86573133
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86573134
    .line 86573135
    const/16 p4, 0x1a

    .line 86573136
    .line 86573137
    if-ge p3, p4, :cond_1

    .line 86573138
    .line 86573139
    iget-object p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->h:Landroid/view/View;

    .line 86573140
    .line 86573141
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object p3

    .line 86573145
    if-eqz p3, :cond_1

    .line 86573146
    .line 86573147
    invoke-interface {p3}, Landroid/view/ViewParent;->requestLayout()V

    .line 86573148
    .line 86573149
    .line 86573150
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 86573151
    .line 86573152
    .line 86573153
    :cond_2
    return-void
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IILjava/lang/Runnable;)V
    .locals 3

    .line 86573056
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p()V

    .line 86573057
    .line 86573058
    .line 86573059
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 86573060
    .line 86573061
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 86573062
    .line 86573063
    .line 86573064
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 86573065
    .line 86573066
    const-wide/16 v1, 0xc8

    .line 86573067
    .line 86573068
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86573069
    .line 86573070
    .line 86573071
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 86573072
    .line 86573073
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 86573074
    .line 86573075
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 86573076
    .line 86573077
    .line 86573078
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86573079
    .line 86573080
    .line 86573081
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 86573082
    .line 86573083
    new-instance v1, Lqr/f;

    .line 86573084
    .line 86573085
    invoke-direct {v1, p0, p1, p2, p4}, Lqr/f;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 86573086
    .line 86573087
    .line 86573088
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86573089
    .line 86573090
    .line 86573091
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 86573092
    .line 86573093
    new-instance p2, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;

    .line 86573094
    .line 86573095
    invoke-direct {p2, p0, p5, p4}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$a;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Ljava/lang/Runnable;I)V

    .line 86573096
    .line 86573097
    .line 86573098
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86573099
    .line 86573100
    .line 86573101
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 86573102
    .line 86573103
    const/4 p2, 0x2

    .line 86573104
    new-array p2, p2, [I

    .line 86573105
    .line 86573106
    sub-int/2addr p3, p4

    .line 86573107
    const/4 p4, 0x0

    .line 86573108
    aput p3, p2, p4

    .line 86573109
    .line 86573110
    const/4 p3, 0x1

    .line 86573111
    aput p4, p2, p3

    .line 86573112
    .line 86573113
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 86573114
    .line 86573115
    .line 86573116
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 86573117
    .line 86573118
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 86573119
    .line 86573120
    .line 86573121
    return-void
.end method

.method public final k0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    .line 51052544
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 51052555
    .line 51052556
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 51052557
    .line 51052558
    .line 51052559
    :cond_0
    iget v5, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 51052560
    .line 51052561
    const/4 v6, 0x1

    .line 51052562
    move-object v1, p0

    .line 51052563
    move-object v2, p1

    .line 51052564
    move-object v3, p2

    .line 51052565
    move v4, p3

    .line 51052566
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->j0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    iget v3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 50987009
    .line 50987010
    iget v4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 50987011
    .line 50987012
    move-object v0, p0

    .line 50987013
    move-object v1, p1

    .line 50987014
    move-object v2, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IILjava/lang/Runnable;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 7

    .line 33685504
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->REFRESHING:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685505
    .line 33685506
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685507
    .line 33685508
    iget v4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v5

    .line 33685514
    new-instance v6, Lqr/j;

    .line 33685515
    .line 33685516
    invoke-direct {v6, p0}, Lqr/j;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V

    .line 33685517
    .line 33685518
    .line 33685519
    move-object v1, p0

    .line 33685520
    move-object v2, p1

    .line 33685521
    move-object v3, p2

    .line 33685522
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IILjava/lang/Runnable;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->U(Landroid/view/View;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public final n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 52232192
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    if-ne v0, p3, :cond_1

    .line 52232197
    .line 52232198
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232199
    .line 52232200
    if-eqz p1, :cond_0

    .line 52232201
    .line 52232202
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 52232203
    .line 52232204
    .line 52232205
    move-result p1

    .line 52232206
    if-eqz p1, :cond_0

    .line 52232207
    .line 52232208
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232209
    .line 52232210
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 52232211
    .line 52232212
    .line 52232213
    :cond_0
    return-void

    .line 52232214
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232215
    .line 52232216
    if-nez v1, :cond_2

    .line 52232217
    .line 52232218
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 52232219
    .line 52232220
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 52232221
    .line 52232222
    .line 52232223
    iput-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232224
    .line 52232225
    sget-object v2, Lpr/a;->e:Landroid/animation/TimeInterpolator;

    .line 52232226
    .line 52232227
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52232228
    .line 52232229
    .line 52232230
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232231
    .line 52232232
    new-instance v2, Lqr/e;

    .line 52232233
    .line 52232234
    invoke-direct {v2, p0, p1, p2}, Lqr/e;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 52232235
    .line 52232236
    .line 52232237
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52232238
    .line 52232239
    .line 52232240
    goto :goto_0

    .line 52232241
    :cond_2
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 52232242
    .line 52232243
    .line 52232244
    :goto_0
    sub-int p1, v0, p3

    .line 52232245
    .line 52232246
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 52232247
    .line 52232248
    .line 52232249
    move-result p1

    .line 52232250
    int-to-float p1, p1

    .line 52232251
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 52232252
    .line 52232253
    .line 52232254
    move-result p2

    .line 52232255
    int-to-float p2, p2

    .line 52232256
    div-float/2addr p1, p2

    .line 52232257
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52232258
    .line 52232259
    add-float/2addr p1, p2

    .line 52232260
    const/high16 p2, 0x43160000    # 150.0f

    .line 52232261
    .line 52232262
    mul-float p1, p1, p2

    .line 52232263
    .line 52232264
    float-to-int p1, p1

    .line 52232265
    iget-object p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232266
    .line 52232267
    const/16 v1, 0x258

    .line 52232268
    .line 52232269
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 52232270
    .line 52232271
    .line 52232272
    move-result p1

    .line 52232273
    int-to-long v1, p1

    .line 52232274
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52232275
    .line 52232276
    .line 52232277
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232278
    .line 52232279
    const/4 p2, 0x2

    .line 52232280
    new-array p2, p2, [I

    .line 52232281
    .line 52232282
    const/4 v1, 0x0

    .line 52232283
    aput v0, p2, v1

    .line 52232284
    .line 52232285
    const/4 v0, 0x1

    .line 52232286
    aput p3, p2, v0

    .line 52232287
    .line 52232288
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 52232289
    .line 52232290
    .line 52232291
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->H:Landroid/animation/ValueAnimator;

    .line 52232292
    .line 52232293
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52232294
    .line 52232295
    .line 52232296
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p()V

    .line 262152
    .line 262153
    .line 262154
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->CANCEL:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262157
    .line 262158
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 262159
    .line 262160
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 262161
    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->IDLE:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public bridge synthetic onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 4

    .line 33685504
    invoke-super {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->O()V

    .line 33685508
    .line 33685509
    .line 33685510
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33685511
    .line 33685512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v2, "onFlingFinished: state="

    .line 33685518
    .line 33685519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685523
    .line 33685524
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    const/4 v2, 0x0

    .line 33685536
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685537
    .line 33685538
    const-string v3, "KrnMultiTabBehavior"

    .line 33685539
    .line 33685540
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 51052544
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_2

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    const/4 v1, 0x1

    .line 51052555
    const/4 v2, 0x0

    .line 51052556
    if-ltz v0, :cond_0

    .line 51052557
    .line 51052558
    const/4 v0, 0x1

    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_0
    const/4 v0, 0x0

    .line 51052561
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 51052562
    .line 51052563
    if-eqz v3, :cond_1

    .line 51052564
    .line 51052565
    goto :goto_1

    .line 51052566
    :cond_1
    move v2, v0

    .line 51052567
    :goto_1
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->s(Landroid/view/View;ZZ)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/MotionEvent;)Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result p1

    .line 51052574
    return p1
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z
    .locals 0

    .line 102039552
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 102039553
    .line 102039554
    .line 102039555
    move-result p3

    .line 102039556
    iget p4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 102039557
    .line 102039558
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 102039559
    .line 102039560
    .line 102039561
    move-result p5

    .line 102039562
    if-eq p4, p5, :cond_0

    .line 102039563
    .line 102039564
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 102039565
    .line 102039566
    .line 102039567
    move-result p4

    .line 102039568
    if-eqz p4, :cond_0

    .line 102039569
    .line 102039570
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->t(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 102039571
    .line 102039572
    .line 102039573
    move-result p4

    .line 102039574
    iput p4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 102039575
    .line 102039576
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 102039577
    .line 102039578
    if-nez p4, :cond_1

    .line 102039579
    .line 102039580
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 102039581
    .line 102039582
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102039583
    .line 102039584
    .line 102039585
    iput-object p4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 102039586
    .line 102039587
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 102039588
    .line 102039589
    if-nez p1, :cond_2

    .line 102039590
    .line 102039591
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 102039592
    .line 102039593
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102039594
    .line 102039595
    .line 102039596
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 102039597
    .line 102039598
    :cond_2
    return p3
.end method

.method public bridge synthetic onNestedFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->L(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FFZ)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public bridge synthetic onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84738048
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 84738049
    .line 84738050
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->M(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;FF)Z

    .line 84738051
    .line 84738052
    .line 84738053
    move-result p1

    .line 84738054
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 120258560
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 120258561
    .line 120258562
    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120258563
    .line 120258564
    .line 120258565
    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 12

    .line 120324096
    move-object v8, p0

    .line 120324097
    move-object v9, p3

    .line 120324098
    const/4 v10, 0x1

    .line 120324099
    const/4 v0, 0x0

    .line 120324100
    if-lez p5, :cond_0

    .line 120324101
    .line 120324102
    const/4 v1, 0x1

    .line 120324103
    goto :goto_0

    .line 120324104
    :cond_0
    const/4 v1, 0x0

    .line 120324105
    :goto_0
    invoke-virtual {p0, p3, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->K(Landroid/view/View;Z)V

    .line 120324106
    .line 120324107
    .line 120324108
    if-gez p5, :cond_1

    .line 120324109
    .line 120324110
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 120324111
    .line 120324112
    .line 120324113
    move-result v1

    .line 120324114
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 120324115
    .line 120324116
    .line 120324117
    move-result v2

    .line 120324118
    add-int v3, v1, v2

    .line 120324119
    .line 120324120
    if-gez v3, :cond_1

    .line 120324121
    .line 120324122
    sub-int v2, v2, p5

    .line 120324123
    .line 120324124
    neg-int v1, v1

    .line 120324125
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 120324126
    .line 120324127
    .line 120324128
    move-result v1

    .line 120324129
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 120324130
    .line 120324131
    .line 120324132
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 120324133
    .line 120324134
    .line 120324135
    move-result v1

    .line 120324136
    move-object v11, p2

    .line 120324137
    invoke-virtual {p2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 120324138
    .line 120324139
    .line 120324140
    goto :goto_1

    .line 120324141
    :cond_1
    move-object v11, p2

    .line 120324142
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 120324143
    .line 120324144
    .line 120324145
    move-result v1

    .line 120324146
    iget v2, v8, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->F:I

    .line 120324147
    .line 120324148
    if-eq v1, v2, :cond_2

    .line 120324149
    .line 120324150
    invoke-virtual {p3, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 120324151
    .line 120324152
    .line 120324153
    :cond_2
    iget-boolean v1, v8, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 120324154
    .line 120324155
    if-nez v1, :cond_3

    .line 120324156
    .line 120324157
    if-lez p5, :cond_3

    .line 120324158
    .line 120324159
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 120324160
    .line 120324161
    .line 120324162
    move-result v1

    .line 120324163
    if-gtz v1, :cond_3

    .line 120324164
    .line 120324165
    invoke-virtual {p0, p3, v0, v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->s(Landroid/view/View;ZZ)V

    .line 120324166
    .line 120324167
    .line 120324168
    :cond_3
    iget-object v1, v8, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->u:Lcom/google/android/material/appbar/KrnMultiTabBehavior$d;

    .line 120324169
    .line 120324170
    if-eqz v1, :cond_4

    .line 120324171
    .line 120324172
    move-object v0, v1

    .line 120324173
    move-object v1, p1

    .line 120324174
    move-object v2, p2

    .line 120324175
    move-object v3, p3

    .line 120324176
    move/from16 v4, p4

    .line 120324177
    .line 120324178
    move/from16 v5, p5

    .line 120324179
    .line 120324180
    move-object/from16 v6, p6

    .line 120324181
    .line 120324182
    move/from16 v7, p7

    .line 120324183
    .line 120324184
    invoke-interface/range {v0 .. v7}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$d;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)I

    .line 120324185
    .line 120324186
    .line 120324187
    move-result v0

    .line 120324188
    aput v0, p6, v10

    .line 120324189
    .line 120324190
    :cond_4
    sub-int v5, p5, v0

    .line 120324191
    .line 120324192
    move-object v0, p0

    .line 120324193
    move-object v1, p1

    .line 120324194
    move-object v2, p2

    .line 120324195
    move-object v3, p3

    .line 120324196
    move/from16 v4, p4

    .line 120324197
    .line 120324198
    move-object/from16 v6, p6

    .line 120324199
    .line 120324200
    move/from16 v7, p7

    .line 120324201
    .line 120324202
    invoke-super/range {v0 .. v7}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120324203
    .line 120324204
    .line 120324205
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 137232384
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 137232385
    .line 137232386
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 137232387
    .line 137232388
    .line 137232389
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V
    .locals 3

    .line 135659520
    if-gez p7, :cond_0

    .line 135659521
    .line 135659522
    const/4 v0, 0x1

    .line 135659523
    if-ne p8, v0, :cond_0

    .line 135659524
    .line 135659525
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->r:Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;

    .line 135659526
    .line 135659527
    if-eqz v0, :cond_0

    .line 135659528
    .line 135659529
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 135659530
    .line 135659531
    .line 135659532
    move-result v1

    .line 135659533
    sub-int/2addr v1, p7

    .line 135659534
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 135659535
    .line 135659536
    .line 135659537
    move-result v2

    .line 135659538
    neg-int v2, v2

    .line 135659539
    invoke-interface {v0, v1, v2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;->a(II)V

    .line 135659540
    .line 135659541
    .line 135659542
    :cond_0
    invoke-super/range {p0 .. p8}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 135659543
    .line 135659544
    .line 135659545
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    .line 102629376
    iput-object p4, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->x:Landroid/view/View;

    .line 102629377
    .line 102629378
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A:Lqt9/w;

    .line 102629379
    .line 102629380
    const/4 v1, 0x1

    .line 102629381
    if-eqz v0, :cond_0

    .line 102629382
    .line 102629383
    iput-boolean v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->G:Z

    .line 102629384
    .line 102629385
    iget-object v0, v0, Lqt9/w;->nativeId:Ljava/lang/String;

    .line 102629386
    .line 102629387
    invoke-static {p4, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 102629388
    .line 102629389
    .line 102629390
    move-result-object v0

    .line 102629391
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->z:Landroid/view/View;

    .line 102629392
    .line 102629393
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v:Z

    .line 102629394
    .line 102629395
    const/4 v2, 0x0

    .line 102629396
    if-eqz v0, :cond_1

    .line 102629397
    .line 102629398
    return v2

    .line 102629399
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 102629400
    .line 102629401
    .line 102629402
    move-result v0

    .line 102629403
    if-gtz v0, :cond_2

    .line 102629404
    .line 102629405
    const v0, -0x7b2e25ed

    .line 102629406
    .line 102629407
    .line 102629408
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102629409
    .line 102629410
    .line 102629411
    move-result-object v0

    .line 102629412
    check-cast v0, Lbt9/c;

    .line 102629413
    .line 102629414
    new-instance v3, Lqr/g;

    .line 102629415
    .line 102629416
    invoke-direct {v3, p4, p3}, Lqr/g;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 102629417
    .line 102629418
    .line 102629419
    invoke-interface {v0, p4, v3}, Lbt9/c;->b(Landroid/view/View;Lbt9/c$b;)V

    .line 102629420
    .line 102629421
    .line 102629422
    :cond_2
    const/4 v0, 0x0

    .line 102629423
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 102629424
    .line 102629425
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 102629426
    .line 102629427
    .line 102629428
    move-result p1

    .line 102629429
    if-eqz p1, :cond_3

    .line 102629430
    .line 102629431
    iget-object p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 102629432
    .line 102629433
    if-eqz p2, :cond_3

    .line 102629434
    .line 102629435
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 102629436
    .line 102629437
    .line 102629438
    move-result p2

    .line 102629439
    if-eqz p2, :cond_3

    .line 102629440
    .line 102629441
    iget-object p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 102629442
    .line 102629443
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 102629444
    .line 102629445
    .line 102629446
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 102629447
    .line 102629448
    .line 102629449
    move-result p2

    .line 102629450
    if-ltz p2, :cond_4

    .line 102629451
    .line 102629452
    goto :goto_0

    .line 102629453
    :cond_4
    const/4 v1, 0x0

    .line 102629454
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 102629455
    .line 102629456
    if-eqz p2, :cond_5

    .line 102629457
    .line 102629458
    const/4 v1, 0x0

    .line 102629459
    :cond_5
    invoke-virtual {p0, p4, v2, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->s(Landroid/view/View;ZZ)V

    .line 102629460
    .line 102629461
    .line 102629462
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 69599232
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 2

    .line 67698688
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67698689
    .line 67698690
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67698691
    .line 67698692
    .line 67698693
    iput-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->t:Ljava/lang/ref/WeakReference;

    .line 67698694
    .line 67698695
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 67698696
    .line 67698697
    .line 67698698
    sget-object p3, Lvs9/c;->a:Lvs9/c;

    .line 67698699
    .line 67698700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698701
    .line 67698702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698703
    .line 67698704
    .line 67698705
    const-string v1, "onStopNestedScroll: state="

    .line 67698706
    .line 67698707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    iget-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 67698711
    .line 67698712
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object v1

    .line 67698716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698717
    .line 67698718
    .line 67698719
    const-string v1, " nestedScrollType="

    .line 67698720
    .line 67698721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698725
    .line 67698726
    .line 67698727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p4

    .line 67698731
    const/4 v0, 0x0

    .line 67698732
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698733
    .line 67698734
    const-string v1, "KrnMultiTabBehavior"

    .line 67698735
    .line 67698736
    invoke-virtual {p3, v1, p4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698737
    .line 67698738
    .line 67698739
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 67698740
    .line 67698741
    .line 67698742
    return-void
.end method

.method public final p()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->g:Landroid/animation/ValueAnimator;

    .line 262155
    .line 262156
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public final q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 7

    .line 33685504
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->c:I

    .line 33685505
    .line 33685506
    if-lez v0, :cond_3

    .line 33685507
    .line 33685508
    int-to-double v3, v0

    .line 33685509
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->d:F

    .line 33685510
    .line 33685511
    float-to-double v5, v0

    .line 33685512
    move-object v1, p0

    .line 33685513
    move-object v2, p2

    .line 33685514
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->V(Landroid/view/View;DD)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_2

    .line 33685522
    .line 33685523
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33685524
    .line 33685525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, "checkShouldReboundRecover: mPreH="

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    iget v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v2, " holdH="

    .line 33685541
    .line 33685542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v2

    .line 33685549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    const-string v2, " state="

    .line 33685553
    .line 33685554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685558
    .line 33685559
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v2

    .line 33685563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v1

    .line 33685570
    const/4 v2, 0x0

    .line 33685571
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685572
    .line 33685573
    const-string v3, "KrnMultiTabBehavior"

    .line 33685574
    .line 33685575
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->z()Z

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v0

    .line 33685582
    if-eqz v0, :cond_0

    .line 33685583
    .line 33685584
    return-void

    .line 33685585
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->y()Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v0

    .line 33685589
    if-eqz v0, :cond_1

    .line 33685590
    .line 33685591
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685592
    .line 33685593
    .line 33685594
    goto :goto_0

    .line 33685595
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685596
    .line 33685597
    .line 33685598
    :goto_0
    return-void

    .line 33685599
    :cond_2
    const/4 v0, 0x0

    .line 33685600
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Ljava/lang/Runnable;)V

    .line 33685601
    .line 33685602
    .line 33685603
    :cond_3
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 4

    .line 16973824
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-ge v0, v1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    const/16 v3, 0x8

    .line 16973854
    .line 16973855
    if-ne v2, v3, :cond_0

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->r(Landroid/view/View;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    return-void
.end method

.method public final s(Landroid/view/View;ZZ)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->B()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    const v0, -0x46fbccd8

    .line 51052552
    .line 51052553
    .line 51052554
    if-eqz p2, :cond_1

    .line 51052555
    .line 51052556
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    check-cast p2, Lbt9/d;

    .line 51052561
    .line 51052562
    invoke-interface {p2, p1, p3}, Lbt9/d;->b(Landroid/view/View;Z)V

    .line 51052563
    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p2

    .line 51052570
    check-cast p2, Lbt9/d;

    .line 51052571
    .line 51052572
    invoke-interface {p2, p1, p3}, Lbt9/d;->a(Landroid/view/View;Z)V

    .line 51052573
    .line 51052574
    .line 51052575
    :goto_0
    return-void
.end method

.method public setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->s:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p1

    .line 50987014
    return p1
.end method

.method public bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    .line 84738048
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 84738049
    .line 84738050
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

    .line 84738051
    .line 84738052
    .line 84738053
    move-result p1

    .line 84738054
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)I
    .locals 6

    .line 51052544
    const/high16 v4, -0x80000000

    .line 51052545
    .line 51052546
    const v5, 0x7fffffff

    .line 51052547
    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move v3, p3

    .line 51052553
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result p1

    .line 51052557
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I
    .locals 7

    .line 85524480
    const/4 v6, -0x1

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p1

    .line 85524483
    move-object v2, p2

    .line 85524484
    move v3, p3

    .line 85524485
    move v4, p4

    .line 85524486
    move v5, p5

    .line 85524487
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I
    .locals 9

    .line 102629376
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->r:Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;

    .line 102629377
    .line 102629378
    if-eqz v0, :cond_0

    .line 102629379
    .line 102629380
    invoke-interface {v0, p3, p4}, Lcom/google/android/material/appbar/KrnMultiTabBehavior$b;->a(II)V

    .line 102629381
    .line 102629382
    .line 102629383
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 102629384
    .line 102629385
    .line 102629386
    move-result v0

    .line 102629387
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 102629388
    .line 102629389
    .line 102629390
    move-result v7

    .line 102629391
    if-lez p3, :cond_1

    .line 102629392
    .line 102629393
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->N()V

    .line 102629394
    .line 102629395
    .line 102629396
    goto :goto_0

    .line 102629397
    :cond_1
    if-gez p3, :cond_2

    .line 102629398
    .line 102629399
    if-gez v7, :cond_2

    .line 102629400
    .line 102629401
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->P()V

    .line 102629402
    .line 102629403
    .line 102629404
    :cond_2
    :goto_0
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->c:I

    .line 102629405
    .line 102629406
    if-lez v1, :cond_3

    .line 102629407
    .line 102629408
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 102629409
    .line 102629410
    .line 102629411
    move-result v1

    .line 102629412
    iget v2, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 102629413
    .line 102629414
    if-lt v1, v2, :cond_3

    .line 102629415
    .line 102629416
    invoke-virtual {p0, p1, p2, p6, p3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I

    .line 102629417
    .line 102629418
    .line 102629419
    move-result p1

    .line 102629420
    return p1

    .line 102629421
    :cond_3
    sub-int v1, p3, v7

    .line 102629422
    .line 102629423
    if-gtz v1, :cond_5

    .line 102629424
    .line 102629425
    if-gtz v0, :cond_4

    .line 102629426
    .line 102629427
    neg-int p1, v1

    .line 102629428
    return p1

    .line 102629429
    :cond_4
    add-int v1, v0, p3

    .line 102629430
    .line 102629431
    if-gtz v1, :cond_5

    .line 102629432
    .line 102629433
    neg-int p1, v0

    .line 102629434
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 102629435
    .line 102629436
    .line 102629437
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 102629438
    .line 102629439
    .line 102629440
    move-result p1

    .line 102629441
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 102629442
    .line 102629443
    .line 102629444
    return v1

    .line 102629445
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->m:Z

    .line 102629446
    .line 102629447
    if-nez v0, :cond_6

    .line 102629448
    .line 102629449
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 102629450
    .line 102629451
    .line 102629452
    move-result p1

    .line 102629453
    return p1

    .line 102629454
    :cond_6
    move-object v1, p0

    .line 102629455
    move-object v2, p1

    .line 102629456
    move-object v3, p2

    .line 102629457
    move v4, p3

    .line 102629458
    move v5, p4

    .line 102629459
    move v6, p5

    .line 102629460
    move v8, p6

    .line 102629461
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIIII)I

    .line 102629462
    .line 102629463
    .line 102629464
    move-result p1

    .line 102629465
    return p1
.end method

.method public final t(Lcom/google/android/material/appbar/AppBarLayout;)I
    .locals 7

    .line 16973824
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v5

    .line 16973841
    const/16 v6, 0x8

    .line 16973842
    .line 16973843
    if-ne v5, v6, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v5

    .line 16973850
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973851
    .line 16973852
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16973853
    .line 16973854
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16973855
    .line 16973856
    add-int/2addr v6, v5

    .line 16973857
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    add-int/2addr v6, v4

    .line 16973862
    add-int/2addr v3, v6

    .line 16973863
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    return p1
.end method

.method public final u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIIII)I
    .locals 7

    .line 120258560
    const/4 v0, 0x0

    .line 120258561
    if-eqz p4, :cond_4

    .line 120258562
    .line 120258563
    if-lt p6, p4, :cond_4

    .line 120258564
    .line 120258565
    if-gt p6, p5, :cond_4

    .line 120258566
    .line 120258567
    invoke-static {p3, p4, p5}, Le2/a;->b(III)I

    .line 120258568
    .line 120258569
    .line 120258570
    move-result v4

    .line 120258571
    if-eq p6, v4, :cond_3

    .line 120258572
    .line 120258573
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 120258574
    .line 120258575
    .line 120258576
    move-result p3

    .line 120258577
    if-eqz p3, :cond_0

    .line 120258578
    .line 120258579
    invoke-virtual {p0, p2, v4}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->interpolateOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 120258580
    .line 120258581
    .line 120258582
    move-result p3

    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_0
    move p3, v4

    .line 120258585
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 120258586
    .line 120258587
    .line 120258588
    move-result p4

    .line 120258589
    sub-int p3, v4, p3

    .line 120258590
    .line 120258591
    iput p3, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->b:I

    .line 120258592
    .line 120258593
    sub-int p3, p6, v4

    .line 120258594
    .line 120258595
    if-nez p4, :cond_1

    .line 120258596
    .line 120258597
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 120258598
    .line 120258599
    .line 120258600
    move-result p4

    .line 120258601
    if-eqz p4, :cond_1

    .line 120258602
    .line 120258603
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 120258604
    .line 120258605
    .line 120258606
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 120258607
    .line 120258608
    .line 120258609
    move-result p4

    .line 120258610
    invoke-virtual {p2, p4}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 120258611
    .line 120258612
    .line 120258613
    if-ge v4, p6, :cond_2

    .line 120258614
    .line 120258615
    const/4 p4, -0x1

    .line 120258616
    const/4 v5, -0x1

    .line 120258617
    goto :goto_1

    .line 120258618
    :cond_2
    const/4 p4, 0x1

    .line 120258619
    const/4 v5, 0x1

    .line 120258620
    :goto_1
    const/4 v6, 0x0

    .line 120258621
    move-object v1, p0

    .line 120258622
    move-object v2, p1

    .line 120258623
    move-object v3, p2

    .line 120258624
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 120258625
    .line 120258626
    .line 120258627
    move v0, p3

    .line 120258628
    goto :goto_2

    .line 120258629
    :cond_3
    if-eq p6, p4, :cond_5

    .line 120258630
    .line 120258631
    invoke-virtual {p0, p1, p2, p7, p3}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I

    .line 120258632
    .line 120258633
    .line 120258634
    move-result p1

    .line 120258635
    move v0, p1

    .line 120258636
    goto :goto_2

    .line 120258637
    :cond_4
    iput v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->b:I

    .line 120258638
    .line 120258639
    :cond_5
    :goto_2
    return v0
.end method

.method public final v()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->i:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->k:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public final w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685505
    .line 33685506
    sget-object v1, Lcom/google/android/material/appbar/PullRefreshState;->CANCEL:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685507
    .line 33685508
    if-ne v0, v1, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    iput-object v1, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 33685512
    .line 33685513
    new-instance v0, Lqr/i;

    .line 33685514
    .line 33685515
    invoke-direct {v0, p0}, Lqr/i;-><init>(Lcom/google/android/material/appbar/KrnMultiTabBehavior;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Ljava/lang/Runnable;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    add-int/2addr v0, v1

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public final y()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-lt v0, v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262153
    .line 262154
    sget-object v1, Lcom/google/android/material/appbar/PullRefreshState;->RELEASE_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final z()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->e:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->v()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->o:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262153
    .line 262154
    sget-object v1, Lcom/google/android/material/appbar/PullRefreshState;->REFRESHED:Lcom/google/android/material/appbar/PullRefreshState;

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method
