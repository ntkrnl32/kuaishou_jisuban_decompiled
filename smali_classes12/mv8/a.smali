.class public interface abstract Lmv8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract convertRequest2UploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;
.end method

.method public abstract getCacheId()Ljava/lang/String;
.end method

.method public abstract getDraftIdentifier()Ljava/lang/String;
.end method

.method public abstract getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;
.end method

.method public abstract getErrorType()I
.end method

.method public abstract getHandleDetailInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()I
.end method

.method public abstract getPhotoEditInfo()Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;
.end method

.method public abstract getRecoverStatus()I
.end method

.method public abstract getRequest()Lmv8/b;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getShareOption()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
.end method

.method public abstract getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;
.end method

.method public abstract getUiProgress()F
.end method

.method public abstract getUiProgress(F)F
.end method

.method public abstract getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;
.end method

.method public abstract getUploadTaskType()I
.end method

.method public abstract getWorkspaceDirectory()Ljava/io/File;
.end method

.method public abstract hasPhotoId()Z
.end method

.method public abstract isDisableUploadForbiddenCenterDialog()Z
.end method

.method public abstract isDisableUploadSuccessToast()Z
.end method

.method public abstract isProfileAvatarPhoto()Z
.end method

.method public abstract isPublished()Z
.end method

.method public abstract isRecreation()Z
.end method

.method public abstract isRetryTask()Z
.end method

.method public abstract isReturnToHomeRequest()Z
.end method

.method public abstract isSaveWorkSpace()Z
.end method

.method public abstract needUpload()Z
.end method

.method public abstract resetPauseProgress()V
.end method

.method public abstract setDisableUploadForbiddenCenterDialog(Z)V
.end method

.method public abstract setDisableUploadSuccessToast(Z)V
.end method

.method public abstract setIsPublished(Z)V
.end method

.method public abstract setIsSaveWorkSpace(Z)V
.end method

.method public abstract setShouldDispatchUploadProgress(Z)V
.end method

.method public abstract setShowCancelToast(Z)V
.end method

.method public abstract shouldDispatchUploadProgress()Z
.end method

.method public abstract showCancelToast()Z
.end method

.method public abstract skipAutoRetry()Z
.end method

.method public abstract update(Lmv8/a;)V
.end method
