.class public interface abstract Lcom/kwai/video/avedgenn/AVNNDownloadProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;,
        Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;
    }
.end annotation


# virtual methods
.method public abstract download(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;)V
.end method

.method public abstract install(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V
.end method

.method public abstract setDvaHighPriority(Ljava/lang/String;Z)V
.end method
