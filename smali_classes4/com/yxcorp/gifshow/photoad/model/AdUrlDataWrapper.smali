.class public Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# static fields
.field public static final serialVersionUID:J = 0x4022851ada52021fL


# instance fields
.field public final mAdLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public final mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

.field public final mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final mShowMobileAlertOpt:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;-><init>(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 50528279
    .line 50528280
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50528285
    .line 50528286
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    const/4 p2, 0x0

    .line 50528291
    const-string p3, "landingPageDisableShowAlertNetMobile"

    .line 50528292
    .line 50528293
    invoke-interface {p1, p3, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mShowMobileAlertOpt:Z

    .line 50528298
    .line 50528299
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;Lf37/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->lambda$getAdLogWrapper$0(Lf37/d;)V

    return-void
.end method

.method private synthetic lambda$getAdLogWrapper$0(Lf37/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendAdLogParam(Lf37/d;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method


# virtual methods
.method public enableReplacePkgName()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v0, "isPkgNameOpenOpt"

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public synthetic getAdComponentType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getAdLogWrapper()Lsyh/y;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lsyh/y;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const v0, 0x1d6683e9

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lgb0/p0;

    .line 851991
    .line 851992
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851993
    .line 851994
    const-string v2, "AD"

    .line 851995
    .line 851996
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-nez v1, :cond_1

    .line 852001
    .line 852002
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 852003
    .line 852004
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mNeedNonAdLogReport:Z

    .line 852005
    .line 852006
    if-eqz v1, :cond_1

    .line 852007
    .line 852008
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    const/4 v2, 0x1

    .line 852013
    const-string v3, "isBuildAdLogInBiz"

    .line 852014
    .line 852015
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-eqz v1, :cond_1

    .line 852020
    .line 852021
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852022
    .line 852023
    invoke-interface {v0, v1}, Lgb0/p0;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852029
    .line 852030
    invoke-interface {v0, v1}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    :goto_0
    new-instance v1, Lxyh/h;

    .line 852035
    .line 852036
    invoke-direct {v1, p0}, Lxyh/h;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 852040
    .line 852041
    .line 852042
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
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 655378
    .line 655379
    invoke-static {v0}, Lg80/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public getApkMd5s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAdApkMd5Info:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;

    .line 589827
    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;->mApkMd5s:Ljava/util/List;

    .line 589831
    .line 589832
    return-object v0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppIcon:Ljava/lang/String;

    .line 327683
    .line 327684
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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mMarketUri:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 327683
    .line 327684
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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 327683
    .line 327684
    return v0
.end method

.method public getDataWrapperStyle()Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    return-object v0
.end method

.method public getDisableLandingPageDeepLink()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mDisableLandingPageDeepLink:Z

    .line 327683
    .line 327684
    return v0
.end method

.method public synthetic getDisplayType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getDownloadSource()I
    .locals 2

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 655361
    .line 655362
    if-eqz v0, :cond_1

    .line 655363
    .line 655364
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mFromBellCard:Z

    .line 655365
    .line 655366
    if-eqz v1, :cond_0

    .line 655367
    .line 655368
    const/4 v0, 0x4

    .line 655369
    return v0

    .line 655370
    :cond_0
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mFromBellDialog:Z

    .line 655371
    .line 655372
    if-eqz v0, :cond_1

    .line 655373
    .line 655374
    const/4 v0, 0x5

    .line 655375
    return v0

    .line 655376
    :cond_1
    const/4 v0, 0x1

    .line 655377
    return v0
.end method

.method public getEvocationType()I
    .locals 1

    const/4 v0, 0x2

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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const-string v0, ""

    .line 655385
    .line 655386
    :goto_0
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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mScheme:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public synthetic getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;
    .locals 1

    invoke-static {p0}, Lxyh/b;->p(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUnexpectedMd5Strategy()I
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAdApkMd5Info:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;

    .line 589827
    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;->mUnexpectedMd5Strategy:I

    .line 589831
    .line 589832
    const/4 v1, 0x2

    .line 589833
    if-gt v0, v1, :cond_0

    .line 589834
    .line 589835
    return v0

    .line 589836
    :cond_0
    const/4 v0, 0x0

    .line 589837
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->getOriginUrl()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->getConversionType()I

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    invoke-static {v1}, Lg80/e0;->K(I)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-nez v1, :cond_1

    .line 655388
    .line 655389
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    if-nez v1, :cond_1

    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    :cond_1
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const-string v0, ""

    .line 655385
    .line 655386
    :goto_0
    return-object v0
.end method

.method public isAd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isAdUrlData()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isFromCNY()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mIsFromCNY:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public synthetic isH5GameAd()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->t(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public isProcessHalfH5()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mFromBellCard:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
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

.method public setPackageName(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mAdUrlInfo:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 17170454
    .line 17170455
    iput-object p1, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 17170456
    .line 17170457
    :cond_1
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
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mShowMobileAlertOpt:Z

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655385
    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShouldAlertNetMobile:Z

    .line 655389
    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->usePriorityCard()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-nez v0, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v1, 0x0

    .line 655400
    :cond_2
    :goto_0
    return v1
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

.method public usePriorityCard()Z
    .locals 2

    .line 589824
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mShowMobileAlertOpt:Z

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    if-eqz v0, :cond_0

    .line 589828
    .line 589829
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589830
    .line 589831
    if-eqz v0, :cond_0

    .line 589832
    .line 589833
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUsePriorityCard:Z

    .line 589834
    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    :cond_0
    return v1
.end method
