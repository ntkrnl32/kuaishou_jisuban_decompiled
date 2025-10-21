.class public interface abstract Lru8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract A5(Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "logEvent"
    .end annotation
.end method

.method public abstract A8(Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "collapseKeyboard"
    .end annotation
.end method

.method public abstract Ad(Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "uploadCurrentDraftFile"
    .end annotation
.end method

.method public abstract B2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "cropImage"
    .end annotation
.end method

.method public abstract B6(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "readCache"
    .end annotation
.end method

.method public abstract C4(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "cancelMediaSceneProcess"
    .end annotation
.end method

.method public abstract D3(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "jumpToUrl"
    .end annotation
.end method

.method public abstract D5(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lwk7/a;
        value = "captureCertVideo"
    .end annotation
.end method

.method public abstract D7(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "processCurrentDraftFile"
    .end annotation
.end method

.method public abstract De(Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendActions"
    .end annotation
.end method

.method public abstract E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "startAudioRecord"
    .end annotation
.end method

.method public abstract F0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "editDraft"
    .end annotation
.end method

.method public abstract F7(Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchExtActivityInfo"
    .end annotation
.end method

.method public abstract G4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "goToPost"
    .end annotation
.end method

.method public abstract H4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "moodText"
    .end annotation
.end method

.method public abstract Hd(Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showBubble"
    .end annotation
.end method

.method public abstract He(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "deleteCacheVideoByPhotoId"
    .end annotation
.end method

.method public abstract Ic(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "intownShare"
    .end annotation
.end method

.method public abstract Ih(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openMockFeed"
    .end annotation
.end method

.method public abstract J4(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSchemeParam"
    .end annotation
.end method

.method public abstract Jd(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "retryJsInjectUpload"
    .end annotation
.end method

.method public abstract Jg(Lcom/kwai/feature/post/api/feature/bridge/JSPostChallengeRelayParam;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JSPostChallengeRelayParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "postChallengeRelay"
    .end annotation
.end method

.method public abstract L3(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setActivityParam"
    .end annotation
.end method

.method public abstract Mf(Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "lockFlyWheelTaskType"
    .end annotation
.end method

.method public abstract Nd(Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "executeRPN"
    .end annotation
.end method

.method public abstract O3(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "saveTempImages"
    .end annotation
.end method

.method public abstract O7(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "hasNavigationBar"
    .end annotation
.end method

.method public abstract P0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "publishFromDraftId"
    .end annotation
.end method

.method public abstract Pd(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openAlbumWithoutSpecialTab"
    .end annotation
.end method

.method public abstract Q(Lcom/kwai/feature/post/api/feature/bridge/JsVideoQualityObserveParams;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsVideoQualityObserveParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "selectKvqItem"
    .end annotation
.end method

.method public abstract Q2(Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "isSavedOrPublishedPhoto"
    .end annotation
.end method

.method public abstract Q5(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "postGrowthGuideConfigLifeCycleEvent"
    .end annotation
.end method

.method public abstract R4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "preloadMagicFace"
    .end annotation
.end method

.method public abstract Rg(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "cancelCurrentDraftFileProcess"
    .end annotation
.end method

.method public abstract S0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromCommentParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromCommentParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromCommentParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "publishFromMerchantParams"
    .end annotation
.end method

.method public abstract T1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "verifyLiveUser"
    .end annotation
.end method

.method public abstract Tc(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "readPostSessionCache"
    .end annotation
.end method

.method public abstract Vb(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantJumpToPreviewParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMerchantJumpToPreviewParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMerchantJumpToPreviewParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "merchantJumpToPreview"
    .end annotation
.end method

.method public abstract W5(Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "listenUserTouch"
    .end annotation
.end method

.method public abstract Wg(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCurrentDraftParams"
    .end annotation
.end method

.method public abstract X4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "publishToMiddlePlatform"
    .end annotation
.end method

.method public abstract Xd(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "closeGuide"
    .end annotation
.end method

.method public abstract Yh(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "applyMusic"
    .end annotation
.end method

.method public abstract Z1(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "writePostSessionCache"
    .end annotation
.end method

.method public abstract a0(Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchMagicFaceBriefInfo"
    .end annotation
.end method

.method public abstract b0()V
    .annotation runtime Lwk7/a;
        value = "loadFlywheelEntranceTask"
    .end annotation
.end method

.method public abstract db(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "readFlyWheelLogicEventCache"
    .end annotation
.end method

.method public abstract e2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "launchMediaSceneV2"
    .end annotation
.end method

.method public abstract e5(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getVideoUploadStatus"
    .end annotation
.end method

.method public abstract fe(Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "applyBeautyFilter"
    .end annotation
.end method

.method public abstract ff(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSmartAlbumData"
    .end annotation
.end method

.method public abstract fi(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openAlbum"
    .end annotation
.end method

.method public abstract g1(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "postFlyWheelLogicEvent"
    .end annotation
.end method

.method public abstract g2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "launchAICut"
    .end annotation
.end method

.method public abstract g6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "uploadCertVideo"
    .end annotation
.end method

.method public abstract g8(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "editVideo"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract h2(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openGrowthYoda"
    .end annotation
.end method

.method public abstract h8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "selectVideoAndUpload"
    .end annotation
.end method

.method public abstract i3(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCurrentDraftFileSize"
    .end annotation
.end method

.method public abstract ib(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "postAtlas"
    .end annotation
.end method

.method public abstract j7(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "selectImage"
    .end annotation
.end method

.method public abstract j9(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "resumeVideoUpload"
    .end annotation
.end method

.method public abstract kd(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "applyMagicFace"
    .end annotation
.end method

.method public abstract l0(Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateViewUI"
    .end annotation
.end method

.method public abstract l3(Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addInteractSticker"
    .end annotation
.end method

.method public abstract m6(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getCurrentTaskId"
    .end annotation
.end method

.method public abstract ma(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "reeditPhoto"
    .end annotation
.end method

.method public abstract mb(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getSelectedSource"
    .end annotation
.end method

.method public abstract n2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "launchMediaScene"
    .end annotation
.end method

.method public abstract o9(Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateViewClipAttr"
    .end annotation
.end method

.method public abstract of(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "selectLocation"
    .end annotation
.end method

.method public abstract r5(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "selectMixMediasAndUpload"
    .end annotation
.end method

.method public abstract se(Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "registerFeedBackMenu"
    .end annotation
.end method

.method public abstract t8(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "editSmartAlbum"
    .end annotation
.end method

.method public abstract tg(Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showStatusToast"
    .end annotation
.end method

.method public abstract u5(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;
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
            "Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRandomMusicSimpleInfoFromKSwitchKey"
    .end annotation
.end method

.method public abstract u7(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "selectAndUploadMedia"
    .end annotation
.end method

.method public abstract u8(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "fetchScheme"
    .end annotation
.end method

.method public abstract ua(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getActivityParam"
    .end annotation
.end method

.method public abstract v5(Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "cancelUploadTask"
    .end annotation
.end method

.method public abstract v6(Lcom/kwai/feature/post/api/feature/bridge/JsCancelInjectUploadParams;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsCancelInjectUploadParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "cancelJsInjectUpload"
    .end annotation
.end method

.method public abstract we(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "launchPostActivity"
    .end annotation
.end method

.method public abstract x4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "editAtlas"
    .end annotation
.end method

.method public abstract y1(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "uploadVideoFromAlbum"
    .end annotation
.end method

.method public abstract y2(Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getMagicFaceFetchParam"
    .end annotation
.end method

.method public abstract y6(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lvk7/h;)V
    .param p3    # Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "recordVideoAndUpload"
    .end annotation
.end method

.method public abstract y8(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "writeCache"
    .end annotation
.end method

.method public abstract yh(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getEditDraftData"
    .end annotation
.end method

.method public abstract zh(Ljava/util/HashMap;Lvk7/h;)V
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setEditVisibleDialogSubtitle"
    .end annotation
.end method
