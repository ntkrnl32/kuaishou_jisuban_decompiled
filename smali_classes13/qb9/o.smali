.class public Lqb9/o;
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

.method public static a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;
    .locals 9

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v5, Lqb9/o;

    .line 51183619
    .line 51183620
    const/4 v4, 0x0

    .line 51183621
    const-string v6, "1"

    .line 51183622
    .line 51183623
    move-object v1, p0

    .line 51183624
    move-object v2, p1

    .line 51183625
    move-object v3, p2

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51183633
    .line 51183634
    return-object v1

    .line 51183635
    :cond_0
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 51183636
    .line 51183637
    const/16 v2, 0x28

    .line 51183638
    .line 51183639
    invoke-virtual {v1, p1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51183640
    .line 51183641
    .line 51183642
    const-class v7, Ln38/b;

    .line 51183643
    .line 51183644
    const/4 v6, 0x0

    .line 51183645
    const-string v8, "1"

    .line 51183646
    .line 51183647
    move-object v3, p0

    .line 51183648
    move-object v4, p1

    .line 51183649
    move-object v5, p2

    .line 51183650
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v1

    .line 51183654
    if-eq v1, v0, :cond_1

    .line 51183655
    .line 51183656
    check-cast v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51183657
    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_1
    const-string v0, "<this>"

    .line 51183660
    .line 51183661
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183662
    .line 51183663
    .line 51183664
    const-string p0, "plugin"

    .line 51183665
    .line 51183666
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    const-string p0, "builder"

    .line 51183670
    .line 51183671
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p0

    .line 51183678
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p0

    .line 51183682
    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 51183683
    .line 51183684
    .line 51183685
    move-result-object p0

    .line 51183686
    const-string p1, "instance().pluginInstall\u2026ager.startInstall(plugin)"

    .line 51183687
    .line 51183688
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183689
    .line 51183690
    .line 51183691
    new-instance p1, Lo38/a;

    .line 51183692
    .line 51183693
    invoke-direct {p1, p0}, Lo38/a;-><init>(Lcom/kwai/plugin/dva/work/c;)V

    .line 51183694
    .line 51183695
    .line 51183696
    invoke-virtual {p2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f(Ln38/j;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51183697
    .line 51183698
    .line 51183699
    invoke-virtual {p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51183700
    .line 51183701
    .line 51183702
    move-result-object v1

    .line 51183703
    invoke-virtual {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->g()V

    .line 51183704
    .line 51183705
    .line 51183706
    :goto_0
    return-object v1
.end method

.method public static b(Lcom/kwai/plugin/dva/install/b;Ljava/util/List;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler$a;",
            ")",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lqb9/o;

    .line 51314691
    .line 51314692
    const/4 v4, 0x0

    .line 51314693
    const-string v6, "2"

    .line 51314694
    .line 51314695
    move-object v1, p0

    .line 51314696
    move-object v2, p1

    .line 51314697
    move-object v3, p2

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object v1

    .line 51314711
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v2

    .line 51314715
    if-eqz v2, :cond_1

    .line 51314716
    .line 51314717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v2

    .line 51314721
    check-cast v2, Ljava/lang/String;

    .line 51314722
    .line 51314723
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 51314724
    .line 51314725
    const/16 v4, 0x28

    .line 51314726
    .line 51314727
    invoke-virtual {v3, v2, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51314728
    .line 51314729
    .line 51314730
    goto :goto_0

    .line 51314731
    :cond_1
    const-class v9, Ln38/b;

    .line 51314732
    .line 51314733
    const/4 v8, 0x0

    .line 51314734
    const-string v10, "2"

    .line 51314735
    .line 51314736
    move-object v5, p0

    .line 51314737
    move-object v6, p1

    .line 51314738
    move-object v7, p2

    .line 51314739
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v1

    .line 51314743
    if-eq v1, v0, :cond_2

    .line 51314744
    .line 51314745
    check-cast v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51314746
    .line 51314747
    goto :goto_1

    .line 51314748
    :cond_2
    const-string v0, "<this>"

    .line 51314749
    .line 51314750
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314751
    .line 51314752
    .line 51314753
    const-string p0, "plugins"

    .line 51314754
    .line 51314755
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314756
    .line 51314757
    .line 51314758
    const-string p0, "builder"

    .line 51314759
    .line 51314760
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314761
    .line 51314762
    .line 51314763
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p0

    .line 51314767
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p0

    .line 51314771
    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p0

    .line 51314775
    const-string p1, "instance().pluginInstall\u2026ger.startInstall(plugins)"

    .line 51314776
    .line 51314777
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314778
    .line 51314779
    .line 51314780
    new-instance p1, Lo38/a;

    .line 51314781
    .line 51314782
    invoke-direct {p1, p0}, Lo38/a;-><init>(Lcom/kwai/plugin/dva/work/c;)V

    .line 51314783
    .line 51314784
    .line 51314785
    invoke-virtual {p2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->f(Ln38/j;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-virtual {p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->a()Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v1

    .line 51314792
    invoke-virtual {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->g()V

    .line 51314793
    .line 51314794
    .line 51314795
    :goto_1
    return-object v1
.end method
