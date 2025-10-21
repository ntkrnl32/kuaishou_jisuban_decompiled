.class public interface abstract Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;
    }
.end annotation


# virtual methods
.method public abstract fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
.end method

.method public abstract getCachedApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
.end method

.method public abstract getRickonTokenResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;
.end method

.method public abstract getStartFileSize()J
.end method

.method public abstract getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
.end method

.method public abstract publish(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
.end method

.method public abstract removeCachedApiResponse(Ljava/lang/String;)V
.end method

.method public abstract setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;)V
.end method

.method public abstract setExternalApiResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
.end method

.method public abstract setUploadInfo(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)V
.end method
