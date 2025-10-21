.class public Lmci/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 16973824
    const-class v0, Lmci/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    const-string v0, "AD"

    .line 16973837
    .line 16973838
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973845
    .line 16973846
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    :cond_1
    const/4 v0, 0x0

    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973878
    .line 16973879
    if-eqz v3, :cond_2

    .line 16973880
    .line 16973881
    iget v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v3, 0x0

    .line 16973885
    :goto_0
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveAuthorInfo:Lcom/kuaishou/android/model/mix/LiveAuthorInfo;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LiveAuthorInfo;->getMIsKwaiShopProSeller()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    move v1, v0

    .line 16973894
    move v0, v3

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    move v0, v3

    .line 16973897
    :cond_4
    const/4 v1, 0x0

    .line 16973898
    :goto_1
    if-eqz p0, :cond_5

    .line 16973899
    .line 16973900
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973901
    .line 16973902
    if-eqz p0, :cond_5

    .line 16973903
    .line 16973904
    new-instance v3, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 16973905
    .line 16973906
    invoke-direct {v3, v2, v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;-><init>(IIZ)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p0, v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->setPhotoInfo(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16908288
    const-class v0, Lmci/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lmci/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
