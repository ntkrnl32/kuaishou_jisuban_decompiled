.class public final synthetic Lqsa/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/p;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lqsa/p;->b:Lqsa/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973827
    .line 16973828
    const-class v1, Lqsa/o0;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lqsa/o0;->T:Lqpc/b;

    .line 16973831
    .line 16973832
    const-string v3, "41"

    .line 16973833
    .line 16973834
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973839
    .line 16973840
    if-eq v3, v4, :cond_0

    .line 16973841
    .line 16973842
    check-cast v3, Ljava/lang/String;

    .line 16973843
    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_0
    if-eqz v2, :cond_3

    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    check-cast v3, Ljava/util/Collection;

    .line 16973852
    .line 16973853
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    check-cast v2, Ljava/util/List;

    .line 16973865
    .line 16973866
    new-instance v3, Lorg/json/JSONArray;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 v4, 0x0

    .line 16973872
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    if-ge v4, v5, :cond_2

    .line 16973877
    .line 16973878
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    check-cast v5, Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;

    .line 16973883
    .line 16973884
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v7, v5, Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;->mBoxDisplayText:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v7, "-"

    .line 16973895
    .line 16973896
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v5, v5, Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;->mOptionDisplayText:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16973909
    .line 16973910
    .line 16973911
    add-int/lit8 v4, v4, 0x1

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_3
    :goto_1
    const-string v3, ""

    .line 16973920
    .line 16973921
    :goto_2
    const-string v2, "39"

    .line 16973922
    .line 16973923
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-eqz v1, :cond_4

    .line 16973928
    .line 16973929
    goto :goto_3

    .line 16973930
    :cond_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_5

    .line 16973935
    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_6

    .line 16973940
    .line 16973941
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-nez p1, :cond_6

    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p1

    .line 16973951
    if-eqz p1, :cond_6

    .line 16973952
    .line 16973953
    const-string p1, "2642479"

    .line 16973954
    .line 16973955
    const-string v0, "FILTER_FEED_DATA"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    const-string v1, "option_name"

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_6
    :goto_3
    return-void
.end method
