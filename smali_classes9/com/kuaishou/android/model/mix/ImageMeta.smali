.class public Lcom/kuaishou/android/model/mix/ImageMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;,
        Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;,
        Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;,
        Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x55934bc9752ee80aL


# instance fields
.field public mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;
    .annotation runtime Lxs/c;
        value = "atlas"
    .end annotation
.end field

.field public transient mAtlasHasLivePhoto:Z

.field public transient mSinglePicMakeAtlasStructure:Z

.field public mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
    .annotation runtime Lxs/c;
        value = "single"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicMakeAtlasStructure:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public static createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 8

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "5"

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
    if-eqz v0, :cond_1

    .line 34603029
    .line 34603030
    return-object v1

    .line 34603031
    :cond_1
    if-nez p0, :cond_2

    .line 34603032
    .line 34603033
    return-object v1

    .line 34603034
    :cond_2
    array-length v0, p0

    .line 34603035
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603036
    .line 34603037
    array-length v1, p0

    .line 34603038
    const/4 v2, 0x0

    .line 34603039
    const/4 v3, 0x0

    .line 34603040
    :goto_0
    if-ge v2, v1, :cond_6

    .line 34603041
    .line 34603042
    aget-object v4, p0, v2

    .line 34603043
    .line 34603044
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 34603045
    .line 34603046
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v6

    .line 34603050
    if-eqz v6, :cond_3

    .line 34603051
    .line 34603052
    move-object v6, p1

    .line 34603053
    goto :goto_2

    .line 34603054
    :cond_3
    const-string v6, "http"

    .line 34603055
    .line 34603056
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v6

    .line 34603060
    if-nez v6, :cond_5

    .line 34603061
    .line 34603062
    iget-boolean v6, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mUseHttps:Z

    .line 34603063
    .line 34603064
    if-eqz v6, :cond_4

    .line 34603065
    .line 34603066
    const-string v6, "https://"

    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_4
    const-string v6, "http://"

    .line 34603070
    .line 34603071
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v6

    .line 34603089
    goto :goto_2

    .line 34603090
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v6

    .line 34603105
    :goto_2
    new-instance v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603106
    .line 34603107
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mIsFreeTraffic:Z

    .line 34603108
    .line 34603109
    invoke-direct {v7, v5, v6, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603110
    .line 34603111
    .line 34603112
    add-int/lit8 v4, v3, 0x1

    .line 34603113
    .line 34603114
    aput-object v7, v0, v3

    .line 34603115
    .line 34603116
    add-int/lit8 v2, v2, 0x1

    .line 34603117
    .line 34603118
    move v3, v4

    .line 34603119
    goto :goto_0

    .line 34603120
    :cond_6
    return-object v0
.end method

.method public static getEnableSingleImageOpt()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lsvi/j3;->a:Lsvi/j3;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lsvi/j3;->b()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    const/4 v2, 0x1

    .line 262171
    if-eq v1, v2, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lsvi/j3;->b()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    const/4 v1, 0x3

    .line 262178
    if-ne v0, v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v2, 0x0

    .line 262182
    :cond_2
    :goto_0
    return v2
.end method

.method public static getEnableSingleImageOptV2()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lsvi/j3;->a:Lsvi/j3;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lsvi/j3;->b()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const/4 v1, 0x2

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method


# virtual methods
.method public getAtlasCdn()[Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262149
    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    array-length v1, v0

    .line 262153
    if-lez v1, :cond_1

    .line 262154
    .line 262155
    array-length v0, v0

    .line 262156
    new-array v0, v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262160
    .line 262161
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262162
    .line 262163
    array-length v3, v2

    .line 262164
    if-ge v1, v3, :cond_0

    .line 262165
    .line 262166
    aget-object v2, v2, v1

    .line 262167
    .line 262168
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 262169
    .line 262170
    aput-object v2, v0, v1

    .line 262171
    .line 262172
    add-int/lit8 v1, v1, 0x1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    return-object v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return-object v0
.end method

.method public getAtlasIndices()[I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mIndices:[I

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getAtlasList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    return-object v0
.end method

.method public getAtlasMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262168
    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262173
    .line 262174
    :goto_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_1
    return-object v0
.end method

.method public getAtlasMusicVolume()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262152
    .line 262153
    :goto_0
    const/4 v1, 0x0

    .line 262154
    cmpg-float v1, v0, v1

    .line 262155
    .line 262156
    if-gtz v1, :cond_1

    .line 262157
    .line 262158
    const/high16 v0, 0x3f000000    # 0.5f

    .line 262159
    .line 262160
    :cond_1
    return v0
.end method

.method public getAtlasPhotosCdn(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17301520
    .line 17301521
    const/4 v1, 0x0

    .line 17301522
    if-eqz v0, :cond_3

    .line 17301523
    .line 17301524
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 17301525
    .line 17301526
    if-eqz v2, :cond_3

    .line 17301527
    .line 17301528
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    if-eqz v2, :cond_3

    .line 17301533
    .line 17301534
    array-length v3, v0

    .line 17301535
    if-ge p1, v3, :cond_3

    .line 17301536
    .line 17301537
    new-instance v1, Ljava/util/ArrayList;

    .line 17301538
    .line 17301539
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301540
    .line 17301541
    .line 17301542
    array-length v3, v2

    .line 17301543
    const/4 v4, 0x0

    .line 17301544
    :goto_0
    if-ge v4, v3, :cond_3

    .line 17301545
    .line 17301546
    aget-object v5, v2, v4

    .line 17301547
    .line 17301548
    iget-object v6, v5, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mCdn:Ljava/lang/String;

    .line 17301549
    .line 17301550
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v7

    .line 17301554
    if-eqz v7, :cond_1

    .line 17301555
    .line 17301556
    aget-object v7, v0, p1

    .line 17301557
    .line 17301558
    goto :goto_1

    .line 17301559
    :cond_1
    const-string v7, "http"

    .line 17301560
    .line 17301561
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v7

    .line 17301565
    if-nez v7, :cond_2

    .line 17301566
    .line 17301567
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301570
    .line 17301571
    .line 17301572
    const-string v8, "http://"

    .line 17301573
    .line 17301574
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    aget-object v8, v0, p1

    .line 17301581
    .line 17301582
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v7

    .line 17301589
    goto :goto_1

    .line 17301590
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17301591
    .line 17301592
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301593
    .line 17301594
    .line 17301595
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301596
    .line 17301597
    .line 17301598
    aget-object v8, v0, p1

    .line 17301599
    .line 17301600
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v7

    .line 17301607
    :goto_1
    new-instance v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301608
    .line 17301609
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;->mIsFreeTraffic:Z

    .line 17301610
    .line 17301611
    invoke-direct {v8, v6, v7, v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17301612
    .line 17301613
    .line 17301614
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301615
    .line 17301616
    .line 17301617
    add-int/lit8 v4, v4, 0x1

    .line 17301618
    .line 17301619
    goto :goto_0

    .line 17301620
    :cond_3
    return-object v1
.end method

.method public getAtlasSize(I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 22020101
    .line 22020102
    if-eqz v1, :cond_0

    .line 22020103
    .line 22020104
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 22020105
    .line 22020106
    if-eqz v0, :cond_0

    .line 22020107
    .line 22020108
    array-length v0, v1

    .line 22020109
    if-ge p1, v0, :cond_0

    .line 22020110
    .line 22020111
    aget-object p1, v1, p1

    .line 22020112
    .line 22020113
    return-object p1

    .line 22020114
    :cond_0
    const/4 p1, 0x0

    .line 22020115
    return-object p1
.end method

.method public getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    return-object v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    return-object v0
.end method

.method public getPureSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isPureSinglePhoto()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isSinglePhoto()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public getSinglePictureMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262168
    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 262173
    .line 262174
    :goto_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->createCdn([Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_1
    return-object v0
.end method

.method public getSinglePictureMusicVolume()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262152
    .line 262153
    :goto_0
    const/4 v1, 0x0

    .line 262154
    cmpg-float v1, v0, v1

    .line 262155
    .line 262156
    if-gtz v1, :cond_1

    .line 262157
    .line 262158
    const/high16 v0, 0x3f000000    # 0.5f

    .line 262159
    .line 262160
    :cond_1
    return v0
.end method

.method public isAtlasButOnlyOnePicWithOpt()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/mix/ImageMeta;->getEnableSingleImageOpt()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    array-length v0, v0

    .line 262182
    const/4 v1, 0x1

    .line 262183
    if-ne v0, v1, :cond_2

    .line 262184
    .line 262185
    return v1

    .line 262186
    :cond_2
    const/4 v0, 0x0

    .line 262187
    return v0
.end method

.method public isAtlasButOnlyOnePicWithOptAndIsLivePhoto()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasButOnlyOnePicWithOpt()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasButOnlyOnePicWithOpt()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public isAtlasPhotos()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/mix/ImageMeta;->getEnableSingleImageOpt()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    const/4 v2, 0x1

    .line 393241
    if-nez v0, :cond_3

    .line 393242
    .line 393243
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 393244
    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 393253
    .line 393254
    if-ne v0, v2, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    :cond_2
    return v1

    .line 393258
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 393259
    .line 393260
    const/4 v3, 0x3

    .line 393261
    if-eqz v0, :cond_5

    .line 393262
    .line 393263
    iget v4, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 393264
    .line 393265
    if-ne v4, v3, :cond_5

    .line 393266
    .line 393267
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 393268
    .line 393269
    if-eqz v0, :cond_5

    .line 393270
    .line 393271
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 393272
    .line 393273
    if-nez v0, :cond_5

    .line 393274
    .line 393275
    monitor-enter p0

    .line 393276
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 393277
    .line 393278
    if-eqz v0, :cond_4

    .line 393279
    .line 393280
    iget v4, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 393281
    .line 393282
    if-ne v4, v3, :cond_4

    .line 393283
    .line 393284
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 393285
    .line 393286
    if-eqz v0, :cond_4

    .line 393287
    .line 393288
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 393289
    .line 393290
    if-nez v0, :cond_4

    .line 393291
    .line 393292
    new-instance v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 393293
    .line 393294
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;-><init>()V

    .line 393295
    .line 393296
    .line 393297
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 393298
    .line 393299
    iget-object v4, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 393300
    .line 393301
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 393302
    .line 393303
    iput-object v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 393304
    .line 393305
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 393306
    .line 393307
    iput-object v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 393308
    .line 393309
    iget v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

    .line 393310
    .line 393311
    iput v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 393312
    .line 393313
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 393314
    .line 393315
    iput-object v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 393316
    .line 393317
    iget v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 393318
    .line 393319
    iput v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 393320
    .line 393321
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 393322
    .line 393323
    iput-object v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 393324
    .line 393325
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 393326
    .line 393327
    iput-object v5, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 393328
    .line 393329
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdn:[Ljava/lang/String;

    .line 393330
    .line 393331
    iput-object v4, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdn:[Ljava/lang/String;

    .line 393332
    .line 393333
    :cond_4
    monitor-exit p0

    .line 393334
    goto :goto_1

    .line 393335
    :catchall_0
    move-exception v0

    .line 393336
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393337
    throw v0

    .line 393338
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 393339
    .line 393340
    if-eqz v0, :cond_7

    .line 393341
    .line 393342
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 393343
    .line 393344
    if-eq v0, v2, :cond_6

    .line 393345
    .line 393346
    if-ne v0, v3, :cond_7

    .line 393347
    .line 393348
    :cond_6
    const/4 v1, 0x1

    .line 393349
    :cond_7
    return v1
.end method

.method public isLongPhotos()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 262149
    .line 262150
    const/4 v1, 0x2

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return v0
.end method

.method public isPureAtlasPhotos()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 262150
    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v1, 0x0

    .line 262155
    :goto_0
    return v1
.end method

.method public isPureSinglePhoto()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isPureAtlasPhotos()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_3

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 262181
    .line 262182
    const/4 v1, 0x3

    .line 262183
    if-ne v0, v1, :cond_2

    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    const/4 v0, 0x0

    .line 262188
    :goto_0
    return v0

    .line 262189
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicMakeAtlasStructure:Z

    .line 262190
    .line 262191
    return v0
.end method

.method public isSinglePhoto()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/mix/ImageMeta;->getEnableSingleImageOpt()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 327707
    .line 327708
    if-eqz v0, :cond_2

    .line 327709
    .line 327710
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_2

    .line 327715
    .line 327716
    return v1

    .line 327717
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    if-nez v0, :cond_5

    .line 327722
    .line 327723
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 327724
    .line 327725
    .line 327726
    move-result v0

    .line 327727
    if-eqz v0, :cond_3

    .line 327728
    .line 327729
    goto :goto_0

    .line 327730
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 327731
    .line 327732
    if-eqz v0, :cond_4

    .line 327733
    .line 327734
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 327735
    .line 327736
    const/4 v2, 0x3

    .line 327737
    if-ne v0, v2, :cond_4

    .line 327738
    .line 327739
    const/4 v1, 0x1

    .line 327740
    :cond_4
    return v1

    .line 327741
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicMakeAtlasStructure:Z

    .line 327742
    .line 327743
    return v0
.end method

.method public isSinglePhotoWithOpt()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isSinglePhoto()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kuaishou/android/model/mix/ImageMeta;->getEnableSingleImageOptV2()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method
