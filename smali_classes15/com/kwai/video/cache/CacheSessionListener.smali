.class public interface abstract Lcom/kwai/video/cache/CacheSessionListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/CacheSessionListener$Util;
    }
.end annotation


# virtual methods
.method public abstract onDownloadPaused()V
.end method

.method public abstract onDownloadProgress(JJ)V
.end method

.method public abstract onDownloadResumed()V
.end method

.method public abstract onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public abstract onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSessionClosed(IJJJLjava/lang/String;Z)V
.end method

.method public abstract onSessionStart(Ljava/lang/String;JJJ)V
.end method
