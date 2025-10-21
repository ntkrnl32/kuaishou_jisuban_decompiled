.class public Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlidingTabIndicator"
.end annotation


# instance fields
.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/drawable/GradientDrawable;

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/animation/ValueAnimator;

.field public final synthetic k:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 p1, -0x1

    .line 33685510
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 33685511
    .line 33685512
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->g:I

    .line 33685513
    .line 33685514
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->h:I

    .line 33685515
    .line 33685516
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->i:I

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    new-instance p1, Landroid/graphics/Paint;

    .line 33685523
    .line 33685524
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->c:Landroid/graphics/Paint;

    .line 33685528
    .line 33685529
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 33685530
    .line 33685531
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 9

    .line 34603008
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 34603019
    .line 34603020
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603021
    .line 34603022
    .line 34603023
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    if-nez v0, :cond_1

    .line 34603028
    .line 34603029
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f()V

    .line 34603030
    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v2

    .line 34603041
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 34603042
    .line 34603043
    iget-boolean v4, v3, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorFullWidth:Z

    .line 34603044
    .line 34603045
    if-nez v4, :cond_2

    .line 34603046
    .line 34603047
    instance-of v4, v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 34603048
    .line 34603049
    if-eqz v4, :cond_2

    .line 34603050
    .line 34603051
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 34603052
    .line 34603053
    iget-object v1, v3, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 34603054
    .line 34603055
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->b(Lcom/google/android/material/tabs/TabLayout$TabView;Landroid/graphics/RectF;)V

    .line 34603056
    .line 34603057
    .line 34603058
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 34603059
    .line 34603060
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 34603061
    .line 34603062
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 34603063
    .line 34603064
    float-to-int v1, v1

    .line 34603065
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 34603066
    .line 34603067
    float-to-int v2, v0

    .line 34603068
    :cond_2
    move v6, v1

    .line 34603069
    move v8, v2

    .line 34603070
    iget v5, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->h:I

    .line 34603071
    .line 34603072
    iget v7, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->i:I

    .line 34603073
    .line 34603074
    if-ne v5, v6, :cond_3

    .line 34603075
    .line 34603076
    if-eq v7, v8, :cond_4

    .line 34603077
    .line 34603078
    :cond_3
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 34603079
    .line 34603080
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 34603084
    .line 34603085
    sget-object v1, Lpr/a;->b:Landroid/animation/TimeInterpolator;

    .line 34603086
    .line 34603087
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603088
    .line 34603089
    .line 34603090
    int-to-long v1, p2

    .line 34603091
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603092
    .line 34603093
    .line 34603094
    const/4 p2, 0x2

    .line 34603095
    new-array p2, p2, [F

    .line 34603096
    .line 34603097
    fill-array-data p2, :array_0

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 34603101
    .line 34603102
    .line 34603103
    new-instance p2, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;

    .line 34603104
    .line 34603105
    move-object v3, p2

    .line 34603106
    move-object v4, p0

    .line 34603107
    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;-><init>(Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;IIII)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603111
    .line 34603112
    .line 34603113
    new-instance p2, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;

    .line 34603114
    .line 34603115
    invoke-direct {p2, p0, p1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;-><init>(Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;I)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_4
    return-void

    .line 34603125
    nop

    .line 34603126
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$TabView;Landroid/graphics/RectF;)V
    .locals 3

    .line 33685504
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$TabView;->getContentWidth()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 33685509
    .line 33685510
    const/16 v2, 0x18

    .line 33685511
    .line 33685512
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->u(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-ge v0, v1, :cond_0

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->u(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    :cond_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRight()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    add-int/2addr v1, p1

    .line 33685533
    div-int/lit8 v1, v1, 0x2

    .line 33685534
    .line 33685535
    div-int/lit8 v0, v0, 0x2

    .line 33685536
    .line 33685537
    sub-int p1, v1, v0

    .line 33685538
    .line 33685539
    add-int/2addr v1, v0

    .line 33685540
    int-to-float p1, p1

    .line 33685541
    int-to-float v0, v1

    .line 33685542
    const/4 v1, 0x0

    .line 33685543
    invoke-virtual {p2, p1, v1, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public c()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262151
    .line 262152
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    if-gtz v3, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    return v0

    .line 262164
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    return v1
.end method

.method public d(II)V
    .locals 1

    .line 33685504
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->h:I

    .line 33685505
    .line 33685506
    if-ne p1, v0, :cond_0

    .line 33685507
    .line 33685508
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->i:I

    .line 33685509
    .line 33685510
    if-eq p2, v0, :cond_1

    .line 33685511
    .line 33685512
    :cond_0
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->h:I

    .line 33685513
    .line 33685514
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->i:I

    .line 33685515
    .line 33685516
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 17301505
    .line 17301506
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 17301507
    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    goto :goto_0

    .line 17301516
    :cond_0
    const/4 v0, 0x0

    .line 17301517
    :goto_0
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->b:I

    .line 17301518
    .line 17301519
    if-ltz v2, :cond_1

    .line 17301520
    .line 17301521
    move v0, v2

    .line 17301522
    :cond_1
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 17301523
    .line 17301524
    iget v2, v2, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorGravity:I

    .line 17301525
    .line 17301526
    if-eqz v2, :cond_4

    .line 17301527
    .line 17301528
    const/4 v3, 0x1

    .line 17301529
    const/4 v4, 0x2

    .line 17301530
    if-eq v2, v3, :cond_3

    .line 17301531
    .line 17301532
    if-eq v2, v4, :cond_5

    .line 17301533
    .line 17301534
    const/4 v0, 0x3

    .line 17301535
    if-eq v2, v0, :cond_2

    .line 17301536
    .line 17301537
    const/4 v0, 0x0

    .line 17301538
    goto :goto_1

    .line 17301539
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    goto :goto_1

    .line 17301544
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v1

    .line 17301548
    sub-int/2addr v1, v0

    .line 17301549
    div-int/2addr v1, v4

    .line 17301550
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v2

    .line 17301554
    add-int/2addr v2, v0

    .line 17301555
    div-int/lit8 v0, v2, 0x2

    .line 17301556
    .line 17301557
    goto :goto_1

    .line 17301558
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v1

    .line 17301562
    sub-int/2addr v1, v0

    .line 17301563
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v0

    .line 17301567
    :cond_5
    :goto_1
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->h:I

    .line 17301568
    .line 17301569
    if-ltz v2, :cond_9

    .line 17301570
    .line 17301571
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->i:I

    .line 17301572
    .line 17301573
    if-le v3, v2, :cond_9

    .line 17301574
    .line 17301575
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 17301576
    .line 17301577
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 17301578
    .line 17301579
    if-eqz v2, :cond_6

    .line 17301580
    .line 17301581
    goto :goto_2

    .line 17301582
    :cond_6
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 17301583
    .line 17301584
    :goto_2
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v2

    .line 17301588
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->h:I

    .line 17301589
    .line 17301590
    iget v4, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->i:I

    .line 17301591
    .line 17301592
    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17301593
    .line 17301594
    .line 17301595
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->c:Landroid/graphics/Paint;

    .line 17301596
    .line 17301597
    if-eqz v0, :cond_8

    .line 17301598
    .line 17301599
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301600
    .line 17301601
    const/16 v3, 0x15

    .line 17301602
    .line 17301603
    if-ne v1, v3, :cond_7

    .line 17301604
    .line 17301605
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result v0

    .line 17301609
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17301610
    .line 17301611
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17301612
    .line 17301613
    .line 17301614
    goto :goto_3

    .line 17301615
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 17301616
    .line 17301617
    .line 17301618
    move-result v0

    .line 17301619
    invoke-static {v2, v0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 17301620
    .line 17301621
    .line 17301622
    :cond_8
    :goto_3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301623
    .line 17301624
    .line 17301625
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17301626
    .line 17301627
    .line 17301628
    return-void
.end method

.method public e(IF)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 33685515
    .line 33685516
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_0
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 33685520
    .line 33685521
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f:F

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f()V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public final f()V
    .locals 7

    .line 393216
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 393217
    .line 393218
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    if-eqz v0, :cond_2

    .line 393223
    .line 393224
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-lez v1, :cond_2

    .line 393229
    .line 393230
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 393231
    .line 393232
    .line 393233
    move-result v1

    .line 393234
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 393235
    .line 393236
    .line 393237
    move-result v2

    .line 393238
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 393239
    .line 393240
    iget-boolean v4, v3, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorFullWidth:Z

    .line 393241
    .line 393242
    if-nez v4, :cond_0

    .line 393243
    .line 393244
    instance-of v4, v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 393245
    .line 393246
    if-eqz v4, :cond_0

    .line 393247
    .line 393248
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 393249
    .line 393250
    iget-object v1, v3, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 393251
    .line 393252
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->b(Lcom/google/android/material/tabs/TabLayout$TabView;Landroid/graphics/RectF;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 393256
    .line 393257
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 393258
    .line 393259
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 393260
    .line 393261
    float-to-int v1, v1

    .line 393262
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 393263
    .line 393264
    float-to-int v2, v0

    .line 393265
    :cond_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f:F

    .line 393266
    .line 393267
    const/4 v3, 0x0

    .line 393268
    cmpl-float v0, v0, v3

    .line 393269
    .line 393270
    if-lez v0, :cond_3

    .line 393271
    .line 393272
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 393273
    .line 393274
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 393275
    .line 393276
    .line 393277
    move-result v3

    .line 393278
    add-int/lit8 v3, v3, -0x1

    .line 393279
    .line 393280
    if-ge v0, v3, :cond_3

    .line 393281
    .line 393282
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 393283
    .line 393284
    add-int/lit8 v0, v0, 0x1

    .line 393285
    .line 393286
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 393291
    .line 393292
    .line 393293
    move-result v3

    .line 393294
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 393295
    .line 393296
    .line 393297
    move-result v4

    .line 393298
    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 393299
    .line 393300
    iget-boolean v6, v5, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorFullWidth:Z

    .line 393301
    .line 393302
    if-nez v6, :cond_1

    .line 393303
    .line 393304
    instance-of v6, v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 393305
    .line 393306
    if-eqz v6, :cond_1

    .line 393307
    .line 393308
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 393309
    .line 393310
    iget-object v3, v5, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 393311
    .line 393312
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->b(Lcom/google/android/material/tabs/TabLayout$TabView;Landroid/graphics/RectF;)V

    .line 393313
    .line 393314
    .line 393315
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 393316
    .line 393317
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 393318
    .line 393319
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 393320
    .line 393321
    float-to-int v3, v3

    .line 393322
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 393323
    .line 393324
    float-to-int v4, v0

    .line 393325
    :cond_1
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f:F

    .line 393326
    .line 393327
    int-to-float v3, v3

    .line 393328
    mul-float v3, v3, v0

    .line 393329
    .line 393330
    const/high16 v5, 0x3f800000    # 1.0f

    .line 393331
    .line 393332
    sub-float v6, v5, v0

    .line 393333
    .line 393334
    int-to-float v1, v1

    .line 393335
    mul-float v6, v6, v1

    .line 393336
    .line 393337
    add-float/2addr v3, v6

    .line 393338
    float-to-int v1, v3

    .line 393339
    int-to-float v3, v4

    .line 393340
    mul-float v3, v3, v0

    .line 393341
    .line 393342
    sub-float/2addr v5, v0

    .line 393343
    int-to-float v0, v2

    .line 393344
    mul-float v5, v5, v0

    .line 393345
    .line 393346
    add-float/2addr v3, v5

    .line 393347
    float-to-int v2, v3

    .line 393348
    goto :goto_0

    .line 393349
    :cond_2
    const/4 v1, -0x1

    .line 393350
    const/4 v2, -0x1

    .line 393351
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->d(II)V

    .line 393352
    .line 393353
    .line 393354
    return-void
.end method

.method public getIndicatorPosition()F
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 262145
    .line 262146
    int-to-float v0, v0

    .line 262147
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f:F

    .line 262148
    .line 262149
    add-float/2addr v0, v1

    .line 262150
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 85524480
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 85524481
    .line 85524482
    .line 85524483
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 85524484
    .line 85524485
    if-eqz p1, :cond_0

    .line 85524486
    .line 85524487
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    if-eqz p1, :cond_0

    .line 85524492
    .line 85524493
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 85524494
    .line 85524495
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 85524496
    .line 85524497
    .line 85524498
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 85524499
    .line 85524500
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-wide p1

    .line 85524504
    iget p3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 85524505
    .line 85524506
    const/high16 p4, 0x3f800000    # 1.0f

    .line 85524507
    .line 85524508
    iget-object p5, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->j:Landroid/animation/ValueAnimator;

    .line 85524509
    .line 85524510
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 85524511
    .line 85524512
    .line 85524513
    move-result p5

    .line 85524514
    sub-float/2addr p4, p5

    .line 85524515
    long-to-float p1, p1

    .line 85524516
    mul-float p4, p4, p1

    .line 85524517
    .line 85524518
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 85524519
    .line 85524520
    .line 85524521
    move-result p1

    .line 85524522
    invoke-virtual {p0, p3, p1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->a(II)V

    .line 85524523
    .line 85524524
    .line 85524525
    goto :goto_0

    .line 85524526
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f()V

    .line 85524527
    .line 85524528
    .line 85524529
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 34603008
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34603009
    .line 34603010
    .line 34603011
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34603012
    .line 34603013
    .line 34603014
    move-result v0

    .line 34603015
    const/high16 v1, 0x40000000    # 2.0f

    .line 34603016
    .line 34603017
    if-eq v0, v1, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 34603021
    .line 34603022
    iget v1, v0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 34603023
    .line 34603024
    const/4 v2, 0x1

    .line 34603025
    if-ne v1, v2, :cond_8

    .line 34603026
    .line 34603027
    iget v0, v0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 34603028
    .line 34603029
    if-ne v0, v2, :cond_8

    .line 34603030
    .line 34603031
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v0

    .line 34603035
    const/4 v1, 0x0

    .line 34603036
    const/4 v3, 0x0

    .line 34603037
    const/4 v4, 0x0

    .line 34603038
    :goto_0
    if-ge v3, v0, :cond_2

    .line 34603039
    .line 34603040
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v5

    .line 34603044
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v6

    .line 34603048
    if-nez v6, :cond_1

    .line 34603049
    .line 34603050
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v5

    .line 34603054
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v4

    .line 34603058
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_2
    if-gtz v4, :cond_3

    .line 34603062
    .line 34603063
    return-void

    .line 34603064
    :cond_3
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 34603065
    .line 34603066
    const/16 v5, 0x10

    .line 34603067
    .line 34603068
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->u(I)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    mul-int v5, v4, v0

    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v6

    .line 34603078
    mul-int/lit8 v3, v3, 0x2

    .line 34603079
    .line 34603080
    sub-int/2addr v6, v3

    .line 34603081
    if-gt v5, v6, :cond_7

    .line 34603082
    .line 34603083
    const/4 v3, 0x0

    .line 34603084
    :goto_1
    if-ge v1, v0, :cond_6

    .line 34603085
    .line 34603086
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v5

    .line 34603090
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v5

    .line 34603094
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603095
    .line 34603096
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34603097
    .line 34603098
    const/4 v7, 0x0

    .line 34603099
    if-ne v6, v4, :cond_4

    .line 34603100
    .line 34603101
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603102
    .line 34603103
    cmpl-float v6, v6, v7

    .line 34603104
    .line 34603105
    if-eqz v6, :cond_5

    .line 34603106
    .line 34603107
    :cond_4
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34603108
    .line 34603109
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34603110
    .line 34603111
    const/4 v3, 0x1

    .line 34603112
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 34603113
    .line 34603114
    goto :goto_1

    .line 34603115
    :cond_6
    move v2, v3

    .line 34603116
    goto :goto_2

    .line 34603117
    :cond_7
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 34603118
    .line 34603119
    iput v1, v0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 34603120
    .line 34603121
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->Q(Z)V

    .line 34603122
    .line 34603123
    .line 34603124
    :goto_2
    if-eqz v2, :cond_8

    .line 34603125
    .line 34603126
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_8
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973828
    .line 16973829
    const/16 v1, 0x17

    .line 16973830
    .line 16973831
    if-ge v0, v1, :cond_0

    .line 16973832
    .line 16973833
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->g:I

    .line 16973834
    .line 16973835
    if-eq v0, p1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 16973838
    .line 16973839
    .line 16973840
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->g:I

    .line 16973841
    .line 16973842
    :cond_0
    return-void
.end method

.method public setSelectedIndicatorColor(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->c:Landroid/graphics/Paint;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eq v0, p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->c:Landroid/graphics/Paint;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    return-void
.end method

.method public setSelectedIndicatorHeight(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->b:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->b:I

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method
