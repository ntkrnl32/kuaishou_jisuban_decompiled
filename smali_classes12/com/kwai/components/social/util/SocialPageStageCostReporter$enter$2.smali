.class public final Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 1048588
    .line 1048589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "-- onDestroy "

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048600
    .line 1048601
    invoke-virtual {v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    const/16 v2, 0x2e

    .line 1048609
    .line 1048610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    const/4 v2, 0x0

    .line 1048618
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048619
    .line 1048620
    const-string v3, "SocialPageStageCostReporter"

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048626
    .line 1048627
    const-string v1, "onDestroy"

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->c(Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048633
    .line 1048634
    iget-object v0, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_1

    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    if-eqz v0, :cond_1

    .line 1048643
    .line 1048644
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_1
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048648
    .line 1048649
    iget-object v0, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->p:Lfek/b;

    .line 1048650
    .line 1048651
    if-eqz v0, :cond_2

    .line 1048652
    .line 1048653
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    if-nez v1, :cond_2

    .line 1048658
    .line 1048659
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_2
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048663
    .line 1048664
    const/4 v1, 0x0

    .line 1048665
    iput-object v1, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->p:Lfek/b;

    .line 1048666
    .line 1048667
    return-void
.end method

.method public final onStart()V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 1048588
    .line 1048589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "-- onStart "

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048600
    .line 1048601
    invoke-virtual {v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    const/16 v2, 0x2e

    .line 1048609
    .line 1048610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    const/4 v2, 0x0

    .line 1048618
    new-array v3, v2, [Ljava/lang/Object;

    .line 1048619
    .line 1048620
    const-string v4, "SocialPageStageCostReporter"

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048626
    .line 1048627
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    const-class v3, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048631
    .line 1048632
    const-string v5, "10"

    .line 1048633
    .line 1048634
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v3

    .line 1048638
    if-eqz v3, :cond_1

    .line 1048639
    .line 1048640
    goto :goto_2

    .line 1048641
    :cond_1
    iget-boolean v3, v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e:Z

    .line 1048642
    .line 1048643
    if-nez v3, :cond_5

    .line 1048644
    .line 1048645
    iget-object v3, v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 1048646
    .line 1048647
    const/4 v5, 0x1

    .line 1048648
    if-eqz v3, :cond_3

    .line 1048649
    .line 1048650
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v3

    .line 1048654
    if-nez v3, :cond_2

    .line 1048655
    .line 1048656
    goto :goto_0

    .line 1048657
    :cond_2
    const/4 v3, 0x0

    .line 1048658
    goto :goto_1

    .line 1048659
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 1048660
    :goto_1
    if-eqz v3, :cond_4

    .line 1048661
    .line 1048662
    goto :goto_2

    .line 1048663
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048666
    .line 1048667
    .line 1048668
    const-string v6, "currentPage : "

    .line 1048669
    .line 1048670
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    iget-object v6, v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 1048674
    .line 1048675
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    const-string v6, " -- t1End"

    .line 1048679
    .line 1048680
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v3

    .line 1048687
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048688
    .line 1048689
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048690
    .line 1048691
    .line 1048692
    iput-boolean v5, v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e:Z

    .line 1048693
    .line 1048694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-wide v2

    .line 1048698
    iput-wide v2, v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->k:J

    .line 1048699
    .line 1048700
    :cond_5
    :goto_2
    return-void
.end method
