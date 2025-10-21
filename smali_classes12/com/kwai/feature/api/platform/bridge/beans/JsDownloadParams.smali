.class public Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;,
        Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;,
        Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b79270744615798L


# instance fields
.field public mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mClickType:I
    .annotation runtime Lxs/c;
        value = "clickType"
    .end annotation
.end field

.field public mCustomExtension:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customExtension"
    .end annotation
.end field

.field public mDownloadId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadId"
    .end annotation
.end field

.field public mDownloadName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadName"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;
    .annotation runtime Lxs/c;
        value = "fileType"
    .end annotation
.end field

.field public mGameIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameIconUrl"
    .end annotation
.end field

.field public mGameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameName"
    .end annotation
.end field

.field public mNotificationHidden:Z
    .annotation runtime Lxs/c;
        alternate = {
            "notificaitonHidden"
        }
        value = "notificationHidden"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public notForceReDownload:Z
    .annotation runtime Lxs/c;
        value = "notForceReDownload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
