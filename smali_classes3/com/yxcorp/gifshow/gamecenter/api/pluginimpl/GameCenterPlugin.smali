.class public interface abstract Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# virtual methods
.method public abstract acceptReward(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract addAppointedGameId(Ljava/lang/String;)V
.end method

.method public abstract allowDownloadGameResource(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z
    .param p1    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract appointGame(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract appointGame(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lfkf/b;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract appointGameFromJs(Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract canGameAppoint(I)Z
.end method

.method public abstract canGameDownload(I)Z
.end method

.method public abstract clearDownloadListeners(Ljava/lang/String;)V
.end method

.method public abstract clickGameCenterPendingInstallInfo(Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;)V
.end method

.method public abstract createMiniGameFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract gameDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V
    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract getAllGameCenterDownloadInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getDownloadManagerIcon(Landroid/app/Activity;ILjava/lang/String;)Landroid/view/View;
.end method

.method public abstract getDownloadManagerUrl()Ljava/lang/String;
.end method

.method public abstract getDownloadTraceId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getGameCenterDownloadInfoByGameId(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
.end method

.method public abstract getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;
.end method

.method public abstract getGameCenterTransientLastCompletedPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;
.end method

.method public abstract getGamePackageVersion(Ljava/lang/String;)J
.end method

.method public abstract getSearchIcon(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
.end method

.method public abstract getSoGameListFragment(Ljava/lang/String;Ljava/lang/String;)Lcom/trello/rxlifecycle3/components/support/RxFragment;
.end method

.method public abstract gotoInstallApk(Landroid/app/Activity;Ljava/lang/String;Z)V
    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract gotoInstallApk(Ljava/lang/String;)V
    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract handleGameToBDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
.end method

.method public abstract initialize(Landroid/app/Application;)V
.end method

.method public abstract isGameApkFileExist(Ljava/lang/String;)Z
.end method

.method public abstract isGameDownload(Ljava/lang/String;)Z
.end method

.method public abstract isGameDownloadCacheInited()Z
.end method

.method public abstract isPluginMode()Z
.end method

.method public abstract jump2WebViewPage(Landroid/app/Activity;Ljava/lang/String;)V
    .annotation runtime Lfkf/a;
    .end annotation
.end method

.method public abstract onLaunchFinish()V
.end method

.method public abstract onLoginFinished()V
.end method

.method public abstract profileSignIn(Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lfkf/b;
    .end annotation
.end method

.method public abstract registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V
.end method

.method public abstract registerGlobalDownloadListener(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lgkf/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeDownloadInfo(Ljava/lang/String;)V
.end method

.method public abstract reportGameDownloadComplete()V
.end method

.method public abstract setImpl(Lp5k/b;)V
.end method

.method public abstract startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;I)V
    .annotation runtime Lfkf/a;
    .end annotation
.end method

.method public abstract startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Z)V
    .annotation runtime Lfkf/a;
    .end annotation
.end method

.method public abstract startGameDownloadManagerActivityIndirect(Landroid/content/Context;Z)V
    .annotation runtime Lfkf/a;
    .end annotation
.end method

.method public abstract startZtGameDetailActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .annotation runtime Lfkf/a;
    .end annotation
.end method

.method public abstract unregisterGlobalDownloadListener(Ljava/lang/String;)V
.end method
