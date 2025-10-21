.class public final Lnqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
            ">(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TD;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnqa/a;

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
    const-string v0, "[RMResource] Helper"

    .line 16973841
    .line 16973842
    const-string v1, "getInfoFromDetailResponse called()"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    if-eqz p0, :cond_6

    .line 16973853
    .line 16973854
    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;->getDetailList()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v2, 0x0

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973870
    :goto_1
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_3

    .line 16973873
    :cond_3
    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;->getDetailList()Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    if-eqz p0, :cond_5

    .line 16973878
    .line 16973879
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p0

    .line 16973883
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_5

    .line 16973888
    .line 16973889
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    .line 16973894
    .line 16973895
    if-eqz v2, :cond_4

    .line 16973896
    .line 16973897
    invoke-interface {v2}, Llqa/a;->getUniqueIdentifier()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v2, "result size = "

    .line 16973911
    .line 16973912
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0

    .line 16973926
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_6
    :goto_3
    return-object v1
.end method
