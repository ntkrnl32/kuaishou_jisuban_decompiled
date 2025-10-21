.class public final Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# instance fields
.field public final appInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

.field public final feed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final photo:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;)V
    .locals 1

    .line 33751040
    const-string v0, "feed"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "appInfo"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->appInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 33751056
    .line 33751057
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751058
    .line 33751059
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public synthetic enableReplacePkgName()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic getAdComponentType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    .locals 1

    invoke-static {p0}, Lxyh/b;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    move-result-object v0

    return-object v0
.end method

.method public getAdLogWrapper()Lsyh/y;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lsyh/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-interface {v0, v1, v2}, Lsyh/a1;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "getLogReporter().buildAd\u2026 photo.plcEntryStyleInfo)"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public synthetic getAdPosition()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getApkFileName()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->getAppName()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lg80/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public synthetic getApkMd5s()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/b;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->appInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppIconUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const-string v0, ""

    .line 131079
    .line 131080
    :cond_0
    return-object v0
.end method

.method public synthetic getAppLinkToastInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppMarketUriStr()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->appInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppName:Ljava/lang/String;

    .line 131075
    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const-string v0, ""

    .line 131079
    .line 131080
    :cond_0
    return-object v0
.end method

.method public synthetic getBackUpAppLink()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxyh/b;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConversionType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDataWrapperStyle()Ljava/lang/String;
    .locals 1

    const-string v0, "reserve"

    return-object v0
.end method

.method public synthetic getDisableLandingPageDeepLink()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic getDisplayType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getDownloadSource()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->j(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getEvocationType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public synthetic getH5Url()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxyh/b;->l(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    move-result-object v0

    return-object v0
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->appInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mDownloadUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const-string v0, ""

    .line 131079
    .line 131080
    :cond_0
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->appInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mPackageName:Ljava/lang/String;

    .line 131075
    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const-string v0, ""

    .line 131079
    .line 131080
    :cond_0
    return-object v0
.end method

.method public getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    :cond_1
    return-object v0
.end method

.method public synthetic getPlcExtMap()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lxyh/b;->n(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPopPlayAdded()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->p(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getUnexpectedMd5Strategy()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->q(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->getOriginUrl()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/ReserveAppDataWrapper;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""

    .line 262168
    .line 262169
    :cond_1
    return-object v0
.end method

.method public isAd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isAdUrlData()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->r(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic isFromCNY()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->s(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic isH5GameAd()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->t(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic isProcessHalfH5()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->u(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V

    return-void
.end method

.method public synthetic setDisableLandingPageDeepLink(Z)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->w(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    return-void
.end method

.method public synthetic setDisplaySplashPopUpOnWeb(Z)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->x(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    return-void
.end method

.method public synthetic setPackageName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->y(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setPlcExtMap(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->z(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic setPopPlayAdded(Z)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/b;->A(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    return-void
.end method

.method public shouldAlertNetMobile()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldDisplaySplashPopUpOnWeb()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->B(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldEnableVpnInterception()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->C(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldStartDownloadAndOpenH5()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->D(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public synthetic usePriorityCard()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->E(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method
