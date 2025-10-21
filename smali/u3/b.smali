.class public final Lu3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public final b:Landroidx/viewpager2/widget/e;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/view/VelocityTracker;

.field public e:I

.field public f:F

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lu3/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lu3/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public final a(JIFF)V
    .locals 8

    .line 67633152
    iget-wide v0, p0, Lu3/b;->h:J

    .line 67633153
    .line 67633154
    const/4 v7, 0x0

    .line 67633155
    move-wide v2, p1

    .line 67633156
    move v4, p3

    .line 67633157
    move v5, p4

    .line 67633158
    move v6, p5

    .line 67633159
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p1

    .line 67633163
    iget-object p2, p0, Lu3/b;->d:Landroid/view/VelocityTracker;

    .line 67633164
    .line 67633165
    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 67633166
    .line 67633167
    .line 67633168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 67633169
    .line 67633170
    .line 67633171
    return-void
.end method

.method public b()Z
    .locals 7

    .line 65536
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->j()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    iput v1, p0, Lu3/b;->g:I

    .line 65547
    .line 65548
    int-to-float v0, v1

    .line 65549
    iput v0, p0, Lu3/b;->f:F

    .line 65550
    .line 65551
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    iput-wide v0, p0, Lu3/b;->h:J

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lu3/b;->c()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->n()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->l()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_1

    .line 65572
    .line 65573
    iget-object v0, p0, Lu3/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    iget-wide v2, p0, Lu3/b;->h:J

    .line 65579
    .line 65580
    const/4 v4, 0x0

    .line 65581
    const/4 v5, 0x0

    .line 65582
    const/4 v6, 0x0

    .line 65583
    move-object v1, p0

    .line 65584
    invoke-virtual/range {v1 .. v6}, Lu3/b;->a(JIFF)V

    .line 65585
    .line 65586
    .line 65587
    const/4 v0, 0x1

    .line 65588
    return v0
.end method

.method public final c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu3/b;->d:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lu3/b;->d:Landroid/view/VelocityTracker;

    .line 65545
    .line 65546
    iget-object v0, p0, Lu3/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    iput v0, p0, Lu3/b;->e:I

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return v0

    .line 65546
    :cond_0
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->p()V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lu3/b;->d:Landroid/view/VelocityTracker;

    .line 65552
    .line 65553
    const/16 v1, 0x3e8

    .line 65554
    .line 65555
    iget v2, p0, Lu3/b;->e:I

    .line 65556
    .line 65557
    int-to-float v2, v2

    .line 65558
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    float-to-int v1, v1

    .line 65566
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    float-to-int v0, v0

    .line 65571
    iget-object v2, p0, Lu3/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65572
    .line 65573
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    iget-object v0, p0, Lu3/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->p()V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    const/4 v0, 0x1

    .line 65585
    return v0
.end method

.method public e(F)Z
    .locals 9

    .line 21889024
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->k()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    if-nez v0, :cond_0

    .line 21889032
    .line 21889033
    return v1

    .line 21889034
    :cond_0
    iget v0, p0, Lu3/b;->f:F

    .line 21889035
    .line 21889036
    sub-float/2addr v0, p1

    .line 21889037
    iput v0, p0, Lu3/b;->f:F

    .line 21889038
    .line 21889039
    iget p1, p0, Lu3/b;->g:I

    .line 21889040
    .line 21889041
    int-to-float p1, p1

    .line 21889042
    sub-float/2addr v0, p1

    .line 21889043
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result p1

    .line 21889047
    iget v0, p0, Lu3/b;->g:I

    .line 21889048
    .line 21889049
    add-int/2addr v0, p1

    .line 21889050
    iput v0, p0, Lu3/b;->g:I

    .line 21889051
    .line 21889052
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-wide v3

    .line 21889056
    iget-object v0, p0, Lu3/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v0

    .line 21889062
    const/4 v8, 0x1

    .line 21889063
    if-nez v0, :cond_1

    .line 21889064
    .line 21889065
    const/4 v0, 0x1

    .line 21889066
    goto :goto_0

    .line 21889067
    :cond_1
    const/4 v0, 0x0

    .line 21889068
    :goto_0
    if-eqz v0, :cond_2

    .line 21889069
    .line 21889070
    move v2, p1

    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_2
    const/4 v2, 0x0

    .line 21889073
    :goto_1
    if-eqz v0, :cond_3

    .line 21889074
    .line 21889075
    goto :goto_2

    .line 21889076
    :cond_3
    move v1, p1

    .line 21889077
    :goto_2
    const/4 p1, 0x0

    .line 21889078
    if-eqz v0, :cond_4

    .line 21889079
    .line 21889080
    iget v5, p0, Lu3/b;->f:F

    .line 21889081
    .line 21889082
    move v6, v5

    .line 21889083
    goto :goto_3

    .line 21889084
    :cond_4
    const/4 v6, 0x0

    .line 21889085
    :goto_3
    if-eqz v0, :cond_5

    .line 21889086
    .line 21889087
    const/4 v7, 0x0

    .line 21889088
    goto :goto_4

    .line 21889089
    :cond_5
    iget p1, p0, Lu3/b;->f:F

    .line 21889090
    .line 21889091
    move v7, p1

    .line 21889092
    :goto_4
    iget-object p1, p0, Lu3/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 21889093
    .line 21889094
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 21889095
    .line 21889096
    .line 21889097
    const/4 v5, 0x2

    .line 21889098
    move-object v2, p0

    .line 21889099
    invoke-virtual/range {v2 .. v7}, Lu3/b;->a(JIFF)V

    .line 21889100
    .line 21889101
    .line 21889102
    return v8
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lu3/b;->b:Landroidx/viewpager2/widget/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager2/widget/e;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
