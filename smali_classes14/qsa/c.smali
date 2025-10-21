.class public final synthetic Lqsa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/e;


# direct methods
.method public synthetic constructor <init>(Lqsa/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/c;->b:Lqsa/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqsa/c;->b:Lqsa/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_0

    .line 16973866
    .line 16973867
    const/4 v2, 0x7

    .line 16973868
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973869
    .line 16973870
    invoke-static {v2, v3}, Lcom/kuaishou/android/model/feed/x;->L(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    sget-object v2, Ll28/u;->a:Ll28/u;

    .line 16973874
    .line 16973875
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973876
    .line 16973877
    invoke-static {}, Lor7/l;->k()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    if-eqz v4, :cond_1

    .line 16973882
    .line 16973883
    const-string v4, "nearby"

    .line 16973884
    .line 16973885
    invoke-static {v4}, Llmf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->j()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    :goto_1
    invoke-virtual {v2, v3, v4}, Ll28/u;->A(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973902
    .line 16973903
    iget v4, v0, Lqsa/e;->D:I

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3, v4}, Ll28/u;->z(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973909
    .line 16973910
    iget v3, v0, Lqsa/e;->E:I

    .line 16973911
    .line 16973912
    add-int/lit8 v4, v3, 0x1

    .line 16973913
    .line 16973914
    iput v4, v0, Lqsa/e;->E:I

    .line 16973915
    .line 16973916
    invoke-virtual {v2, v1, v3}, Ll28/u;->B(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    return-void
.end method
