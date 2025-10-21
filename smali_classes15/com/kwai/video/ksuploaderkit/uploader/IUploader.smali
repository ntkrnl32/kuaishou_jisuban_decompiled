.class public interface abstract Lcom/kwai/video/ksuploaderkit/uploader/IUploader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;,
        Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;,
        Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract cancel(Ljava/lang/String;)V
.end method

.method public abstract finishUploadSegment()V
.end method

.method public abstract getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I
.end method

.method public abstract getFailedCount()I
.end method

.method public abstract getStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
.end method

.method public abstract pause()Z
.end method

.method public abstract pause(Ljava/lang/String;)Z
.end method

.method public abstract putTaskEventListener(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;)V
.end method

.method public abstract release()V
.end method

.method public abstract resume()Z
.end method

.method public abstract resume(Ljava/lang/String;)Z
.end method

.method public abstract setConfig(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
.end method

.method public abstract setEventListener(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;)V
.end method

.method public abstract setLogReporter(Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;)V
.end method

.method public abstract startCoverUpload(Ljava/lang/String;)V
.end method

.method public abstract startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;JLjava/lang/String;Z)V
.end method

.method public abstract startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V
.end method

.method public abstract uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
.end method
