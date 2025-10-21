.class public Lm7f/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCdnNetSpeedThreshold:I
    .annotation runtime Lxs/c;
        value = "cdnNetSpeedThreshold"
    .end annotation
.end field

.field public mEnableDebugLog:Z
    .annotation runtime Lxs/c;
        value = "enableDebugLog"
    .end annotation
.end field

.field public mEnableLog:Z
    .annotation runtime Lxs/c;
        value = "enableLog"
    .end annotation
.end field

.field public mEnableSaveAllPhotos:Z
    .annotation runtime Lxs/c;
        value = "enableSaveAllPhotos"
    .end annotation
.end field

.field public mNetMonitorTimerInterval:J
    .annotation runtime Lxs/c;
        value = "netMonitorTimerInterval"
    .end annotation
.end field

.field public mNetScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "netScoreThreshold"
    .end annotation
.end field

.field public mUploadLogInterval:J
    .annotation runtime Lxs/c;
        value = "uploadLogInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lm7f/t;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xf

    .line 15
    .line 16
    iput v0, p0, Lm7f/t;->mNetScoreThreshold:I

    .line 17
    .line 18
    const-wide/16 v0, 0x7d0

    .line 19
    .line 20
    iput-wide v0, p0, Lm7f/t;->mNetMonitorTimerInterval:J

    .line 21
    .line 22
    const-wide/16 v0, 0x2710

    .line 23
    .line 24
    iput-wide v0, p0, Lm7f/t;->mUploadLogInterval:J

    .line 25
    .line 26
    return-void
.end method
