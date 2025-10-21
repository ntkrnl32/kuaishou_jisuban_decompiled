.class public interface abstract Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/IUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventListener"
.end annotation


# virtual methods
.method public abstract onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
.end method

.method public abstract onFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
.end method

.method public abstract onProgress(DIJ)V
.end method

.method public abstract onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
.end method
