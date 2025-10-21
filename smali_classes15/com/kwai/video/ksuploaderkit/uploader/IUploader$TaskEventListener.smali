.class public interface abstract Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/IUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TaskEventListener"
.end annotation


# virtual methods
.method public abstract onProgress(Ljava/lang/String;D)V
.end method

.method public abstract onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
.end method

.method public abstract onUploadFinished(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
.end method
