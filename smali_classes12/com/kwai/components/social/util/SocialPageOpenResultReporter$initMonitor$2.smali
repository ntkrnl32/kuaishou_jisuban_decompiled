.class public final Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;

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
    const-string v2, "-- onDestroy "

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 1048600
    .line 1048601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    const/16 v2, 0x2e

    .line 1048605
    .line 1048606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    const/4 v2, 0x0

    .line 1048614
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048615
    .line 1048616
    const-string v3, "SocialPageOpenResultReporter"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048622
    .line 1048623
    if-eqz v0, :cond_1

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    if-eqz v0, :cond_1

    .line 1048630
    .line 1048631
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_1
    sget-object v0, Lr28/j;->a:Lr28/j;

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageOpenResultReporter$initMonitor$2;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048637
    .line 1048638
    invoke-static {v1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    const-string v2, "onDestroy"

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v1, v2}, Lr28/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    sget-object v0, Lr28/j;->k:Ljava/util/HashMap;

    .line 1048648
    .line 1048649
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v1

    .line 1048661
    if-eqz v1, :cond_3

    .line 1048662
    .line 1048663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v1

    .line 1048667
    check-cast v1, Ljava/util/Map$Entry;

    .line 1048668
    .line 1048669
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    check-cast v1, Lfek/b;

    .line 1048674
    .line 1048675
    if-eqz v1, :cond_2

    .line 1048676
    .line 1048677
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v2

    .line 1048681
    if-nez v2, :cond_2

    .line 1048682
    .line 1048683
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1048684
    .line 1048685
    .line 1048686
    goto :goto_0

    .line 1048687
    :cond_3
    sget-object v0, Lr28/j;->k:Ljava/util/HashMap;

    .line 1048688
    .line 1048689
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1048690
    .line 1048691
    .line 1048692
    return-void
.end method
