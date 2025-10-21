.class public Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse$BetaInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BetaInfo"
.end annotation


# instance fields
.field public mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public mForceUpdate:Z
    .annotation runtime Lxs/c;
        value = "forceUpdate"
    .end annotation
.end field

.field public mMediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public mMediaUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mediaUrl"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mTaskId:I
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUpgradeNeedStartupTime:I
    .annotation runtime Lxs/c;
        value = "upgradeNeedStartupTime"
    .end annotation
.end field

.field public mUseMarket:Z
    .annotation runtime Lxs/c;
        value = "useMarket"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mVersionCode:I
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field

.field public mx64DownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x64DownloadUrl"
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
