.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lk2/x;
.implements Lk2/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;,
        Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;
    }
.end annotation


# static fields
.field public static final P:Ljava/lang/String;

.field public static final Q:[I


# instance fields
.field public A:I

.field public B:I

.field public C:Ln3/a;

.field public D:Landroid/view/animation/Animation;

.field public E:Landroid/view/animation/Animation;

.field public F:Landroid/view/animation/Animation;

.field public G:Landroid/view/animation/Animation;

.field public H:Landroid/view/animation/Animation;

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;

.field public M:Landroid/view/animation/Animation$AnimationListener;

.field public final N:Landroid/view/animation/Animation;

.field public final O:Landroid/view/animation/Animation;

.field public b:Landroid/view/View;

.field public c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;

.field public d:Z

.field public e:I

.field public f:F

.field public g:F

.field public final h:Lk2/y;

.field public final i:Lk2/u;

.field public final j:[I

.field public final k:[I

.field public l:Z

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public final u:Landroid/view/animation/DecelerateInterpolator;

.field public v:Landroidx/swiperefreshlayout/widget/CircleImageView;

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 65537
    .line 65538
    const-string v0, "SwipeRefreshLayout"

    .line 65539
    .line 65540
    sput-object v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->P:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    new-array v0, v0, [I

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const v2, 0x101000e

    .line 65547
    .line 65548
    .line 65549
    aput v2, v0, v1

    .line 65550
    .line 65551
    sput-object v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->Q:[I

    .line 65552
    .line 65553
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
    invoke-direct {p0, p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 33685509
    .line 33685510
    const/high16 v1, -0x40800000    # -1.0f

    .line 33685511
    .line 33685512
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 33685513
    .line 33685514
    const/4 v1, 0x2

    .line 33685515
    new-array v2, v1, [I

    .line 33685516
    .line 33685517
    iput-object v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j:[I

    .line 33685518
    .line 33685519
    new-array v1, v1, [I

    .line 33685520
    .line 33685521
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:[I

    .line 33685522
    .line 33685523
    const/4 v1, -0x1

    .line 33685524
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 33685525
    .line 33685526
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 33685527
    .line 33685528
    new-instance v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;

    .line 33685529
    .line 33685530
    invoke-direct {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->M:Landroid/view/animation/Animation$AnimationListener;

    .line 33685534
    .line 33685535
    new-instance v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;

    .line 33685536
    .line 33685537
    invoke-direct {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Landroid/view/animation/Animation;

    .line 33685541
    .line 33685542
    new-instance v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$g;

    .line 33685543
    .line 33685544
    invoke-direct {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$g;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:Landroid/view/animation/Animation;

    .line 33685548
    .line 33685549
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v1

    .line 33685553
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->e:I

    .line 33685558
    .line 33685559
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v1

    .line 33685563
    const v2, 0x10e0001

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v1

    .line 33685570
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m:I

    .line 33685571
    .line 33685572
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 33685573
    .line 33685574
    .line 33685575
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 33685576
    .line 33685577
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685578
    .line 33685579
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 33685580
    .line 33685581
    .line 33685582
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->u:Landroid/view/animation/DecelerateInterpolator;

    .line 33685583
    .line 33685584
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v1

    .line 33685588
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685589
    .line 33685590
    .line 33685591
    move-result-object v1

    .line 33685592
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 33685593
    .line 33685594
    const/high16 v3, 0x42200000    # 40.0f

    .line 33685595
    .line 33685596
    mul-float v2, v2, v3

    .line 33685597
    .line 33685598
    float-to-int v2, v2

    .line 33685599
    iput v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 33685600
    .line 33685601
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f()V

    .line 33685602
    .line 33685603
    .line 33685604
    const/4 v2, 0x1

    .line 33685605
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 33685606
    .line 33685607
    .line 33685608
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 33685609
    .line 33685610
    const/high16 v3, 0x42800000    # 64.0f

    .line 33685611
    .line 33685612
    mul-float v1, v1, v3

    .line 33685613
    .line 33685614
    float-to-int v1, v1

    .line 33685615
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 33685616
    .line 33685617
    int-to-float v1, v1

    .line 33685618
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 33685619
    .line 33685620
    new-instance v1, Lk2/y;

    .line 33685621
    .line 33685622
    invoke-direct {v1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 33685623
    .line 33685624
    .line 33685625
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h:Lk2/y;

    .line 33685626
    .line 33685627
    new-instance v1, Lk2/u;

    .line 33685628
    .line 33685629
    invoke-direct {v1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 33685630
    .line 33685631
    .line 33685632
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

    .line 33685633
    .line 33685634
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 33685635
    .line 33685636
    .line 33685637
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 33685638
    .line 33685639
    neg-int v1, v1

    .line 33685640
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 33685641
    .line 33685642
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 33685643
    .line 33685644
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685645
    .line 33685646
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(F)V

    .line 33685647
    .line 33685648
    .line 33685649
    sget-object v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->Q:[I

    .line 33685650
    .line 33685651
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685652
    .line 33685653
    .line 33685654
    move-result-object p1

    .line 33685655
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685656
    .line 33685657
    .line 33685658
    move-result p2

    .line 33685659
    invoke-virtual {p0, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 33685660
    .line 33685661
    .line 33685662
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685663
    .line 33685664
    .line 33685665
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33685504
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 33685505
    .line 33685506
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Landroid/view/animation/Animation;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Landroid/view/animation/Animation;

    .line 33685512
    .line 33685513
    const-wide/16 v0, 0xc8

    .line 33685514
    .line 33685515
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Landroid/view/animation/Animation;

    .line 33685519
    .line 33685520
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->u:Landroid/view/animation/DecelerateInterpolator;

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33685523
    .line 33685524
    .line 33685525
    if-eqz p2, :cond_0

    .line 33685526
    .line 33685527
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685538
    .line 33685539
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Landroid/view/animation/Animation;

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public final c(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->u(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 33685513
    .line 33685514
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:Landroid/view/animation/Animation;

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:Landroid/view/animation/Animation;

    .line 33685520
    .line 33685521
    const-wide/16 v0, 0xc8

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:Landroid/view/animation/Animation;

    .line 33685527
    .line 33685528
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->u:Landroid/view/animation/DecelerateInterpolator;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33685531
    .line 33685532
    .line 33685533
    if-eqz p2, :cond_1

    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685546
    .line 33685547
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:Landroid/view/animation/Animation;

    .line 33685548
    .line 33685549
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :goto_0
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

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
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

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
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/u;->c(II[I[I)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 84606976
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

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

.method public e()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->L:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 65541
    .line 65542
    invoke-interface {v0, p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 65548
    .line 65549
    instance-of v1, v0, Landroid/widget/ListView;

    .line 65550
    .line 65551
    const/4 v2, -0x1

    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    check-cast v0, Landroid/widget/ListView;

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Landroidx/core/widget/ListViewCompat;->a(Landroid/widget/ListView;I)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0

    .line 65561
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public final f()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const v2, -0x50506

    .line 65543
    .line 65544
    .line 65545
    invoke-direct {v0, v1, v2}, Landroidx/swiperefreshlayout/widget/CircleImageView;-><init>(Landroid/content/Context;I)V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65549
    .line 65550
    new-instance v0, Ln3/a;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Ln3/a;-><init>(Landroid/content/Context;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    invoke-virtual {v0, v1}, Ln3/a;->o(I)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65566
    .line 65567
    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65573
    .line 65574
    const/16 v1, 0x8

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-ge v0, v1, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-nez v2, :cond_0

    .line 65558
    .line 65559
    iput-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    :goto_1
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    .line 35520512
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 35520513
    .line 35520514
    if-gez v0, :cond_0

    .line 35520515
    .line 35520516
    return p2

    .line 35520517
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 35520518
    .line 35520519
    if-ne p2, p1, :cond_1

    .line 35520520
    .line 35520521
    return v0

    .line 35520522
    :cond_1
    if-lt p2, v0, :cond_2

    .line 35520523
    .line 35520524
    add-int/lit8 p2, p2, 0x1

    .line 35520525
    .line 35520526
    :cond_2
    return p2
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h:Lk2/y;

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

.method public getProgressCircleDiameter()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgressViewEndOffset()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 1
    .line 2
    return v0
.end method

.method public getProgressViewStartOffset()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 1
    .line 2
    return v0
.end method

.method public final h(F)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 19070977
    .line 19070978
    cmpl-float p1, p1, v0

    .line 19070979
    .line 19070980
    if-lez p1, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x1

    .line 19070983
    invoke-virtual {p0, p1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 p1, 0x0

    .line 19070988
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 19070991
    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    invoke-virtual {v0, v1, v1}, Ln3/a;->m(FF)V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s:Z

    .line 19070998
    .line 19070999
    if-nez v1, :cond_1

    .line 19071000
    .line 19071001
    new-instance v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;

    .line 19071002
    .line 19071003
    invoke-direct {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 19071007
    .line 19071008
    invoke-virtual {p0, v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 19071012
    .line 19071013
    invoke-virtual {v0, p1}, Ln3/a;->g(Z)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final i(Landroid/view/animation/Animation;)Z
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-nez p1, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    :goto_0
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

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

.method public final j(F)V
    .locals 11

    .line 17104896
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    invoke-virtual {v0, v1}, Ln3/a;->g(Z)V

    .line 17104900
    .line 17104901
    .line 17104902
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 17104903
    .line 17104904
    div-float v0, p1, v0

    .line 17104905
    .line 17104906
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104911
    .line 17104912
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    float-to-double v2, v0

    .line 17104917
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 17104918
    .line 17104919
    .line 17104920
    .line 17104921
    .line 17104922
    sub-double/2addr v2, v4

    .line 17104923
    const-wide/16 v4, 0x0

    .line 17104924
    .line 17104925
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-wide v2

    .line 17104929
    double-to-float v2, v2

    .line 17104930
    const/high16 v3, 0x40a00000    # 5.0f

    .line 17104931
    .line 17104932
    mul-float v2, v2, v3

    .line 17104933
    .line 17104934
    const/high16 v3, 0x40400000    # 3.0f

    .line 17104935
    .line 17104936
    div-float/2addr v2, v3

    .line 17104937
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v3

    .line 17104941
    iget v4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 17104942
    .line 17104943
    sub-float/2addr v3, v4

    .line 17104944
    iget v4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->B:I

    .line 17104945
    .line 17104946
    if-lez v4, :cond_0

    .line 17104947
    .line 17104948
    :goto_0
    int-to-float v4, v4

    .line 17104949
    goto :goto_1

    .line 17104950
    :cond_0
    iget-boolean v4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->K:Z

    .line 17104951
    .line 17104952
    if-eqz v4, :cond_1

    .line 17104953
    .line 17104954
    iget v4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 17104955
    .line 17104956
    iget v5, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 17104957
    .line 17104958
    sub-int/2addr v4, v5

    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_1
    iget v4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 17104961
    .line 17104962
    goto :goto_0

    .line 17104963
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 17104964
    .line 17104965
    mul-float v6, v4, v5

    .line 17104966
    .line 17104967
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v3

    .line 17104971
    div-float/2addr v3, v4

    .line 17104972
    const/4 v6, 0x0

    .line 17104973
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v3

    .line 17104977
    const/high16 v7, 0x40800000    # 4.0f

    .line 17104978
    .line 17104979
    div-float/2addr v3, v7

    .line 17104980
    float-to-double v7, v3

    .line 17104981
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 17104982
    .line 17104983
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-wide v9

    .line 17104987
    sub-double/2addr v7, v9

    .line 17104988
    double-to-float v3, v7

    .line 17104989
    mul-float v3, v3, v5

    .line 17104990
    .line 17104991
    mul-float v7, v4, v3

    .line 17104992
    .line 17104993
    mul-float v7, v7, v5

    .line 17104994
    .line 17104995
    iget v8, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 17104996
    .line 17104997
    mul-float v4, v4, v0

    .line 17104998
    .line 17104999
    add-float/2addr v4, v7

    .line 17105000
    float-to-int v0, v4

    .line 17105001
    add-int/2addr v8, v0

    .line 17105002
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17105003
    .line 17105004
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v0

    .line 17105008
    if-eqz v0, :cond_2

    .line 17105009
    .line 17105010
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17105011
    .line 17105012
    const/4 v4, 0x0

    .line 17105013
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17105014
    .line 17105015
    .line 17105016
    :cond_2
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s:Z

    .line 17105017
    .line 17105018
    if-nez v0, :cond_3

    .line 17105019
    .line 17105020
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17105021
    .line 17105022
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17105023
    .line 17105024
    .line 17105025
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17105026
    .line 17105027
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17105028
    .line 17105029
    .line 17105030
    :cond_3
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s:Z

    .line 17105031
    .line 17105032
    if-eqz v0, :cond_4

    .line 17105033
    .line 17105034
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 17105035
    .line 17105036
    div-float v0, p1, v0

    .line 17105037
    .line 17105038
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 17105039
    .line 17105040
    .line 17105041
    move-result v0

    .line 17105042
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_4
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 17105046
    .line 17105047
    cmpg-float p1, p1, v0

    .line 17105048
    .line 17105049
    if-gez p1, :cond_5

    .line 17105050
    .line 17105051
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17105052
    .line 17105053
    invoke-virtual {p1}, Ln3/a;->getAlpha()I

    .line 17105054
    .line 17105055
    .line 17105056
    move-result p1

    .line 17105057
    const/16 v0, 0x4c

    .line 17105058
    .line 17105059
    if-le p1, v0, :cond_6

    .line 17105060
    .line 17105061
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->F:Landroid/view/animation/Animation;

    .line 17105062
    .line 17105063
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i(Landroid/view/animation/Animation;)Z

    .line 17105064
    .line 17105065
    .line 17105066
    move-result p1

    .line 17105067
    if-nez p1, :cond_6

    .line 17105068
    .line 17105069
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s()V

    .line 17105070
    .line 17105071
    .line 17105072
    goto :goto_2

    .line 17105073
    :cond_5
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17105074
    .line 17105075
    invoke-virtual {p1}, Ln3/a;->getAlpha()I

    .line 17105076
    .line 17105077
    .line 17105078
    move-result p1

    .line 17105079
    const/16 v0, 0xff

    .line 17105080
    .line 17105081
    if-ge p1, v0, :cond_6

    .line 17105082
    .line 17105083
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->G:Landroid/view/animation/Animation;

    .line 17105084
    .line 17105085
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i(Landroid/view/animation/Animation;)Z

    .line 17105086
    .line 17105087
    .line 17105088
    move-result p1

    .line 17105089
    if-nez p1, :cond_6

    .line 17105090
    .line 17105091
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r()V

    .line 17105092
    .line 17105093
    .line 17105094
    :cond_6
    :goto_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 17105095
    .line 17105096
    .line 17105097
    mul-float v0, v2, p1

    .line 17105098
    .line 17105099
    iget-object v4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17105100
    .line 17105101
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 17105102
    .line 17105103
    .line 17105104
    move-result p1

    .line 17105105
    invoke-virtual {v4, v6, p1}, Ln3/a;->m(FF)V

    .line 17105106
    .line 17105107
    .line 17105108
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17105109
    .line 17105110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 17105111
    .line 17105112
    .line 17105113
    move-result v0

    .line 17105114
    invoke-virtual {p1, v0}, Ln3/a;->h(F)V

    .line 17105115
    .line 17105116
    .line 17105117
    const/high16 p1, -0x41800000    # -0.25f

    .line 17105118
    .line 17105119
    const v0, 0x3ecccccd    # 0.4f

    .line 17105120
    .line 17105121
    .line 17105122
    mul-float v2, v2, v0

    .line 17105123
    .line 17105124
    add-float/2addr v2, p1

    .line 17105125
    mul-float v3, v3, v5

    .line 17105126
    .line 17105127
    add-float/2addr v2, v3

    .line 17105128
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17105129
    .line 17105130
    mul-float v2, v2, p1

    .line 17105131
    .line 17105132
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17105133
    .line 17105134
    invoke-virtual {p1, v2}, Ln3/a;->j(F)V

    .line 17105135
    .line 17105136
    .line 17105137
    iget p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 17105138
    .line 17105139
    sub-int/2addr v8, p1

    .line 17105140
    invoke-virtual {p0, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 17105141
    .line 17105142
    .line 17105143
    return-void
.end method

.method public k(F)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 19070977
    .line 19070978
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 19070979
    .line 19070980
    sub-int/2addr v1, v0

    .line 19070981
    int-to-float v1, v1

    .line 19070982
    mul-float v1, v1, p1

    .line 19070983
    .line 19070984
    float-to-int p1, v1

    .line 19070985
    add-int/2addr v0, p1

    .line 19070986
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    sub-int/2addr v0, p1

    .line 19070993
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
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
    iget v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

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
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 19070998
    .line 19070999
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ln3/a;->stop()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65547
    .line 65548
    const/16 v1, 0x8

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65551
    .line 65552
    .line 65553
    const/16 v0, 0xff

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorViewAlpha(I)V

    .line 65556
    .line 65557
    .line 65558
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s:Z

    .line 65559
    .line 65560
    if-eqz v0, :cond_0

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 65568
    .line 65569
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 65570
    .line 65571
    sub-int/2addr v0, v1

    .line 65572
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTop()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    iput v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 65582
    .line 65583
    return-void
.end method

.method public n(ZII)V
    .locals 0

    .line 52953088
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->s:Z

    .line 52953089
    .line 52953090
    iput p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 52953091
    .line 52953092
    iput p3, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 52953093
    .line 52953094
    const/4 p1, 0x1

    .line 52953095
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->K:Z

    .line 52953096
    .line 52953097
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m()V

    .line 52953098
    .line 52953099
    .line 52953100
    const/4 p1, 0x0

    .line 52953101
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 52953102
    .line 52953103
    return-void
.end method

.method public final o(ZZ)V
    .locals 1

    .line 33685504
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 33685505
    .line 33685506
    if-eq v0, p1, :cond_1

    .line 33685507
    .line 33685508
    iput-boolean p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->I:Z

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g()V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 33685514
    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    iget p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 33685518
    .line 33685519
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->M:Landroid/view/animation/Animation$AnimationListener;

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->M:Landroid/view/animation/Animation$AnimationListener;

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 17104904
    .line 17104905
    const/4 v2, 0x0

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    if-nez v0, :cond_0

    .line 17104909
    .line 17104910
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 17104911
    .line 17104912
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v1

    .line 17104916
    if-eqz v1, :cond_9

    .line 17104917
    .line 17104918
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 17104919
    .line 17104920
    if-nez v1, :cond_9

    .line 17104921
    .line 17104922
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->e()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    if-nez v1, :cond_9

    .line 17104927
    .line 17104928
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 17104929
    .line 17104930
    if-nez v1, :cond_9

    .line 17104931
    .line 17104932
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l:Z

    .line 17104933
    .line 17104934
    if-eqz v1, :cond_1

    .line 17104935
    .line 17104936
    goto :goto_1

    .line 17104937
    :cond_1
    if-eqz v0, :cond_7

    .line 17104938
    .line 17104939
    const/4 v1, 0x1

    .line 17104940
    const/4 v3, -0x1

    .line 17104941
    if-eq v0, v1, :cond_6

    .line 17104942
    .line 17104943
    const/4 v1, 0x2

    .line 17104944
    if-eq v0, v1, :cond_3

    .line 17104945
    .line 17104946
    const/4 v1, 0x3

    .line 17104947
    if-eq v0, v1, :cond_6

    .line 17104948
    .line 17104949
    const/4 v1, 0x6

    .line 17104950
    if-eq v0, v1, :cond_2

    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(Landroid/view/MotionEvent;)V

    .line 17104954
    .line 17104955
    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_3
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17104958
    .line 17104959
    if-ne v0, v3, :cond_4

    .line 17104960
    .line 17104961
    return v2

    .line 17104962
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v0

    .line 17104966
    if-gez v0, :cond_5

    .line 17104967
    .line 17104968
    return v2

    .line 17104969
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104970
    .line 17104971
    .line 17104972
    move-result p1

    .line 17104973
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q(F)V

    .line 17104974
    .line 17104975
    .line 17104976
    goto :goto_0

    .line 17104977
    :cond_6
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17104978
    .line 17104979
    iput v3, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17104980
    .line 17104981
    goto :goto_0

    .line 17104982
    :cond_7
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 17104983
    .line 17104984
    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17104985
    .line 17104986
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTop()I

    .line 17104987
    .line 17104988
    .line 17104989
    move-result v1

    .line 17104990
    sub-int/2addr v0, v1

    .line 17104991
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v0

    .line 17104998
    iput v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17104999
    .line 17105000
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17105001
    .line 17105002
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v0

    .line 17105006
    if-gez v0, :cond_8

    .line 17105007
    .line 17105008
    return v2

    .line 17105009
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105010
    .line 17105011
    .line 17105012
    move-result p1

    .line 17105013
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->p:F

    .line 17105014
    .line 17105015
    :goto_0
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17105016
    .line 17105017
    return p1

    .line 17105018
    :cond_9
    :goto_1
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 85065728
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 85065729
    .line 85065730
    .line 85065731
    move-result p1

    .line 85065732
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 85065733
    .line 85065734
    .line 85065735
    move-result p2

    .line 85065736
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065737
    .line 85065738
    .line 85065739
    move-result p3

    .line 85065740
    if-nez p3, :cond_0

    .line 85065741
    .line 85065742
    return-void

    .line 85065743
    :cond_0
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 85065744
    .line 85065745
    if-nez p3, :cond_1

    .line 85065746
    .line 85065747
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g()V

    .line 85065748
    .line 85065749
    .line 85065750
    :cond_1
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 85065751
    .line 85065752
    if-nez p3, :cond_2

    .line 85065753
    .line 85065754
    return-void

    .line 85065755
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85065756
    .line 85065757
    .line 85065758
    move-result p4

    .line 85065759
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85065760
    .line 85065761
    .line 85065762
    move-result p5

    .line 85065763
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v0

    .line 85065767
    sub-int v0, p1, v0

    .line 85065768
    .line 85065769
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 85065770
    .line 85065771
    .line 85065772
    move-result v1

    .line 85065773
    sub-int/2addr v0, v1

    .line 85065774
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85065775
    .line 85065776
    .line 85065777
    move-result v1

    .line 85065778
    sub-int/2addr p2, v1

    .line 85065779
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85065780
    .line 85065781
    .line 85065782
    move-result v1

    .line 85065783
    sub-int/2addr p2, v1

    .line 85065784
    add-int/2addr v0, p4

    .line 85065785
    add-int/2addr p2, p5

    .line 85065786
    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 85065787
    .line 85065788
    .line 85065789
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 85065790
    .line 85065791
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 85065792
    .line 85065793
    .line 85065794
    move-result p2

    .line 85065795
    iget-object p3, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 85065796
    .line 85065797
    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 85065798
    .line 85065799
    .line 85065800
    move-result p3

    .line 85065801
    iget-object p4, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 85065802
    .line 85065803
    div-int/lit8 p1, p1, 0x2

    .line 85065804
    .line 85065805
    div-int/lit8 p2, p2, 0x2

    .line 85065806
    .line 85065807
    sub-int p5, p1, p2

    .line 85065808
    .line 85065809
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 85065810
    .line 85065811
    add-int/2addr p1, p2

    .line 85065812
    add-int/2addr p3, v0

    .line 85065813
    invoke-virtual {p4, p5, v0, p1, p3}, Landroid/widget/ImageView;->layout(IIII)V

    .line 85065814
    .line 85065815
    .line 85065816
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 33685508
    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g()V

    .line 33685512
    .line 33685513
    .line 33685514
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 33685515
    .line 33685516
    if-nez p1, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    sub-int/2addr p2, v0

    .line 33685528
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    sub-int/2addr p2, v0

    .line 33685533
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685534
    .line 33685535
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v1

    .line 33685543
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v2

    .line 33685547
    sub-int/2addr v1, v2

    .line 33685548
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v2

    .line 33685552
    sub-int/2addr v1, v2

    .line 33685553
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685561
    .line 33685562
    iget p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 33685563
    .line 33685564
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p2

    .line 33685568
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 33685569
    .line 33685570
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->measure(II)V

    .line 33685575
    .line 33685576
    .line 33685577
    const/4 p1, -0x1

    .line 33685578
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 33685579
    .line 33685580
    const/4 p1, 0x0

    .line 33685581
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p2

    .line 33685585
    if-ge p1, p2, :cond_3

    .line 33685586
    .line 33685587
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p2

    .line 33685591
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685592
    .line 33685593
    if-ne p2, v0, :cond_2

    .line 33685594
    .line 33685595
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 33685596
    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 33685599
    .line 33685600
    goto :goto_0

    .line 33685601
    :cond_3
    :goto_1
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 67633152
    invoke-virtual {p0, p2, p3, p4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->dispatchNestedFling(FFZ)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 52363264
    invoke-virtual {p0, p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->dispatchNestedPreFling(FF)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4

    .line 67698688
    const/4 p1, 0x0

    .line 67698689
    const/4 v0, 0x1

    .line 67698690
    if-lez p3, :cond_1

    .line 67698691
    .line 67698692
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 67698693
    .line 67698694
    cmpl-float v2, v1, p1

    .line 67698695
    .line 67698696
    if-lez v2, :cond_1

    .line 67698697
    .line 67698698
    int-to-float v2, p3

    .line 67698699
    cmpl-float v3, v2, v1

    .line 67698700
    .line 67698701
    if-lez v3, :cond_0

    .line 67698702
    .line 67698703
    float-to-int v1, v1

    .line 67698704
    sub-int v1, p3, v1

    .line 67698705
    .line 67698706
    aput v1, p4, v0

    .line 67698707
    .line 67698708
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 67698709
    .line 67698710
    goto :goto_0

    .line 67698711
    :cond_0
    sub-float/2addr v1, v2

    .line 67698712
    iput v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 67698713
    .line 67698714
    aput p3, p4, v0

    .line 67698715
    .line 67698716
    :goto_0
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 67698717
    .line 67698718
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(F)V

    .line 67698719
    .line 67698720
    .line 67698721
    :cond_1
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->K:Z

    .line 67698722
    .line 67698723
    if-eqz v1, :cond_2

    .line 67698724
    .line 67698725
    if-lez p3, :cond_2

    .line 67698726
    .line 67698727
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 67698728
    .line 67698729
    cmpl-float p1, v1, p1

    .line 67698730
    .line 67698731
    if-nez p1, :cond_2

    .line 67698732
    .line 67698733
    aget p1, p4, v0

    .line 67698734
    .line 67698735
    sub-int p1, p3, p1

    .line 67698736
    .line 67698737
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67698738
    .line 67698739
    .line 67698740
    move-result p1

    .line 67698741
    if-lez p1, :cond_2

    .line 67698742
    .line 67698743
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 67698744
    .line 67698745
    const/16 v1, 0x8

    .line 67698746
    .line 67698747
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67698748
    .line 67698749
    .line 67698750
    :cond_2
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j:[I

    .line 67698751
    .line 67698752
    const/4 v1, 0x0

    .line 67698753
    aget v2, p4, v1

    .line 67698754
    .line 67698755
    sub-int/2addr p2, v2

    .line 67698756
    aget v2, p4, v0

    .line 67698757
    .line 67698758
    sub-int/2addr p3, v2

    .line 67698759
    const/4 v2, 0x0

    .line 67698760
    invoke-virtual {p0, p2, p3, p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    .line 67698761
    .line 67698762
    .line 67698763
    move-result p2

    .line 67698764
    if-eqz p2, :cond_3

    .line 67698765
    .line 67698766
    aget p2, p4, v1

    .line 67698767
    .line 67698768
    aget p3, p1, v1

    .line 67698769
    .line 67698770
    add-int/2addr p2, p3

    .line 67698771
    aput p2, p4, v1

    .line 67698772
    .line 67698773
    aget p2, p4, v0

    .line 67698774
    .line 67698775
    aget p1, p1, v0

    .line 67698776
    .line 67698777
    add-int/2addr p2, p1

    .line 67698778
    aput p2, p4, v0

    .line 67698779
    .line 67698780
    :cond_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    .line 84869120
    iget-object v5, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:[I

    .line 84869121
    .line 84869122
    move-object v0, p0

    .line 84869123
    move v1, p2

    .line 84869124
    move v2, p3

    .line 84869125
    move v3, p4

    .line 84869126
    move v4, p5

    .line 84869127
    invoke-virtual/range {v0 .. v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->dispatchNestedScroll(IIII[I)Z

    .line 84869128
    .line 84869129
    .line 84869130
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:[I

    .line 84869131
    .line 84869132
    const/4 p2, 0x1

    .line 84869133
    aget p1, p1, p2

    .line 84869134
    .line 84869135
    add-int/2addr p5, p1

    .line 84869136
    if-gez p5, :cond_0

    .line 84869137
    .line 84869138
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->e()Z

    .line 84869139
    .line 84869140
    .line 84869141
    move-result p1

    .line 84869142
    if-nez p1, :cond_0

    .line 84869143
    .line 84869144
    iget p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 84869145
    .line 84869146
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 84869147
    .line 84869148
    .line 84869149
    move-result p2

    .line 84869150
    int-to-float p2, p2

    .line 84869151
    add-float/2addr p1, p2

    .line 84869152
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 84869153
    .line 84869154
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(F)V

    .line 84869155
    .line 84869156
    .line 84869157
    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 52953088
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h:Lk2/y;

    .line 52953089
    .line 52953090
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 52953091
    .line 52953092
    .line 52953093
    and-int/lit8 p1, p3, 0x2

    .line 52953094
    .line 52953095
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->startNestedScroll(I)Z

    .line 52953096
    .line 52953097
    .line 52953098
    const/4 p1, 0x0

    .line 52953099
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 52953100
    .line 52953101
    const/4 p1, 0x1

    .line 52953102
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l:Z

    .line 52953103
    .line 52953104
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 52953088
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    if-eqz p1, :cond_0

    .line 52953093
    .line 52953094
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 52953095
    .line 52953096
    if-nez p1, :cond_0

    .line 52953097
    .line 52953098
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 52953099
    .line 52953100
    if-nez p1, :cond_0

    .line 52953101
    .line 52953102
    and-int/lit8 p1, p3, 0x2

    .line 52953103
    .line 52953104
    if-eqz p1, :cond_0

    .line 52953105
    .line 52953106
    const/4 p1, 0x1

    .line 52953107
    goto :goto_0

    .line 52953108
    :cond_0
    const/4 p1, 0x0

    .line 52953109
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h:Lk2/y;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l:Z

    .line 19070983
    .line 19070984
    iget p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    cmpl-float v1, p1, v0

    .line 19070988
    .line 19070989
    if-lez v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h(F)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g:F

    .line 19070995
    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->stopNestedScroll()V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-eqz v1, :cond_0

    .line 17104904
    .line 17104905
    if-nez v0, :cond_0

    .line 17104906
    .line 17104907
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 17104908
    .line 17104909
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    if-eqz v1, :cond_e

    .line 17104914
    .line 17104915
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Z

    .line 17104916
    .line 17104917
    if-nez v1, :cond_e

    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->e()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    if-nez v1, :cond_e

    .line 17104924
    .line 17104925
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 17104926
    .line 17104927
    if-nez v1, :cond_e

    .line 17104928
    .line 17104929
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l:Z

    .line 17104930
    .line 17104931
    if-eqz v1, :cond_1

    .line 17104932
    .line 17104933
    goto/16 :goto_1

    .line 17104934
    .line 17104935
    :cond_1
    const/4 v1, 0x1

    .line 17104936
    if-eqz v0, :cond_c

    .line 17104937
    .line 17104938
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17104939
    .line 17104940
    if-eq v0, v1, :cond_9

    .line 17104941
    .line 17104942
    const/4 v4, 0x2

    .line 17104943
    if-eq v0, v4, :cond_6

    .line 17104944
    .line 17104945
    const/4 v3, 0x3

    .line 17104946
    if-eq v0, v3, :cond_5

    .line 17104947
    .line 17104948
    const/4 v3, 0x5

    .line 17104949
    if-eq v0, v3, :cond_3

    .line 17104950
    .line 17104951
    const/4 v2, 0x6

    .line 17104952
    if-eq v0, v2, :cond_2

    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(Landroid/view/MotionEvent;)V

    .line 17104956
    .line 17104957
    .line 17104958
    goto :goto_0

    .line 17104959
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17104960
    .line 17104961
    .line 17104962
    move-result v0

    .line 17104963
    if-gez v0, :cond_4

    .line 17104964
    .line 17104965
    return v2

    .line 17104966
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result p1

    .line 17104970
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17104971
    .line 17104972
    goto :goto_0

    .line 17104973
    :cond_5
    return v2

    .line 17104974
    :cond_6
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17104975
    .line 17104976
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v0

    .line 17104980
    if-gez v0, :cond_7

    .line 17104981
    .line 17104982
    return v2

    .line 17104983
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104984
    .line 17104985
    .line 17104986
    move-result p1

    .line 17104987
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q(F)V

    .line 17104988
    .line 17104989
    .line 17104990
    iget-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17104991
    .line 17104992
    if-eqz v0, :cond_d

    .line 17104993
    .line 17104994
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o:F

    .line 17104995
    .line 17104996
    sub-float/2addr p1, v0

    .line 17104997
    mul-float p1, p1, v3

    .line 17104998
    .line 17104999
    const/4 v0, 0x0

    .line 17105000
    cmpl-float v0, p1, v0

    .line 17105001
    .line 17105002
    if-lez v0, :cond_8

    .line 17105003
    .line 17105004
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j(F)V

    .line 17105005
    .line 17105006
    .line 17105007
    goto :goto_0

    .line 17105008
    :cond_8
    return v2

    .line 17105009
    :cond_9
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17105010
    .line 17105011
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v0

    .line 17105015
    if-gez v0, :cond_a

    .line 17105016
    .line 17105017
    return v2

    .line 17105018
    :cond_a
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17105019
    .line 17105020
    if-eqz v1, :cond_b

    .line 17105021
    .line 17105022
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105023
    .line 17105024
    .line 17105025
    move-result p1

    .line 17105026
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o:F

    .line 17105027
    .line 17105028
    sub-float/2addr p1, v0

    .line 17105029
    mul-float p1, p1, v3

    .line 17105030
    .line 17105031
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17105032
    .line 17105033
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h(F)V

    .line 17105034
    .line 17105035
    .line 17105036
    :cond_b
    const/4 p1, -0x1

    .line 17105037
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17105038
    .line 17105039
    return v2

    .line 17105040
    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105041
    .line 17105042
    .line 17105043
    move-result p1

    .line 17105044
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:I

    .line 17105045
    .line 17105046
    iput-boolean v2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 17105047
    .line 17105048
    :cond_d
    :goto_0
    return v1

    .line 17105049
    :cond_e
    :goto_1
    return v2
.end method

.method public final p(II)Landroid/view/animation/Animation;
    .locals 1

    .line 33685504
    new-instance v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$d;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;II)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-wide/16 p1, 0x12c

    .line 33685510
    .line 33685511
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685515
    .line 33685516
    const/4 p2, 0x0

    .line 33685517
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685526
    .line 33685527
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object v0
.end method

.method public final q(F)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->p:F

    .line 19070977
    .line 19070978
    sub-float/2addr p1, v0

    .line 19070979
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->e:I

    .line 19070980
    .line 19070981
    int-to-float v2, v1

    .line 19070982
    cmpl-float p1, p1, v2

    .line 19070983
    .line 19070984
    if-lez p1, :cond_0

    .line 19070985
    .line 19070986
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 19070987
    .line 19070988
    if-nez p1, :cond_0

    .line 19070989
    .line 19070990
    int-to-float p1, v1

    .line 19070991
    add-float/2addr v0, p1

    .line 19070992
    iput v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o:F

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->q:Z

    .line 19070996
    .line 19070997
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 19070998
    .line 19070999
    const/16 v0, 0x4c

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Ln3/a;->setAlpha(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ln3/a;->getAlpha()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/16 v1, 0xff

    .line 65543
    .line 65544
    invoke-virtual {p0, v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->p(II)Landroid/view/animation/Animation;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->G:Landroid/view/animation/Animation;

    .line 65549
    .line 65550
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroid/view/View;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0}, Lk2/i0;->Z(Landroid/view/View;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-nez v0, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18546700
    .line 18546701
    .line 18546702
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ln3/a;->getAlpha()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/16 v1, 0x4c

    .line 65543
    .line 65544
    invoke-virtual {p0, v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->p(II)Landroid/view/animation/Animation;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->F:Landroid/view/animation/Animation;

    .line 65549
    .line 65550
    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public varargs setColorScheme([I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Ln3/a;->i([I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public varargs setColorSchemeResources([I)V
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    array-length v1, p1

    .line 19070981
    new-array v1, v1, [I

    .line 19070982
    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    :goto_0
    array-length v3, p1

    .line 19070985
    if-ge v2, v3, :cond_0

    .line 19070986
    .line 19070987
    aget v3, p1, v2

    .line 19070988
    .line 19070989
    invoke-static {v0, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v3

    .line 19070993
    aput v3, v1, v2

    .line 19070994
    .line 19070995
    add-int/lit8 v2, v2, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public final setColorViewAlpha(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Ln3/a;->setAlpha(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public setDistanceToTriggerSync(I)V
    .locals 0

    .line 17170432
    int-to-float p1, p1

    .line 17170433
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f:F

    .line 17170434
    .line 17170435
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    if-nez p1, :cond_0

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m()V

    .line 17170438
    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->L:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeResource(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setBackgroundColor(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setProgressBackgroundColorSchemeResource(I)V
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
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p1, :cond_1

    .line 19070978
    .line 19070979
    iget-boolean v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 19070980
    .line 19070981
    if-eq v1, p1, :cond_1

    .line 19070982
    .line 19070983
    iput-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 19070984
    .line 19070985
    iget-boolean p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->K:Z

    .line 19070986
    .line 19070987
    if-nez p1, :cond_0

    .line 19070988
    .line 19070989
    iget p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 19070990
    .line 19070991
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->z:I

    .line 19070992
    .line 19070993
    add-int/2addr p1, v1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    iget p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->A:I

    .line 19070996
    .line 19070997
    :goto_0
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 19070998
    .line 19070999
    sub-int/2addr p1, v1

    .line 19071000
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-boolean v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->I:Z

    .line 19071004
    .line 19071005
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->M:Landroid/view/animation/Animation$AnimationListener;

    .line 19071006
    .line 19071007
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_1

    .line 19071011
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 19071012
    .line 19071013
    .line 19071014
    :goto_1
    return-void
.end method

.method public setSize(I)V
    .locals 2

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    if-eq p1, v0, :cond_0

    .line 17104900
    .line 17104901
    return-void

    .line 17104902
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    const/high16 v1, 0x42600000    # 56.0f

    .line 17104913
    .line 17104914
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17104915
    .line 17104916
    mul-float v0, v0, v1

    .line 17104917
    .line 17104918
    float-to-int v0, v0

    .line 17104919
    iput v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    .line 17104923
    .line 17104924
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17104925
    .line 17104926
    mul-float v0, v0, v1

    .line 17104927
    .line 17104928
    float-to-int v0, v0

    .line 17104929
    iput v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 17104930
    .line 17104931
    :goto_0
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17104932
    .line 17104933
    const/4 v1, 0x0

    .line 17104934
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17104938
    .line 17104939
    invoke-virtual {v0, p1}, Ln3/a;->o(I)V

    .line 17104940
    .line 17104941
    .line 17104942
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 17104943
    .line 17104944
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 17104945
    .line 17104946
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104947
    .line 17104948
    .line 17104949
    return-void
.end method

.method public setSlingshotDistance(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->B:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTargetOffsetTopAndBottom(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070982
    .line 19070983
    invoke-static {v0, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 19070993
    .line 19070994
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u;->p(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:Lk2/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public t(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 19070976
    new-instance v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$c;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$c;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->E:Landroid/view/animation/Animation;

    .line 19070982
    .line 19070983
    const-wide/16 v1, 0x96

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070999
    .line 19071000
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->E:Landroid/view/animation/Animation;

    .line 19071001
    .line 19071002
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public final u(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33685504
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 33685505
    .line 33685506
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleX()F

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->y:F

    .line 33685513
    .line 33685514
    new-instance p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;

    .line 33685515
    .line 33685516
    invoke-direct {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->H:Landroid/view/animation/Animation;

    .line 33685520
    .line 33685521
    const-wide/16 v0, 0x96

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33685524
    .line 33685525
    .line 33685526
    if-eqz p2, :cond_0

    .line 33685527
    .line 33685528
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 33685539
    .line 33685540
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->H:Landroid/view/animation/Animation;

    .line 33685541
    .line 33685542
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method

.method public final v(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 19070983
    .line 19070984
    const/16 v1, 0xff

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v1}, Ln3/a;->setAlpha(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    new-instance v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$b;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$b;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->D:Landroid/view/animation/Animation;

    .line 19070995
    .line 19070996
    iget v1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m:I

    .line 19070997
    .line 19070998
    int-to-long v1, v1

    .line 19070999
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19071000
    .line 19071001
    .line 19071002
    if-eqz p1, :cond_0

    .line 19071003
    .line 19071004
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/CircleImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19071010
    .line 19071011
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 19071012
    .line 19071013
    .line 19071014
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19071015
    .line 19071016
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->D:Landroid/view/animation/Animation;

    .line 19071017
    .line 19071018
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method
