.class public interface abstract Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo$UploadSource;,
        Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo$Status;
    }
.end annotation


# virtual methods
.method public abstract computeUploadFileSize()J
.end method

.method public abstract fillPhotoMetaInfo(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
.end method

.method public abstract getAtlasInfo()Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;
.end method

.method public abstract getAtlasUploadSource()Lcw8/a;
.end method

.method public abstract getCaption()Ljava/lang/String;
.end method

.method public abstract getCaptionTitle()Ljava/lang/String;
.end method

.method public abstract getCoverFile()Ljava/io/File;
.end method

.method public abstract getCoverKey()Ljava/lang/String;
.end method

.method public abstract getCroppedCoverSize()Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
.end method

.method public abstract getErrorCode()I
.end method

.method public abstract getErrorMessage()Ljava/lang/String;
.end method

.method public abstract getFilePath()Ljava/lang/String;
.end method

.method public abstract getFlowFeedbackData()Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;
.end method

.method public abstract getFullVideoKey()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getInteractStickerInfos()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/stick/InteractStickerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIsBenefitTask()Ljava/lang/Boolean;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getKgTags()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PhotoKgTag;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKtvInfo()Luk9/a;
.end method

.method public abstract getLocalSharePlatform()Ljava/lang/String;
.end method

.method public abstract getMagicEmoji()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageGroupId()Ljava/lang/String;
.end method

.method public abstract getMockFeedOption()I
.end method

.method public abstract getMockFeedUploadTarget()Lcom/kwai/kcube/TabIdentifier;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getMusic()Lcom/kuaishou/android/model/music/Music;
.end method

.method public abstract getOriginCoverFile()Ljava/io/File;
.end method

.method public abstract getPartiallyVisibleUserIdCount()I
.end method

.method public abstract getPhotoMeta()Lf47/i;
.end method

.method public abstract getPhotoMetaActivityIdJson()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getPostAgainTipText()Ljava/lang/String;
.end method

.method public abstract getProgress()F
.end method

.method public abstract getPrompt()Ljava/lang/Object;
.end method

.method public abstract getPublishClickTime()J
.end method

.method public abstract getPublishedGuideTaskInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSameFrameInfo()Lcom/kuaishou/android/model/mix/SameFrameInfo;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getShareAppPackage()Ljava/lang/String;
.end method

.method public abstract getSharePubInfo()Ljava/lang/String;
.end method

.method public abstract getSource()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo$UploadSource;
.end method

.method public abstract getStatus()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo$Status;
.end method

.method public abstract getTaskScene()Ljava/lang/String;
.end method

.method public abstract getTaskType()I
.end method

.method public abstract getThrowable()Ljava/lang/Throwable;
.end method

.method public abstract getUploadId()Ljava/lang/String;
.end method

.method public abstract getUploadPostType()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;
.end method

.method public abstract getUploadRemainingTime()I
.end method

.method public abstract getUploadResult()Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;
.end method

.method public abstract getUploadSuccessTipText()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getVideoContext()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
.end method

.method public abstract getVideoDuration()J
.end method

.method public abstract getVisibility()Lcom/kwai/feature/post/api/feature/story/model/PhotoVisibility;
.end method

.method public abstract getWorkSpace()Lcom/kuaishou/edit/draft/IWorkspace;
.end method

.method public abstract haveMerchantBusinessPlc()Z
.end method

.method public abstract isAnnualAlbum()Z
.end method

.method public abstract isDuplicatedUploadTask()Z
.end method

.method public abstract isHidden()Z
.end method

.method public abstract isKuaiShan()Z
.end method

.method public abstract isLongVideo()Z
.end method

.method public abstract isMagicEmojiTag()Z
.end method

.method public abstract isNoSysNotification()Z
.end method

.method public abstract isProfileAvatarPhoto()Z
.end method

.method public abstract isStory()Z
.end method

.method public abstract isTmpDisablePublishedToast()Z
.end method

.method public abstract isTopic()Z
.end method

.method public abstract isTranscodeDegrade()Z
.end method

.method public abstract setProgress(F)V
.end method
