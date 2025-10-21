.class public interface abstract Luk8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract A6(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "download"
    .end annotation
.end method

.method public abstract B5(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "inCoolDownTime"
        value = "isUserLocationInCoolDownTime"
    .end annotation
.end method

.method public abstract D4(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDataResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "gete2"
    .end annotation
.end method

.method public abstract Dh(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openSettingNotification"
    .end annotation
.end method

.method public abstract E9(Landroid/content/Context;)I
    .annotation runtime Lwk7/a;
        returnKey = "height"
        value = "getNavigationBarHeight"
    .end annotation
.end method

.method public abstract F1(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "hasPermission"
        value = "getContactsPermission"
    .end annotation
.end method

.method public abstract H9(Landroid/app/Activity;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openPushPermission"
    .end annotation
.end method

.method public abstract I5(Landroid/content/Context;Z)Z
    .param p2    # Z
        .annotation runtime Lwk7/b;
            value = "needDefCheck"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "shown"
        value = "isBottomNavigationBarShown"
    .end annotation
.end method

.method public abstract Jf()Z
    .annotation runtime Lwk7/a;
        returnKey = "isGPSOpen"
        value = "getIsGPSOpen"
    .end annotation
.end method

.method public abstract M1(Landroid/app/Activity;)V
    .annotation runtime Lwk7/a;
        notifySuccess = true
        value = "collapseKeyboard"
    .end annotation
.end method

.method public abstract N2(Landroid/content/Context;)Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;
    .annotation runtime Lwk7/a;
        value = "getAppInfo"
    .end annotation
.end method

.method public abstract Od(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "hasPermission"
        value = "getUserLocationPermission"
    .end annotation
.end method

.method public abstract Pg(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;Lvk7/h;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestContacts"
    .end annotation
.end method

.method public abstract Ra()I
    .annotation runtime Lwk7/a;
        returnKey = "score"
        value = "getNetworkQualityScore"
    .end annotation
.end method

.method public abstract T5()Ljava/lang/Object;
    .annotation runtime Lwk7/a;
        value = "getPowerInfo"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract U2(Landroid/content/Context;)Z
    .annotation runtime Lwk7/a;
        returnKey = "permitted"
        value = "getPushPermission"
    .end annotation
.end method

.method public abstract Ua(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "deviceIsLandscape"
    .end annotation
.end method

.method public abstract Uf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "statKey"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "alertScene"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "updateLocationScene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestLocationWithoutCustomDialog"
    .end annotation
.end method

.method public abstract X5(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "downloadThirdPartyAPP"
    .end annotation
.end method

.method public abstract Y1(Lgl7/a;Z)V
    .param p2    # Z
        .annotation runtime Lwk7/b;
            value = "register"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "shakeDetection"
    .end annotation
.end method

.method public abstract Z5(Landroid/content/Context;)Z
    .annotation runtime Lwk7/a;
        returnKey = "hasPermission"
        value = "getSystemLocationPermission"
    .end annotation
.end method

.method public abstract a9(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestLocation"
    .end annotation
.end method

.method public abstract af(Landroid/content/Context;)Lcom/kwai/feature/api/platform/bridge/beans/GetDeviceInfoResult;
    .annotation runtime Lwk7/a;
        value = "getDeviceInfo"
    .end annotation
.end method

.method public abstract b()J
    .annotation runtime Lwk7/a;
        returnKey = "serverTimeStamp"
        value = "getServerTime"
    .end annotation
.end method

.method public abstract c1(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsLocationParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestCurrentLocation"
    .end annotation
.end method

.method public abstract downloadProgress(Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "downloadProgress"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract isHarmonyOs()Z
    .annotation runtime Lwk7/a;
        returnKey = "isHarmonyOs"
        value = "isHarmonyOs"
    .end annotation
.end method

.method public abstract j0(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPadResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isPad"
    .end annotation
.end method

.method public abstract je(Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)V
    .param p1    # Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "installApk"
    .end annotation
.end method

.method public abstract k0(Landroid/app/Activity;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openSystemSettingPage"
    .end annotation
.end method

.method public abstract kh(Landroid/content/Context;)Lcom/kwai/feature/api/platform/bridge/beans/GetNetworkTypeResult;
    .annotation runtime Lwk7/a;
        value = "getNetworkType"
    .end annotation
.end method

.method public abstract m5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "identifier"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "scene"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationFuzzyInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "requestGCJ02LocationForExternalEntity"
    .end annotation
.end method

.method public abstract n8(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        returnKey = "hasPermission"
        value = "getLocationPermission"
    .end annotation
.end method

.method public abstract nh()Lvk8/b;
    .annotation runtime Lwk7/a;
        value = "getSimOperatorInfo"
    .end annotation
.end method

.method public abstract ph(Ljava/lang/String;)Ly89/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "needDegrade"
    .end annotation
.end method

.method public abstract s0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "identifier"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "installedAppVersion"
    .end annotation
.end method

.method public abstract sd(Lgl7/a;Z)V
    .param p2    # Z
        .annotation runtime Lwk7/b;
            value = "forbid"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "forbidRecord"
    .end annotation
.end method

.method public abstract x1(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "biz"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getLocationCityInfo"
    .end annotation
.end method
