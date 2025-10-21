.class public interface abstract Lpd8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Bb(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "path"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "installApp"
    .end annotation
.end method

.method public abstract Bd(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "commentLike"
    .end annotation
.end method

.method public abstract Bh(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openDetailPage"
    .end annotation
.end method

.method public abstract Dg(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCollectUserSetting"
    .end annotation
.end method

.method public abstract Eg(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "likePhoto"
    .end annotation
.end method

.method public abstract Fe()V
    .annotation runtime Lwk7/a;
        value = "checkTvVipStatus"
    .end annotation
.end method

.method public abstract H0(Landroid/content/Context;)V
    .annotation runtime Lwk7/a;
        value = "clickSearch"
    .end annotation
.end method

.method public abstract Id(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "clickSimilarEmotion"
    .end annotation
.end method

.method public abstract K6(Landroid/app/Activity;Lvk7/h;)V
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
        forceMainThread = true
        value = "requestAddressBookPermission"
    .end annotation
.end method

.method public abstract Kd(Landroid/app/Activity;Lvk7/h;)V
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
        forceMainThread = true
        value = "enableOfflineMode"
    .end annotation
.end method

.method public abstract L9(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "closeChildLock"
    .end annotation
.end method

.method public abstract Na(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "getAppMuteMode"
    .end annotation
.end method

.method public abstract Ne(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openCommentEditor"
    .end annotation
.end method

.method public abstract Ob(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "folder"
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
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "followOrUnFollowFolder"
    .end annotation
.end method

.method public abstract Of(Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setPhotoPlayPosition"
    .end annotation
.end method

.method public abstract Pa()V
    .annotation runtime Lwk7/a;
        value = "notifyRefreshCollectFolder"
    .end annotation
.end method

.method public abstract Qf(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openFansGroup"
    .end annotation
.end method

.method public abstract Qg(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRestInterval"
    .end annotation
.end method

.method public abstract S1(Lgl7/a;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "disableFavorDefaultGrantSnackBar"
    .end annotation
.end method

.method public abstract U8(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "disagreeWithGodComment"
    .end annotation
.end method

.method public abstract Ud(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "folder"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lwk7/b;
            value = "firstTenPhotoIds"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "shareFolder"
    .end annotation
.end method

.method public abstract Ue(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateEnableDanmakuBlockedWordState"
    .end annotation
.end method

.method public abstract Vg(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getUseTime"
    .end annotation
.end method

.method public abstract W4(Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateUserRecoBit"
    .end annotation
.end method

.method public abstract We(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSleepIntervals"
    .end annotation
.end method

.method public abstract X9(Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "updateNativeMusicPlayer"
    .end annotation
.end method

.method public abstract Xe(Landroid/app/Activity;Lvk7/h;)V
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
        value = "getAddressBookAccessStatus"
    .end annotation
.end method

.method public abstract Y7(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;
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
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "collectOrUnCollectPhoto"
    .end annotation
.end method

.method public abstract Ze(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "consumeVisitorSpot"
    .end annotation
.end method

.method public abstract a3(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;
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
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "realShowPhoto"
    .end annotation
.end method

.method public abstract ab(Landroid/app/Activity;Lcom/kwai/framework/preference/startup/MyCourseConfig;Lvk7/h;)V
    .param p2    # Lcom/kwai/framework/preference/startup/MyCourseConfig;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/preference/startup/MyCourseConfig;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setSettingEntryForCourse"
    .end annotation
.end method

.method public abstract b2(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;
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
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "clickRecommendBtn"
    .end annotation
.end method

.method public abstract bb(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "commentRecommendGod"
    .end annotation
.end method

.method public abstract bg(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getFeed"
    .end annotation
.end method

.method public abstract cd(Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateDeviceBit"
    .end annotation
.end method

.method public abstract ch(Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "setAppMuteMode"
    .end annotation
.end method

.method public abstract d1(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "commentId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "commentReportFinish"
    .end annotation
.end method

.method public abstract d8(Lcom/kwai/feature/api/feed/misc/bridge/JsGetPhotoPositionParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsGetPhotoPositionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsGetPhotoPositionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getPhotoPlayPosition"
    .end annotation
.end method

.method public abstract e6(Ljava/lang/String;ILvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "key"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwk7/b;
            value = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setCollectUserSetting"
    .end annotation
.end method

.method public abstract e9(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "danmakuReportFinish"
    .end annotation
.end method

.method public abstract ee(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCoronaTvChasingData"
    .end annotation
.end method

.method public abstract fb(Lcom/kwai/feature/api/feed/misc/bridge/JsLongVideoWatchedDurationParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsLongVideoWatchedDurationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsLongVideoWatchedDurationParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCoronaPhotoPlayDuration"
    .end annotation
.end method

.method public abstract g7(Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getHistory"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract i2(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "openAtlasDetail"
    .end annotation
.end method

.method public abstract j1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "photoInfo"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "source"
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showCommentPanel"
    .end annotation
.end method

.method public abstract jg(Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isWarmUpSuccess"
    .end annotation
.end method

.method public abstract k6(Landroid/app/Activity;Lvk7/h;)V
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
        value = "authorizationStatusForCalendar"
    .end annotation
.end method

.method public abstract ke(ZLvk7/h;)V
    .param p1    # Z
        .annotation runtime Lwk7/b;
            value = "enable"
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setElderlyMode"
    .end annotation
.end method

.method public abstract l5(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "quickSendComment"
    .end annotation
.end method

.method public abstract la()V
    .annotation runtime Lwk7/a;
        value = "getRoamCityInfo"
    .end annotation
.end method

.method public abstract le(Lcom/kwai/feature/api/feed/misc/bridge/JsPendantTaskParams;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsPendantTaskParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "userIncentivesUpdateTasks"
    .end annotation
.end method

.method public abstract mf(Ljava/lang/String;ZLvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "notifyId"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lwk7/b;
            value = "open"
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openSlideMenu"
    .end annotation
.end method

.method public abstract mg(Lvk7/h;)V
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isElderlyMode"
    .end annotation
.end method

.method public abstract p0(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "jumpToSerialSlideWithPhoto"
    .end annotation
.end method

.method public abstract p3(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "setCoronaTvChasingData"
    .end annotation
.end method

.method public abstract p8(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;
        .annotation runtime Lwk7/b;
            value = "params"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "previewImage"
    .end annotation
.end method

.method public abstract qg(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lpd8/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getAppMenuStatus"
    .end annotation
.end method

.method public abstract s6(Ljava/util/List;Lvk7/h;)V
    .param p1    # Ljava/util/List;
        .annotation runtime Lwk7/b;
            value = "intervals"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setSleepIntervals"
    .end annotation
.end method

.method public abstract sh(Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "clearHistory"
    .end annotation
.end method

.method public abstract t1(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "schoolImagesPreview"
    .end annotation
.end method

.method public abstract t5(Landroid/app/Activity;Lvk7/h;)V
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
        forceMainThread = true
        value = "unGrayVenomBillboard"
    .end annotation
.end method

.method public abstract t9(ILvk7/h;)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "interval"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setRestInterval"
    .end annotation
.end method

.method public abstract uh(Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "healthySlideAction"
    .end annotation
.end method

.method public abstract v9(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "changeEventForCalendar"
    .end annotation
.end method

.method public abstract va(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "name"
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "loadFavorResource"
    .end annotation
.end method

.method public abstract vc(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "folderId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lwk7/b;
            value = "status"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "notifyFolderPrivacyUpdate"
    .end annotation
.end method

.method public abstract vh(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;Lvk7/h;)V
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "changeSettingOption"
    .end annotation
.end method

.method public abstract xa(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hasHotSpotsTabAndNotSelected"
    .end annotation
.end method

.method public abstract xe(I)V
    .param p1    # I
        .annotation runtime Lwk7/b;
            value = "status"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "notifyFolderPrivacyUpdateAll"
    .end annotation
.end method

.method public abstract y0(Landroid/app/Activity;Lvk7/h;)V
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
        forceMainThread = true
        value = "grayVenomBillboard"
    .end annotation
.end method

.method public abstract yg(Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setInterestEditList"
    .end annotation
.end method

.method public abstract z0(Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startNewTask"
    .end annotation
.end method
