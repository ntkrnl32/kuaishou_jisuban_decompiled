.class public Le18/f;
.super Lcom/kwai/component/tabs/panel/async/f;
.source "kSourceFile"


# instance fields
.field public N:Lz08/j0;

.field public O:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

.field public P:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public R:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public S:Z

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lcom/kwai/component/tabs/panel/async/i$a;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/component/tabs/panel/async/f;-><init>(Z)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Le18/f;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance p1, Le18/f$a;

    .line 17104911
    .line 17104912
    invoke-direct {p1, p0}, Le18/f$a;-><init>(Le18/f;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object p1, p0, Le18/f;->U:Lcom/kwai/component/tabs/panel/async/i$a;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Le18/f;

    .line 1048577
    .line 1048578
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ce()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {}, Lf18/f;->h()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->af()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-eqz v0, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ve()Lcom/kwai/component/tabs/panel/async/i;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/i;->b()Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->getAttachCost()J

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-wide v1

    .line 1048618
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "attach"

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ve()Lcom/kwai/component/tabs/panel/async/i;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/i;->b()Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->getAttachCost()J

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-wide v1

    .line 1048639
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    const-string v2, "detach"

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v1, "class"

    .line 1048649
    .line 1048650
    const-string v2, "TabsPanelFragmentRootPresenter"

    .line 1048651
    .line 1048652
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    const-string v1, "PRE_ATTACH_OR_DETACH_VIEW"

    .line 1048660
    .line 1048661
    invoke-static {v1, v0}, Lf18/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_1
    const/4 v0, 0x0

    .line 1048665
    iput-boolean v0, p0, Le18/f;->Q:Z

    .line 1048666
    .line 1048667
    iput-boolean v0, p0, Le18/f;->S:Z

    .line 1048668
    .line 1048669
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Xe()Lb18/f;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    invoke-virtual {v0, p0}, Lb18/f;->e(Ljava/lang/Object;)V

    .line 1048674
    .line 1048675
    .line 1048676
    return-void
.end method

.method public Oe()Z
    .locals 5

    .line 1048576
    const-class v0, Le18/f;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Le18/f;->N:Lz08/j0;

    .line 1048596
    .line 1048597
    invoke-interface {v0}, Lz08/j0;->t()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-nez v0, :cond_1

    .line 1048603
    .line 1048604
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isColdStartOpt()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_1

    .line 1048613
    .line 1048614
    const/4 v0, 0x1

    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    const/4 v0, 0x0

    .line 1048617
    :goto_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v2

    .line 1048621
    if-eqz v2, :cond_2

    .line 1048622
    .line 1048623
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v4, "canQuickBind:"

    .line 1048633
    .line 1048634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v4, " mIsDoingPreRender:"

    .line 1048641
    .line 1048642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    iget-object v4, p0, Le18/f;->N:Lz08/j0;

    .line 1048646
    .line 1048647
    invoke-interface {v4}, Lz08/j0;->t()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v4

    .line 1048651
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v3

    .line 1048658
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048659
    .line 1048660
    const-string v4, "TabsPanelFragmentRootPresenter"

    .line 1048661
    .line 1048662
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048663
    .line 1048664
    .line 1048665
    :cond_2
    return v0
.end method

.method public Re()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Le18/f;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lf18/f;->w()Lf18/t;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lf18/t;->c()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    const/4 v0, 0x0

    .line 1048602
    return-object v0

    .line 1048603
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 1048604
    .line 1048605
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v1, p0, Le18/f;->T:Ljava/util/List;

    .line 1048609
    .line 1048610
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v2

    .line 1048618
    if-eqz v2, :cond_3

    .line 1048619
    .line 1048620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    check-cast v2, Lcom/kwai/component/tabs/panel/m;

    .line 1048625
    .line 1048626
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/m;->b()Lcom/kwai/component/tabs/panel/m$b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    if-nez v2, :cond_2

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_3
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Le18/f;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/async/f;->be()V

    .line 1048588
    .line 1048589
    .line 1048590
    const-string v0, "COMMENT_PANEL_PANEL_CONTROLLER"

    .line 1048591
    .line 1048592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    check-cast v0, Lz08/j0;

    .line 1048597
    .line 1048598
    iput-object v0, p0, Le18/f;->N:Lz08/j0;

    .line 1048599
    .line 1048600
    const-string v0, "COMMENT_PANEL_PANEL_CONFIG"

    .line 1048601
    .line 1048602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1048607
    .line 1048608
    iput-object v0, p0, Le18/f;->O:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1048609
    .line 1048610
    const-string v0, "COMMENT_PANEL_ASYNC_ATTACH_VIEW_FINISH"

    .line 1048611
    .line 1048612
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    check-cast v0, Lpek/a;

    .line 1048617
    .line 1048618
    iput-object v0, p0, Le18/f;->P:Lpek/a;

    .line 1048619
    .line 1048620
    const-class v0, Ljava/util/List;

    .line 1048621
    .line 1048622
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    check-cast v0, Ljava/util/List;

    .line 1048627
    .line 1048628
    iput-object v0, p0, Le18/f;->T:Ljava/util/List;

    .line 1048629
    .line 1048630
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048631
    .line 1048632
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048637
    .line 1048638
    iput-object v0, p0, Le18/f;->R:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048639
    .line 1048640
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->af()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_1

    .line 1048645
    .line 1048646
    iget-object v0, p0, Le18/f;->P:Lpek/a;

    .line 1048647
    .line 1048648
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ve()Lcom/kwai/component/tabs/panel/async/i;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v1

    .line 1048656
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v1

    .line 1048660
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1048661
    .line 1048662
    .line 1048663
    iget-object v0, p0, Le18/f;->U:Lcom/kwai/component/tabs/panel/async/i$a;

    .line 1048664
    .line 1048665
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ve()Lcom/kwai/component/tabs/panel/async/i;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v1

    .line 1048669
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v1

    .line 1048673
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/async/i$a;->a(Z)V

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ve()Lcom/kwai/component/tabs/panel/async/i;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    iget-object v1, p0, Le18/f;->U:Lcom/kwai/component/tabs/panel/async/i$a;

    .line 1048681
    .line 1048682
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/async/i;->e:Lcom/kwai/component/tabs/panel/async/i$a;

    .line 1048683
    .line 1048684
    :cond_1
    return-void
.end method

.method public final if()V
    .locals 2

    .line 131072
    const-class v0, Le18/f;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Le18/f;->S:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x1

    .line 131089
    iput-boolean v0, p0, Le18/f;->S:Z

    .line 131090
    .line 131091
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/async/f;->cf(Z)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Le18/f;->R:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->hp()V

    .line 131097
    .line 131098
    .line 131099
    iget-boolean v0, p0, Le18/f;->Q:Z

    .line 131100
    .line 131101
    if-eqz v0, :cond_2

    .line 131102
    .line 131103
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Xe()Lb18/f;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-virtual {v0, p0}, Lb18/f;->e(Ljava/lang/Object;)V

    .line 131108
    .line 131109
    .line 131110
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Le18/f;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/async/f;->xe()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Le18/f;->R:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048591
    .line 1048592
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ye()J

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-wide v1

    .line 1048596
    iget-wide v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->y0:J

    .line 1048597
    .line 1048598
    add-long/2addr v3, v1

    .line 1048599
    iput-wide v3, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->y0:J

    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->af()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    return-void

    .line 1048608
    :cond_1
    invoke-virtual {p0}, Le18/f;->Oe()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isColdStartOpt()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    if-eqz v0, :cond_2

    .line 1048623
    .line 1048624
    return-void

    .line 1048625
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    check-cast v0, La18/b;

    .line 1048631
    .line 1048632
    iget-object v0, v0, La18/b;->a:Lpek/a;

    .line 1048633
    .line 1048634
    new-instance v1, Le18/e;

    .line 1048635
    .line 1048636
    invoke-direct {v1, p0}, Le18/e;-><init>(Le18/f;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v0, p0, Le18/f;->O:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1048647
    .line 1048648
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g()Lpek/a;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    if-eqz v0, :cond_3

    .line 1048653
    .line 1048654
    iget-object v0, p0, Le18/f;->O:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1048655
    .line 1048656
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g()Lpek/a;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    new-instance v1, Le18/c;

    .line 1048661
    .line 1048662
    invoke-direct {v1, p0}, Le18/c;-><init>(Le18/f;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048670
    .line 1048671
    .line 1048672
    :cond_3
    iget-object v0, p0, Le18/f;->N:Lz08/j0;

    .line 1048673
    .line 1048674
    invoke-interface {v0}, Lz08/j0;->g()Lio/reactivex/Observable;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v0

    .line 1048678
    new-instance v1, Le18/d;

    .line 1048679
    .line 1048680
    invoke-direct {v1, p0}, Le18/d;-><init>(Le18/f;)V

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v0

    .line 1048687
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048688
    .line 1048689
    .line 1048690
    return-void
.end method

.method public ze()V
    .locals 4

    .line 131072
    const-class v0, Le18/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/tabs/panel/async/f;->ze()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getTabPanelSplitCount()I

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    const-wide/16 v1, -0x4e20

    .line 131095
    .line 131096
    const-string v3, "TabsPanelFragmentRootPresenter"

    .line 131097
    .line 131098
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/component/tabs/panel/async/f;->hf(ILjava/lang/String;J)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method
