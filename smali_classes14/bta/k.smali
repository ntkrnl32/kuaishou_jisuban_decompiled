.class public final synthetic Lbta/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/k;->b:Lcom/kwai/nearby/local/presenter/c;

    iput p2, p0, Lbta/k;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbta/k;->b:Lcom/kwai/nearby/local/presenter/c;

    .line 16973825
    .line 16973826
    iget v1, p0, Lbta/k;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lcom/kwai/nearby/local/presenter/c;

    .line 16973834
    .line 16973835
    const-string v3, "4"

    .line 16973836
    .line 16973837
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    iget-boolean v2, v0, Lcom/kwai/nearby/local/presenter/c;->t:Z

    .line 16973845
    .line 16973846
    if-nez v2, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    invoke-static {}, Looh/p1;->A()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    iget v2, v2, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnStrategy:I

    .line 16973854
    .line 16973855
    sget v3, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->DETAIL_RETURN_STRATEGY_REPLACE:I

    .line 16973856
    .line 16973857
    if-ne v2, v3, :cond_3

    .line 16973858
    .line 16973859
    iget-object v2, v0, Lcom/kwai/nearby/local/presenter/c;->w:Lqsa/o0;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    const-class v4, Lqsa/o0;

    .line 16973866
    .line 16973867
    const-string v5, "60"

    .line 16973868
    .line 16973869
    invoke-static {v4, v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v4, v5, :cond_2

    .line 16973876
    .line 16973877
    check-cast v4, Ljava/util/List;

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    const/4 v5, 0x0

    .line 16973885
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v6, "HomeLocalPageList"

    .line 16973888
    .line 16973889
    const-string v7, "getSubList"

    .line 16973890
    .line 16973891
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, v2, Lqvh/a;->b:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/c;->w:Lqsa/o0;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1, p1}, Lqvh/a;->f(ILjava/util/List;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_1
    return-void
.end method
