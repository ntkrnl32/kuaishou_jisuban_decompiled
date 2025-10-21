.class public interface abstract Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    }
.end annotation


# virtual methods
.method public abstract enableReplacePkgName()Z
.end method

.method public abstract getAdComponentType()I
.end method

.method public abstract getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
.end method

.method public abstract getAdLogWrapper()Lsyh/y;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getAdPosition()I
.end method

.method public abstract getApkFileName()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getApkMd5s()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppIconUrl()Ljava/lang/String;
.end method

.method public abstract getAppLinkToastInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;
.end method

.method public abstract getAppMarketUriStr()Ljava/lang/String;
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getBackUpAppLink()Ljava/lang/String;
.end method

.method public abstract getConversionType()I
.end method

.method public abstract getDataWrapperStyle()Ljava/lang/String;
.end method

.method public abstract getDisableLandingPageDeepLink()Z
.end method

.method public abstract getDisplayType()I
.end method

.method public abstract getDownloadSource()I
.end method

.method public abstract getEvocationType()I
.end method

.method public abstract getH5Url()Ljava/lang/String;
.end method

.method public abstract getLiveStreamInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;
.end method

.method public abstract getOriginUrl()Ljava/lang/String;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;
.end method

.method public abstract getPhotoId()Ljava/lang/String;
.end method

.method public abstract getPlcExtMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPopPlayAdded()Z
.end method

.method public abstract getScheme()Ljava/lang/String;
.end method

.method public abstract getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;
.end method

.method public abstract getUnexpectedMd5Strategy()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract isAd()Z
.end method

.method public abstract isAdUrlData()Z
.end method

.method public abstract isFromCNY()Z
.end method

.method public abstract isH5GameAd()Z
.end method

.method public abstract isProcessHalfH5()Z
.end method

.method public abstract setCustomClickUrl(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)V
.end method

.method public abstract setDisableLandingPageDeepLink(Z)V
.end method

.method public abstract setDisplaySplashPopUpOnWeb(Z)V
.end method

.method public abstract setPackageName(Ljava/lang/String;)V
.end method

.method public abstract setPlcExtMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPopPlayAdded(Z)V
.end method

.method public abstract shouldAlertNetMobile()Z
.end method

.method public abstract shouldDisplaySplashPopUpOnWeb()Z
.end method

.method public abstract shouldEnableVpnInterception()Z
.end method

.method public abstract shouldStartDownloadAndOpenH5()Z
.end method

.method public abstract usePriorityCard()Z
.end method
