.class public final synthetic Lr55/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr55/t;->b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lr55/t;->b:Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;

    .line 16973825
    .line 16973826
    check-cast p1, Lr55/j;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "4"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v1, v2

    .line 16973852
    :goto_0
    instance-of v4, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_2

    .line 16973855
    .line 16973856
    move-object v2, v1

    .line 16973857
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973858
    .line 16973859
    :cond_2
    const/4 v1, 0x1

    .line 16973860
    invoke-virtual {p1, v1}, Lr55/j;->d(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager;->o:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1, v0}, Lr55/j;->b(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v0, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->a:Lcom/kuaishou/live/network/LiveWeakNetworkHelper;

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/network/LiveWeakNetworkHelper;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    invoke-virtual {p1, v0}, Lr55/j;->c(Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973882
    .line 16973883
    const-class p1, Lcom/kuaishou/live/network/LiveWeakNetworkRemoveManager$startPredict$1;

    .line 16973884
    .line 16973885
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_1
    return-object v1
.end method
