.class public final synthetic Lye8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lye8/h;

.field public final synthetic c:Lye8/c$a;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lye8/h;Lye8/c$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye8/f;->b:Lye8/h;

    iput-object p2, p0, Lye8/f;->c:Lye8/c$a;

    iput-object p3, p0, Lye8/f;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Lye8/f;->b:Lye8/h;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lye8/f;->c:Lye8/c$a;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lye8/f;->d:Landroid/view/View;

    .line 1048581
    .line 1048582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    invoke-interface {v1}, Lye8/c$a;->a()V

    .line 1048586
    .line 1048587
    .line 1048588
    iget-object v3, v0, Lye8/h;->e:Lye8/i;

    .line 1048589
    .line 1048590
    if-nez v3, :cond_1

    .line 1048591
    .line 1048592
    invoke-static {}, Lpg8/b;->k()Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v3

    .line 1048596
    if-eqz v3, :cond_0

    .line 1048597
    .line 1048598
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->c()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v4

    .line 1048602
    if-eqz v4, :cond_0

    .line 1048603
    .line 1048604
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->b()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v4

    .line 1048608
    if-eqz v4, :cond_0

    .line 1048609
    .line 1048610
    new-instance v4, Lze8/a;

    .line 1048611
    .line 1048612
    invoke-direct {v4}, Lze8/a;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->d()J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v5

    .line 1048619
    iput-wide v5, v4, Lze8/a;->a:J

    .line 1048620
    .line 1048621
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->e()J

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-wide v5

    .line 1048625
    iput-wide v5, v4, Lze8/a;->b:J

    .line 1048626
    .line 1048627
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->f()J

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-wide v5

    .line 1048631
    iput-wide v5, v4, Lze8/a;->c:J

    .line 1048632
    .line 1048633
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;->a()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v3

    .line 1048637
    iput-boolean v3, v4, Lze8/a;->d:Z

    .line 1048638
    .line 1048639
    invoke-virtual {v4, v2}, Lze8/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v3

    .line 1048643
    iput-object v3, v0, Lye8/h;->f:Landroid/animation/Animator;

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_0
    new-instance v3, Lze8/a;

    .line 1048647
    .line 1048648
    invoke-direct {v3}, Lze8/a;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v3, v2}, Lze8/a;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v3

    .line 1048655
    iput-object v3, v0, Lye8/h;->f:Landroid/animation/Animator;

    .line 1048656
    .line 1048657
    goto :goto_0

    .line 1048658
    :cond_1
    invoke-interface {v3, v2}, Lye8/i;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v3

    .line 1048662
    iput-object v3, v0, Lye8/h;->f:Landroid/animation/Animator;

    .line 1048663
    .line 1048664
    :goto_0
    iget-object v3, v0, Lye8/h;->f:Landroid/animation/Animator;

    .line 1048665
    .line 1048666
    new-instance v4, Lye8/g;

    .line 1048667
    .line 1048668
    invoke-direct {v4, v0, v2, v1}, Lye8/g;-><init>(Lye8/h;Landroid/view/View;Lye8/c$a;)V

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048672
    .line 1048673
    .line 1048674
    iget-object v0, v0, Lye8/h;->f:Landroid/animation/Animator;

    .line 1048675
    .line 1048676
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048677
    .line 1048678
    .line 1048679
    return-void
.end method
