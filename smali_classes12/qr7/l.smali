.class public Lqr7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqr7/l;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_3

    .line 33816601
    .line 33816602
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816607
    .line 33816608
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33816609
    .line 33816610
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v2

    .line 33816614
    if-eqz v2, :cond_2

    .line 33816615
    .line 33816616
    return-object v0

    .line 33816617
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 33816618
    .line 33816619
    if-eqz v0, :cond_1

    .line 33816620
    .line 33816621
    invoke-static {v0, p1}, Lqr7/l;->a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    if-eqz v0, :cond_1

    .line 33816626
    .line 33816627
    return-object v0

    .line 33816628
    :cond_3
    return-object v1
.end method

.method public static b()Z
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lqr7/l;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "2"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    if-nez v3, :cond_9

    .line 1048602
    .line 1048603
    invoke-static {}, Lz18/g;->c()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v3

    .line 1048607
    if-nez v3, :cond_8

    .line 1048608
    .line 1048609
    invoke-static {}, Lf28/c;->f()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v3

    .line 1048613
    if-eqz v3, :cond_1

    .line 1048614
    .line 1048615
    goto :goto_3

    .line 1048616
    :cond_1
    const-string v3, "3"

    .line 1048617
    .line 1048618
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    if-eq v3, v0, :cond_2

    .line 1048623
    .line 1048624
    check-cast v3, Ljava/lang/Boolean;

    .line 1048625
    .line 1048626
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    goto :goto_2

    .line 1048631
    :cond_2
    invoke-static {}, Lvc8/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    if-eqz v3, :cond_7

    .line 1048636
    .line 1048637
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1048638
    .line 1048639
    if-nez v3, :cond_3

    .line 1048640
    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_3
    const-string v5, "hotSpot"

    .line 1048643
    .line 1048644
    const-string v6, "4"

    .line 1048645
    .line 1048646
    invoke-static {v3, v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    if-eq v1, v0, :cond_4

    .line 1048651
    .line 1048652
    move-object v2, v1

    .line 1048653
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_4
    iget-object v0, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 1048657
    .line 1048658
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v0

    .line 1048662
    if-eqz v0, :cond_5

    .line 1048663
    .line 1048664
    move-object v2, v3

    .line 1048665
    goto :goto_0

    .line 1048666
    :cond_5
    iget-object v0, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 1048667
    .line 1048668
    if-nez v0, :cond_6

    .line 1048669
    .line 1048670
    goto :goto_0

    .line 1048671
    :cond_6
    invoke-static {v0, v5}, Lqr7/l;->a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v2

    .line 1048675
    :goto_0
    if-eqz v2, :cond_7

    .line 1048676
    .line 1048677
    const/4 v4, 0x1

    .line 1048678
    :cond_7
    :goto_1
    move v0, v4

    .line 1048679
    :goto_2
    return v0

    .line 1048680
    :cond_8
    :goto_3
    return v4

    .line 1048681
    :cond_9
    invoke-static {v3}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v0

    .line 1048685
    if-nez v0, :cond_a

    .line 1048686
    .line 1048687
    return v4

    .line 1048688
    :cond_a
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1048689
    .line 1048690
    invoke-static {v3}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v0

    .line 1048694
    const-string v1, "ato_hotSpot"

    .line 1048695
    .line 1048696
    invoke-virtual {v0, v1}, Lrr7/a;->R0(Ljava/lang/String;)Z

    .line 1048697
    .line 1048698
    .line 1048699
    move-result v0

    .line 1048700
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 1048576
    const-class v0, Lqr7/l;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const/4 v1, 0x0

    .line 1048601
    if-nez v0, :cond_1

    .line 1048602
    .line 1048603
    return v1

    .line 1048604
    :cond_1
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    if-nez v2, :cond_2

    .line 1048609
    .line 1048610
    return v1

    .line 1048611
    :cond_2
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1048612
    .line 1048613
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const-string v1, "hotSpot"

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    return v0
.end method
