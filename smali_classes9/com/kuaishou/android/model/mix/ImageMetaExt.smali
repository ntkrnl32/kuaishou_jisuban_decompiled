.class public final Lcom/kuaishou/android/model/mix/ImageMetaExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LONG_SINGLE_IMAGE_RADIO:F = 1.7857143f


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

.method public static createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 8

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "22"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    if-nez v0, :cond_6

    .line 34603029
    .line 34603030
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    if-eqz v0, :cond_1

    .line 34603035
    .line 34603036
    goto :goto_3

    .line 34603037
    :cond_1
    array-length v0, p0

    .line 34603038
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603039
    .line 34603040
    array-length v1, p0

    .line 34603041
    const/4 v2, 0x0

    .line 34603042
    const/4 v3, 0x0

    .line 34603043
    :goto_0
    if-ge v2, v1, :cond_5

    .line 34603044
    .line 34603045
    aget-object v4, p0, v2

    .line 34603046
    .line 34603047
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v6

    .line 34603053
    if-eqz v6, :cond_2

    .line 34603054
    .line 34603055
    move-object v6, p1

    .line 34603056
    goto :goto_2

    .line 34603057
    :cond_2
    const-string v6, "http"

    .line 34603058
    .line 34603059
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v6

    .line 34603063
    if-nez v6, :cond_4

    .line 34603064
    .line 34603065
    iget-boolean v6, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mUseHttps:Z

    .line 34603066
    .line 34603067
    if-eqz v6, :cond_3

    .line 34603068
    .line 34603069
    const-string v6, "https://"

    .line 34603070
    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_3
    const-string v6, "http://"

    .line 34603073
    .line 34603074
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v6

    .line 34603092
    goto :goto_2

    .line 34603093
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v6

    .line 34603108
    :goto_2
    new-instance v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603109
    .line 34603110
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mIsFreeTraffic:Z

    .line 34603111
    .line 34603112
    invoke-direct {v7, v5, v6, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603113
    .line 34603114
    .line 34603115
    add-int/lit8 v4, v3, 0x1

    .line 34603116
    .line 34603117
    aput-object v7, v0, v3

    .line 34603118
    .line 34603119
    add-int/lit8 v2, v2, 0x1

    .line 34603120
    .line 34603121
    move v3, v4

    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_5
    return-object v0

    .line 34603124
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static getAtlasCdn(Lcom/kuaishou/android/model/mix/ImageMeta;)[Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    array-length v1, v0

    .line 16973833
    if-lez v1, :cond_1

    .line 16973834
    .line 16973835
    array-length v0, v0

    .line 16973836
    new-array v0, v0, [Ljava/lang/String;

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 16973840
    .line 16973841
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973842
    .line 16973843
    array-length v3, v2

    .line 16973844
    if-ge v1, v3, :cond_0

    .line 16973845
    .line 16973846
    aget-object v2, v2, v1

    .line 16973847
    .line 16973848
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 16973849
    .line 16973850
    aput-object v2, v0, v1

    .line 16973851
    .line 16973852
    add-int/lit8 v1, v1, 0x1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    return-object v0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    return-object p0
.end method

.method public static getAtlasIndices(Lcom/kuaishou/android/model/mix/ImageMeta;)[I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mIndices:[I

    .line 22020101
    .line 22020102
    return-object p0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    return-object p0
.end method

.method public static getAtlasList(Lcom/kuaishou/android/model/mix/ImageMeta;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/ImageMeta;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    new-instance v0, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object v0

    .line 16973862
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 16973863
    .line 16973864
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object p0
.end method

.method public static getAtlasMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973848
    .line 16973849
    :goto_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v0, p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    :cond_2
    return-object v1
.end method

.method public static getAtlasMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "6"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020113
    .line 22020114
    if-eqz p0, :cond_1

    .line 22020115
    .line 22020116
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020117
    .line 22020118
    .line 22020119
    move-result-object v1

    .line 22020120
    :cond_1
    return-object v1
.end method

.method public static getAtlasMusicVolume(Lcom/kuaishou/android/model/mix/ImageMeta;)F
    .locals 1

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22020104
    .line 22020105
    :goto_0
    const/4 v0, 0x0

    .line 22020106
    cmpg-float v0, p0, v0

    .line 22020107
    .line 22020108
    if-gtz v0, :cond_1

    .line 22020109
    .line 22020110
    const/high16 p0, 0x3f000000    # 0.5f

    .line 22020111
    .line 22020112
    :cond_1
    return p0
.end method

.method public static getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;
    .locals 8
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/ImageMeta;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685521
    .line 33685522
    if-eqz p0, :cond_4

    .line 33685523
    .line 33685524
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 33685525
    .line 33685526
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-nez v0, :cond_4

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-eqz v0, :cond_1

    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 33685542
    .line 33685543
    array-length v1, v0

    .line 33685544
    if-lt p1, v1, :cond_2

    .line 33685545
    .line 33685546
    return-object v2

    .line 33685547
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33685548
    .line 33685549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 33685553
    .line 33685554
    array-length v2, p0

    .line 33685555
    const/4 v3, 0x0

    .line 33685556
    :goto_0
    if-ge v3, v2, :cond_3

    .line 33685557
    .line 33685558
    aget-object v4, p0, v3

    .line 33685559
    .line 33685560
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 33685561
    .line 33685562
    aget-object v6, v0, p1

    .line 33685563
    .line 33685564
    invoke-static {v5, v6}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getCdnUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v5

    .line 33685568
    new-instance v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685569
    .line 33685570
    iget-object v7, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 33685571
    .line 33685572
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mIsFreeTraffic:Z

    .line 33685573
    .line 33685574
    invoke-direct {v6, v7, v5, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685578
    .line 33685579
    .line 33685580
    add-int/lit8 v3, v3, 0x1

    .line 33685581
    .line 33685582
    goto :goto_0

    .line 33685583
    :cond_3
    return-object v1

    .line 33685584
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static getAtlasSize(Lcom/kuaishou/android/model/mix/ImageMeta;I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 33685513
    .line 33685514
    if-eqz p0, :cond_0

    .line 33685515
    .line 33685516
    array-length v0, p0

    .line 33685517
    if-ge p1, v0, :cond_0

    .line 33685518
    .line 33685519
    aget-object p0, p0, p1

    .line 33685520
    .line 33685521
    return-object p0

    .line 33685522
    :cond_0
    const/4 p0, 0x0

    .line 33685523
    return-object p0
.end method

.method public static getAtlasSizes(Lcom/kuaishou/android/model/mix/ImageMeta;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 22020101
    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 22020105
    .line 22020106
    return-object p0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    return-object p0
.end method

.method public static getAtlasThumbCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;
    .locals 8
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/ImageMeta;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685521
    .line 33685522
    if-eqz p0, :cond_4

    .line 33685523
    .line 33685524
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 33685525
    .line 33685526
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-nez v0, :cond_4

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mThumbList:[Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-eqz v0, :cond_1

    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mThumbList:[Ljava/lang/String;

    .line 33685542
    .line 33685543
    array-length v1, v0

    .line 33685544
    if-lt p1, v1, :cond_2

    .line 33685545
    .line 33685546
    return-object v2

    .line 33685547
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33685548
    .line 33685549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 33685553
    .line 33685554
    array-length v2, p0

    .line 33685555
    const/4 v3, 0x0

    .line 33685556
    :goto_0
    if-ge v3, v2, :cond_3

    .line 33685557
    .line 33685558
    aget-object v4, p0, v3

    .line 33685559
    .line 33685560
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 33685561
    .line 33685562
    aget-object v6, v0, p1

    .line 33685563
    .line 33685564
    invoke-static {v5, v6}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getCdnUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v5

    .line 33685568
    new-instance v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685569
    .line 33685570
    iget-object v7, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 33685571
    .line 33685572
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mIsFreeTraffic:Z

    .line 33685573
    .line 33685574
    invoke-direct {v6, v7, v5, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685578
    .line 33685579
    .line 33685580
    add-int/lit8 v3, v3, 0x1

    .line 33685581
    .line 33685582
    goto :goto_0

    .line 33685583
    :cond_3
    return-object v1

    .line 33685584
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static getCdnUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    const-string v0, "http"

    .line 33685528
    .line 33685529
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-nez v0, :cond_2

    .line 33685534
    .line 33685535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v1, "http://"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685557
    .line 33685558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    :goto_0
    return-object p1
.end method

.method public static getDefaultCdnUrl(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    aget-object p0, v0, v2

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdn:[Ljava/lang/String;

    .line 16973860
    .line 16973861
    aget-object v1, v1, v2

    .line 16973862
    .line 16973863
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object p0, v0

    .line 16973869
    :goto_0
    return-object p0
.end method

.method public static getMusicUrl(Lcom/kuaishou/android/model/mix/ImageMeta;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 22020101
    .line 22020102
    return-object p0

    .line 22020103
    :cond_0
    const-string p0, ""

    .line 22020104
    .line 22020105
    return-object p0
.end method

.method public static getSingleAtlasSize(Lcom/kuaishou/android/model/mix/ImageMeta;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 22020101
    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 22020105
    .line 22020106
    return-object p0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    return-object p0
.end method

.method public static getSinglePhotoList(Lcom/kuaishou/android/model/mix/ImageMeta;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/ImageMeta;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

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
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object v0

    .line 16973858
    :cond_1
    return-object v1
.end method

.method public static getSinglePictureMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 16973846
    .line 16973847
    :goto_0
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v0, p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    return-object p0
.end method

.method public static getSinglePictureMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getPureSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getSinglePictureMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    :cond_1
    return-object v1
.end method

.method public static getSinglePictureMusicVolume(Lcom/kuaishou/android/model/mix/ImageMeta;)F
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    iget v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

    .line 16973853
    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    cmpg-float p0, v0, p0

    .line 16973856
    .line 16973857
    if-gtz p0, :cond_2

    .line 16973858
    .line 16973859
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16973860
    .line 16973861
    :cond_2
    return v0
.end method

.method public static getSinglePicturePhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/ImageMeta;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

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
    check-cast v0, Ljava/util/List;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    return-object v1

    .line 17301523
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getPureSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p0

    .line 17301527
    if-eqz p0, :cond_5

    .line 17301528
    .line 17301529
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 17301530
    .line 17301531
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    if-nez v0, :cond_5

    .line 17301536
    .line 17301537
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    if-eqz v0, :cond_2

    .line 17301544
    .line 17301545
    goto :goto_1

    .line 17301546
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17301547
    .line 17301548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mLocalUrlList:[Ljava/lang/String;

    .line 17301552
    .line 17301553
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v1

    .line 17301557
    const/4 v2, 0x0

    .line 17301558
    if-nez v1, :cond_3

    .line 17301559
    .line 17301560
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301561
    .line 17301562
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mLocalUrlList:[Ljava/lang/String;

    .line 17301563
    .line 17301564
    aget-object p0, p0, v2

    .line 17301565
    .line 17301566
    const-string v3, ""

    .line 17301567
    .line 17301568
    invoke-direct {v1, v3, p0, v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    return-object v0

    .line 17301575
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 17301576
    .line 17301577
    array-length v3, v1

    .line 17301578
    const/4 v4, 0x0

    .line 17301579
    :goto_0
    if-ge v4, v3, :cond_4

    .line 17301580
    .line 17301581
    aget-object v5, v1, v4

    .line 17301582
    .line 17301583
    iget-object v6, v5, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 17301584
    .line 17301585
    iget-object v7, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 17301586
    .line 17301587
    aget-object v7, v7, v2

    .line 17301588
    .line 17301589
    invoke-static {v6, v7}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getCdnUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v6

    .line 17301593
    new-instance v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301594
    .line 17301595
    iget-object v8, v5, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 17301596
    .line 17301597
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mIsFreeTraffic:Z

    .line 17301598
    .line 17301599
    invoke-direct {v7, v8, v6, v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301603
    .line 17301604
    .line 17301605
    add-int/lit8 v4, v4, 0x1

    .line 17301606
    .line 17301607
    goto :goto_0

    .line 17301608
    :cond_4
    return-object v0

    .line 17301609
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static isAtlasButOnlyOnePicWithOpt(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "15"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasButOnlyOnePicWithOpt()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isAtlasButOnlyOnePicWithOptAndIsLivePhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "14"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasButOnlyOnePicWithOptAndIsLivePhoto()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isAtlasButOnlyOnePicWithOptAndNoLivePhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "13"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isAtlasPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "12"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isLongPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "17"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isPureAtlasPhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "20"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isPureAtlasPhotos()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isPureSinglePhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "19"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isPureSinglePhoto()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isSinglePhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "18"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isSinglePhoto()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static isSinglePhotoWithOpt(Lcom/kuaishou/android/model/mix/ImageMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/ImageMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMetaExt;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "16"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isSinglePhotoWithOpt()Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method
