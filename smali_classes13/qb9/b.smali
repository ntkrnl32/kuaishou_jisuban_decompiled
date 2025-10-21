.class public final Lqb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lqfk/p;Lqfk/p;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TK;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lqb9/b;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "1"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/util/Map;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const-string v0, "keyAction"

    .line 51314708
    .line 51314709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v0, "valueAction"

    .line 51314713
    .line 51314714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const/4 v0, 0x0

    .line 51314718
    if-eqz p0, :cond_2

    .line 51314719
    .line 51314720
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v1

    .line 51314724
    if-eqz v1, :cond_1

    .line 51314725
    .line 51314726
    goto :goto_0

    .line 51314727
    :cond_1
    const/4 v1, 0x0

    .line 51314728
    goto :goto_1

    .line 51314729
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51314730
    :goto_1
    if-eqz v1, :cond_3

    .line 51314731
    .line 51314732
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p0

    .line 51314736
    return-object p0

    .line 51314737
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 51314738
    .line 51314739
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51314740
    .line 51314741
    .line 51314742
    move-result v2

    .line 51314743
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p0

    .line 51314750
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result v2

    .line 51314754
    if-eqz v2, :cond_6

    .line 51314755
    .line 51314756
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v2

    .line 51314760
    add-int/lit8 v3, v0, 0x1

    .line 51314761
    .line 51314762
    if-gez v0, :cond_4

    .line 51314763
    .line 51314764
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51314765
    .line 51314766
    .line 51314767
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v4

    .line 51314771
    invoke-interface {p1, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v4

    .line 51314775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object v0

    .line 51314779
    invoke-interface {p2, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v0

    .line 51314783
    if-eqz v4, :cond_5

    .line 51314784
    .line 51314785
    if-eqz v0, :cond_5

    .line 51314786
    .line 51314787
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314788
    .line 51314789
    .line 51314790
    :cond_5
    move v0, v3

    .line 51314791
    goto :goto_2

    .line 51314792
    :cond_6
    return-object v1
.end method

.method public static final b(Ljava/util/List;Ljava/util/Collection;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lqb9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    const/4 v2, 0x1

    .line 33947671
    if-eqz p1, :cond_2

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v3

    .line 33947677
    if-eqz v3, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const/4 v3, 0x0

    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 33947683
    :goto_1
    if-eqz v3, :cond_3

    .line 33947684
    .line 33947685
    return-object p0

    .line 33947686
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 33947687
    .line 33947688
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v4

    .line 33947699
    if-eqz v4, :cond_8

    .line 33947700
    .line 33947701
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v4

    .line 33947705
    move-object v5, v4

    .line 33947706
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947707
    .line 33947708
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v6

    .line 33947712
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v7

    .line 33947716
    if-eqz v7, :cond_6

    .line 33947717
    .line 33947718
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v7

    .line 33947722
    move-object v8, v7

    .line 33947723
    check-cast v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947724
    .line 33947725
    iget-object v8, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947726
    .line 33947727
    iget-object v9, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v8

    .line 33947733
    if-eqz v8, :cond_5

    .line 33947734
    .line 33947735
    goto :goto_3

    .line 33947736
    :cond_6
    move-object v7, v1

    .line 33947737
    :goto_3
    if-nez v7, :cond_7

    .line 33947738
    .line 33947739
    const/4 v5, 0x1

    .line 33947740
    goto :goto_4

    .line 33947741
    :cond_7
    const/4 v5, 0x0

    .line 33947742
    :goto_4
    if-eqz v5, :cond_4

    .line 33947743
    .line 33947744
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_2

    .line 33947748
    :cond_8
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p0

    .line 33947752
    return-object p0
.end method
