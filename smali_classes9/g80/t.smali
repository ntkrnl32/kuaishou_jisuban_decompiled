.class public Lg80/t;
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

.method public static A(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;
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
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchBrandInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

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

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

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
    invoke-static {p0}, Lg80/t;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    invoke-static {p0}, Lg80/t;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lg80/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "33"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_2

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236008
    .line 17236009
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 17236010
    .line 17236011
    iget-object p0, p0, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 17236012
    .line 17236013
    return-object p0

    .line 17236014
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17236015
    new-array p0, p0, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v0, "BaseAdSearchUtil"

    .line 17236018
    .line 17236019
    const-string v2, "cannot get bundleId from searchKBoxInfo"

    .line 17236020
    .line 17236021
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v1
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lg80/t;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "34"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_2

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17236008
    .line 17236009
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 17236010
    .line 17236011
    iget-object p0, p0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 17236012
    .line 17236013
    return-object p0

    .line 17236014
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17236015
    new-array p0, p0, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v0, "BaseAdSearchUtil"

    .line 17236018
    .line 17236019
    const-string v2, "cannot get viewKey from searchKBoxInfo"

    .line 17236020
    .line 17236021
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSearchAdFlag:I

    .line 16973853
    .line 16973854
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lg80/t;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "8"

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
    move-result-object v0

    .line 33685528
    invoke-static {p0}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    const/4 v1, 0x0

    .line 33685533
    if-eqz v0, :cond_2

    .line 33685534
    .line 33685535
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    if-nez v2, :cond_2

    .line 33685540
    .line 33685541
    if-eqz p0, :cond_2

    .line 33685542
    .line 33685543
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mCanalSceneKey:Ljava/lang/String;

    .line 33685544
    .line 33685545
    if-eqz p0, :cond_2

    .line 33685546
    .line 33685547
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33685548
    .line 33685549
    if-eqz v0, :cond_2

    .line 33685550
    .line 33685551
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 33685552
    .line 33685553
    if-nez v0, :cond_1

    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685557
    .line 33685558
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p0

    .line 33685566
    if-eqz p0, :cond_2

    .line 33685567
    .line 33685568
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685572
    return p0

    .line 33685573
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lg80/t;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "5"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lg80/t;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    const/4 v5, 0x1

    .line 17235994
    if-nez v3, :cond_3

    .line 17235995
    .line 17235996
    const-string v3, "10"

    .line 17235997
    .line 17235998
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    if-eq v1, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v1, Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p0

    .line 17236015
    const/16 v0, 0xf

    .line 17236016
    .line 17236017
    if-ne p0, v0, :cond_2

    .line 17236018
    .line 17236019
    const/4 p0, 0x1

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    const/4 p0, 0x0

    .line 17236022
    :goto_0
    if-eqz p0, :cond_4

    .line 17236023
    .line 17236024
    :cond_3
    const/4 v4, 0x1

    .line 17236025
    :cond_4
    return v4
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    const/16 v0, 0xe

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-static {p0}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    if-eqz p0, :cond_2

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    :cond_2
    :goto_0
    return v0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lg80/t;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    if-eqz p0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    const/16 v0, 0xb

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    const/16 v0, 0xa

    .line 16973849
    .line 16973850
    if-ne p0, v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    :goto_0
    return p0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    if-eq p0, v0, :cond_2

    .line 16973850
    .line 16973851
    const/4 v0, 0x6

    .line 16973852
    if-eq p0, v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x4

    .line 16973855
    if-eq p0, v0, :cond_2

    .line 16973856
    .line 16973857
    const/16 v0, 0x8

    .line 16973858
    .line 16973859
    if-eq p0, v0, :cond_2

    .line 16973860
    .line 16973861
    const/16 v0, 0xa

    .line 16973862
    .line 16973863
    if-ne p0, v0, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p0, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973869
    :goto_1
    return p0
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsAttachBySearchClick:Z

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lg80/t;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "13"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lg80/t;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v3

    .line 17301528
    const/4 v4, 0x1

    .line 17301529
    const/4 v5, 0x0

    .line 17301530
    if-nez v3, :cond_4

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lg80/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v3

    .line 17301536
    if-nez v3, :cond_4

    .line 17301537
    .line 17301538
    const-string v3, "14"

    .line 17301539
    .line 17301540
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v1

    .line 17301544
    if-eq v1, v0, :cond_1

    .line 17301545
    .line 17301546
    check-cast v1, Ljava/lang/Boolean;

    .line 17301547
    .line 17301548
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result p0

    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object p0

    .line 17301557
    const-string v0, "SearchAlertAuto"

    .line 17301558
    .line 17301559
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    if-eqz p0, :cond_3

    .line 17301564
    .line 17301565
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDeprecatedIsFromSearchAd:Z

    .line 17301566
    .line 17301567
    if-eqz p0, :cond_3

    .line 17301568
    .line 17301569
    if-eq v0, v4, :cond_2

    .line 17301570
    .line 17301571
    const/4 p0, 0x3

    .line 17301572
    if-ne v0, p0, :cond_3

    .line 17301573
    .line 17301574
    :cond_2
    const/4 p0, 0x1

    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_3
    const/4 p0, 0x0

    .line 17301577
    :goto_0
    if-nez p0, :cond_4

    .line 17301578
    .line 17301579
    goto :goto_1

    .line 17301580
    :cond_4
    const/4 v4, 0x0

    .line 17301581
    :goto_1
    return v4
.end method

.method public static q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mImmerseLive:Z

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    :goto_0
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p0}, Lg80/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    if-eqz p0, :cond_3

    .line 16973862
    .line 16973863
    :cond_2
    const/4 v1, 0x1

    .line 16973864
    :cond_3
    return v1
.end method

.method public static r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {p0}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    if-eqz p0, :cond_2

    .line 16973855
    .line 16973856
    iget-object p0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_2

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 16973861
    .line 16973862
    if-nez p0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x1

    .line 16973866
    return p0

    .line 16973867
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return p0
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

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
    invoke-static {p0}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    const/16 v0, 0x12

    .line 16973849
    .line 16973850
    if-eq p0, v0, :cond_2

    .line 16973851
    .line 16973852
    const/16 v0, 0xc

    .line 16973853
    .line 16973854
    if-eq p0, v0, :cond_2

    .line 16973855
    .line 16973856
    const/16 v0, 0xd

    .line 16973857
    .line 16973858
    if-ne p0, v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973864
    :goto_1
    return p0
.end method

.method public static t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSearchKBoxAd:Z

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method

.method public static u(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "32"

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFromSearchAd:Z

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const-string v0, "search_single_column_video_ad"

    .line 16973851
    .line 16973852
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    check-cast p0, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    if-eqz p0, :cond_1

    .line 16973869
    .line 16973870
    const/4 p0, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 p0, 0x0

    .line 16973873
    :goto_0
    return p0
.end method

.method public static v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lg80/t;

    .line 33685505
    .line 33685506
    const-string v1, "26"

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
    if-eqz p0, :cond_1

    .line 33685517
    .line 33685518
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const-string v0, "search_ad_auto_convert"

    .line 33685523
    .line 33685524
    invoke-interface {p0, v0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public static w(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lg80/t;

    .line 33685505
    .line 33685506
    const-string v1, "23"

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    iput-boolean p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsAttachBySearchClick:Z

    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public static x(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lg80/t;

    .line 33685505
    .line 33685506
    const-string v1, "27"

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
    if-eqz p0, :cond_1

    .line 33685517
    .line 33685518
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const-string v0, "search_live_is_store_showed"

    .line 33685523
    .line 33685524
    invoke-interface {p0, v0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public static y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/t;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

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
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973855
    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    iget-boolean p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mShouldJumpDetail:Z

    .line 16973859
    .line 16973860
    return p0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lg80/t;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "29"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    if-eq v1, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v1, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    sget-boolean v1, Lndd/t;->a:Z

    .line 17301525
    .line 17301526
    const-class v1, Lndd/t;

    .line 17301527
    .line 17301528
    const-string v3, "15"

    .line 17301529
    .line 17301530
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    if-eq v1, v0, :cond_1

    .line 17301535
    .line 17301536
    check-cast v1, Ljava/lang/Boolean;

    .line 17301537
    .line 17301538
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result p0

    .line 17301542
    goto :goto_1

    .line 17301543
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v0

    .line 17301547
    const/4 v1, 0x0

    .line 17301548
    const-string v2, "adEnableShowSearchBrandNormalAdCardTK"

    .line 17301549
    .line 17301550
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v0

    .line 17301554
    if-nez v0, :cond_2

    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :cond_2
    invoke-static {p0}, Lsyh/k;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v0

    .line 17301561
    if-nez v0, :cond_3

    .line 17301562
    .line 17301563
    new-array p0, v1, [Ljava/lang/Object;

    .line 17301564
    .line 17301565
    const-string v0, "PhotoCommercialUtil"

    .line 17301566
    .line 17301567
    const-string v2, "shouldShowSearchBrandAdNormalCardTK searchBrandInfo == null"

    .line 17301568
    .line 17301569
    invoke-static {v0, v2, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301570
    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mTemplateId:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v2

    .line 17301579
    if-eqz v2, :cond_4

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_4
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p0

    .line 17301586
    if-nez p0, :cond_5

    .line 17301587
    .line 17301588
    goto :goto_0

    .line 17301589
    :cond_5
    invoke-static {v0, p0}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v2

    .line 17301593
    invoke-static {v0, p0}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object p0

    .line 17301597
    if-eqz v2, :cond_6

    .line 17301598
    .line 17301599
    if-eqz p0, :cond_6

    .line 17301600
    .line 17301601
    const/4 p0, 0x1

    .line 17301602
    goto :goto_1

    .line 17301603
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 17301604
    :goto_1
    return p0
.end method
