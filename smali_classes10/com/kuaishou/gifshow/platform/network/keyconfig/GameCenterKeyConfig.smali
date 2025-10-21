.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1a38f618ff9edc85L


# instance fields
.field public mEnableSpringTabShow:Z
    .annotation runtime Lxs/c;
        value = "enableSpringTabShow"
    .end annotation
.end field

.field public mInstallVpnServiceRomList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "installVpnServiceRomList"
    .end annotation
.end field

.field public mLongTimeNotInstallDelIntervalMinute:J
    .annotation runtime Lxs/c;
        value = "longTimeNotInstallDelIntervalMinute"
    .end annotation
.end field

.field public mNeedThrowException:Z
    .annotation runtime Lxs/c;
        value = "needThrowException"
    .end annotation
.end field

.field public mReqAppointedGameIdInterval:J
    .annotation runtime Lxs/c;
        value = "reqAppointedGameIdInterval"
    .end annotation
.end field

.field public mShowFloatingCardInterval:J
    .annotation runtime Lxs/c;
        value = "showFloatingCardInterval"
    .end annotation
.end field

.field public mShowReserveRemind:Z
    .annotation runtime Lxs/c;
        value = "showReserveRemind"
    .end annotation
.end field

.field public mSyncInstalledGamesIntervalInMills:J
    .annotation runtime Lxs/c;
        value = "syncInstalledGamesIntervalInMills"
    .end annotation
.end field

.field public mToggleConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;
    .annotation runtime Lxs/c;
        value = "toggleConfig"
    .end annotation
.end field

.field public mWelfareTitleBarUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "welfareTitleBarUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;->mToggleConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;

    .line 393236
    .line 393237
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 393238
    .line 393239
    const-wide/16 v1, 0x1

    .line 393240
    .line 393241
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 393242
    .line 393243
    .line 393244
    move-result-wide v0

    .line 393245
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;->mReqAppointedGameIdInterval:J

    .line 393246
    .line 393247
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 393248
    .line 393249
    const-wide/16 v1, 0x6

    .line 393250
    .line 393251
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v0

    .line 393255
    iput-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;->mSyncInstalledGamesIntervalInMills:J

    .line 393256
    .line 393257
    return-void
.end method
