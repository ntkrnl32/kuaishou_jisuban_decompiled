.class public Lg80/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/FallingEggsInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    if-nez p0, :cond_2

    .line 16973848
    .line 16973849
    return-object v1

    .line 16973850
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mFallingEggsInfo:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 16973851
    .line 16973852
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/FallingEggsInfo$FallingEggsMaterial;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/g0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/FallingEggsInfo;->mFallingEggsMaterials:Ljava/util/List;

    .line 16973848
    .line 16973849
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mNeoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 16973847
    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    return-object p0

    .line 16973852
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973847
    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    const/4 p0, 0x0

    .line 16973847
    new-array p0, p0, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const-string v0, "SplashInfoUtil"

    .line 16973850
    .line 16973851
    const-string v2, "[getSplashFlashCardInfo]splashInfo is null"

    .line 16973852
    .line 16973853
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v1

    .line 16973857
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mFlashCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 16973858
    .line 16973859
    return-object p0
.end method

.method public static f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/SplashInfo;
    .locals 0

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22020099
    .line 22020100
    if-nez p0, :cond_0

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 22020104
    .line 22020105
    return-object p0

    .line 22020106
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020107
    return-object p0
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    const-string v0, "AD"

    .line 16973844
    .line 16973845
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973850
    .line 16973851
    if-nez p0, :cond_2

    .line 16973852
    .line 16973853
    return-object v1

    .line 16973854
    :cond_2
    invoke-static {p0}, Lg80/g0;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    return-object p0
.end method

.method public static h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_2

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973851
    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    return-object p0

    .line 16973856
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    const-string v0, "AD"

    .line 16973844
    .line 16973845
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973850
    .line 16973851
    if-eqz p0, :cond_3

    .line 16973852
    .line 16973853
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_3

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973858
    .line 16973859
    if-nez p0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 16973863
    .line 16973864
    return-object p0

    .line 16973865
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static j(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 0

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return-object p0

    .line 22020100
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 22020101
    .line 22020102
    return-object p0
.end method

.method public static k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    invoke-static {p0}, Lg80/g0;->j(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    return-object p0
.end method

.method public static l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mTopSceneAnimationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;

    .line 16973847
    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$TopSceneAnimationInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16973855
    new-array p0, p0, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v0, "SplashInfoUtil"

    .line 16973858
    .line 16973859
    const-string v2, "[getSplashTopSceneVideoInfo]splashInfo is null"

    .line 16973860
    .line 16973861
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object v1
.end method

.method public static m(Lcom/kuaishou/android/model/ads/SplashInfo;)Z
    .locals 0

    .line 22020096
    if-eqz p0, :cond_1

    .line 22020097
    .line 22020098
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_1

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 22020103
    .line 22020104
    if-nez p0, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    goto :goto_1

    .line 22020109
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020110
    :goto_1
    return p0
.end method

.method public static n(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 17235968
    const-class v0, Lg80/g0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    const v1, -0x5fe02906

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    check-cast v2, Ltqi/c;

    .line 17236000
    .line 17236001
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    const/4 v3, 0x3

    .line 17236006
    if-eq v2, v3, :cond_2

    .line 17236007
    .line 17236008
    return v0

    .line 17236009
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Ltqi/c;

    .line 17236014
    .line 17236015
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    if-eqz v1, :cond_3

    .line 17236020
    .line 17236021
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_3

    .line 17236024
    .line 17236025
    invoke-virtual {v1, p0}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p0

    .line 17236029
    if-eqz p0, :cond_3

    .line 17236030
    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    :cond_3
    return v0
.end method

.method public static o(Lcom/kuaishou/android/model/ads/SplashInfo;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/ads/SplashInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973850
    .line 16973851
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mLocalRecordedInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16973852
    .line 16973853
    return-object p0
.end method

.method public static p(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/g0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "29"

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
    invoke-static {p0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_2

    .line 16973849
    .line 16973850
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsLandscape:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasRotateInteraction()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasShakeInteraction()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    if-eqz p0, :cond_2

    .line 16973871
    .line 16973872
    :cond_1
    const/4 p0, 0x1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 p0, 0x0

    .line 16973875
    :goto_0
    return p0
.end method
