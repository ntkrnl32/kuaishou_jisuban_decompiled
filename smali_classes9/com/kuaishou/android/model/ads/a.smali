.class public Lcom/kuaishou/android/model/ads/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lry/c;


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


# virtual methods
.method public a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/ads/a;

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSideWindowInfo:Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mEnableSmallWindow:Z

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public b(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lry/a;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/ads/a;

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
    check-cast v0, Lry/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSideWindowInfo:Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 16973851
    .line 16973852
    return-object p1

    .line 16973853
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973854
    return-object p1
.end method

.method public c(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    iput-boolean p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsNonSlideAd:Z

    .line 33685522
    .line 33685523
    :cond_1
    return-void
.end method

.method public d(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/ads/a;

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    new-array v0, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973856
    .line 16973857
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973858
    .line 16973859
    aput-object v3, v0, v2

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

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
    const/4 v1, 0x0

    .line 16973869
    :goto_0
    return v1
.end method

.method public e(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    const/4 v1, 0x3

    .line 17235995
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17235996
    .line 17235997
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17235998
    .line 17235999
    aput-object v2, v1, v0

    .line 17236000
    .line 17236001
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236002
    .line 17236003
    const/4 v3, 0x1

    .line 17236004
    aput-object v2, v1, v3

    .line 17236005
    .line 17236006
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17236007
    .line 17236008
    const/4 v4, 0x2

    .line 17236009
    aput-object v2, v1, v4

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 17236019
    .line 17236020
    if-ne p1, v4, :cond_2

    .line 17236021
    .line 17236022
    const/4 v0, 0x1

    .line 17236023
    :cond_2
    :goto_0
    return v0
.end method

.method public f(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsNonSlideAd:Z

    .line 16973850
    .line 16973851
    return p1

    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    return p1
.end method

.method public g(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-nez p1, :cond_1

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    const/4 v1, 0x1

    .line 17301523
    if-gt v0, v1, :cond_2

    .line 17301524
    .line 17301525
    return-void

    .line 17301526
    :cond_2
    const/4 v2, 0x0

    .line 17301527
    :goto_0
    if-ge v2, v0, :cond_8

    .line 17301528
    .line 17301529
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v3

    .line 17301533
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301534
    .line 17301535
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v3

    .line 17301539
    if-nez v3, :cond_3

    .line 17301540
    .line 17301541
    goto :goto_1

    .line 17301542
    :cond_3
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301543
    .line 17301544
    if-nez v3, :cond_4

    .line 17301545
    .line 17301546
    goto :goto_1

    .line 17301547
    :cond_4
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSideWindowInfo:Lcom/kuaishou/android/model/ads/SideWindowInfo;

    .line 17301548
    .line 17301549
    if-eqz v3, :cond_7

    .line 17301550
    .line 17301551
    iget-boolean v4, v3, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mEnableSmallWindow:Z

    .line 17301552
    .line 17301553
    if-nez v4, :cond_5

    .line 17301554
    .line 17301555
    goto :goto_1

    .line 17301556
    :cond_5
    if-nez v2, :cond_6

    .line 17301557
    .line 17301558
    add-int/lit8 v4, v2, 0x1

    .line 17301559
    .line 17301560
    invoke-static {p1, v4}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v4

    .line 17301564
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301565
    .line 17301566
    iput-object v4, v3, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301567
    .line 17301568
    const/4 v4, 0x2

    .line 17301569
    iput v4, v3, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mInsertType:I

    .line 17301570
    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_6
    add-int/lit8 v4, v2, -0x1

    .line 17301573
    .line 17301574
    invoke-static {p1, v4}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v4

    .line 17301578
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301579
    .line 17301580
    iput-object v4, v3, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mSidePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301581
    .line 17301582
    iput v1, v3, Lcom/kuaishou/android/model/ads/SideWindowInfo;->mInsertType:I

    .line 17301583
    .line 17301584
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17301585
    .line 17301586
    goto :goto_0

    .line 17301587
    :cond_8
    return-void
.end method

.method public h(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p1, p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTop(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public i(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTop()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mServerTimestamp:J

    .line 16973847
    .line 16973848
    const-wide/16 v2, 0x0

    .line 16973849
    .line 16973850
    cmp-long v4, v0, v2

    .line 16973851
    .line 16973852
    if-nez v4, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    iput-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mServerTimestamp:J

    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method

.method public j(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mockFansTopChargeInfo()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mServerTimestamp:J

    .line 16973847
    .line 16973848
    const-wide/16 v2, 0x0

    .line 16973849
    .line 16973850
    cmp-long v4, v0, v2

    .line 16973851
    .line 16973852
    if-nez v4, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    iput-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mServerTimestamp:J

    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method

.method public k(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/ads/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    return v0

    .line 17235995
    :cond_1
    const v1, -0x1b1f6152

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Ltzd/a;

    .line 17236003
    .line 17236004
    invoke-interface {v1, p1}, Ltzd/a;->A3(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const-string v2, "enableChangeQPhotoIsAdFunc"

    .line 17236012
    .line 17236013
    const/4 v3, 0x1

    .line 17236014
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsColoredAd:Z

    .line 17236021
    .line 17236022
    if-eqz p1, :cond_2

    .line 17236023
    .line 17236024
    const/4 v0, 0x1

    .line 17236025
    :cond_2
    return v0
.end method
