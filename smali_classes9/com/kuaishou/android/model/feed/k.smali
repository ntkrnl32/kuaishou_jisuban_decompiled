.class public Lcom/kuaishou/android/model/feed/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lry/b;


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

.method public static A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "33"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    instance-of v0, p0, Lm69/c;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    check-cast p0, Lm69/c;

    .line 16973845
    .line 16973846
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v2, "adAltData"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    instance-of v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    invoke-virtual {p0, v2}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    check-cast p0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 16973869
    .line 16973870
    return-object p0

    .line 16973871
    :cond_1
    return-object v1
.end method

.method public static B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z
    .locals 6

    .line 51249152
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 51249153
    .line 51249154
    const-string v1, "37"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    if-eqz p0, :cond_1

    .line 51249176
    .line 51249177
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249178
    .line 51249179
    if-eqz v0, :cond_1

    .line 51249180
    .line 51249181
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p0

    .line 51249185
    if-eqz p0, :cond_1

    .line 51249186
    .line 51249187
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBizSwitchInfo:Ljava/util/HashMap;

    .line 51249188
    .line 51249189
    if-eqz v0, :cond_1

    .line 51249190
    .line 51249191
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v0

    .line 51249195
    if-eqz v0, :cond_1

    .line 51249196
    .line 51249197
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mBizSwitchInfo:Ljava/util/HashMap;

    .line 51249198
    .line 51249199
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    check-cast p0, Ljava/lang/Boolean;

    .line 51249204
    .line 51249205
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p0

    .line 51249209
    return p0

    .line 51249210
    :cond_1
    return p2
.end method

.method public static C(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 16973851
    .line 16973852
    :cond_1
    return-object v1
.end method

.method public static D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "35"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    return-object v0

    .line 33685518
    :cond_0
    instance-of v0, p0, Lm69/c;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    check-cast p0, Lm69/c;

    .line 33685523
    .line 33685524
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    return-object p0

    .line 33685533
    :cond_1
    return-object v1
.end method

.method public static E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/k;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    if-eqz p0, :cond_3

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string p0, " is not PhotoAdvertisement! Do not impl this interface!"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-nez v0, :cond_2

    .line 17236019
    .line 17236020
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const/4 v2, 0x0

    .line 17236025
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    const-string v3, "CommercialFeedExt"

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v3, p0, v2}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17236034
    .line 17236035
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    throw v0

    .line 17236039
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const-string v0, "AD"

    .line 16973843
    .line 16973844
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973849
    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    return-object v1
.end method

.method public static G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    return-object p0

    .line 16973851
    :cond_1
    return-object v1
.end method

.method public static H(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdExpInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdExpInfo;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdExpInfo;->mPlcAdLogType:I

    .line 16973855
    .line 16973856
    return p0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    return p0
.end method

.method public static J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_2

    .line 16973853
    .line 16973854
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSeriesInsertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_2

    .line 16973861
    .line 16973862
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SeriesInsertInfo;->mSceneId:I

    .line 16973863
    .line 16973864
    const/4 v1, 0x1

    .line 16973865
    if-ne p0, v1, :cond_2

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    :cond_2
    return v0
.end method

.method public static synthetic N(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCaptionUrls:Ljava/util/ArrayList;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    const/4 p0, 0x1

    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    const/4 p0, 0x0

    .line 22020109
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p0

    .line 22020113
    return-object p0
.end method

.method public static synthetic O(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    .line 33685504
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 33685505
    .line 33685506
    if-ne p1, p0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p0, 0x1

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 p0, 0x0

    .line 33685511
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    return-object p0
.end method

.method public static synthetic P(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33685507
    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p1, p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->isAdPageButtonControlDisable(I)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    if-eqz p0, :cond_0

    .line 33685515
    .line 33685516
    const/4 p0, 0x1

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 p0, 0x0

    .line 33685519
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    return-object p0
.end method

.method public static synthetic Q(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    .line 33685504
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 33685505
    .line 33685506
    if-ne p1, p0, :cond_0

    .line 33685507
    .line 33685508
    const/4 p0, 0x1

    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const/4 p0, 0x0

    .line 33685511
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    return-object p0
.end method

.method public static S(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/model/feed/k;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "36"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    instance-of v0, p0, Lm69/c;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    check-cast p0, Lm69/c;

    .line 50987028
    .line 50987029
    invoke-interface {p0, p1, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987030
    .line 50987031
    .line 50987032
    :cond_1
    return-void
.end method

.method public static T(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/model/feed/k;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "34"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    instance-of v0, p0, Lm69/c;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    check-cast p0, Lm69/c;

    .line 51052564
    .line 51052565
    invoke-interface {p0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p0

    .line 51052569
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/model/ExtendableModelMap;->putParcelableExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_1
    return-void
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "27"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_3

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    if-nez v0, :cond_2

    .line 33685538
    .line 33685539
    return-object p0

    .line 33685540
    :cond_2
    const-string v1, "adCallback"

    .line 33685541
    .line 33685542
    invoke-static {p0, v0, p1, v1}, Lcom/kuaishou/android/model/feed/k;->V(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    const-string v1, "adCallbackParam"

    .line 33685547
    .line 33685548
    invoke-static {p0, v0, p1, v1}, Lcom/kuaishou/android/model/feed/k;->V(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    const-string v1, "extraInfo"

    .line 33685553
    .line 33685554
    invoke-static {p0, v0, p1, v1}, Lcom/kuaishou/android/model/feed/k;->V(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p0

    .line 33685558
    const-string v1, "msgExtraInfo"

    .line 33685559
    .line 33685560
    invoke-static {p0, v0, p1, v1}, Lcom/kuaishou/android/model/feed/k;->V(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    const-string v1, "subbizContext"

    .line 33685565
    .line 33685566
    invoke-static {p0, v0, p1, v1}, Lcom/kuaishou/android/model/feed/k;->V(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p0

    .line 33685570
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static V(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/model/feed/k;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "28"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    if-eqz v0, :cond_1

    .line 67698713
    .line 67698714
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_1

    .line 67698719
    .line 67698720
    const/4 v0, 0x1

    .line 67698721
    goto :goto_0

    .line 67698722
    :cond_1
    const/4 v0, 0x0

    .line 67698723
    :goto_0
    invoke-static {p1, p3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v1

    .line 67698727
    if-eqz v0, :cond_5

    .line 67698728
    .line 67698729
    const-string v0, "adCallback"

    .line 67698730
    .line 67698731
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v0

    .line 67698735
    if-nez v0, :cond_4

    .line 67698736
    .line 67698737
    const-string v0, "adCallbackParam"

    .line 67698738
    .line 67698739
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v0

    .line 67698743
    if-eqz v0, :cond_2

    .line 67698744
    .line 67698745
    goto :goto_1

    .line 67698746
    :cond_2
    const-string v0, "extraInfo"

    .line 67698747
    .line 67698748
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698749
    .line 67698750
    .line 67698751
    move-result v0

    .line 67698752
    if-nez v0, :cond_3

    .line 67698753
    .line 67698754
    const-string v0, "msgExtraInfo"

    .line 67698755
    .line 67698756
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698757
    .line 67698758
    .line 67698759
    move-result v0

    .line 67698760
    if-nez v0, :cond_3

    .line 67698761
    .line 67698762
    const-string v0, "subbizContext"

    .line 67698763
    .line 67698764
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698765
    .line 67698766
    .line 67698767
    move-result v0

    .line 67698768
    if-nez v0, :cond_3

    .line 67698769
    .line 67698770
    const-string v0, "expertWorkbenchHideFollowCard"

    .line 67698771
    .line 67698772
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698773
    .line 67698774
    .line 67698775
    move-result v0

    .line 67698776
    if-eqz v0, :cond_5

    .line 67698777
    .line 67698778
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/k;->v(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698779
    .line 67698780
    .line 67698781
    move-result-object p0

    .line 67698782
    goto :goto_2

    .line 67698783
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 67698784
    .line 67698785
    invoke-static {p0, p3, p2}, Lcom/yxcorp/utility/TextUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698786
    .line 67698787
    .line 67698788
    move-result-object p0

    .line 67698789
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static synthetic q(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/k;->P(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/k;->O(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->N(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/k;->Q(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "26"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_4

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    if-nez v0, :cond_2

    .line 33685538
    .line 33685539
    return-object p0

    .line 33685540
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v2

    .line 33685548
    const-string v3, "adCallback"

    .line 33685549
    .line 33685550
    const-string v4, "kwai"

    .line 33685551
    .line 33685552
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v1

    .line 33685556
    if-eqz v1, :cond_3

    .line 33685557
    .line 33685558
    const-string v1, "chat"

    .line 33685559
    .line 33685560
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v1

    .line 33685564
    if-eqz v1, :cond_3

    .line 33685565
    .line 33685566
    const-string v1, "subbizContext"

    .line 33685567
    .line 33685568
    invoke-static {p0, v0, p1, v1}, Lcom/kuaishou/android/model/feed/k;->v(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p0

    .line 33685572
    return-object p0

    .line 33685573
    :cond_3
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v0

    .line 33685577
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v0

    .line 33685581
    if-eqz v0, :cond_4

    .line 33685582
    .line 33685583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685584
    .line 33685585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    .line 33685591
    const-string v1, "="

    .line 33685592
    .line 33685593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685597
    .line 33685598
    .line 33685599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object p1

    .line 33685603
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/k;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object p0

    .line 33685607
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static v(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/model/feed/k;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "29"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    if-nez p1, :cond_1

    .line 67698709
    .line 67698710
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p1

    .line 67698714
    :cond_1
    if-nez p1, :cond_2

    .line 67698715
    .line 67698716
    return-object p0

    .line 67698717
    :cond_2
    const-string v0, "adCallback"

    .line 67698718
    .line 67698719
    invoke-static {p1, p3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v1

    .line 67698723
    const/4 v2, 0x0

    .line 67698724
    :try_start_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v3

    .line 67698728
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p1

    .line 67698732
    if-eqz p1, :cond_3

    .line 67698733
    .line 67698734
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67698735
    .line 67698736
    .line 67698737
    move-result p1

    .line 67698738
    if-eqz p1, :cond_3

    .line 67698739
    .line 67698740
    const/4 p1, 0x1

    .line 67698741
    goto :goto_0

    .line 67698742
    :cond_3
    const/4 p1, 0x0

    .line 67698743
    :goto_0
    if-eqz v3, :cond_4

    .line 67698744
    .line 67698745
    new-instance v1, Lorg/json/JSONObject;

    .line 67698746
    .line 67698747
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 67698748
    .line 67698749
    .line 67698750
    goto :goto_1

    .line 67698751
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 67698752
    .line 67698753
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67698754
    .line 67698755
    .line 67698756
    move-object v1, v3

    .line 67698757
    :goto_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object v3

    .line 67698761
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67698762
    .line 67698763
    .line 67698764
    move-result v3

    .line 67698765
    if-eqz v3, :cond_6

    .line 67698766
    .line 67698767
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698768
    .line 67698769
    .line 67698770
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object p2

    .line 67698774
    const-string v0, "UTF-8"

    .line 67698775
    .line 67698776
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p2

    .line 67698780
    if-nez p1, :cond_5

    .line 67698781
    .line 67698782
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698783
    .line 67698784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698785
    .line 67698786
    .line 67698787
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698788
    .line 67698789
    .line 67698790
    const-string p3, "="

    .line 67698791
    .line 67698792
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698793
    .line 67698794
    .line 67698795
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698796
    .line 67698797
    .line 67698798
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object p1

    .line 67698802
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/k;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698803
    .line 67698804
    .line 67698805
    move-result-object p0

    .line 67698806
    return-object p0

    .line 67698807
    :cond_5
    invoke-static {p0, p3, p2}, Lcom/yxcorp/utility/TextUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698808
    .line 67698809
    .line 67698810
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698811
    return-object p0

    .line 67698812
    :catchall_0
    move-exception p1

    .line 67698813
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 67698814
    .line 67698815
    .line 67698816
    move-result-object p2

    .line 67698817
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698818
    .line 67698819
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698820
    .line 67698821
    .line 67698822
    const-string v0, "appendAdCallbackParamIfNeed error with : "

    .line 67698823
    .line 67698824
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698825
    .line 67698826
    .line 67698827
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698828
    .line 67698829
    .line 67698830
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698831
    .line 67698832
    .line 67698833
    move-result-object p1

    .line 67698834
    new-array p3, v2, [Ljava/lang/Object;

    .line 67698835
    .line 67698836
    const-string v0, "CommercialFeedExt"

    .line 67698837
    .line 67698838
    invoke-virtual {p2, v0, p1, p3}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698839
    .line 67698840
    .line 67698841
    :cond_6
    return-object p0
.end method

.method public static w(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/model/feed/k;

    .line 67698689
    .line 67698690
    const/4 v1, 0x0

    .line 67698691
    const/4 v4, 0x0

    .line 67698692
    const-string v6, "30"

    .line 67698693
    .line 67698694
    move-object v0, p0

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p1

    .line 67698701
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq p1, v0, :cond_0

    .line 67698704
    .line 67698705
    check-cast p1, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object p1

    .line 67698708
    :cond_0
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p1

    .line 67698712
    if-nez p1, :cond_1

    .line 67698713
    .line 67698714
    return-object p0

    .line 67698715
    :cond_1
    invoke-static {p1, p3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p1

    .line 67698719
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67698720
    .line 67698721
    .line 67698722
    move-result p1

    .line 67698723
    if-eqz p1, :cond_2

    .line 67698724
    .line 67698725
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p3, "="

    .line 67698734
    .line 67698735
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p1

    .line 67698745
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/k;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p0

    .line 67698749
    return-object p0

    .line 67698750
    :cond_2
    invoke-static {p0, p3, p2}, Lcom/yxcorp/utility/TextUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698754
    return-object p0

    .line 67698755
    :catchall_0
    move-exception p1

    .line 67698756
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p2

    .line 67698760
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698761
    .line 67698762
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698763
    .line 67698764
    .line 67698765
    const-string v0, "appendAdCallbackParamIfNeed error with : "

    .line 67698766
    .line 67698767
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    .line 67698770
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698771
    .line 67698772
    .line 67698773
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698774
    .line 67698775
    .line 67698776
    move-result-object p1

    .line 67698777
    const/4 p3, 0x0

    .line 67698778
    new-array p3, p3, [Ljava/lang/Object;

    .line 67698779
    .line 67698780
    const-string v0, "CommercialFeedExt"

    .line 67698781
    .line 67698782
    invoke-virtual {p2, v0, p1, p3}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698783
    .line 67698784
    .line 67698785
    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "31"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/String;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    if-nez v0, :cond_4

    .line 34603029
    .line 34603030
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    if-eqz v0, :cond_1

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    const-string v0, "?"

    .line 34603038
    .line 34603039
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    if-eqz v1, :cond_2

    .line 34603044
    .line 34603045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603051
    .line 34603052
    .line 34603053
    const-string p0, "&"

    .line 34603054
    .line 34603055
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p0

    .line 34603065
    return-object p0

    .line 34603066
    :cond_2
    const-string v1, "#"

    .line 34603067
    .line 34603068
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v2

    .line 34603072
    if-eqz v2, :cond_3

    .line 34603073
    .line 34603074
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v1

    .line 34603078
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    const/4 v3, 0x0

    .line 34603084
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v3

    .line 34603088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p0

    .line 34603101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p0

    .line 34603108
    return-object p0

    .line 34603109
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p0

    .line 34603127
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static z(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "38"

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
    check-cast v0, Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mBizInfo:Ljava/util/HashMap;

    .line 16973857
    .line 16973858
    return-object p0

    .line 16973859
    :cond_1
    return-object v1
.end method


# virtual methods
.method public I(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    new-instance v0, Liz/n;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p2}, Liz/n;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p2, "AD"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2, v0}, Lmpc/e;->b(Lmpc/d;Ljava/lang/String;Lls/h;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    return p1
.end method

.method public K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 1

    .line 22020096
    if-eqz p1, :cond_1

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020099
    .line 22020100
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020101
    .line 22020102
    if-eq p1, v0, :cond_0

    .line 22020103
    .line 22020104
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020105
    .line 22020106
    if-ne p1, v0, :cond_1

    .line 22020107
    .line 22020108
    :cond_0
    const/4 p1, 0x1

    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_1
    const/4 p1, 0x0

    .line 22020111
    :goto_0
    return p1
.end method

.method public L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    new-instance v0, Liz/o;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p1}, Liz/o;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p1, "AD"

    .line 33685529
    .line 33685530
    invoke-static {p2, p1, v0}, Lmpc/e;->b(Lmpc/d;Ljava/lang/String;Lls/h;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    return p1
.end method

.method public M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 1

    .line 22020096
    if-eqz p1, :cond_1

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020099
    .line 22020100
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020101
    .line 22020102
    if-eq p1, v0, :cond_0

    .line 22020103
    .line 22020104
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 22020105
    .line 22020106
    if-ne p1, v0, :cond_1

    .line 22020107
    .line 22020108
    :cond_0
    const/4 p1, 0x1

    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_1
    const/4 p1, 0x0

    .line 22020111
    :goto_0
    return p1
.end method

.method public final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 17301505
    .line 17301506
    const-string v1, "32"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-static {v0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v2

    .line 17301531
    if-eqz v2, :cond_1

    .line 17301532
    .line 17301533
    return-object p1

    .line 17301534
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v1

    .line 17301546
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v2

    .line 17301550
    if-eqz v2, :cond_3

    .line 17301551
    .line 17301552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    check-cast v2, Ljava/lang/String;

    .line 17301557
    .line 17301558
    invoke-static {v0, v2}, Ly4k/c1;->d(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v3

    .line 17301562
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v4

    .line 17301566
    if-eqz v4, :cond_2

    .line 17301567
    .line 17301568
    const/4 v3, 0x0

    .line 17301569
    goto :goto_1

    .line 17301570
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v4

    .line 17301574
    add-int/lit8 v4, v4, -0x1

    .line 17301575
    .line 17301576
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v3

    .line 17301580
    check-cast v3, Ljava/lang/String;

    .line 17301581
    .line 17301582
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v3

    .line 17301586
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17301587
    .line 17301588
    .line 17301589
    goto :goto_0

    .line 17301590
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p1

    .line 17301594
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    return-object p1
.end method

.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    invoke-virtual {p0, p1, v0, v0}, Lcom/kuaishou/android/model/feed/k;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 v1, -0x1

    .line 16973851
    if-eq p1, v1, :cond_1

    .line 16973852
    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    :cond_1
    return v0
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const-string v1, "AD"

    .line 16973848
    .line 16973849
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    if-ne p1, v1, :cond_3

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    :cond_3
    :goto_0
    return v0
.end method

.method public c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_3

    .line 16973845
    .line 16973846
    const-string v1, "AD"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-nez v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973862
    .line 16973863
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973864
    .line 16973865
    if-eq p1, v1, :cond_2

    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973868
    .line 16973869
    if-ne p1, v1, :cond_3

    .line 16973870
    .line 16973871
    :cond_2
    const/4 v0, 0x1

    .line 16973872
    :cond_3
    :goto_0
    return v0
.end method

.method public d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    sget-object v0, Lcom/kuaishou/android/model/feed/j;->b:Lcom/kuaishou/android/model/feed/j;

    .line 16973844
    .line 16973845
    const-string v1, "AD"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1, v0}, Lmpc/e;->b(Lmpc/d;Ljava/lang/String;Lls/h;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1
.end method

.method public e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    check-cast v0, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973842
    .line 16973843
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 16973848
    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    return-object p1
.end method

.method public f(Lcom/kwai/framework/model/feed/BaseFeed;I)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    new-instance v0, Liz/m;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p2}, Liz/m;-><init>(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p2, "AD"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2, v0}, Lmpc/e;->b(Lmpc/d;Ljava/lang/String;Lls/h;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    return p1
.end method

.method public g(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 16973844
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/model/feed/k;->f(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    xor-int/2addr p1, v0

    .line 16973849
    return p1
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973852
    .line 16973853
    if-eq p1, v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973856
    .line 16973857
    if-ne p1, v0, :cond_2

    .line 16973858
    .line 16973859
    :cond_1
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    return p1
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/model/feed/k;->I(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/model/feed/k;->I(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973863
    :goto_1
    return p1
.end method

.method public j(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/model/feed/k;->I(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/model/feed/k;->I(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973860
    .line 16973861
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/android/model/feed/k;->I(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 p1, 0x0

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973871
    :goto_1
    return p1
.end method

.method public k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1
.end method

.method public l(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const v0, -0x21fa67b7

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lry/b;

    .line 16973851
    .line 16973852
    invoke-interface {v0, p1}, Lry/b;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/android/model/feed/k;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopDetailPageFlameType;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-nez p1, :cond_1

    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 p1, 0x0

    .line 16973869
    :goto_0
    return p1
.end method

.method public m(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    return p1
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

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
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    :cond_1
    return v0
.end method

.method public o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I
    .locals 10
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 52494337
    .line 52494338
    const-string v1, "14"

    .line 52494339
    .line 52494340
    move-object v2, p0

    .line 52494341
    move-object v3, p1

    .line 52494342
    move v4, p2

    .line 52494343
    move v5, p3

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v0

    .line 52494348
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494349
    .line 52494350
    if-eq v0, v1, :cond_0

    .line 52494351
    .line 52494352
    check-cast v0, Ljava/lang/Number;

    .line 52494353
    .line 52494354
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52494355
    .line 52494356
    .line 52494357
    move-result p1

    .line 52494358
    return p1

    .line 52494359
    :cond_0
    const-string v0, "AD"

    .line 52494360
    .line 52494361
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52494362
    .line 52494363
    .line 52494364
    move-result-object v1

    .line 52494365
    const/4 v2, -0x1

    .line 52494366
    if-nez v1, :cond_1

    .line 52494367
    .line 52494368
    return v2

    .line 52494369
    :cond_1
    if-eqz p2, :cond_3

    .line 52494370
    .line 52494371
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494372
    .line 52494373
    .line 52494374
    move-result p2

    .line 52494375
    if-nez p2, :cond_2

    .line 52494376
    .line 52494377
    const-class p2, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 52494378
    .line 52494379
    sget-object v1, Luy/k;->b:Luy/k;

    .line 52494380
    .line 52494381
    invoke-static {p1, p2, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 52494382
    .line 52494383
    .line 52494384
    move-result p2

    .line 52494385
    if-eqz p2, :cond_3

    .line 52494386
    .line 52494387
    :cond_2
    return v2

    .line 52494388
    :cond_3
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52494389
    .line 52494390
    .line 52494391
    move-result-object p2

    .line 52494392
    check-cast p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52494393
    .line 52494394
    const/4 v1, 0x5

    .line 52494395
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494396
    .line 52494397
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->GR:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494398
    .line 52494399
    const/4 v4, 0x0

    .line 52494400
    aput-object v3, v1, v4

    .line 52494401
    .line 52494402
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494403
    .line 52494404
    const/4 v5, 0x1

    .line 52494405
    aput-object v3, v1, v5

    .line 52494406
    .line 52494407
    sget-object v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494408
    .line 52494409
    const/4 v7, 0x2

    .line 52494410
    aput-object v6, v1, v7

    .line 52494411
    .line 52494412
    sget-object v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_DSP_SOFT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494413
    .line 52494414
    const/4 v8, 0x3

    .line 52494415
    aput-object v6, v1, v8

    .line 52494416
    .line 52494417
    sget-object v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP_NATURE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494418
    .line 52494419
    const/4 v9, 0x4

    .line 52494420
    aput-object v6, v1, v9

    .line 52494421
    .line 52494422
    invoke-virtual {p2, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 52494423
    .line 52494424
    .line 52494425
    move-result p2

    .line 52494426
    if-eqz p2, :cond_4

    .line 52494427
    .line 52494428
    return v2

    .line 52494429
    :cond_4
    instance-of p2, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 52494430
    .line 52494431
    if-eqz p2, :cond_5

    .line 52494432
    .line 52494433
    return v2

    .line 52494434
    :cond_5
    if-eqz p3, :cond_6

    .line 52494435
    .line 52494436
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52494437
    .line 52494438
    .line 52494439
    move-result-object p2

    .line 52494440
    check-cast p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52494441
    .line 52494442
    new-array p3, v9, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494443
    .line 52494444
    aput-object v3, p3, v4

    .line 52494445
    .line 52494446
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494447
    .line 52494448
    aput-object v0, p3, v5

    .line 52494449
    .line 52494450
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494451
    .line 52494452
    aput-object v0, p3, v7

    .line 52494453
    .line 52494454
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52494455
    .line 52494456
    aput-object v0, p3, v8

    .line 52494457
    .line 52494458
    invoke-virtual {p2, p3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 52494459
    .line 52494460
    .line 52494461
    move-result p2

    .line 52494462
    if-eqz p2, :cond_6

    .line 52494463
    .line 52494464
    return v2

    .line 52494465
    :cond_6
    const-class p2, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 52494466
    .line 52494467
    sget-object p3, Luy/k;->b:Luy/k;

    .line 52494468
    .line 52494469
    invoke-static {p1, p2, p3}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 52494470
    .line 52494471
    .line 52494472
    move-result p2

    .line 52494473
    if-eqz p2, :cond_7

    .line 52494474
    .line 52494475
    goto :goto_0

    .line 52494476
    :cond_7
    const-class p2, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 52494477
    .line 52494478
    sget-object p3, Luy/j;->b:Luy/j;

    .line 52494479
    .line 52494480
    invoke-static {p1, p2, p3}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 52494481
    .line 52494482
    .line 52494483
    move-result p2

    .line 52494484
    if-eqz p2, :cond_9

    .line 52494485
    .line 52494486
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494487
    .line 52494488
    .line 52494489
    move-result p1

    .line 52494490
    if-eqz p1, :cond_8

    .line 52494491
    .line 52494492
    goto :goto_0

    .line 52494493
    :cond_8
    const/4 v2, 0x1

    .line 52494494
    goto :goto_0

    .line 52494495
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52494496
    .line 52494497
    .line 52494498
    move-result p1

    .line 52494499
    if-eqz p1, :cond_a

    .line 52494500
    .line 52494501
    const/4 v2, 0x3

    .line 52494502
    goto :goto_0

    .line 52494503
    :cond_a
    const/4 v2, 0x0

    .line 52494504
    :goto_0
    return v2
.end method

.method public p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->M(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    const/4 p1, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    :goto_0
    return p1
.end method

.method public y(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/k;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_4

    .line 33685524
    .line 33685525
    if-nez p2, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_1

    .line 33685528
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    iget-object p2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_2
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 33685536
    .line 33685537
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    if-eqz v0, :cond_3

    .line 33685542
    .line 33685543
    return-object p1

    .line 33685544
    :cond_3
    invoke-static {p1, p2}, Lcom/kuaishou/android/model/feed/k;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/k;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    :cond_4
    :goto_1
    return-object p1
.end method
