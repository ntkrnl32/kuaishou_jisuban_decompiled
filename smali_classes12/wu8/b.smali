.class public interface abstract Lwu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lku8/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lku8/d<",
        "Lwu8/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getAIGCInfo()Ljava/lang/String;
.end method

.method public abstract getActivityKey()Ljava/lang/String;
.end method

.method public abstract getAtlasInfo()Lcom/kwai/feature/post/api/feature/encode/model/AtlasInfo;
.end method

.method public abstract getAudioOutputPath()Ljava/lang/String;
.end method

.method public abstract getAudioProfile()Ljava/lang/String;
.end method

.method public abstract getBackgroundAudioPath()Ljava/lang/String;
.end method

.method public abstract getBackgroundAudioRepeat()Z
.end method

.method public abstract getBackgroundAudioVolume()F
.end method

.method public abstract getComment()Ljava/lang/String;
.end method

.method public abstract getCount()I
.end method

.method public abstract getCoverPath()Ljava/lang/String;
.end method

.method public abstract getEncodeProfiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraInfoInSEI()[B
.end method

.method public abstract getForegroundAudioClipEndTime()J
.end method

.method public abstract getForegroundAudioClipStartTime()J
.end method

.method public abstract getForegroundAudioPath()Ljava/lang/String;
.end method

.method public abstract getForegroundAudioVolume()F
.end method

.method public abstract getFrameIntervalMs()I
.end method

.method public abstract getFullVideoPath()Ljava/lang/String;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getIWorkspace()Lcom/kuaishou/edit/draft/IWorkspace;
.end method

.method public abstract getKtvInfo()Luk9/a;
.end method

.method public abstract getOutputPath()Ljava/lang/String;
.end method

.method public abstract getPreviewIntent()Landroid/content/Intent;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getTemplateGrade()I
.end method

.method public abstract getVideoBitrate()I
.end method

.method public abstract getVideoBufferPath()Ljava/lang/String;
.end method

.method public abstract getVideoContext()Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;
.end method

.method public abstract getVideoGopSiz()I
.end method

.method public abstract getVideoType()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract getWorkspaceDirectory()Ljava/io/File;
.end method

.method public abstract getX264Params()Ljava/lang/String;
.end method

.method public abstract getX264Preset()Ljava/lang/String;
.end method

.method public abstract hasShimmerEditCover()Z
.end method

.method public abstract isDisableTranscodeDegrade()Z
.end method

.method public abstract isExportTaskInQueueing()Z
.end method

.method public abstract isHdExport()Z
.end method

.method public abstract isHidden()Z
.end method

.method public abstract isImport()Z
.end method

.method public abstract isOverrideParams()Z
.end method

.method public abstract isPhotoMovie()Z
.end method

.method public abstract isPipelineSupported()Z
.end method

.method public abstract isUsePreviewingSave()Z
.end method

.method public abstract isUsePreviewingShare()Z
.end method

.method public abstract toEncodeInfo(I)Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;
.end method
