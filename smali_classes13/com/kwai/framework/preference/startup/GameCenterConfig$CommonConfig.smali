.class public Lcom/kwai/framework/preference/startup/GameCenterConfig$CommonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/preference/startup/GameCenterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xbda7209a0b2b5cfL


# instance fields
.field public mAutoContinueDownload:Z
    .annotation runtime Lxs/c;
        value = "isAutoContinueDownload"
    .end annotation
.end field

.field public mAutoDownloadGames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoDownloadGames"
    .end annotation
.end field

.field public mBattlePassUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameBattlePassUrl"
    .end annotation
.end field

.field public mDownloadSpeedControl:I
    .annotation runtime Lxs/c;
        value = "downloadSpeedControl"
    .end annotation
.end field

.field public mGameCenterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameCenterUrl"
    .end annotation
.end field

.field public mGameVipUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameVipUrl"
    .end annotation
.end field

.field public mIsEnableHttpDns:Z
    .annotation runtime Lxs/c;
        value = "isEnableHttpDns"
    .end annotation
.end field

.field public mIsInstallGameSpeedup:Z
    .annotation runtime Lxs/c;
        value = "isInstallGameSpeedup"
    .end annotation
.end field

.field public mIsShowDataRemindDialog:Z
    .annotation runtime Lxs/c;
        value = "isShowDataRemindDialog"
    .end annotation
.end field

.field public mIsShowDownloadNotificationBar:Z
    .annotation runtime Lxs/c;
        value = "isShowDownloadNotificationBar"
    .end annotation
.end field

.field public mIsShowPauseRemindDialog:Z
    .annotation runtime Lxs/c;
        value = "isShowPauseRemindDialog"
    .end annotation
.end field

.field public mLiveTabUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameLiveUrl"
    .end annotation
.end field

.field public mSoGameListUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "matchGameListUrl"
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
