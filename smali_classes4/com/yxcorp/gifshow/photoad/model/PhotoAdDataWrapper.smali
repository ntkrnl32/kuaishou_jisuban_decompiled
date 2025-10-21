.class public Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
.implements Lxyh/g;


# static fields
.field public static final serialVersionUID:J = -0x31eb33aa2f90ab3eL


# instance fields
.field public isPopPlayAdded:Z

.field public mActivityEnterAnimation:I

.field public mAdComponentType:I

.field public mAdPosition:I

.field public mCustomClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

.field public mDisableLandingPageDeepLink:Z

.field public mDownloadSource:I

.field public mItemClickType:I

.field public mNeedYodaDirectOpenOpt:Z

.field public mOriginActivityExitAnimation:I

.field public mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public transient mPlcExtMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mShouldDisplaySplashPopUpOnWeb:Z

.field public mShouldStartDownloadAndOpenH5:Z

.field public mYodaSessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 1

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;II)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;II)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x0

    .line 50528275
    iput v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 50528276
    .line 50528277
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldDisplaySplashPopUpOnWeb:Z

    .line 50528278
    .line 50528279
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mDisableLandingPageDeepLink:Z

    .line 50528280
    .line 50528281
    const/4 v1, 0x1

    .line 50528282
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldStartDownloadAndOpenH5:Z

    .line 50528283
    .line 50528284
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mNeedYodaDirectOpenOpt:Z

    .line 50528285
    .line 50528286
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->isPopPlayAdded:Z

    .line 50528287
    .line 50528288
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528292
    .line 50528293
    const-string v0, "AD"

    .line 50528294
    .line 50528295
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50528300
    .line 50528301
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50528302
    .line 50528303
    iput p2, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mAdPosition:I

    .line 50528304
    .line 50528305
    iput p3, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mDownloadSource:I

    .line 50528306
    .line 50528307
    return-void
.end method


# virtual methods
.method public enableReplacePkgName()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "17"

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

.method public getActivityEnterAnimation()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mActivityEnterAnimation:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAdComponentType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mAdComponentType:I

    .line 327681
    .line 327682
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
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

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
    check-cast v0, Lsyh/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x1d6683e9

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lgb0/p0;

    .line 655383
    .line 655384
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mAdPosition:I

    .line 655385
    .line 655386
    if-nez v1, :cond_1

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655389
    .line 655390
    invoke-interface {v0, v1}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0

    .line 655395
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655396
    .line 655397
    invoke-interface {v0, v2, v1}, Lgb0/p0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    return-object v0
.end method

.method public getAdPosition()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mAdPosition:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getApkFileName()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655376
    .line 655377
    invoke-static {v0}, Lg80/v;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getApkMd5s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655376
    .line 655377
    invoke-static {v0}, Lsyh/k;->c0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;->mApkMd5s:Ljava/util/List;

    .line 655384
    .line 655385
    return-object v0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const-string v0, ""

    .line 589834
    .line 589835
    :goto_0
    return-object v0
.end method

.method public getAppLinkToastInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589829
    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAppLinkToastInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;

    .line 589834
    .line 589835
    return-object v0

    .line 589836
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 589837
    return-object v0
.end method

.method public getAppMarketUriStr()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655376
    .line 655377
    const-string v1, ""

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    return-object v1

    .line 655382
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 655383
    .line 655384
    if-nez v0, :cond_2

    .line 655385
    .line 655386
    return-object v1

    .line 655387
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMarketUri:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const-string v0, ""

    .line 589834
    .line 589835
    :goto_0
    return-object v0
.end method

.method public getBackUpAppLink()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    const-string v2, "disableAddBackupAppLink"

    .line 655381
    .line 655382
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    const-string v1, ""

    .line 655387
    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655391
    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 655395
    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mBackUpAppLink:Ljava/lang/String;

    .line 655399
    .line 655400
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v0

    .line 655404
    if-nez v0, :cond_2

    .line 655405
    .line 655406
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655407
    .line 655408
    invoke-static {v1, v0}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v1

    .line 655412
    :cond_2
    return-object v1
.end method

.method public getConversionType()I
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 851971
    .line 851972
    const-string v2, "11"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-nez v1, :cond_1

    .line 851991
    .line 851992
    return v2

    .line 851993
    :cond_1
    iget v3, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 851994
    .line 851995
    invoke-static {v3, v1}, Lh3d/j0;->e(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_4

    .line 852000
    .line 852001
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 852002
    .line 852003
    iget-object v3, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852004
    .line 852005
    const-class v4, Lh3d/j0;

    .line 852006
    .line 852007
    const/4 v5, 0x0

    .line 852008
    const-string v6, "7"

    .line 852009
    .line 852010
    invoke-static {v4, v6, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v4

    .line 852014
    if-eq v4, v0, :cond_2

    .line 852015
    .line 852016
    check-cast v4, Ljava/lang/Number;

    .line 852017
    .line 852018
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    goto :goto_0

    .line 852023
    :cond_2
    const-string v0, "ad"

    .line 852024
    .line 852025
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v1, v3}, Lh3d/j0;->d(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-eqz v0, :cond_3

    .line 852033
    .line 852034
    iget v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mSubConversionType:I

    .line 852035
    .line 852036
    :cond_3
    move v0, v2

    .line 852037
    :goto_0
    return v0

    .line 852038
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852039
    .line 852040
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 852041
    .line 852042
    return v0
.end method

.method public getDataWrapperStyle()Ljava/lang/String;
    .locals 1

    const-string v0, "photo"

    return-object v0
.end method

.method public final getDefaultLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 589833
    .line 589834
    goto :goto_0

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    :goto_0
    return-object v0
.end method

.method public final getDefaultScheme()Ljava/lang/String;
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-nez v1, :cond_1

    .line 851987
    .line 851988
    return-object v2

    .line 851989
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851990
    .line 851991
    const-class v3, Lsyh/k;

    .line 851992
    .line 851993
    const-string v4, "57"

    .line 851994
    .line 851995
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    if-eq v3, v0, :cond_2

    .line 852000
    .line 852001
    move-object v2, v3

    .line 852002
    check-cast v2, Ljava/lang/String;

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    const/4 v0, 0x0

    .line 852006
    const-string v3, "adDisableSlideFollowCouponRefreshStatus"

    .line 852007
    .line 852008
    invoke-static {v3, v0}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_3

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_3
    invoke-static {v1}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    if-nez v0, :cond_4

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_4
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponCategory:I

    .line 852023
    .line 852024
    const/4 v3, 0x1

    .line 852025
    if-eq v1, v3, :cond_5

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_5
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 852029
    .line 852030
    const/4 v3, 0x2

    .line 852031
    if-eq v1, v3, :cond_6

    .line 852032
    .line 852033
    const/4 v3, 0x3

    .line 852034
    if-ne v1, v3, :cond_7

    .line 852035
    .line 852036
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mJumpLink:Ljava/lang/String;

    .line 852037
    .line 852038
    :cond_7
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_8

    .line 852043
    .line 852044
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852045
    .line 852046
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 852047
    .line 852048
    :cond_8
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    if-nez v0, :cond_9

    .line 852053
    .line 852054
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852055
    .line 852056
    invoke-static {v2, v0}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    :cond_9
    return-object v2
.end method

.method public final getDefaultUrl()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldDisplaySplashPopUpOnWeb:Z

    .line 655376
    .line 655377
    const-string v1, ""

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655382
    .line 655383
    invoke-static {v0}, Lg80/g0;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayableUrl:Ljava/lang/String;

    .line 655390
    .line 655391
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v2

    .line 655395
    if-nez v2, :cond_1

    .line 655396
    .line 655397
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayableUrl:Ljava/lang/String;

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    move-object v0, v1

    .line 655401
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v2

    .line 655405
    if-eqz v2, :cond_3

    .line 655406
    .line 655407
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655408
    .line 655409
    if-eqz v0, :cond_2

    .line 655410
    .line 655411
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 655412
    .line 655413
    :cond_2
    move-object v0, v1

    .line 655414
    :cond_3
    return-object v0
.end method

.method public getDisableLandingPageDeepLink()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mDisableLandingPageDeepLink:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getDisplayType()I
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return v0
.end method

.method public getDownloadSource()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mDownloadSource:I

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic getEvocationType()I
    .locals 1

    invoke-static {p0}, Lxyh/b;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    move-result v0

    return v0
.end method

.method public getH5Url()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 589833
    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    return-object v0

    .line 589837
    :cond_0
    const-string v0, ""

    .line 589838
    .line 589839
    return-object v0
.end method

.method public getItemClickType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getItemClickUrl()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mCustomClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 655381
    .line 655382
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lh3d/j0;->b(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    return-object v0
.end method

.method public getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getItemClickUrl()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getDefaultLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    return-object v0
.end method

.method public getOriginActivityExitAnimation()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mOriginActivityExitAnimation:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getItemClickUrl()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-nez v1, :cond_1

    .line 655388
    .line 655389
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getDefaultUrl()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    :goto_0
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const-string v0, ""

    .line 589834
    .line 589835
    :goto_0
    return-object v0
.end method

.method public getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getPlcExtMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPlcExtMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPopPlayAdded()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->isPopPlayAdded:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getItemClickUrl()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 655382
    .line 655383
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0

    .line 655390
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getDefaultScheme()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method

.method public getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589829
    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mThirdConvertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    .line 589834
    .line 589835
    return-object v0

    .line 589836
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 589837
    return-object v0
.end method

.method public getUnexpectedMd5Strategy()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    invoke-static {v0}, Lsyh/k;->c0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;->mUnexpectedMd5Strategy:I

    .line 655388
    .line 655389
    const/4 v1, 0x2

    .line 655390
    if-gt v0, v1, :cond_1

    .line 655391
    .line 655392
    return v0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getOriginUrl()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655380
    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-static {v1}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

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
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655376
    .line 655377
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getWebViewType()I
    .locals 6

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655363
    .line 655364
    const-string v2, "21"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 655380
    .line 655381
    iget-object v2, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655382
    .line 655383
    const-class v3, Lh3d/j0;

    .line 655384
    .line 655385
    const/4 v4, 0x0

    .line 655386
    const-string v5, "8"

    .line 655387
    .line 655388
    invoke-static {v3, v5, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v3

    .line 655392
    if-eq v3, v0, :cond_1

    .line 655393
    .line 655394
    check-cast v3, Ljava/lang/Number;

    .line 655395
    .line 655396
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    invoke-static {v1, v2}, Lh3d/j0;->d(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mWebViewType:I

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    if-eqz v2, :cond_3

    .line 655411
    .line 655412
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    if-eqz v0, :cond_3

    .line 655417
    .line 655418
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mWebViewType:I

    .line 655419
    .line 655420
    goto :goto_0

    .line 655421
    :cond_3
    const/4 v0, 0x0

    .line 655422
    :goto_0
    return v0
.end method

.method public getYodaSessionId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mYodaSessionId:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mYodaSessionId:Ljava/lang/String;

    .line 655384
    .line 655385
    return-object v0

    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 655391
    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->getSessionId()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-nez v0, :cond_2

    .line 655403
    .line 655404
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655405
    .line 655406
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 655407
    .line 655408
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->getSessionId()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    return-object v0

    .line 655413
    :cond_2
    const/4 v0, 0x0

    .line 655414
    return-object v0
.end method

.method public isAd()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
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

.method public isH5GameAd()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsH5App:Z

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

.method public isNeedYodaDirectOpenOpt()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mNeedYodaDirectOpenOpt:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic isProcessHalfH5()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->u(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public setActivityAnimation(II)V
    .locals 0

    .line 33619968
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mActivityEnterAnimation:I

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mOriginActivityExitAnimation:I

    .line 33619971
    .line 33619972
    return-void
.end method

.method public setAdComponentType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mAdComponentType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mCustomClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDisableLandingPageDeepLink(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mDisableLandingPageDeepLink:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDisplaySplashPopUpOnWeb(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldDisplaySplashPopUpOnWeb:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setItemClickType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mItemClickType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170454
    .line 17170455
    iput-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public setPlcExtMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPlcExtMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPopPlayAdded(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->isPopPlayAdded:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStartDownloadAndOpenH5(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldStartDownloadAndOpenH5:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setYodaDirectOpenOpt(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mNeedYodaDirectOpenOpt:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setYodaSessionId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mYodaSessionId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public shouldAlertNetMobile()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShouldAlertNetMobile:Z

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->usePriorityCard()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-nez v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public shouldDisplaySplashPopUpOnWeb()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldDisplaySplashPopUpOnWeb:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public synthetic shouldEnableVpnInterception()Z
    .locals 1

    invoke-static {p0}, Lxyh/b;->C(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    move-result v0

    return v0
.end method

.method public shouldStartDownloadAndOpenH5()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mShouldStartDownloadAndOpenH5:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public usePriorityCard()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->mPhotoAdvertisement:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUsePriorityCard:Z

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
