.class public interface abstract Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;
    }
.end annotation


# virtual methods
.method public abstract getFilePath()Ljava/lang/String;
.end method

.method public abstract getMockFeedUploadTarget()Lcom/kwai/kcube/TabIdentifier;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getOriginFileAsOutputPath()Ljava/lang/String;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getShareAppPackage()Ljava/lang/String;
.end method

.method public abstract getWorkspaceDirectory()Ljava/io/File;
.end method

.method public abstract isPublished()Z
.end method

.method public abstract isReturnToHome()Z
.end method

.method public abstract setEnablePipelineSegmentUpload(Z)V
.end method

.method public abstract setEncodedFileCrc(Ljava/lang/String;)V
.end method

.method public abstract setTriggerByEncode(Z)V
.end method

.method public abstract setWorkspaceDirectory(Ljava/io/File;)V
.end method
