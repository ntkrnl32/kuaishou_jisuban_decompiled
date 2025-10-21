.class public final synthetic Lqsa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lqsa/e;Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/d;->b:Lqsa/e;

    iput-object p2, p0, Lqsa/d;->c:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lqsa/d;->b:Lqsa/e;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lqsa/d;->c:Lcom/yxcorp/gifshow/action/j;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lqsa/e;

    .line 16973834
    .line 16973835
    sget-object v3, Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;->DETAIL_CLEAR:Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;

    .line 16973836
    .line 16973837
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v3

    .line 16973841
    invoke-static {v3}, Lkoh/c;->n(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v3, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 16973845
    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "19"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {}, Lqta/j;->d()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v3}, Lqta/j;->a(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mResponseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/framework/model/common/ResponseTimeBean;->f()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-static {v1}, Lqta/j;->c(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mResponseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lcom/kwai/framework/model/common/ResponseTimeBean;->c()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-static {v1}, Lqta/j;->b(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-nez v1, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const/4 v4, 0x0

    .line 16973903
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973910
    .line 16973911
    iput-object v1, v0, Lqsa/e;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973912
    .line 16973913
    iget-object v1, v0, Lqsa/e;->z:Luoh/b;

    .line 16973914
    .line 16973915
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_DETAIL_FEED_REQUEST_INTERVAL:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    const-string v5, "page_size"

    .line 16973930
    .line 16973931
    invoke-virtual {v1, v4, v5, p1}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_2
    :goto_0
    const-string p1, "20"

    .line 16973935
    .line 16973936
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    if-eqz p1, :cond_3

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_3
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    if-eqz p1, :cond_4

    .line 16973948
    .line 16973949
    invoke-static {v3}, Lqta/j;->g(Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_4
    :goto_1
    return-void
.end method
