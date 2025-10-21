.class public Lcom/google/android/material/appbar/ReboundBehavior;
.super Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/ReboundBehavior$b;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String;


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

.field public final k:I

.field public l:Z

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/google/android/material/appbar/ReboundBehavior$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/google/android/material/appbar/ReboundBehavior;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/android/material/appbar/ReboundBehavior;->p:Ljava/lang/String;

    .line 262151
    .line 262152
    return-void
.end method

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
    iput v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->k:I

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
    iput-boolean p2, p0, Lcom/google/android/material/appbar/ReboundBehavior;->l:Z

    .line 33685549
    .line 33685550
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685551
    .line 33685552
    .line 33685553
    if-eqz v0, :cond_0

    .line 33685554
    .line 33685555
    iput v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->g:I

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
    iput v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->k:I

    .line 16973830
    .line 16973831
    iget-boolean v0, p1, Lqr/a;->f:Z

    .line 16973832
    .line 16973833
    iput-boolean v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->l:Z

    .line 16973834
    .line 16973835
    iget p1, p1, Lqr/a;->e:I

    .line 16973836
    .line 16973837
    iput p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->g:I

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

.method public static g(Landroid/content/Context;)I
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


# virtual methods
.method public c(Lqr/p;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->e:Ljava/util/List;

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
    iput-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->e:Ljava/util/List;

    .line 16973834
    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->e:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685514
    .line 33685515
    const-wide/16 v1, 0xc8

    .line 33685516
    .line 33685517
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685531
    .line 33685532
    new-instance v1, Lcom/google/android/material/appbar/ReboundBehavior$a;

    .line 33685533
    .line 33685534
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/material/appbar/ReboundBehavior$a;-><init>(Lcom/google/android/material/appbar/ReboundBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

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
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685548
    .line 33685549
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685553
    .line 33685554
    const/4 p2, 0x2

    .line 33685555
    new-array p2, p2, [I

    .line 33685556
    .line 33685557
    iget v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->c:I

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
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 33685569
    .line 33685570
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public final e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    .line 33619968
    iget v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->c:I

    .line 33619969
    .line 33619970
    if-lez v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ReboundBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/material/appbar/AppBarLayout;)I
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
    if-ge v2, v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v5

    .line 16973841
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973842
    .line 16973843
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16973844
    .line 16973845
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16973846
    .line 16973847
    add-int/2addr v6, v5

    .line 16973848
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    add-int/2addr v6, v4

    .line 16973853
    add-int/2addr v3, v6

    .line 16973854
    add-int/lit8 v2, v2, 0x1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    return p1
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
    iget v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->b:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public h(Lqr/p;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->e:Ljava/util/List;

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

.method public i(Z)V
    .locals 1

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->l:Z

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->m:Ljava/lang/ref/WeakReference;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_0

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->m:Ljava/lang/ref/WeakReference;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/ReboundBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    return-void
.end method

.method public j(Lcom/google/android/material/appbar/ReboundBehavior$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->o:Lcom/google/android/material/appbar/ReboundBehavior$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I
    .locals 2

    .line 67698688
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    iget v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->d:I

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
    iget p3, p0, Lcom/google/android/material/appbar/ReboundBehavior;->c:I

    .line 67698702
    .line 67698703
    div-int/lit8 v0, p4, 0x3

    .line 67698704
    .line 67698705
    add-int/2addr p3, v0

    .line 67698706
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ReboundBehavior;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result p1

    .line 67698713
    sub-int/2addr p1, p4

    .line 67698714
    return p1
.end method

.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V
    .locals 4

    .line 67698688
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    iget v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->d:I

    .line 67698693
    .line 67698694
    if-lt v0, v1, :cond_3

    .line 67698695
    .line 67698696
    if-ltz p3, :cond_3

    .line 67698697
    .line 67698698
    iget v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->k:I

    .line 67698699
    .line 67698700
    if-gt p3, v0, :cond_3

    .line 67698701
    .line 67698702
    iput p3, p0, Lcom/google/android/material/appbar/ReboundBehavior;->c:I

    .line 67698703
    .line 67698704
    iget-object v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->e:Ljava/util/List;

    .line 67698705
    .line 67698706
    if-eqz v1, :cond_0

    .line 67698707
    .line 67698708
    iget-boolean v2, p0, Lcom/google/android/material/appbar/ReboundBehavior;->l:Z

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
    iget-object v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->e:Ljava/util/List;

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
    iget v3, p0, Lcom/google/android/material/appbar/ReboundBehavior;->c:I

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
    iget-object p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->h:Landroid/view/View;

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
    iget v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->i:I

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
    iget v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->j:I

    .line 67698759
    .line 67698760
    if-eq p3, v0, :cond_1

    .line 67698761
    .line 67698762
    iput v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67698763
    .line 67698764
    :cond_1
    iget-object p3, p0, Lcom/google/android/material/appbar/ReboundBehavior;->h:Landroid/view/View;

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

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 50987019
    .line 50987020
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 50987021
    .line 50987022
    .line 50987023
    :cond_0
    const/4 v0, 0x1

    .line 50987024
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/appbar/ReboundBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public bridge synthetic onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ReboundBehavior;->onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ReboundBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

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
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/ReboundBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)Z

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
    iget p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->d:I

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
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/ReboundBehavior;->f(Lcom/google/android/material/appbar/AppBarLayout;)I

    .line 102629395
    .line 102629396
    .line 102629397
    move-result p4

    .line 102629398
    iput p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->d:I

    .line 102629399
    .line 102629400
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->h:Landroid/view/View;

    .line 102629401
    .line 102629402
    if-nez p4, :cond_2

    .line 102629403
    .line 102629404
    iget p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->g:I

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
    iput p5, p0, Lcom/google/android/material/appbar/ReboundBehavior;->i:I

    .line 102629417
    .line 102629418
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102629419
    .line 102629420
    .line 102629421
    move-result-object p5

    .line 102629422
    invoke-static {p5}, Lcom/google/android/material/appbar/ReboundBehavior;->g(Landroid/content/Context;)I

    .line 102629423
    .line 102629424
    .line 102629425
    move-result p5

    .line 102629426
    iput p5, p0, Lcom/google/android/material/appbar/ReboundBehavior;->j:I

    .line 102629427
    .line 102629428
    iput-object p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->h:Landroid/view/View;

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
    iget p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->g:I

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
    iget-object p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->m:Ljava/lang/ref/WeakReference;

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
    iput-object p4, p0, Lcom/google/android/material/appbar/ReboundBehavior;->m:Ljava/lang/ref/WeakReference;

    .line 102629465
    .line 102629466
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->n:Ljava/lang/ref/WeakReference;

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
    iput-object p1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 102629476
    .line 102629477
    :cond_4
    return p3
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 137232384
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 137232385
    .line 137232386
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/material/appbar/ReboundBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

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
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->o:Lcom/google/android/material/appbar/ReboundBehavior$b;

    .line 135659526
    .line 135659527
    if-eqz v0, :cond_0

    .line 135659528
    .line 135659529
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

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
    invoke-interface {v0, v1, v2}, Lcom/google/android/material/appbar/ReboundBehavior$b;->a(II)V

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
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/ReboundBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p1

    .line 101908486
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 102039552
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 102039553
    .line 102039554
    .line 102039555
    move-result p1

    .line 102039556
    if-eqz p1, :cond_0

    .line 102039557
    .line 102039558
    iget-object p2, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 102039559
    .line 102039560
    if-eqz p2, :cond_0

    .line 102039561
    .line 102039562
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 102039563
    .line 102039564
    .line 102039565
    move-result p2

    .line 102039566
    if-eqz p2, :cond_0

    .line 102039567
    .line 102039568
    iget-object p2, p0, Lcom/google/android/material/appbar/ReboundBehavior;->f:Landroid/animation/ValueAnimator;

    .line 102039569
    .line 102039570
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 102039571
    .line 102039572
    .line 102039573
    :cond_0
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 69599232
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 69599233
    .line 69599234
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/ReboundBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/ReboundBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 67698692
    .line 67698693
    .line 67698694
    return-void
.end method

.method public bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/ReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)I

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
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/ReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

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
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/ReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;III)I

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
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/material/appbar/ReboundBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    return p1
.end method

.method public setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I
    .locals 8

    .line 103415808
    iget-object v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->o:Lcom/google/android/material/appbar/ReboundBehavior$b;

    .line 103415809
    .line 103415810
    if-eqz v0, :cond_0

    .line 103415811
    .line 103415812
    invoke-interface {v0, p3, p4}, Lcom/google/android/material/appbar/ReboundBehavior$b;->a(II)V

    .line 103415813
    .line 103415814
    .line 103415815
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/ReboundBehavior;->l:Z

    .line 103415816
    .line 103415817
    if-nez v0, :cond_1

    .line 103415818
    .line 103415819
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIII)I

    .line 103415820
    .line 103415821
    .line 103415822
    move-result p1

    .line 103415823
    return p1

    .line 103415824
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/ReboundBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 103415825
    .line 103415826
    .line 103415827
    move-result v0

    .line 103415828
    iget v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->c:I

    .line 103415829
    .line 103415830
    if-lez v1, :cond_2

    .line 103415831
    .line 103415832
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    .line 103415833
    .line 103415834
    .line 103415835
    move-result v1

    .line 103415836
    iget v2, p0, Lcom/google/android/material/appbar/ReboundBehavior;->d:I

    .line 103415837
    .line 103415838
    if-lt v1, v2, :cond_2

    .line 103415839
    .line 103415840
    invoke-virtual {p0, p1, p2, p6, p3}, Lcom/google/android/material/appbar/ReboundBehavior;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I

    .line 103415841
    .line 103415842
    .line 103415843
    move-result p1

    .line 103415844
    return p1

    .line 103415845
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 103415846
    .line 103415847
    .line 103415848
    move-result v1

    .line 103415849
    sub-int v2, p3, v0

    .line 103415850
    .line 103415851
    if-gtz v2, :cond_4

    .line 103415852
    .line 103415853
    if-gtz v1, :cond_3

    .line 103415854
    .line 103415855
    neg-int p1, v2

    .line 103415856
    return p1

    .line 103415857
    :cond_3
    add-int v2, v1, p3

    .line 103415858
    .line 103415859
    if-gtz v2, :cond_4

    .line 103415860
    .line 103415861
    neg-int p1, v1

    .line 103415862
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 103415863
    .line 103415864
    .line 103415865
    return v2

    .line 103415866
    :cond_4
    const/4 v1, 0x0

    .line 103415867
    if-eqz p4, :cond_9

    .line 103415868
    .line 103415869
    if-lt v0, p4, :cond_9

    .line 103415870
    .line 103415871
    if-gt v0, p5, :cond_9

    .line 103415872
    .line 103415873
    invoke-static {p3, p4, p5}, Le2/a;->b(III)I

    .line 103415874
    .line 103415875
    .line 103415876
    move-result v5

    .line 103415877
    if-eq v0, v5, :cond_8

    .line 103415878
    .line 103415879
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 103415880
    .line 103415881
    .line 103415882
    move-result p3

    .line 103415883
    if-eqz p3, :cond_5

    .line 103415884
    .line 103415885
    invoke-virtual {p0, p2, v5}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->interpolateOffset(Lcom/google/android/material/appbar/AppBarLayout;I)I

    .line 103415886
    .line 103415887
    .line 103415888
    move-result p3

    .line 103415889
    goto :goto_0

    .line 103415890
    :cond_5
    move p3, v5

    .line 103415891
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 103415892
    .line 103415893
    .line 103415894
    move-result p4

    .line 103415895
    sub-int p3, v5, p3

    .line 103415896
    .line 103415897
    iput p3, p0, Lcom/google/android/material/appbar/ReboundBehavior;->b:I

    .line 103415898
    .line 103415899
    sub-int p3, v0, v5

    .line 103415900
    .line 103415901
    if-nez p4, :cond_6

    .line 103415902
    .line 103415903
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()Z

    .line 103415904
    .line 103415905
    .line 103415906
    move-result p4

    .line 103415907
    if-eqz p4, :cond_6

    .line 103415908
    .line 103415909
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 103415910
    .line 103415911
    .line 103415912
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 103415913
    .line 103415914
    .line 103415915
    move-result p4

    .line 103415916
    invoke-virtual {p2, p4}, Lcom/google/android/material/appbar/AppBarLayout;->c(I)V

    .line 103415917
    .line 103415918
    .line 103415919
    if-ge v5, v0, :cond_7

    .line 103415920
    .line 103415921
    const/4 p4, -0x1

    .line 103415922
    const/4 v6, -0x1

    .line 103415923
    goto :goto_1

    .line 103415924
    :cond_7
    const/4 p4, 0x1

    .line 103415925
    const/4 v6, 0x1

    .line 103415926
    :goto_1
    const/4 v7, 0x0

    .line 103415927
    move-object v2, p0

    .line 103415928
    move-object v3, p1

    .line 103415929
    move-object v4, p2

    .line 103415930
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->updateAppBarLayoutDrawableState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    .line 103415931
    .line 103415932
    .line 103415933
    move v1, p3

    .line 103415934
    goto :goto_2

    .line 103415935
    :cond_8
    if-eq v0, p4, :cond_a

    .line 103415936
    .line 103415937
    invoke-virtual {p0, p1, p2, p6, p3}, Lcom/google/android/material/appbar/ReboundBehavior;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;II)I

    .line 103415938
    .line 103415939
    .line 103415940
    move-result p1

    .line 103415941
    move v1, p1

    .line 103415942
    goto :goto_2

    .line 103415943
    :cond_9
    iput v1, p0, Lcom/google/android/material/appbar/ReboundBehavior;->b:I

    .line 103415944
    .line 103415945
    :cond_a
    :goto_2
    return v1
.end method
