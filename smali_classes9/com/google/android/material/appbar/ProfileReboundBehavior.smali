.class public Lcom/google/android/material/appbar/ProfileReboundBehavior;
.super Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/ProfileReboundBehavior$c;,
        Lcom/google/android/material/appbar/ProfileReboundBehavior$d;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqr/p;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/animation/ValueAnimator;

.field public final g:I

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/google/android/material/appbar/ReboundBehavior$b;

.field public t:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/google/android/material/appbar/ProfileReboundBehavior$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33685516
    .line 33685517
    const/high16 v1, 0x43160000    # 150.0f

    .line 33685518
    .line 33685519
    mul-float v0, v0, v1

    .line 33685520
    .line 33685521
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33685522
    .line 33685523
    add-float/2addr v0, v1

    .line 33685524
    float-to-int v0, v0

    .line 33685525
    sget-object v1, Lepc/c$c;->u3:[I

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    const/4 p2, 0x1

    .line 33685532
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    iput v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->k:I

    .line 33685537
    .line 33685538
    const/4 v0, 0x2

    .line 33685539
    const/4 v1, 0x0

    .line 33685540
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p2

    .line 33685548
    iput-boolean p2, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->l:Z

    .line 33685549
    .line 33685550
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    if-eqz v0, :cond_0

    .line 33685554
    .line 33685555
    iput v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->g:I

    .line 33685556
    .line 33685557
    return-void

    .line 33685558
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685559
    .line 33685560
    const-string p2, "should set rebound view id , with \'reboundViewId\'"

    .line 33685561
    .line 33685562
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    throw p1
.end method

.method public constructor <init>(Lqr/a;)V
    .locals 1

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;-><init>(Lqr/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p1, Lqr/a;->d:I

    .line 16973828
    .line 16973829
    iput v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->k:I

    .line 16973830
    .line 16973831
    iget-boolean v0, p1, Lqr/a;->f:Z

    .line 16973832
    .line 16973833
    iput-boolean v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->l:Z

    .line 16973834
    .line 16973835
    iget p1, p1, Lqr/a;->e:I

    .line 16973836
    .line 16973837
    iput p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->g:I

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973843
    .line 16973844
    const-string v0, "should set rebound view id , with \'reboundViewId\'"

    .line 16973845
    .line 16973846
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    throw p1
.end method

.method public static synthetic c(Lcom/google/android/material/appbar/ProfileReboundBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->l(Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static k(Landroid/content/Context;)I
    .locals 1

    .line 16973824
    const-string v0, "window"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Landroid/view/WindowManager;

    .line 16973831
    .line 16973832
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973845
    .line 16973846
    return p0
.end method

.method private synthetic l(Lcom/google/android/material/appbar/AppBarLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 33685504
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    check-cast p2, Ljava/lang/Integer;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method


# virtual methods
.method public bridge synthetic canDragView(Landroid/view/View;)Z
    .locals 0

    .line 16973824
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public canDragView(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 6

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->t:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;->a(Lcom/google/android/material/appbar/AppBarLayout;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    return p1

    .line 17301513
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 17301514
    .line 17301515
    const/4 v0, 0x1

    .line 17301516
    if-nez p1, :cond_1

    .line 17301517
    .line 17301518
    return v0

    .line 17301519
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    check-cast p1, Landroid/view/View;

    .line 17301524
    .line 17301525
    if-nez p1, :cond_2

    .line 17301526
    .line 17301527
    const/4 p1, 0x0

    .line 17301528
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 17301529
    .line 17301530
    return v0

    .line 17301531
    :cond_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/ProfileCustomNestedScrollView;

    .line 17301532
    .line 17301533
    const/4 v2, 0x0

    .line 17301534
    const/4 v3, -0x1

    .line 17301535
    if-eqz v1, :cond_5

    .line 17301536
    .line 17301537
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f(Landroid/view/View;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v1

    .line 17301541
    if-nez v1, :cond_4

    .line 17301542
    .line 17301543
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v1

    .line 17301547
    if-eqz v1, :cond_3

    .line 17301548
    .line 17301549
    goto :goto_0

    .line 17301550
    :cond_3
    const/4 v1, 0x0

    .line 17301551
    goto :goto_1

    .line 17301552
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 17301553
    goto :goto_1

    .line 17301554
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17301559
    .line 17301560
    const-string v4, "ProfileReboundBehavior"

    .line 17301561
    .line 17301562
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v3

    .line 17301566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301569
    .line 17301570
    .line 17301571
    const-string v5, "canDragView scrollingView.isShown() : "

    .line 17301572
    .line 17301573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v5

    .line 17301580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301581
    .line 17301582
    .line 17301583
    const-string v5, " scrollingView canScrollUp : "

    .line 17301584
    .line 17301585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    .line 17301591
    const-string v5, " scrolly y: "

    .line 17301592
    .line 17301593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301594
    .line 17301595
    .line 17301596
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v5

    .line 17301600
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v4

    .line 17301607
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result p1

    .line 17301614
    if-eqz p1, :cond_6

    .line 17301615
    .line 17301616
    if-nez v1, :cond_6

    .line 17301617
    .line 17301618
    goto :goto_2

    .line 17301619
    :cond_6
    const/4 v0, 0x0

    .line 17301620
    :goto_2
    return v0
.end method

.method public d(Lqr/p;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e:Ljava/util/List;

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
    iput-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e:Ljava/util/List;

    .line 16973834
    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public final e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 33685509
    .line 33685510
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685514
    .line 33685515
    const-wide/16 v1, 0xc8

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685521
    .line 33685522
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 33685523
    .line 33685524
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685531
    .line 33685532
    new-instance v1, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;

    .line 33685533
    .line 33685534
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior$b;-><init>(Lcom/google/android/material/appbar/ProfileReboundBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    if-eqz p1, :cond_1

    .line 33685546
    .line 33685547
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685548
    .line 33685549
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685553
    .line 33685554
    const/4 p2, 0x2

    .line 33685555
    new-array p2, p2, [I

    .line 33685556
    .line 33685557
    iget v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c:I

    .line 33685558
    .line 33685559
    const/4 v1, 0x0

    .line 33685560
    aput v0, p2, v1

    .line 33685561
    .line 33685562
    const/4 v0, 0x1

    .line 33685563
    aput v1, p2, v0

    .line 33685564
    .line 33685565
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685569
    .line 33685570
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public final f(Landroid/view/View;)Z
    .locals 1

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, -0x1

    .line 16973831
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    const/4 p1, 0x1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    :goto_0
    return p1
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    .line 33619968
    iget v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c:I

    .line 33619969
    .line 33619970
    if-lez v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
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
    iget v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->b:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public final h(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 16973824
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_2

    .line 16973834
    .line 16973835
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-ge v0, v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    return-object v1

    .line 16973855
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 p1, 0x0

    .line 16973859
    return-object p1
.end method

.method public final i(Lcom/google/android/material/appbar/AppBarLayout;)I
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

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIIII)I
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
    iput p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->b:I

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
    invoke-virtual {p0, p1, p2, p7, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I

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
    iput v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->b:I

    .line 120258638
    .line 120258639
    :cond_5
    :goto_2
    return v0
.end method

.method public m(Lqr/p;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->o:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->p:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public bridge synthetic onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33685508
    .line 33685509
    .line 33685510
    return-void
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z
    .locals 0

    .line 102629376
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

    .line 102629377
    .line 102629378
    .line 102629379
    move-result p3

    .line 102629380
    iget p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d:I

    .line 102629381
    .line 102629382
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 102629383
    .line 102629384
    .line 102629385
    move-result p5

    .line 102629386
    if-eq p4, p5, :cond_0

    .line 102629387
    .line 102629388
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 102629389
    .line 102629390
    .line 102629391
    move-result p4

    .line 102629392
    if-eqz p4, :cond_0

    .line 102629393
    .line 102629394
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->i(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 102629395
    .line 102629396
    .line 102629397
    move-result p4

    .line 102629398
    iput p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d:I

    .line 102629399
    .line 102629400
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h:Landroid/view/View;

    .line 102629401
    .line 102629402
    if-nez p4, :cond_2

    .line 102629403
    .line 102629404
    iget p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->g:I

    .line 102629405
    .line 102629406
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 102629407
    .line 102629408
    .line 102629409
    move-result-object p4

    .line 102629410
    if-eqz p4, :cond_1

    .line 102629411
    .line 102629412
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 102629413
    .line 102629414
    .line 102629415
    move-result p5

    .line 102629416
    iput p5, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->i:I

    .line 102629417
    .line 102629418
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102629419
    .line 102629420
    .line 102629421
    move-result-object p5

    .line 102629422
    invoke-static {p5}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->k(Landroid/content/Context;)I

    .line 102629423
    .line 102629424
    .line 102629425
    move-result p5

    .line 102629426
    iput p5, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->j:I

    .line 102629427
    .line 102629428
    iput-object p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h:Landroid/view/View;

    .line 102629429
    .line 102629430
    goto :goto_0

    .line 102629431
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 102629432
    .line 102629433
    const/4 p2, 0x1

    .line 102629434
    new-array p2, p2, [Ljava/lang/Object;

    .line 102629435
    .line 102629436
    const/4 p3, 0x0

    .line 102629437
    iget p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->g:I

    .line 102629438
    .line 102629439
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629440
    .line 102629441
    .line 102629442
    move-result-object p4

    .line 102629443
    aput-object p4, p2, p3

    .line 102629444
    .line 102629445
    const-string p3, "find rebound view with id %d is null"

    .line 102629446
    .line 102629447
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102629448
    .line 102629449
    .line 102629450
    move-result-object p2

    .line 102629451
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102629452
    .line 102629453
    .line 102629454
    throw p1

    .line 102629455
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 102629456
    .line 102629457
    if-nez p4, :cond_3

    .line 102629458
    .line 102629459
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 102629460
    .line 102629461
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102629462
    .line 102629463
    .line 102629464
    iput-object p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 102629465
    .line 102629466
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->r:Ljava/lang/ref/WeakReference;

    .line 102629467
    .line 102629468
    if-nez p1, :cond_4

    .line 102629469
    .line 102629470
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 102629471
    .line 102629472
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102629473
    .line 102629474
    .line 102629475
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->r:Ljava/lang/ref/WeakReference;

    .line 102629476
    .line 102629477
    :cond_4
    return p3
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 120258560
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 120258561
    .line 120258562
    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120258563
    .line 120258564
    .line 120258565
    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 11

    .line 120324096
    move-object v8, p0

    .line 120324097
    iget-boolean v0, v8, Lcom/google/android/material/appbar/ProfileReboundBehavior;->o:Z

    .line 120324098
    .line 120324099
    const/4 v9, 0x1

    .line 120324100
    if-eqz v0, :cond_0

    .line 120324101
    .line 120324102
    iget-boolean v0, v8, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n:Z

    .line 120324103
    .line 120324104
    if-eqz v0, :cond_0

    .line 120324105
    .line 120324106
    aput p5, p6, v9

    .line 120324107
    .line 120324108
    return-void

    .line 120324109
    :cond_0
    iget-boolean v0, v8, Lcom/google/android/material/appbar/ProfileReboundBehavior;->p:Z

    .line 120324110
    .line 120324111
    if-eqz v0, :cond_1

    .line 120324112
    .line 120324113
    if-gez p5, :cond_1

    .line 120324114
    .line 120324115
    move-object v10, p3

    .line 120324116
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f(Landroid/view/View;)Z

    .line 120324117
    .line 120324118
    .line 120324119
    move-result v0

    .line 120324120
    if-eqz v0, :cond_2

    .line 120324121
    .line 120324122
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 120324123
    .line 120324124
    const-string v1, "ProfileReboundBehavior"

    .line 120324125
    .line 120324126
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 120324127
    .line 120324128
    .line 120324129
    move-result-object v0

    .line 120324130
    const-string v1, "onNestedPreScroll mEnableScrollBackOpt return"

    .line 120324131
    .line 120324132
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 120324133
    .line 120324134
    .line 120324135
    return-void

    .line 120324136
    :cond_1
    move-object v10, p3

    .line 120324137
    :cond_2
    const/4 v0, 0x0

    .line 120324138
    iget-object v1, v8, Lcom/google/android/material/appbar/ProfileReboundBehavior;->v:Lcom/google/android/material/appbar/ProfileReboundBehavior$d;

    .line 120324139
    .line 120324140
    if-eqz v1, :cond_3

    .line 120324141
    .line 120324142
    move-object v0, v1

    .line 120324143
    move-object v1, p1

    .line 120324144
    move-object v2, p2

    .line 120324145
    move-object v3, p3

    .line 120324146
    move v4, p4

    .line 120324147
    move/from16 v5, p5

    .line 120324148
    .line 120324149
    move-object/from16 v6, p6

    .line 120324150
    .line 120324151
    move/from16 v7, p7

    .line 120324152
    .line 120324153
    invoke-interface/range {v0 .. v7}, Lcom/google/android/material/appbar/ProfileReboundBehavior$d;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)I

    .line 120324154
    .line 120324155
    .line 120324156
    move-result v0

    .line 120324157
    aput v0, p6, v9

    .line 120324158
    .line 120324159
    :cond_3
    sub-int v5, p5, v0

    .line 120324160
    .line 120324161
    move-object v0, p0

    .line 120324162
    move-object v1, p1

    .line 120324163
    move-object v2, p2

    .line 120324164
    move-object v3, p3

    .line 120324165
    move v4, p4

    .line 120324166
    move-object/from16 v6, p6

    .line 120324167
    .line 120324168
    move/from16 v7, p7

    .line 120324169
    .line 120324170
    invoke-super/range {v0 .. v7}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 120324171
    .line 120324172
    .line 120324173
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 137232384
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 137232385
    .line 137232386
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 137232387
    .line 137232388
    .line 137232389
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V
    .locals 3

    .line 135659520
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->p:Z

    .line 135659521
    .line 135659522
    if-eqz v0, :cond_0

    .line 135659523
    .line 135659524
    if-gez p7, :cond_0

    .line 135659525
    .line 135659526
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f(Landroid/view/View;)Z

    .line 135659527
    .line 135659528
    .line 135659529
    move-result v0

    .line 135659530
    if-eqz v0, :cond_0

    .line 135659531
    .line 135659532
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 135659533
    .line 135659534
    const-string p2, "ProfileReboundBehavior"

    .line 135659535
    .line 135659536
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 135659537
    .line 135659538
    .line 135659539
    move-result-object p1

    .line 135659540
    const-string p2, "onNestedScroll mEnableScrollBackOpt return"

    .line 135659541
    .line 135659542
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 135659543
    .line 135659544
    .line 135659545
    return-void

    .line 135659546
    :cond_0
    if-gez p7, :cond_1

    .line 135659547
    .line 135659548
    const/4 v0, 0x1

    .line 135659549
    if-ne p8, v0, :cond_1

    .line 135659550
    .line 135659551
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->s:Lcom/google/android/material/appbar/ReboundBehavior$b;

    .line 135659552
    .line 135659553
    if-eqz v0, :cond_1

    .line 135659554
    .line 135659555
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 135659556
    .line 135659557
    .line 135659558
    move-result v1

    .line 135659559
    sub-int/2addr v1, p7

    .line 135659560
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getDownNestedScrollRange()I

    .line 135659561
    .line 135659562
    .line 135659563
    move-result v2

    .line 135659564
    neg-int v2, v2

    .line 135659565
    invoke-interface {v0, v1, v2}, Lcom/google/android/material/appbar/ReboundBehavior$b;->a(II)V

    .line 135659566
    .line 135659567
    .line 135659568
    :cond_1
    invoke-super/range {p0 .. p8}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 135659569
    .line 135659570
    .line 135659571
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 101908480
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    .line 102629376
    const/4 v0, 0x0

    .line 102629377
    iput-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 102629378
    .line 102629379
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 102629380
    .line 102629381
    .line 102629382
    move-result p1

    .line 102629383
    if-eqz p1, :cond_0

    .line 102629384
    .line 102629385
    iget-object p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 102629386
    .line 102629387
    if-eqz p3, :cond_0

    .line 102629388
    .line 102629389
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 102629390
    .line 102629391
    .line 102629392
    move-result p3

    .line 102629393
    if-eqz p3, :cond_0

    .line 102629394
    .line 102629395
    iget-object p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 102629396
    .line 102629397
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 102629398
    .line 102629399
    .line 102629400
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 102629401
    .line 102629402
    .line 102629403
    move-result p3

    .line 102629404
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 102629405
    .line 102629406
    .line 102629407
    move-result p4

    .line 102629408
    const/4 p5, 0x1

    .line 102629409
    const/4 p6, 0x0

    .line 102629410
    if-lez p3, :cond_1

    .line 102629411
    .line 102629412
    if-gez p4, :cond_1

    .line 102629413
    .line 102629414
    add-int v0, p3, p4

    .line 102629415
    .line 102629416
    const/16 v1, -0x32

    .line 102629417
    .line 102629418
    if-gt v0, v1, :cond_1

    .line 102629419
    .line 102629420
    const/4 v0, 0x1

    .line 102629421
    goto :goto_0

    .line 102629422
    :cond_1
    const/4 v0, 0x0

    .line 102629423
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->o:Z

    .line 102629424
    .line 102629425
    if-eqz v1, :cond_2

    .line 102629426
    .line 102629427
    if-eqz v0, :cond_2

    .line 102629428
    .line 102629429
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->n:Z

    .line 102629430
    .line 102629431
    if-nez v0, :cond_2

    .line 102629432
    .line 102629433
    const/4 v0, 0x2

    .line 102629434
    new-array v0, v0, [I

    .line 102629435
    .line 102629436
    aput p4, v0, p6

    .line 102629437
    .line 102629438
    neg-int p3, p3

    .line 102629439
    aput p3, v0, p5

    .line 102629440
    .line 102629441
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 102629442
    .line 102629443
    .line 102629444
    move-result-object p3

    .line 102629445
    const-wide/16 p4, 0xfa

    .line 102629446
    .line 102629447
    invoke-virtual {p3, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102629448
    .line 102629449
    .line 102629450
    new-instance p4, Lqr/o;

    .line 102629451
    .line 102629452
    invoke-direct {p4, p0, p2}, Lqr/o;-><init>(Lcom/google/android/material/appbar/ProfileReboundBehavior;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 102629453
    .line 102629454
    .line 102629455
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102629456
    .line 102629457
    .line 102629458
    new-instance p2, Lcom/google/android/material/appbar/ProfileReboundBehavior$a;

    .line 102629459
    .line 102629460
    invoke-direct {p2, p0}, Lcom/google/android/material/appbar/ProfileReboundBehavior$a;-><init>(Lcom/google/android/material/appbar/ProfileReboundBehavior;)V

    .line 102629461
    .line 102629462
    .line 102629463
    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102629464
    .line 102629465
    .line 102629466
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 102629467
    .line 102629468
    .line 102629469
    :cond_2
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 69599232
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 1

    .line 67698688
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67698689
    .line 67698690
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67698691
    .line 67698692
    .line 67698693
    iput-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 67698694
    .line 67698695
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 67698699
    .line 67698700
    .line 67698701
    return-void
.end method

.method public p(Lcom/google/android/material/appbar/ReboundBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->s:Lcom/google/android/material/appbar/ReboundBehavior$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    goto :goto_0

    .line 16973828
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973829
    .line 16973830
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973831
    .line 16973832
    .line 16973833
    move-object p1, v0

    .line 16973834
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 16973835
    .line 16973836
    return-void
.end method

.method public r(Lcom/google/android/material/appbar/ProfileReboundBehavior$d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->v:Lcom/google/android/material/appbar/ProfileReboundBehavior$d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->t:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$b;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)I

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
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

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
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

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
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I
    .locals 8

    .line 102629376
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->s:Lcom/google/android/material/appbar/ReboundBehavior$b;

    .line 102629377
    .line 102629378
    if-eqz v0, :cond_0

    .line 102629379
    .line 102629380
    invoke-interface {v0, p3, p4}, Lcom/google/android/material/appbar/ReboundBehavior$b;->a(II)V

    .line 102629381
    .line 102629382
    .line 102629383
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->l:Z

    .line 102629384
    .line 102629385
    if-nez v0, :cond_1

    .line 102629386
    .line 102629387
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 102629388
    .line 102629389
    .line 102629390
    move-result p1

    .line 102629391
    return p1

    .line 102629392
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 102629393
    .line 102629394
    .line 102629395
    move-result v6

    .line 102629396
    iget v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c:I

    .line 102629397
    .line 102629398
    if-lez v0, :cond_2

    .line 102629399
    .line 102629400
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 102629401
    .line 102629402
    .line 102629403
    move-result v0

    .line 102629404
    iget v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d:I

    .line 102629405
    .line 102629406
    if-lt v0, v1, :cond_2

    .line 102629407
    .line 102629408
    invoke-virtual {p0, p1, p2, p6, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I

    .line 102629409
    .line 102629410
    .line 102629411
    move-result p1

    .line 102629412
    return p1

    .line 102629413
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 102629414
    .line 102629415
    .line 102629416
    move-result v0

    .line 102629417
    sub-int v1, p3, v6

    .line 102629418
    .line 102629419
    if-gtz v1, :cond_4

    .line 102629420
    .line 102629421
    if-gtz v0, :cond_3

    .line 102629422
    .line 102629423
    neg-int p1, v1

    .line 102629424
    return p1

    .line 102629425
    :cond_3
    add-int v1, v0, p3

    .line 102629426
    .line 102629427
    if-gtz v1, :cond_4

    .line 102629428
    .line 102629429
    neg-int p1, v0

    .line 102629430
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 102629431
    .line 102629432
    .line 102629433
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 102629434
    .line 102629435
    .line 102629436
    move-result p1

    .line 102629437
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 102629438
    .line 102629439
    .line 102629440
    return v1

    .line 102629441
    :cond_4
    move-object v0, p0

    .line 102629442
    move-object v1, p1

    .line 102629443
    move-object v2, p2

    .line 102629444
    move v3, p3

    .line 102629445
    move v4, p4

    .line 102629446
    move v5, p5

    .line 102629447
    move v7, p6

    .line 102629448
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIIII)I

    .line 102629449
    .line 102629450
    .line 102629451
    move-result p1

    .line 102629452
    return p1
.end method

.method public t(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h:Landroid/view/View;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973831
    .line 16973832
    iput v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->i:I

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973839
    .line 16973840
    iput p1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->j:I

    .line 16973841
    .line 16973842
    return-void
.end method

.method public final u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I
    .locals 2

    .line 67698688
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    iget v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d:I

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
    iget p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c:I

    .line 67698702
    .line 67698703
    div-int/lit8 v0, p4, 0x3

    .line 67698704
    .line 67698705
    add-int/2addr p3, v0

    .line 67698706
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result p1

    .line 67698713
    sub-int/2addr p1, p4

    .line 67698714
    return p1
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V
    .locals 4

    .line 67698688
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    iget v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d:I

    .line 67698693
    .line 67698694
    if-lt v0, v1, :cond_3

    .line 67698695
    .line 67698696
    if-ltz p3, :cond_3

    .line 67698697
    .line 67698698
    iget v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->k:I

    .line 67698699
    .line 67698700
    if-gt p3, v0, :cond_3

    .line 67698701
    .line 67698702
    iput p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c:I

    .line 67698703
    .line 67698704
    iget-object v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e:Ljava/util/List;

    .line 67698705
    .line 67698706
    if-eqz v1, :cond_0

    .line 67698707
    .line 67698708
    iget-boolean v2, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->l:Z

    .line 67698709
    .line 67698710
    if-eqz v2, :cond_0

    .line 67698711
    .line 67698712
    int-to-float v2, p3

    .line 67698713
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67698714
    .line 67698715
    mul-float v2, v2, v3

    .line 67698716
    .line 67698717
    int-to-float v0, v0

    .line 67698718
    div-float/2addr v2, v0

    .line 67698719
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67698720
    .line 67698721
    .line 67698722
    move-result v0

    .line 67698723
    add-int/lit8 v0, v0, -0x1

    .line 67698724
    .line 67698725
    :goto_0
    if-ltz v0, :cond_0

    .line 67698726
    .line 67698727
    iget-object v1, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->e:Ljava/util/List;

    .line 67698728
    .line 67698729
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v1

    .line 67698733
    check-cast v1, Lqr/p;

    .line 67698734
    .line 67698735
    iget v3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->c:I

    .line 67698736
    .line 67698737
    invoke-interface {v1, p4, v2, v3}, Lqr/p;->a(IFI)V

    .line 67698738
    .line 67698739
    .line 67698740
    add-int/lit8 v0, v0, -0x1

    .line 67698741
    .line 67698742
    goto :goto_0

    .line 67698743
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h:Landroid/view/View;

    .line 67698744
    .line 67698745
    if-eqz p4, :cond_2

    .line 67698746
    .line 67698747
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p4

    .line 67698751
    iget v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->i:I

    .line 67698752
    .line 67698753
    add-int/2addr v0, p3

    .line 67698754
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67698755
    .line 67698756
    iget p3, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67698757
    .line 67698758
    iget v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->j:I

    .line 67698759
    .line 67698760
    if-eq p3, v0, :cond_1

    .line 67698761
    .line 67698762
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67698763
    .line 67698764
    :cond_1
    iget-object p3, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->h:Landroid/view/View;

    .line 67698765
    .line 67698766
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67698767
    .line 67698768
    .line 67698769
    :cond_2
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 67698770
    .line 67698771
    .line 67698772
    :cond_3
    return-void
.end method

.method public final w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v0

    .line 50987016
    if-eqz v0, :cond_0

    .line 50987017
    .line 50987018
    iget-object v0, p0, Lcom/google/android/material/appbar/ProfileReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 50987019
    .line 50987020
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 50987021
    .line 50987022
    .line 50987023
    :cond_0
    const/4 v0, 0x1

    .line 50987024
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method
