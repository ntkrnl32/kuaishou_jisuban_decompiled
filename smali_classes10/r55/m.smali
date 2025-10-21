.class public final synthetic Lr55/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr55/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lr55/m;->c:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lr55/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lr55/m;->c:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973827
    .line 16973828
    check-cast p1, Lr55/j;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "25"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "$photo"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "this$0"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "it"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 v0, 0x0

    .line 16973874
    :goto_0
    const/4 v1, 0x1

    .line 16973875
    invoke-virtual {p1, v1}, Lr55/j;->d(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v7}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->j()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-virtual {v1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {p1, v1}, Lr55/j;->b(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v1, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    invoke-virtual {p1, v0}, Lr55/j;->c(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973899
    .line 16973900
    const-class p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveAndInsertManagerV2;

    .line 16973901
    .line 16973902
    const-string v1, "25"

    .line 16973903
    .line 16973904
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    return-object v0
.end method
