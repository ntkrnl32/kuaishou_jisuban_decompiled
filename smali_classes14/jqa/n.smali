.class public final Ljqa/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
        "Llqa/b;",
        ">;",
        "Ljava/util/List<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/n;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ljqa/n;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/util/List;

    .line 16973839
    .line 16973840
    goto/16 :goto_9

    .line 16973841
    .line 16973842
    :cond_0
    if-eqz p1, :cond_c

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    xor-int/2addr v1, v3

    .line 16973857
    if-ne v1, v3, :cond_1

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    :goto_0
    const/4 v4, 0x0

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    move-object p1, v4

    .line 16973867
    :goto_1
    if-eqz p1, :cond_c

    .line 16973868
    .line 16973869
    iget-object v1, p0, Ljqa/n;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973870
    .line 16973871
    const-class v5, Lnqa/a;

    .line 16973872
    .line 16973873
    const-string v6, "2"

    .line 16973874
    .line 16973875
    invoke-static {p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    if-eq v4, v0, :cond_3

    .line 16973880
    .line 16973881
    check-cast v4, Ljava/util/Map;

    .line 16973882
    .line 16973883
    goto :goto_8

    .line 16973884
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 16973885
    .line 16973886
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    if-eqz v0, :cond_5

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_4
    const/4 v0, 0x0

    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 16973905
    :goto_3
    if-eqz v0, :cond_6

    .line 16973906
    .line 16973907
    goto :goto_8

    .line 16973908
    :cond_6
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-eqz v0, :cond_b

    .line 16973913
    .line 16973914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    if-eqz v5, :cond_b

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    check-cast v5, Llqa/b;

    .line 16973929
    .line 16973930
    if-eqz v5, :cond_7

    .line 16973931
    .line 16973932
    invoke-interface {v5}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v6

    .line 16973936
    if-eqz v6, :cond_9

    .line 16973937
    .line 16973938
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v6

    .line 16973942
    if-eqz v6, :cond_8

    .line 16973943
    .line 16973944
    goto :goto_5

    .line 16973945
    :cond_8
    const/4 v6, 0x0

    .line 16973946
    goto :goto_6

    .line 16973947
    :cond_9
    :goto_5
    const/4 v6, 0x1

    .line 16973948
    :goto_6
    if-eqz v6, :cond_a

    .line 16973949
    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_a
    invoke-interface {v5}, Llqa/b;->getDetailInfoList()Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v5

    .line 16973955
    if-eqz v5, :cond_7

    .line 16973956
    .line 16973957
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v6

    .line 16973965
    if-eqz v6, :cond_7

    .line 16973966
    .line 16973967
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v6

    .line 16973971
    check-cast v6, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    .line 16973972
    .line 16973973
    invoke-interface {v6}, Llqa/a;->getUniqueIdentifier()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v7

    .line 16973977
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_7

    .line 16973981
    :cond_b
    :goto_8
    iput-object v4, v1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f:Ljava/util/Map;

    .line 16973982
    .line 16973983
    iget-object v0, p0, Ljqa/n;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973984
    .line 16973985
    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c(Ljava/util/List;)Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i(Ljava/util/List;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_c
    iget-object p1, p0, Ljqa/n;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973997
    .line 16973998
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->d()Ljava/util/List;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    :goto_9
    return-object v1
.end method
