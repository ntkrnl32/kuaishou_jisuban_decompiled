.class public interface abstract Lcom/kwai/video/hodor/IHodorTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;,
        Lcom/kwai/video/hodor/IHodorTask$HodorErrorCode;,
        Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;,
        Lcom/kwai/video/hodor/IHodorTask$HodorPreloadSegCnt;,
        Lcom/kwai/video/hodor/IHodorTask$HodorPreloadBytes;,
        Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;,
        Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;,
        Lcom/kwai/video/hodor/IHodorTask$NetworkFocusType;,
        Lcom/kwai/video/hodor/IHodorTask$TaskPreemptionType;,
        Lcom/kwai/video/hodor/IHodorTask$PreloadTaskMode;,
        Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
.end method

.method public abstract setBizType(Ljava/lang/String;)V
.end method

.method public abstract setGroupName(Ljava/lang/String;)V
.end method

.method public abstract setPriority(I)V
.end method

.method public abstract setTaskQosClass(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public abstract submit()V
.end method

.method public abstract submit(Z)V
.end method
