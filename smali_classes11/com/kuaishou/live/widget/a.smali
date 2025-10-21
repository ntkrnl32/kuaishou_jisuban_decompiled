.class public final synthetic Lcom/kuaishou/live/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/widget/a;->b:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    iput-wide p2, p0, Lcom/kuaishou/live/widget/a;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/live/widget/a;->b:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lcom/kuaishou/live/widget/a;->c:J

    .line 65539
    .line 65540
    iget-boolean v3, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->v:Z

    .line 65541
    .line 65542
    if-eqz v3, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 65545
    .line 65546
    .line 65547
    move-result v3

    .line 65548
    if-nez v3, :cond_0

    .line 65549
    .line 65550
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65551
    .line 65552
    const-string v1, "[LivePkShimmerLayout][initAnimatorAndStart][mStartAnimatorTask] width = 0, return"

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65559
    .line 65560
    if-nez v3, :cond_2

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    new-array v3, v3, [F

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 65567
    .line 65568
    .line 65569
    move-result v5

    .line 65570
    neg-int v5, v5

    .line 65571
    int-to-float v5, v5

    .line 65572
    aput v5, v3, v4

    .line 65573
    .line 65574
    const/4 v4, 0x1

    .line 65575
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 65576
    .line 65577
    .line 65578
    move-result v5

    .line 65579
    int-to-float v5, v5

    .line 65580
    aput v5, v3, v4

    .line 65581
    .line 65582
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    iput-object v3, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65587
    .line 65588
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65589
    .line 65590
    .line 65591
    iget-object v1, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->p:Landroid/animation/TimeInterpolator;

    .line 65592
    .line 65593
    if-eqz v1, :cond_1

    .line 65594
    .line 65595
    iget-object v2, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65596
    .line 65597
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65601
    .line 65602
    new-instance v2, Lwm5/d;

    .line 65603
    .line 65604
    invoke-direct {v2, v0}, Lwm5/d;-><init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65608
    .line 65609
    .line 65610
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65611
    .line 65612
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-eqz v1, :cond_3

    .line 65617
    .line 65618
    iget-object v1, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65619
    .line 65620
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->l:Landroid/animation/ValueAnimator;

    .line 65624
    .line 65625
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65626
    .line 65627
    .line 65628
    :goto_0
    return-void
.end method
