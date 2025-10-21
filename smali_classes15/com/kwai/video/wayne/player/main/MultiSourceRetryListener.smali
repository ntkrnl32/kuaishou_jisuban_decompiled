.class public interface abstract Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryStrategy;,
        Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;
    }
.end annotation


# virtual methods
.method public abstract onFirstPlayFailed(ZLcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;)V
.end method

.method public abstract onMultiSourceRetryFinish(Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;)V
.end method
