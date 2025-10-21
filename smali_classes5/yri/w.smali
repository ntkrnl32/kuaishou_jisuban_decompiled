.class public final synthetic Lyri/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/trending/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/trending/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyri/w;->b:Lcom/yxcorp/gifshow/trending/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lyri/w;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/feature/api/trending/TrendingListResponse;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lcom/kwai/feature/api/trending/TrendingListResponse;->mTrendingListConfigs:Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-nez v1, :cond_0

    .line 16973843
    .line 16973844
    iget-object v1, p1, Lcom/kwai/feature/api/trending/TrendingListResponse;->mTrendingListConfigs:Ljava/util/List;

    .line 16973845
    .line 16973846
    iput-object v1, v0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 16973847
    .line 16973848
    :cond_0
    iget-object v1, p1, Lcom/kwai/feature/api/trending/TrendingListResponse;->mLocation:Ljava/lang/String;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "trending/list response location: "

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v3, p1, Lcom/kwai/feature/api/trending/TrendingListResponse;->mLocation:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    const-string v4, "TrendingListPageList"

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v1, p1, Lcom/kwai/feature/api/trending/TrendingListResponse;->mLocation:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iput-object v1, v0, Lcom/yxcorp/gifshow/trending/a;->r:Ljava/lang/String;

    .line 16973886
    .line 16973887
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/trending/a;->J3()Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1, v0}, Lcom/kwai/feature/api/trending/TrendingListResponse;->assembleItems(Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v0, "trending_list_request_end"

    .line 16973897
    .line 16973898
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v0, "TRENDING_LIST_REQUEST_END"

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-object p1
.end method
