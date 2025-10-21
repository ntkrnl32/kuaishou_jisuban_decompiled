.class public final Lr55/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 16973824
    const-class v0, Lr55/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lr55/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return v2

    .line 16973852
    :cond_1
    invoke-static {p0}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    if-nez p0, :cond_2

    .line 16973857
    .line 16973858
    return v2

    .line 16973859
    :cond_2
    const/4 v0, 0x2

    .line 16973860
    const-string v3, "3_3"

    .line 16973861
    .line 16973862
    invoke-static {p0, v3, v2, v0, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    return p0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lr55/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v0

    .line 16973853
    :cond_2
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_4

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    if-nez p0, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_3
    const/4 p0, 0x1

    .line 16973867
    return p0

    .line 16973868
    :cond_4
    :goto_0
    return v0
.end method
