.class public final Lg80/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/e0;

    invoke-direct {v0}, Lg80/e0;-><init>()V

    sput-object v0, Lg80/e0;->a:Lg80/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableParamDetector"
            }
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/e0;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMerchandiseInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;

    .line 16973860
    .line 16973861
    :goto_0
    return-object v1
.end method

.method public static final B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mProductIconUrl:Ljava/lang/String;

    .line 16973855
    .line 16973856
    :cond_1
    return-object v1
.end method

.method public static final C(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTryGameInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    :goto_0
    return-object p0
.end method

.method public static final D(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableParamDetector"
            }
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/e0;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAdWebCardInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;

    .line 16973860
    .line 16973861
    :goto_0
    return-object v1
.end method

.method public static final E(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-string v0, "photo"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lg80/e0;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    const-wide/16 v0, 0xbb8

    .line 16973856
    .line 16973857
    return-wide v0

    .line 16973858
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973866
    .line 16973867
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 16973868
    .line 16973869
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mPreloadDelayTime:J

    .line 16973870
    .line 16973871
    return-wide v0
.end method

.method public static final F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "37"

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
    const-string v0, "photo"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeMenus:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->feedNegativeMenu:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p0

    .line 16973869
    if-nez p0, :cond_1

    .line 16973870
    .line 16973871
    const/4 p0, 0x1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 p0, 0x0

    .line 16973874
    :goto_0
    return p0
.end method

.method public static final G(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/e0;

    .line 33685505
    .line 33685506
    const-string v1, "38"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x1

    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    if-eqz p0, :cond_2

    .line 33685527
    .line 33685528
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    if-eqz p0, :cond_1

    .line 33685533
    .line 33685534
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 33685535
    .line 33685536
    if-ne p0, p1, :cond_1

    .line 33685537
    .line 33685538
    const/4 p0, 0x1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    const/4 p0, 0x0

    .line 33685541
    :goto_0
    if-eqz p0, :cond_2

    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    const/4 v0, 0x0

    .line 33685545
    :goto_1
    return v0
.end method

.method public static final H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973851
    .line 16973852
    :cond_1
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method

.method public static final I(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 16973847
    .line 16973848
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    move-object v1, v0

    .line 16973853
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 16973854
    .line 16973855
    :cond_1
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    const/4 v0, 0x4

    .line 16973858
    invoke-static {p0, v0}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    if-eqz p0, :cond_2

    .line 16973863
    .line 16973864
    const/4 p0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    return p0
.end method

.method public static final J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableParamDetector"
            }
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "28"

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
    invoke-static {p0}, Lg80/e0;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    const/4 v0, 0x4

    .line 16973862
    invoke-static {p0, v0}, Lcom/kuaishou/android/model/mix/u;->c0(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    if-eqz p0, :cond_1

    .line 16973867
    .line 16973868
    const/4 p0, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 p0, 0x0

    .line 16973871
    :goto_0
    return p0
.end method

.method public static final K(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 16973847
    .line 16973848
    invoke-static {p0}, Lg80/e0;->K(I)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p0, 0x0

    .line 16973854
    :goto_0
    return p0
.end method

.method public static final M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-static {p0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p0, 0x0

    .line 16973856
    :goto_0
    return p0
.end method

.method public static final N(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "39"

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
    const/4 v0, 0x6

    .line 16973845
    invoke-static {p0, v0}, Lg80/e0;->G(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p0

    .line 16973849
    return p0
.end method

.method public static final O(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "44"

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
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    const-string v3, "kwai://adtkpage/moli"

    .line 16973849
    .line 16973850
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    :cond_1
    return v0
.end method

.method public static final P(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "45"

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
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    const-string v3, "kwai://adtkpage/sk"

    .line 16973849
    .line 16973850
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    :cond_1
    return v0
.end method

.method public static final Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/e0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "25"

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
    const-string v0, "photo"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p0}, Lg80/e0;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    return v1

    .line 17236001
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-static {p0}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    if-nez p0, :cond_2

    .line 17236010
    .line 17236011
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236015
    .line 17236016
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17236017
    .line 17236018
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5PreloadType:I

    .line 17236019
    .line 17236020
    const/4 v0, 0x2

    .line 17236021
    if-ne p0, v0, :cond_2

    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    :cond_2
    return v1
.end method

.method public static final R(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/e0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "24"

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
    const-string v0, "photo"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p0}, Lg80/e0;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    return v1

    .line 17236001
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    return v1

    .line 17236008
    :cond_2
    invoke-static {p0}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    const/4 v2, 0x1

    .line 17236013
    if-nez p0, :cond_4

    .line 17236014
    .line 17236015
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236016
    .line 17236017
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17236018
    .line 17236019
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5PreloadType:I

    .line 17236020
    .line 17236021
    if-eq p0, v2, :cond_3

    .line 17236022
    .line 17236023
    const/4 v0, 0x2

    .line 17236024
    if-ne p0, v0, :cond_4

    .line 17236025
    .line 17236026
    :cond_3
    const/4 v1, 0x1

    .line 17236027
    :cond_4
    return v1
.end method

.method public static final S(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 16973855
    .line 16973856
    :cond_1
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    const/4 p0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 p0, 0x0

    .line 16973861
    :goto_0
    return p0
.end method

.method public static final T(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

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
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    const-string v1, "AD"

    .line 16973848
    .line 16973849
    invoke-interface {p0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973854
    .line 16973855
    if-eqz p0, :cond_1

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mConvertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertInfo;

    .line 16973862
    .line 16973863
    if-eqz p0, :cond_1

    .line 16973864
    .line 16973865
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ConvertInfo;->mConvertType:I

    .line 16973866
    .line 16973867
    const/4 v1, 0x2

    .line 16973868
    if-ne p0, v1, :cond_1

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    :cond_1
    return v0
.end method

.method public static final U(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/e0;

    .line 33685505
    .line 33685506
    const-string v1, "43"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    if-eqz p0, :cond_2

    .line 33685524
    .line 33685525
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33685526
    .line 33685527
    if-eqz p0, :cond_2

    .line 33685528
    .line 33685529
    iget-object v2, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;

    .line 33685530
    .line 33685531
    :cond_2
    if-nez v2, :cond_3

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_3
    iput-boolean p1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;->mIsReceiving:Z

    .line 33685535
    .line 33685536
    :goto_0
    return-void
.end method

.method public static final V(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/e0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "49"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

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
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    invoke-static {p0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_3

    .line 17236001
    .line 17236002
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    if-eqz p0, :cond_2

    .line 17236009
    .line 17236010
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17236011
    .line 17236012
    if-eqz p0, :cond_2

    .line 17236013
    .line 17236014
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mShowDownloadPendant:Z

    .line 17236015
    .line 17236016
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    :cond_2
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p0

    .line 17236024
    if-eqz p0, :cond_3

    .line 17236025
    .line 17236026
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    const-string v1, "disableShowDownloadPendant"

    .line 17236031
    .line 17236032
    invoke-interface {p0, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p0

    .line 17236036
    if-nez p0, :cond_3

    .line 17236037
    .line 17236038
    const/4 v0, 0x1

    .line 17236039
    :cond_3
    return v0
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/e0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "42"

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
    const/4 v0, 0x1

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz p0, :cond_3

    .line 17235991
    .line 17235992
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    if-eqz v2, :cond_1

    .line 17235997
    .line 17235998
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235999
    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_1

    .line 17236005
    .line 17236006
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;->mReceiveMode:I

    .line 17236007
    .line 17236008
    if-ne v2, v0, :cond_1

    .line 17236009
    .line 17236010
    const/4 v2, 0x1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 v2, 0x0

    .line 17236013
    :goto_0
    if-eqz v2, :cond_3

    .line 17236014
    .line 17236015
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    if-eqz p0, :cond_2

    .line 17236020
    .line 17236021
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236022
    .line 17236023
    if-eqz p0, :cond_2

    .line 17236024
    .line 17236025
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;

    .line 17236026
    .line 17236027
    if-eqz p0, :cond_2

    .line 17236028
    .line 17236029
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CouponInfo;->mIsReceiving:Z

    .line 17236030
    .line 17236031
    if-nez p0, :cond_2

    .line 17236032
    .line 17236033
    const/4 p0, 0x1

    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_2
    const/4 p0, 0x0

    .line 17236036
    :goto_1
    if-eqz p0, :cond_3

    .line 17236037
    .line 17236038
    goto :goto_2

    .line 17236039
    :cond_3
    const/4 v0, 0x0

    .line 17236040
    :goto_2
    return v0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "41"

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
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    invoke-static {p0}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {p0}, Lsyh/k;->Z0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    :cond_1
    invoke-static {p0}, Lg80/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    if-eqz p0, :cond_2

    .line 16973863
    .line 16973864
    const/4 p0, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 p0, 0x0

    .line 16973867
    :goto_0
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lg80/e0;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "33"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v1, 0x0

    .line 17563669
    if-eqz p0, :cond_11

    .line 17563670
    .line 17563671
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v3

    .line 17563675
    if-eqz v3, :cond_11

    .line 17563676
    .line 17563677
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v3

    .line 17563681
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17563685
    .line 17563686
    if-nez v3, :cond_1

    .line 17563687
    .line 17563688
    goto/16 :goto_a

    .line 17563689
    .line 17563690
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p0

    .line 17563694
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17563698
    .line 17563699
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 17563700
    .line 17563701
    const/4 v3, 0x1

    .line 17563702
    if-eqz p0, :cond_11

    .line 17563703
    .line 17563704
    const-class v4, Lz6d/a;

    .line 17563705
    .line 17563706
    const-string v5, "1"

    .line 17563707
    .line 17563708
    invoke-static {p0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v5

    .line 17563712
    if-eq v5, v0, :cond_2

    .line 17563713
    .line 17563714
    check-cast v5, Ljava/lang/Boolean;

    .line 17563715
    .line 17563716
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p0

    .line 17563720
    goto/16 :goto_9

    .line 17563721
    .line 17563722
    :cond_2
    const-string v5, "privacyOption"

    .line 17563723
    .line 17563724
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-boolean v5, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mShowPhotoRiskTip:Z

    .line 17563728
    .line 17563729
    if-eqz v5, :cond_10

    .line 17563730
    .line 17563731
    sget-object v5, Lz6d/a;->a:Lz6d/a;

    .line 17563732
    .line 17563733
    iget-object v6, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppInfoLinkList:Ljava/util/List;

    .line 17563734
    .line 17563735
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v7, "2"

    .line 17563739
    .line 17563740
    invoke-static {v6, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v7

    .line 17563744
    if-eq v7, v0, :cond_3

    .line 17563745
    .line 17563746
    move-object v6, v7

    .line 17563747
    check-cast v6, Ljava/util/List;

    .line 17563748
    .line 17563749
    goto/16 :goto_6

    .line 17563750
    .line 17563751
    :cond_3
    if-eqz v6, :cond_5

    .line 17563752
    .line 17563753
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v7

    .line 17563757
    if-eqz v7, :cond_4

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_4
    const/4 v7, 0x0

    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_5
    :goto_0
    const/4 v7, 0x1

    .line 17563763
    :goto_1
    if-eqz v7, :cond_6

    .line 17563764
    .line 17563765
    goto :goto_6

    .line 17563766
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v7

    .line 17563770
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v8

    .line 17563774
    if-eqz v8, :cond_c

    .line 17563775
    .line 17563776
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v8

    .line 17563780
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;

    .line 17563781
    .line 17563782
    const-string v9, "3"

    .line 17563783
    .line 17563784
    invoke-static {v8, v5, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v9

    .line 17563788
    if-eq v9, v0, :cond_8

    .line 17563789
    .line 17563790
    check-cast v9, Ljava/lang/Boolean;

    .line 17563791
    .line 17563792
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v8

    .line 17563796
    goto :goto_5

    .line 17563797
    :cond_8
    iget-object v9, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkText:Ljava/lang/String;

    .line 17563798
    .line 17563799
    if-eqz v9, :cond_9

    .line 17563800
    .line 17563801
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v9

    .line 17563805
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v9

    .line 17563809
    goto :goto_3

    .line 17563810
    :cond_9
    move-object v9, v2

    .line 17563811
    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v9

    .line 17563815
    if-nez v9, :cond_b

    .line 17563816
    .line 17563817
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkUrl:Ljava/lang/String;

    .line 17563818
    .line 17563819
    if-eqz v8, :cond_a

    .line 17563820
    .line 17563821
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v8

    .line 17563825
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v8

    .line 17563829
    goto :goto_4

    .line 17563830
    :cond_a
    move-object v8, v2

    .line 17563831
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v8

    .line 17563835
    if-nez v8, :cond_b

    .line 17563836
    .line 17563837
    const/4 v8, 0x1

    .line 17563838
    goto :goto_5

    .line 17563839
    :cond_b
    const/4 v8, 0x0

    .line 17563840
    :goto_5
    if-nez v8, :cond_7

    .line 17563841
    .line 17563842
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 17563843
    .line 17563844
    .line 17563845
    goto :goto_2

    .line 17563846
    :cond_c
    :goto_6
    if-eqz v6, :cond_e

    .line 17563847
    .line 17563848
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 17563849
    .line 17563850
    .line 17563851
    move-result v0

    .line 17563852
    if-eqz v0, :cond_d

    .line 17563853
    .line 17563854
    goto :goto_7

    .line 17563855
    :cond_d
    const/4 v0, 0x0

    .line 17563856
    goto :goto_8

    .line 17563857
    :cond_e
    :goto_7
    const/4 v0, 0x1

    .line 17563858
    :goto_8
    if-eqz v0, :cond_f

    .line 17563859
    .line 17563860
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppDisplayText:Ljava/lang/String;

    .line 17563861
    .line 17563862
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563863
    .line 17563864
    .line 17563865
    move-result p0

    .line 17563866
    if-nez p0, :cond_10

    .line 17563867
    .line 17563868
    :cond_f
    const/4 p0, 0x1

    .line 17563869
    goto :goto_9

    .line 17563870
    :cond_10
    const/4 p0, 0x0

    .line 17563871
    :goto_9
    if-eqz p0, :cond_11

    .line 17563872
    .line 17563873
    const/4 v1, 0x1

    .line 17563874
    :cond_11
    :goto_a
    return v1
.end method

.method public static final d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "36"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "ad"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-wide/16 v0, 0x0

    .line 16973842
    .line 16973843
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAwardBonusTime:J

    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16973846
    .line 16973847
    if-nez p0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAwardBonusTime:J

    .line 16973851
    .line 16973852
    :goto_0
    return-void
.end method

.method public static final e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_0

    .line 33685506
    .line 33685507
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCommonSwitchBit:J

    .line 33685508
    .line 33685509
    long-to-int p0, v1

    .line 33685510
    and-int/2addr p0, p1

    .line 33685511
    if-ne p0, p1, :cond_0

    .line 33685512
    .line 33685513
    const/4 p0, 0x1

    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    :cond_0
    return v0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/e0;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    if-eqz p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    invoke-static {p0, p1}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 p0, 0x0

    .line 33685536
    :goto_0
    return p0
.end method

.method public static final h(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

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
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string p0, "enableQuickAppConfirmDialog"

    .line 16973854
    .line 16973855
    invoke-static {v1, p0, v0}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/e0;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    if-eqz p0, :cond_2

    .line 33685530
    .line 33685531
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33685532
    .line 33685533
    if-eqz p0, :cond_1

    .line 33685534
    .line 33685535
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mFakeCommentInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;

    .line 33685536
    .line 33685537
    if-eqz p0, :cond_1

    .line 33685538
    .line 33685539
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FakeCommentInfo;->mControlFlag:I

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const/4 p0, 0x0

    .line 33685543
    :goto_0
    and-int/2addr p0, p1

    .line 33685544
    if-ne p0, p1, :cond_2

    .line 33685545
    .line 33685546
    const/4 v0, 0x1

    .line 33685547
    :cond_2
    return v0
.end method

.method public static final j(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    const-string v0, "AD"

    .line 16973847
    .line 16973848
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973853
    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mForbidAutoOpenApp:Z

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p0, 0x0

    .line 16973864
    :goto_0
    return p0
.end method

.method public static final k(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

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
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 p0, 0x0

    .line 16973850
    const-string v1, "disableH5AutoDp"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p0}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    return p0
.end method

.method public static final l(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    const v0, 0x7f051cc1

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz p0, :cond_1

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarColor:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {p0, v0}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    :cond_1
    return v0
.end method

.method public static final m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    :goto_0
    return-object p0
.end method

.method public static final n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static final o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lg80/e0;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "11"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "photo"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    if-nez v0, :cond_1

    .line 17301530
    .line 17301531
    const-string p0, ""

    .line 17301532
    .line 17301533
    return-object p0

    .line 17301534
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_2

    .line 17301541
    .line 17301542
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mProductName:Ljava/lang/String;

    .line 17301543
    .line 17301544
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_3

    .line 17301549
    .line 17301550
    return-object v1

    .line 17301551
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v0

    .line 17301555
    if-eqz v0, :cond_4

    .line 17301556
    .line 17301557
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v0

    .line 17301561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301562
    .line 17301563
    .line 17301564
    const/4 v1, 0x1

    .line 17301565
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301566
    .line 17301567
    const/4 v2, 0x0

    .line 17301568
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301569
    .line 17301570
    aput-object v3, v1, v2

    .line 17301571
    .line 17301572
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v0

    .line 17301576
    if-eqz v0, :cond_4

    .line 17301577
    .line 17301578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p0

    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p0

    .line 17301587
    invoke-static {p0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p0

    .line 17301591
    :goto_0
    return-object p0
.end method

.method public static final p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "30"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "feed"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "AD"

    .line 16973846
    .line 16973847
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973852
    .line 16973853
    return-object p0
.end method

.method public static final q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAtlasInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;->mDetailInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973859
    .line 16973860
    :cond_1
    return-object v1
.end method

.method public static final r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAtlasInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AtlasInfo;->mDetailInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DetailInfo;->mMetaActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 16973859
    .line 16973860
    :cond_1
    return-object v1
.end method

.method public static final s(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableParamDetector"
            }
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lg80/e0;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    if-eqz p0, :cond_2

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22020099
    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverMediaInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    :goto_0
    return-object p0
.end method

.method public static final u(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverStickerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;

    .line 16973853
    .line 16973854
    move-object v1, p0

    .line 16973855
    :cond_1
    return-object v1
.end method

.method public static final v(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    const-string v0, "AD"

    .line 16973847
    .line 16973848
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973853
    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mForbidAutoOpenAppDurationMs:J

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973864
    .line 16973865
    :goto_0
    return-wide v0
.end method

.method public static final w(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lg80/e0;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "35"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v3

    .line 17301515
    if-eq v3, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v3, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v3

    .line 17301520
    :cond_0
    if-eqz p0, :cond_a

    .line 17301521
    .line 17301522
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v3

    .line 17301526
    if-nez v3, :cond_1

    .line 17301527
    .line 17301528
    goto/16 :goto_5

    .line 17301529
    .line 17301530
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v3

    .line 17301534
    if-eqz v3, :cond_2

    .line 17301535
    .line 17301536
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301537
    .line 17301538
    if-eqz v4, :cond_2

    .line 17301539
    .line 17301540
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_2
    move-object v4, v2

    .line 17301544
    :goto_0
    sget-object v5, Lg80/e0;->a:Lg80/e0;

    .line 17301545
    .line 17301546
    invoke-static {v3}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v6

    .line 17301550
    const/4 v7, 0x0

    .line 17301551
    const/4 v8, 0x1

    .line 17301552
    if-eqz v6, :cond_5

    .line 17301553
    .line 17301554
    if-eqz v4, :cond_4

    .line 17301555
    .line 17301556
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v6

    .line 17301560
    if-nez v6, :cond_3

    .line 17301561
    .line 17301562
    goto :goto_1

    .line 17301563
    :cond_3
    const/4 v6, 0x0

    .line 17301564
    goto :goto_2

    .line 17301565
    :cond_4
    :goto_1
    const/4 v6, 0x1

    .line 17301566
    :goto_2
    if-nez v6, :cond_5

    .line 17301567
    .line 17301568
    const-string p0, "landingPageWebViewType=1"

    .line 17301569
    .line 17301570
    invoke-static {v4, p0}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v2

    .line 17301574
    goto :goto_5

    .line 17301575
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    const-string v4, "8"

    .line 17301579
    .line 17301580
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v4

    .line 17301584
    if-eq v4, v0, :cond_6

    .line 17301585
    .line 17301586
    check-cast v4, Ljava/lang/Boolean;

    .line 17301587
    .line 17301588
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    goto :goto_4

    .line 17301593
    :cond_6
    const-string v4, "photoAd"

    .line 17301594
    .line 17301595
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301596
    .line 17301597
    .line 17301598
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301599
    .line 17301600
    .line 17301601
    const-string v4, "9"

    .line 17301602
    .line 17301603
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v1

    .line 17301607
    if-eq v1, v0, :cond_7

    .line 17301608
    .line 17301609
    check-cast v1, Ljava/lang/Boolean;

    .line 17301610
    .line 17301611
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301612
    .line 17301613
    .line 17301614
    move-result v0

    .line 17301615
    goto :goto_3

    .line 17301616
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v0

    .line 17301620
    const-string v1, "enableNeoVideoAppAdvanceSupportH5"

    .line 17301621
    .line 17301622
    invoke-interface {v0, v1, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v0

    .line 17301626
    :goto_3
    iget v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 17301627
    .line 17301628
    const/4 v3, 0x2

    .line 17301629
    if-eq v1, v3, :cond_8

    .line 17301630
    .line 17301631
    const/4 v3, 0x3

    .line 17301632
    if-eq v1, v3, :cond_8

    .line 17301633
    .line 17301634
    const/4 v3, 0x4

    .line 17301635
    if-ne v1, v3, :cond_9

    .line 17301636
    .line 17301637
    if-eqz v0, :cond_9

    .line 17301638
    .line 17301639
    :cond_8
    const/4 v7, 0x1

    .line 17301640
    :cond_9
    move v0, v7

    .line 17301641
    :goto_4
    if-eqz v0, :cond_a

    .line 17301642
    .line 17301643
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17301644
    .line 17301645
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301646
    .line 17301647
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17301648
    .line 17301649
    .line 17301650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object v2

    .line 17301654
    :cond_a
    :goto_5
    return-object v2
.end method

.method public static final x(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lg80/e0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "50"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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
    invoke-static {p0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    if-eqz p0, :cond_2

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    if-eqz p0, :cond_2

    .line 17236003
    .line 17236004
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17236005
    .line 17236006
    if-eqz p0, :cond_2

    .line 17236007
    .line 17236008
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5Orientation:I

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 p0, 0x0

    .line 17236012
    :goto_0
    const/4 v1, 0x1

    .line 17236013
    if-eq p0, v1, :cond_4

    .line 17236014
    .line 17236015
    const/4 v1, 0x2

    .line 17236016
    if-eq p0, v1, :cond_3

    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_3
    const/high16 v0, 0x43870000    # 270.0f

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_4
    const/high16 v0, 0x42b40000    # 90.0f

    .line 17236023
    .line 17236024
    :goto_1
    return v0
.end method

.method public static final y(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InstreamAdBarInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mInstreamAdBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InstreamAdBarInfo;

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    :goto_0
    return-object p0
.end method

.method public static final z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JointInstreamAdBarInfo;
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mJointInstreamAdBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JointInstreamAdBarInfo;

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final W(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lg80/e0;

    .line 33685505
    .line 33685506
    const-string v1, "46"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "context"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "url"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-nez v0, :cond_1

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_1
    new-instance v0, Labb/f;

    .line 33685537
    .line 33685538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v2, "kwai://adwebview?url="

    .line 33685544
    .line 33685545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1

    .line 33685555
    invoke-direct {v0, p1, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    const-string p1, "KEY_URL"

    .line 33685559
    .line 33685560
    invoke-virtual {v0, p1, p2}, Labb/f;->p(Ljava/lang/String;Ljava/lang/String;)Labb/f;

    .line 33685561
    .line 33685562
    .line 33685563
    sget-object p1, Lg80/e0$a;->a:Lg80/e0$a;

    .line 33685564
    .line 33685565
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public final g(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/e0;

    .line 16973825
    .line 16973826
    const-string v1, "48"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const/4 p1, 0x2

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const-string v2, "disableAdReportFrontAndBack"

    .line 16973853
    .line 16973854
    invoke-static {v2, v0, p1, v1}, Lsvi/o1;->m(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    :cond_1
    const/4 v0, 0x1

    .line 16973861
    :cond_2
    return v0
.end method
