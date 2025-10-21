.class public Lq92/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lq92/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-eqz v3, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    check-cast v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;

    .line 16973865
    .line 16973866
    iget v3, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 16973867
    .line 16973868
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-eqz v3, :cond_3

    .line 16973890
    .line 16973891
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;

    .line 16973896
    .line 16973897
    new-instance v4, Ljava/util/HashSet;

    .line 16973898
    .line 16973899
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget v5, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 16973903
    .line 16973904
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {v4, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v5

    .line 16973918
    if-nez v5, :cond_2

    .line 16973919
    .line 16973920
    iget v3, v3, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomServerConfig$BottomBarItem;->mBottomBarItemId:I

    .line 16973921
    .line 16973922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_3
    return-object v0
.end method
