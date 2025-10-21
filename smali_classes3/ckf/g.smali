.class public interface abstract Lckf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Jb(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameLiveStreamParam;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/JsGameLiveStreamParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "openLiveSlideContainerWithParams"
    .end annotation
.end method

.method public abstract Ld(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "gameDownloadProgress"
    .end annotation
.end method

.method public abstract O1(Lgl7/a;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getAppointStatus"
    .end annotation
.end method

.method public abstract O5(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "openNativeGamecenter"
    .end annotation
.end method

.method public abstract S6(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "gameInstallApk"
    .end annotation
.end method

.method public abstract W9(Lgl7/a;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hideNavBar"
    .end annotation
.end method

.method public abstract de(Lgl7/a;Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/JsAppointStatusParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/JsAppointStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/JsAppointStatusParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "changeAppointStatus"
    .end annotation
.end method

.method public abstract dg(Lgl7/a;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "kgPageDidShowed"
    .end annotation
.end method

.method public abstract ef(Lcom/yxcorp/gifshow/gamecenter/api/model/JsDeleteApkParams;)V
    .param p1    # Lcom/yxcorp/gifshow/gamecenter/api/model/JsDeleteApkParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "deleteApk"
    .end annotation
.end method

.method public abstract f3(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/JsGamePackageVersionParam;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/JsGamePackageVersionParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/JsGamePackageVersionParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getGamePackageVersion"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract ha(Lgl7/a;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "gameDownload"
    .end annotation
.end method

.method public abstract nb(Landroid/app/Activity;Lvk7/h;)V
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
        value = "isFreeTraffic"
    .end annotation
.end method

.method public abstract pf(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;Lvk7/h;)V
    .param p1    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterJsSendLogParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "gameSendLog"
    .end annotation
.end method

.method public abstract rd(Landroid/app/Activity;Lvk7/h;)V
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
        value = "getGameCenterTab"
    .end annotation
.end method

.method public abstract te(Lgl7/a;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showNavBar"
    .end annotation
.end method

.method public abstract vg(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "appointGame"
    .end annotation
.end method

.method public abstract w8(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/JsCouponParams;)V
    .param p2    # Lcom/yxcorp/gifshow/gamecenter/api/model/JsCouponParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "couponUsed"
    .end annotation
.end method
