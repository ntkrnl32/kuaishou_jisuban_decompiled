.class public final synthetic Lcom/kuaishou/live/preview/item/enterguide/autoenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/b;->b:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

    iput-wide p2, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/b;->b:Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/b;->c:J

    .line 65539
    .line 65540
    sget v3, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;->G:I

    .line 65541
    .line 65542
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 65545
    .line 65546
    .line 65547
    move-result v4

    .line 65548
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 65551
    .line 65552
    .line 65553
    move-result v6

    .line 65554
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v6

    .line 65558
    const-string v7, "[enterGuide]: startAnimation -> styleAnimation"

    .line 65559
    .line 65560
    const-string v8, "width"

    .line 65561
    .line 65562
    invoke-static {v5, v7, v8, v6}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 65566
    .line 65567
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v5, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;->F:Landroid/animation/AnimatorSet;

    .line 65571
    .line 65572
    const/4 v6, 0x2

    .line 65573
    new-array v7, v6, [Landroid/animation/Animator;

    .line 65574
    .line 65575
    const-class v8, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

    .line 65576
    .line 65577
    const-string v9, "3"

    .line 65578
    .line 65579
    invoke-static {v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v8

    .line 65583
    if-eq v8, v3, :cond_0

    .line 65584
    .line 65585
    check-cast v8, Landroid/animation/Animator;

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_0
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;->D:Landroid/widget/TextView;

    .line 65589
    .line 65590
    new-array v9, v6, [F

    .line 65591
    .line 65592
    fill-array-data v9, :array_0

    .line 65593
    .line 65594
    .line 65595
    const-string v10, "alpha"

    .line 65596
    .line 65597
    invoke-static {v8, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v8

    .line 65601
    const-wide/16 v9, 0x1f4

    .line 65602
    .line 65603
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65604
    .line 65605
    .line 65606
    :goto_0
    const/4 v9, 0x0

    .line 65607
    aput-object v8, v7, v9

    .line 65608
    .line 65609
    const-class v8, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

    .line 65610
    .line 65611
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v8

    .line 65615
    const/4 v10, 0x1

    .line 65616
    if-eqz v8, :cond_1

    .line 65617
    .line 65618
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v8

    .line 65622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v11

    .line 65626
    const-class v12, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

    .line 65627
    .line 65628
    const-string v13, "4"

    .line 65629
    .line 65630
    invoke-static {v8, v11, v0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v8

    .line 65634
    if-eq v8, v3, :cond_1

    .line 65635
    .line 65636
    check-cast v8, Landroid/animation/Animator;

    .line 65637
    .line 65638
    goto :goto_1

    .line 65639
    :cond_1
    new-array v3, v6, [I

    .line 65640
    .line 65641
    aput v9, v3, v9

    .line 65642
    .line 65643
    aput v4, v3, v10

    .line 65644
    .line 65645
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v3

    .line 65649
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v8

    .line 65653
    new-instance v1, Lya5/c;

    .line 65654
    .line 65655
    invoke-direct {v1, v0}, Lya5/c;-><init>(Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;)V

    .line 65656
    .line 65657
    .line 65658
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65659
    .line 65660
    .line 65661
    :goto_1
    aput-object v8, v7, v10

    .line 65662
    .line 65663
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65664
    .line 65665
    .line 65666
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;->F:Landroid/animation/AnimatorSet;

    .line 65667
    .line 65668
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65669
    .line 65670
    .line 65671
    return-void

    .line 65672
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
