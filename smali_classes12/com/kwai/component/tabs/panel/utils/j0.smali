.class public final Lcom/kwai/component/tabs/panel/utils/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/utils/j0;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/j0;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/j0;->b:Lf18/g;

    .line 1048588
    .line 1048589
    new-instance v1, Lf18/h;

    .line 1048590
    .line 1048591
    invoke-direct {v1, v0}, Lf18/h;-><init>(Lf18/g;)V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    const-class v2, Lf18/g;

    .line 1048598
    .line 1048599
    const-string v3, "13"

    .line 1048600
    .line 1048601
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v2

    .line 1048605
    if-eqz v2, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    iget-object v2, v0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 1048609
    .line 1048610
    if-nez v2, :cond_2

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v3

    .line 1048617
    iget v4, v0, Lf18/g;->m:I

    .line 1048618
    .line 1048619
    add-int/2addr v4, v3

    .line 1048620
    iget-object v5, v0, Lf18/g;->k:Landroid/animation/ValueAnimator;

    .line 1048621
    .line 1048622
    if-eqz v5, :cond_3

    .line 1048623
    .line 1048624
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048625
    .line 1048626
    .line 1048627
    :cond_3
    const/4 v5, 0x2

    .line 1048628
    new-array v5, v5, [I

    .line 1048629
    .line 1048630
    const/4 v6, 0x0

    .line 1048631
    aput v3, v5, v6

    .line 1048632
    .line 1048633
    const/4 v3, 0x1

    .line 1048634
    aput v4, v5, v3

    .line 1048635
    .line 1048636
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v3

    .line 1048640
    const-wide/16 v5, 0x26c

    .line 1048641
    .line 1048642
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1048643
    .line 1048644
    .line 1048645
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 1048646
    .line 1048647
    const/4 v6, 0x0

    .line 1048648
    const v7, 0x3f19999a    # 0.6f

    .line 1048649
    .line 1048650
    .line 1048651
    const v8, 0x3e99999a    # 0.3f

    .line 1048652
    .line 1048653
    .line 1048654
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1048655
    .line 1048656
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1048660
    .line 1048661
    .line 1048662
    new-instance v5, Lf18/p;

    .line 1048663
    .line 1048664
    invoke-direct {v5, v2}, Lf18/p;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1048668
    .line 1048669
    .line 1048670
    new-instance v5, Lf18/q;

    .line 1048671
    .line 1048672
    invoke-direct {v5, v1, v2, v4, v0}, Lf18/q;-><init>(Lqfk/l;Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;ILf18/g;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048676
    .line 1048677
    .line 1048678
    iput-object v3, v0, Lf18/g;->k:Landroid/animation/ValueAnimator;

    .line 1048679
    .line 1048680
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048681
    .line 1048682
    .line 1048683
    :goto_0
    return-void
.end method
