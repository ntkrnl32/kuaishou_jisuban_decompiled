.class public Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfa8/c;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7f95f68b8c7c796bL


# instance fields
.field public ext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public mDanmakuForceSwitch:Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;
    .annotation runtime Lxs/c;
        value = "forceSwitchInfo"
    .end annotation
.end field

.field public mDanmakuInputHint:Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;
    .annotation runtime Lxs/c;
        value = "danmakuInputHint"
    .end annotation
.end field

.field public mDanmakuIntelligentSwitchToast:Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;
    .annotation runtime Lxs/c;
        value = "danmakuIntelligentSwitchToast"
    .end annotation
.end field

.field public mEnableDanmakuSwitch:I
    .annotation runtime Lxs/c;
        value = "enableDanmakuSwitch"
    .end annotation
.end field

.field public mEverDanmakuOn:Z
    .annotation runtime Lxs/c;
        value = "everDanmakuOn"
    .end annotation
.end field

.field public mForceOpenDanmakuSnackbarThreshold:I
    .annotation runtime Lxs/c;
        value = "forceOpenDanmakuSnackbarThreshold"
    .end annotation
.end field

.field public mForceOpenDanmakuStrategy:I
    .annotation runtime Lxs/c;
        value = "forceOpenDanmakuStrategy"
    .end annotation
.end field

.field public mPreferDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;
    .annotation runtime Lxs/c;
        value = "preferDanmakuSwitchConfig"
    .end annotation
.end field

.field public mUserCurrentDanmakuSwitch:I
    .annotation runtime Lxs/c;
        value = "userCurrentDanmakuSwitch"
    .end annotation
.end field

.field public mUserDanmakuGuide:Z
    .annotation runtime Lxs/c;
        value = "userDanmakuGuide"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public pauseShowDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PauseShowDanmakuSwitchConfig;
    .annotation runtime Lxs/c;
        value = "pauseShowDanmakuSwitch"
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
