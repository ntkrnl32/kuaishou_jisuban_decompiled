.class public interface abstract Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract canProcessNotificationClick(I)Z
.end method

.method public abstract getNotificationIconUrl(I)Ljava/lang/String;
.end method

.method public abstract getNotificationIntentExtras(I)Landroid/os/Bundle;
.end method

.method public abstract getNotificationShowWhen(I)J
.end method

.method public abstract getNotificationTargetName(I)Ljava/lang/String;
.end method

.method public abstract isNotificationCancellable(I)Z
.end method

.method public abstract onNotificationClick(IILandroid/content/Intent;)V
.end method
