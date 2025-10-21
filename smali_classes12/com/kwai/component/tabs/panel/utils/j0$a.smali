.class public final Lcom/kwai/component/tabs/panel/utils/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/utils/j0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/utils/j0$a;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/j0$a;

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/j0$a;->b:Lf18/g;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lf18/g;

    .line 1048593
    .line 1048594
    const-string v2, "14"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-object v1, v0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 1048604
    .line 1048605
    if-nez v1, :cond_2

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v2

    .line 1048612
    iget v3, v0, Lf18/g;->m:I

    .line 1048613
    .line 1048614
    sub-int v3, v2, v3

    .line 1048615
    .line 1048616
    iget-object v4, v0, Lf18/g;->l:Landroid/animation/ValueAnimator;

    .line 1048617
    .line 1048618
    if-eqz v4, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_3
    const/4 v4, 0x2

    .line 1048624
    new-array v4, v4, [I

    .line 1048625
    .line 1048626
    const/4 v5, 0x0

    .line 1048627
    aput v2, v4, v5

    .line 1048628
    .line 1048629
    const/4 v2, 0x1

    .line 1048630
    aput v3, v4, v2

    .line 1048631
    .line 1048632
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    const-wide/16 v4, 0x64

    .line 1048637
    .line 1048638
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1048639
    .line 1048640
    .line 1048641
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 1048642
    .line 1048643
    const/4 v5, 0x0

    .line 1048644
    const v6, 0x3f19999a    # 0.6f

    .line 1048645
    .line 1048646
    .line 1048647
    const v7, 0x3e99999a    # 0.3f

    .line 1048648
    .line 1048649
    .line 1048650
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048651
    .line 1048652
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1048656
    .line 1048657
    .line 1048658
    new-instance v4, Lf18/n;

    .line 1048659
    .line 1048660
    invoke-direct {v4, v1}, Lf18/n;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1048664
    .line 1048665
    .line 1048666
    new-instance v4, Lf18/o;

    .line 1048667
    .line 1048668
    invoke-direct {v4, v1, v3, v0}, Lf18/o;-><init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;ILf18/g;)V

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048672
    .line 1048673
    .line 1048674
    iput-object v2, v0, Lf18/g;->l:Landroid/animation/ValueAnimator;

    .line 1048675
    .line 1048676
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048677
    .line 1048678
    .line 1048679
    :goto_0
    return-void
.end method
