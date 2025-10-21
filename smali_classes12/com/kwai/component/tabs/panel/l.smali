.class public Lcom/kwai/component/tabs/panel/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/a;
.implements Lz08/u1;


# instance fields
.field public b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public c:Landroidx/fragment/app/c;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/component/tabs/panel/a$a;

.field public final f:Lz08/g1;

.field public g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

.field public h:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig;Lz08/g1;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/l;->d:Ljava/util/List;

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 33816598
    .line 33816599
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/l;->f:Lz08/g1;

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public S0()Z
    .locals 5

    .line 1048576
    const-string v0, "CommentPanelImpl"

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/tabs/panel/l;

    .line 1048579
    .line 1048580
    const-string v2, "2"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v1, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v1, Ljava/lang/Boolean;

    .line 1048591
    .line 1048592
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    return v0

    .line 1048597
    :cond_0
    const/4 v1, 0x0

    .line 1048598
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/l;->u1()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    if-nez v2, :cond_1

    .line 1048603
    .line 1048604
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v4, "unbindForReuse failed, notAddedToFragmentManager  hash = "

    .line 1048614
    .line 1048615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v4

    .line 1048622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v3

    .line 1048629
    new-array v4, v1, [Ljava/lang/Object;

    .line 1048630
    .line 1048631
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    return v1

    .line 1048635
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048636
    .line 1048637
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->S0()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048641
    return v0

    .line 1048642
    :catchall_0
    move-exception v2

    .line 1048643
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    const-string v4, "unbindForReuse error"

    .line 1048648
    .line 1048649
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 1048653
    .line 1048654
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h()Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v0

    .line 1048658
    if-eqz v0, :cond_3

    .line 1048659
    .line 1048660
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getEnableFatalLog()Z

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v0

    .line 1048668
    if-nez v0, :cond_2

    .line 1048669
    .line 1048670
    goto :goto_0

    .line 1048671
    :cond_2
    const-string v0, "UNBIND_ERROR"

    .line 1048672
    .line 1048673
    const-string v1, "unbindForReuse"

    .line 1048674
    .line 1048675
    invoke-static {v0, v1, v2}, Lf18/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048676
    .line 1048677
    .line 1048678
    throw v2

    .line 1048679
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048680
    .line 1048681
    .line 1048682
    return v1
.end method

.method public S2()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->v:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public d()Landroidx/fragment/app/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public getStyle()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->f()Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->qp()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    const/4 p1, 0x0

    .line 17104910
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/l;->m1(Z)Z

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_1
    return-void
.end method

.method public i1()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 1048577
    .line 1048578
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->h:Lfek/b;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_2

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-eqz v0, :cond_2

    .line 1048601
    .line 1048602
    invoke-static {}, Lf18/f;->n()Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    const-string v1, "CommentPanelImpl"

    .line 1048607
    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    const-string v0, "removeFromFragmentManager"

    .line 1048611
    .line 1048612
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    const/4 v3, 0x0

    .line 1048620
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v1, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048623
    .line 1048624
    .line 1048625
    :cond_1
    const/4 v0, 0x0

    .line 1048626
    :try_start_0
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048633
    .line 1048634
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v2}, Landroidx/fragment/app/e;->o()V

    .line 1048638
    .line 1048639
    .line 1048640
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :catchall_0
    move-exception v2

    .line 1048644
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    const-string v4, "removeFromFragmentManager failed act is commitNowAllowingStateLoss  "

    .line 1048649
    .line 1048650
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048651
    .line 1048652
    .line 1048653
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048654
    .line 1048655
    if-eqz v2, :cond_2

    .line 1048656
    .line 1048657
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v2

    .line 1048661
    if-eqz v2, :cond_2

    .line 1048662
    .line 1048663
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 1048664
    .line 1048665
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v2

    .line 1048669
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 1048670
    .line 1048671
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 1048675
    .line 1048676
    .line 1048677
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048678
    .line 1048679
    goto :goto_1

    .line 1048680
    :catchall_1
    move-exception v0

    .line 1048681
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v2

    .line 1048685
    const-string v3, "removeFromFragmentManager failed act is  commitAllowingStateLoss  "

    .line 1048686
    .line 1048687
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    :cond_2
    :goto_1
    return-void
.end method

.method public j1()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k1(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lz08/k0;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lz08/k0;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17170457
    .line 17170458
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, p1}, Lz08/k0;->b(Ljava/util/List;I)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-ltz p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return p1
.end method

.method public l1(Landroidx/fragment/app/c;Z)V
    .locals 4

    .line 36175872
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 36175873
    .line 36175874
    const-string v1, "16"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result p1

    .line 36175880
    if-eqz p1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->h:Lfek/b;

    .line 36175884
    .line 36175885
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 36175886
    .line 36175887
    .line 36175888
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36175889
    .line 36175890
    if-eqz p1, :cond_3

    .line 36175891
    .line 36175892
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result p1

    .line 36175896
    if-eqz p1, :cond_3

    .line 36175897
    .line 36175898
    invoke-static {}, Lf18/f;->n()Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result p1

    .line 36175902
    const-string v0, "CommentPanelImpl"

    .line 36175903
    .line 36175904
    if-eqz p1, :cond_1

    .line 36175905
    .line 36175906
    const-string p1, "removeFromFragmentManager"

    .line 36175907
    .line 36175908
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v1

    .line 36175915
    const/4 v2, 0x0

    .line 36175916
    new-array v2, v2, [Ljava/lang/Object;

    .line 36175917
    .line 36175918
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175919
    .line 36175920
    .line 36175921
    :cond_1
    const/4 p1, 0x0

    .line 36175922
    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 36175923
    .line 36175924
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36175925
    .line 36175926
    .line 36175927
    move-result-object v1

    .line 36175928
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36175929
    .line 36175930
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 36175934
    .line 36175935
    .line 36175936
    if-eqz p2, :cond_2

    .line 36175937
    .line 36175938
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175939
    .line 36175940
    goto :goto_0

    .line 36175941
    :catchall_0
    move-exception v1

    .line 36175942
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v2

    .line 36175946
    const-string v3, "removeFromFragmentManager failed act is commitNowAllowingStateLoss  "

    .line 36175947
    .line 36175948
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175949
    .line 36175950
    .line 36175951
    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36175952
    .line 36175953
    if-eqz v1, :cond_3

    .line 36175954
    .line 36175955
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v1

    .line 36175959
    if-eqz v1, :cond_3

    .line 36175960
    .line 36175961
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 36175962
    .line 36175963
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object v1

    .line 36175967
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36175968
    .line 36175969
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 36175973
    .line 36175974
    .line 36175975
    if-eqz p2, :cond_3

    .line 36175976
    .line 36175977
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36175978
    .line 36175979
    goto :goto_1

    .line 36175980
    :catchall_1
    move-exception p1

    .line 36175981
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object p2

    .line 36175985
    const-string v1, "removeFromFragmentManager failed act is  commitAllowingStateLoss  "

    .line 36175986
    .line 36175987
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175988
    .line 36175989
    .line 36175990
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36175991
    .line 36175992
    .line 36175993
    :cond_3
    :goto_1
    return-void
.end method

.method public m1(Z)Z
    .locals 6

    .line 17956864
    const-string v0, "CommentPanelImpl"

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956867
    .line 17956868
    const-class v2, Lcom/kwai/component/tabs/panel/l;

    .line 17956869
    .line 17956870
    const-string v3, "12"

    .line 17956871
    .line 17956872
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956873
    .line 17956874
    .line 17956875
    move-result-object v3

    .line 17956876
    if-eq v3, v1, :cond_0

    .line 17956877
    .line 17956878
    check-cast v3, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    return p1

    .line 17956885
    :cond_0
    const/4 v3, 0x0

    .line 17956886
    :try_start_0
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17956887
    .line 17956888
    const/4 v5, 0x1

    .line 17956889
    if-eqz v4, :cond_1

    .line 17956890
    .line 17956891
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v4

    .line 17956895
    if-nez v4, :cond_1

    .line 17956896
    .line 17956897
    if-eqz p1, :cond_1

    .line 17956898
    .line 17956899
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Ep()V

    .line 17956902
    .line 17956903
    .line 17956904
    goto :goto_3

    .line 17956905
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17956906
    .line 17956907
    if-eqz p1, :cond_6

    .line 17956908
    .line 17956909
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17956910
    .line 17956911
    .line 17956912
    move-result p1

    .line 17956913
    if-eqz p1, :cond_6

    .line 17956914
    .line 17956915
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17956916
    .line 17956917
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 17956918
    .line 17956919
    .line 17956920
    move-result p1

    .line 17956921
    if-nez p1, :cond_6

    .line 17956922
    .line 17956923
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 17956924
    .line 17956925
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17956926
    .line 17956927
    .line 17956928
    move-result-object p1

    .line 17956929
    const-string v4, "10"

    .line 17956930
    .line 17956931
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956932
    .line 17956933
    .line 17956934
    move-result-object v2

    .line 17956935
    if-eq v2, v1, :cond_2

    .line 17956936
    .line 17956937
    check-cast v2, Ljava/lang/Boolean;

    .line 17956938
    .line 17956939
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956940
    .line 17956941
    .line 17956942
    move-result v1

    .line 17956943
    goto :goto_0

    .line 17956944
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17956945
    .line 17956946
    iget-boolean v2, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->z:Z

    .line 17956947
    .line 17956948
    if-eqz v2, :cond_3

    .line 17956949
    .line 17956950
    iget-object v1, v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->A:Lj2/j;

    .line 17956951
    .line 17956952
    if-eqz v1, :cond_3

    .line 17956953
    .line 17956954
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object v1

    .line 17956958
    check-cast v1, Ljava/lang/Boolean;

    .line 17956959
    .line 17956960
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956961
    .line 17956962
    .line 17956963
    move-result v1

    .line 17956964
    if-eqz v1, :cond_3

    .line 17956965
    .line 17956966
    const/4 v1, 0x1

    .line 17956967
    goto :goto_0

    .line 17956968
    :cond_3
    const/4 v1, 0x0

    .line 17956969
    :goto_0
    if-nez v1, :cond_5

    .line 17956970
    .line 17956971
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17956972
    .line 17956973
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h()Z

    .line 17956974
    .line 17956975
    .line 17956976
    move-result v1

    .line 17956977
    if-eqz v1, :cond_4

    .line 17956978
    .line 17956979
    goto :goto_1

    .line 17956980
    :cond_4
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17956981
    .line 17956982
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17956983
    .line 17956984
    .line 17956985
    goto :goto_2

    .line 17956986
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17956987
    .line 17956988
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17956989
    .line 17956990
    .line 17956991
    move-result-object v1

    .line 17956992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956993
    .line 17956994
    .line 17956995
    check-cast v1, Landroid/view/View;

    .line 17956996
    .line 17956997
    const/4 v2, 0x4

    .line 17956998
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17956999
    .line 17957000
    .line 17957001
    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 17957002
    .line 17957003
    .line 17957004
    :goto_3
    return v5

    .line 17957005
    :cond_6
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object p1

    .line 17957009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17957010
    .line 17957011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957012
    .line 17957013
    .line 17957014
    const-string v2, "hideFragment failed  mPanelHostFragment "

    .line 17957015
    .line 17957016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957017
    .line 17957018
    .line 17957019
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17957020
    .line 17957021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957025
    .line 17957026
    .line 17957027
    move-result-object v1

    .line 17957028
    new-array v2, v3, [Ljava/lang/Object;

    .line 17957029
    .line 17957030
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17957031
    .line 17957032
    .line 17957033
    return v3

    .line 17957034
    :catchall_0
    move-exception p1

    .line 17957035
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17957036
    .line 17957037
    .line 17957038
    move-result-object v1

    .line 17957039
    const-string v2, "hideFragment"

    .line 17957040
    .line 17957041
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17957042
    .line 17957043
    .line 17957044
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17957045
    .line 17957046
    .line 17957047
    return v3
.end method

.method public n1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->d:Ljava/util/List;

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->zp(Ljava/util/List;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public o1(ZLz08/s1;)Z
    .locals 5

    .line 36372480
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 36372481
    .line 36372482
    const-string v1, "13"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    if-eqz p2, :cond_1

    .line 36372500
    .line 36372501
    invoke-virtual {p2}, Lz08/s1;->e()J

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-wide v0

    .line 36372505
    const-wide/16 v2, 0x0

    .line 36372506
    .line 36372507
    cmp-long v4, v0, v2

    .line 36372508
    .line 36372509
    if-nez v4, :cond_1

    .line 36372510
    .line 36372511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-wide v0

    .line 36372515
    invoke-virtual {p2, v0, v1}, Lz08/s1;->l(J)Lz08/s1;

    .line 36372516
    .line 36372517
    .line 36372518
    :cond_1
    const/4 v0, 0x0

    .line 36372519
    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372520
    .line 36372521
    if-eqz v1, :cond_5

    .line 36372522
    .line 36372523
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v1

    .line 36372527
    if-eqz v1, :cond_5

    .line 36372528
    .line 36372529
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372530
    .line 36372531
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v1

    .line 36372535
    if-eqz v1, :cond_2

    .line 36372536
    .line 36372537
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v1

    .line 36372541
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getFragmentOpt()Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v1

    .line 36372545
    if-eqz v1, :cond_2

    .line 36372546
    .line 36372547
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 36372548
    .line 36372549
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v1

    .line 36372553
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372554
    .line 36372555
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36372556
    .line 36372557
    .line 36372558
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 36372559
    .line 36372560
    .line 36372561
    goto :goto_0

    .line 36372562
    :cond_2
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 36372563
    .line 36372564
    .line 36372565
    move-result-object v1

    .line 36372566
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getFragmentOpt()Z

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v1

    .line 36372570
    if-nez v1, :cond_3

    .line 36372571
    .line 36372572
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 36372573
    .line 36372574
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v1

    .line 36372578
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372579
    .line 36372580
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36372581
    .line 36372582
    .line 36372583
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 36372584
    .line 36372585
    .line 36372586
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372587
    .line 36372588
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object v1

    .line 36372592
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372593
    .line 36372594
    .line 36372595
    check-cast v1, Landroid/view/View;

    .line 36372596
    .line 36372597
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 36372598
    .line 36372599
    .line 36372600
    move-result v1

    .line 36372601
    if-eqz v1, :cond_4

    .line 36372602
    .line 36372603
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372604
    .line 36372605
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v1

    .line 36372609
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372610
    .line 36372611
    .line 36372612
    check-cast v1, Landroid/view/View;

    .line 36372613
    .line 36372614
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36372615
    .line 36372616
    .line 36372617
    :cond_4
    if-eqz p1, :cond_5

    .line 36372618
    .line 36372619
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372620
    .line 36372621
    invoke-virtual {p1, p2}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Fp(Lz08/s1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372622
    .line 36372623
    .line 36372624
    :cond_5
    const/4 p1, 0x1

    .line 36372625
    return p1

    .line 36372626
    :catchall_0
    move-exception p1

    .line 36372627
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p2

    .line 36372631
    const-string v1, "CommentPanelImpl"

    .line 36372632
    .line 36372633
    const-string v2, "showFragment"

    .line 36372634
    .line 36372635
    invoke-virtual {p2, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372636
    .line 36372637
    .line 36372638
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36372639
    .line 36372640
    .line 36372641
    return v0
.end method

.method public p1(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method

.method public q1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->g:Ljava/util/List;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public r1()Lcom/kwai/component/tabs/panel/TabsPanelConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s1(ZI)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    new-instance v0, Lz08/s1;

    .line 33816596
    .line 33816597
    invoke-direct {v0}, Lz08/s1;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, p2}, Lz08/s1;->i(I)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/tabs/panel/l;->o1(ZLz08/s1;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    return p1
.end method

.method public t1(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Z
    .locals 4

    .line 17694720
    const-string v0, "CommentPanelImpl"

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/tabs/panel/l;

    .line 17694723
    .line 17694724
    const-string v2, "3"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v1, v2, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Ljava/lang/Boolean;

    .line 17694735
    .line 17694736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    return p1

    .line 17694741
    :cond_0
    const/4 v1, 0x0

    .line 17694742
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/l;->u1()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v2

    .line 17694746
    if-nez v2, :cond_1

    .line 17694747
    .line 17694748
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v3, "checkReusable failed, not isAddedToFragmentManager hash "

    .line 17694758
    .line 17694759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v3

    .line 17694766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    new-array v3, v1, [Ljava/lang/Object;

    .line 17694774
    .line 17694775
    invoke-virtual {p1, v0, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694776
    .line 17694777
    .line 17694778
    return v1

    .line 17694779
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694780
    .line 17694781
    invoke-virtual {v2, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->ep(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694785
    return p1

    .line 17694786
    :catchall_0
    move-exception p1

    .line 17694787
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v2

    .line 17694791
    const-string v3, "checkIfReusable error"

    .line 17694792
    .line 17694793
    invoke-virtual {v2, v0, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694794
    .line 17694795
    .line 17694796
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17694797
    .line 17694798
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h()Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v0

    .line 17694802
    if-eqz v0, :cond_3

    .line 17694803
    .line 17694804
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getEnableFatalLog()Z

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v0

    .line 17694812
    if-nez v0, :cond_2

    .line 17694813
    .line 17694814
    goto :goto_0

    .line 17694815
    :cond_2
    const-string v0, "UNBIND_ERROR"

    .line 17694816
    .line 17694817
    const-string v1, "checkIfReusable"

    .line 17694818
    .line 17694819
    invoke-static {v0, v1, p1}, Lf18/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694820
    .line 17694821
    .line 17694822
    throw p1

    .line 17694823
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    return v1
.end method

.method public u1()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public v1(Landroidx/fragment/app/c;I)Z
    .locals 6
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-string v0, "addToFragmentManager"

    .line 36372481
    .line 36372482
    const-string v1, "CommentPanelImpl"

    .line 36372483
    .line 36372484
    const-class v2, Lcom/kwai/component/tabs/panel/l;

    .line 36372485
    .line 36372486
    const-string v3, "9"

    .line 36372487
    .line 36372488
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372489
    .line 36372490
    .line 36372491
    move-result-object v2

    .line 36372492
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372493
    .line 36372494
    if-eq v2, v3, :cond_0

    .line 36372495
    .line 36372496
    check-cast v2, Ljava/lang/Boolean;

    .line 36372497
    .line 36372498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result p1

    .line 36372502
    return p1

    .line 36372503
    :cond_0
    const/4 v2, 0x0

    .line 36372504
    :try_start_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372505
    .line 36372506
    .line 36372507
    move-result-object v3

    .line 36372508
    new-array v4, v2, [Ljava/lang/Object;

    .line 36372509
    .line 36372510
    invoke-virtual {v3, v1, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372511
    .line 36372512
    .line 36372513
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->c:Landroidx/fragment/app/c;

    .line 36372514
    .line 36372515
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/l;->i1()V

    .line 36372516
    .line 36372517
    .line 36372518
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372519
    .line 36372520
    if-eqz v3, :cond_1

    .line 36372521
    .line 36372522
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 36372523
    .line 36372524
    iget-boolean v4, v4, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->u:Z

    .line 36372525
    .line 36372526
    if-eqz v4, :cond_3

    .line 36372527
    .line 36372528
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36372529
    .line 36372530
    .line 36372531
    move-result v3

    .line 36372532
    if-nez v3, :cond_3

    .line 36372533
    .line 36372534
    :cond_1
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->f:Lz08/g1;

    .line 36372535
    .line 36372536
    invoke-interface {v3}, Lz08/g1;->create()Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v3

    .line 36372540
    iput-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372541
    .line 36372542
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->h:Lfek/b;

    .line 36372543
    .line 36372544
    if-eqz v3, :cond_2

    .line 36372545
    .line 36372546
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 36372547
    .line 36372548
    .line 36372549
    :cond_2
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372550
    .line 36372551
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v3

    .line 36372555
    new-instance v4, Lz08/h1;

    .line 36372556
    .line 36372557
    invoke-direct {v4, p0}, Lz08/h1;-><init>(Lcom/kwai/component/tabs/panel/l;)V

    .line 36372558
    .line 36372559
    .line 36372560
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v3

    .line 36372564
    iput-object v3, p0, Lcom/kwai/component/tabs/panel/l;->h:Lfek/b;

    .line 36372565
    .line 36372566
    :cond_3
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372567
    .line 36372568
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 36372569
    .line 36372570
    invoke-virtual {v3, v4}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Gp(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)V

    .line 36372571
    .line 36372572
    .line 36372573
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372574
    .line 36372575
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/l;->d:Ljava/util/List;

    .line 36372576
    .line 36372577
    invoke-virtual {v3, v4}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->zp(Ljava/util/List;)V

    .line 36372578
    .line 36372579
    .line 36372580
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372581
    .line 36372582
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/l;->e:Lcom/kwai/component/tabs/panel/a$a;

    .line 36372583
    .line 36372584
    invoke-virtual {v3, v4}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Ap(Lcom/kwai/component/tabs/panel/a$a;)V

    .line 36372585
    .line 36372586
    .line 36372587
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372588
    .line 36372589
    invoke-virtual {v3, p0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Bp(Lz08/u1;)V

    .line 36372590
    .line 36372591
    .line 36372592
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object p1

    .line 36372596
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 36372597
    .line 36372598
    iget-boolean v3, v3, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->l:Z

    .line 36372599
    .line 36372600
    if-eqz v3, :cond_4

    .line 36372601
    .line 36372602
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372603
    .line 36372604
    invoke-virtual {p1, p2, v3, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 36372605
    .line 36372606
    .line 36372607
    goto :goto_0

    .line 36372608
    :cond_4
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372609
    .line 36372610
    invoke-virtual {p1, p2, v3, v1}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 36372611
    .line 36372612
    .line 36372613
    :goto_0
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372614
    .line 36372615
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object p2

    .line 36372622
    const-string v3, "PadSplitInstance"

    .line 36372623
    .line 36372624
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372625
    .line 36372626
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372627
    .line 36372628
    .line 36372629
    const-string v5, "mPanelHostFragment = "

    .line 36372630
    .line 36372631
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372632
    .line 36372633
    .line 36372634
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 36372635
    .line 36372636
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object v4

    .line 36372643
    new-array v5, v2, [Ljava/lang/Object;

    .line 36372644
    .line 36372645
    invoke-virtual {p2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372646
    .line 36372647
    .line 36372648
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372649
    .line 36372650
    .line 36372651
    const/4 p1, 0x1

    .line 36372652
    return p1

    .line 36372653
    :catchall_0
    move-exception p1

    .line 36372654
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object p2

    .line 36372658
    invoke-virtual {p2, v1, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372659
    .line 36372660
    .line 36372661
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36372662
    .line 36372663
    .line 36372664
    return v2
.end method

.method public w1(Lcom/kwai/component/tabs/panel/a$a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->e:Lcom/kwai/component/tabs/panel/a$a;

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Ap(Lcom/kwai/component/tabs/panel/a$a;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public x1(Landroidx/fragment/app/c;I)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/l;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/l;->u1()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    const/4 v1, 0x0

    .line 33816600
    if-nez v0, :cond_2

    .line 33816601
    .line 33816602
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tabs/panel/l;->v1(Landroidx/fragment/app/c;I)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    if-eqz p1, :cond_1

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33816612
    :goto_1
    if-eqz p1, :cond_3

    .line 33816613
    .line 33816614
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 33816615
    .line 33816616
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    if-eqz p1, :cond_3

    .line 33816621
    .line 33816622
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 33816623
    .line 33816624
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816629
    .line 33816630
    .line 33816631
    check-cast p1, Landroid/view/View;

    .line 33816632
    .line 33816633
    const/4 p2, 0x4

    .line 33816634
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_3
    return v1
.end method

.method public y1(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Z
    .locals 4

    .line 17694720
    const-string v0, "CommentPanelImpl"

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/tabs/panel/l;

    .line 17694723
    .line 17694724
    const-string v2, "4"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v1, v2, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Ljava/lang/Boolean;

    .line 17694735
    .line 17694736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    return p1

    .line 17694741
    :cond_0
    const/4 v1, 0x0

    .line 17694742
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/l;->u1()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v2

    .line 17694746
    if-eqz v2, :cond_2

    .line 17694747
    .line 17694748
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694749
    .line 17694750
    iget-boolean v3, v2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->q0:Z

    .line 17694751
    .line 17694752
    if-nez v3, :cond_1

    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_1
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17694756
    .line 17694757
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->d:Ljava/util/List;

    .line 17694758
    .line 17694759
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->zp(Ljava/util/List;)V

    .line 17694760
    .line 17694761
    .line 17694762
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694763
    .line 17694764
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/l;->e:Lcom/kwai/component/tabs/panel/a$a;

    .line 17694765
    .line 17694766
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Ap(Lcom/kwai/component/tabs/panel/a$a;)V

    .line 17694767
    .line 17694768
    .line 17694769
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694770
    .line 17694771
    invoke-virtual {v2, p0}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->Bp(Lz08/u1;)V

    .line 17694772
    .line 17694773
    .line 17694774
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/l;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694775
    .line 17694776
    invoke-virtual {v2, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->bp(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result p1

    .line 17694780
    return p1

    .line 17694781
    :cond_2
    :goto_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object p1

    .line 17694785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694788
    .line 17694789
    .line 17694790
    const-string v3, "bindInReuse failed, isAddedToFragmentManager = "

    .line 17694791
    .line 17694792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/l;->u1()Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v3

    .line 17694799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v3, " hash = "

    .line 17694803
    .line 17694804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v3

    .line 17694811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v2

    .line 17694818
    new-array v3, v1, [Ljava/lang/Object;

    .line 17694819
    .line 17694820
    invoke-virtual {p1, v0, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694821
    .line 17694822
    .line 17694823
    return v1

    .line 17694824
    :catchall_0
    move-exception p1

    .line 17694825
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v2

    .line 17694829
    const-string v3, "bindInReuse error"

    .line 17694830
    .line 17694831
    invoke-virtual {v2, v0, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694832
    .line 17694833
    .line 17694834
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/l;->g:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17694835
    .line 17694836
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h()Z

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    if-eqz v0, :cond_4

    .line 17694841
    .line 17694842
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v0

    .line 17694846
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getEnableFatalLog()Z

    .line 17694847
    .line 17694848
    .line 17694849
    move-result v0

    .line 17694850
    if-nez v0, :cond_3

    .line 17694851
    .line 17694852
    goto :goto_1

    .line 17694853
    :cond_3
    const-string v0, "UNBIND_ERROR"

    .line 17694854
    .line 17694855
    const-string v1, "bindInReuse"

    .line 17694856
    .line 17694857
    invoke-static {v0, v1, p1}, Lf18/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694858
    .line 17694859
    .line 17694860
    throw p1

    .line 17694861
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17694862
    .line 17694863
    .line 17694864
    return v1
.end method
