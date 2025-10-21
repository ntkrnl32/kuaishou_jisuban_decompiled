.class public Lcom/kwai/framework/preference/startup/GameCenterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/preference/startup/GameCenterConfig$CommonConfig;,
        Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1f9549f6e5479614L


# instance fields
.field public mAutoDownloadGameBlackPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoDownloadGameBlackPage"
    .end annotation
.end field

.field public mBattlePassUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameBattlePassUrl"
    .end annotation
.end field

.field public mCommonConfig:Lcom/kwai/framework/preference/startup/GameCenterConfig$CommonConfig;
    .annotation runtime Lxs/c;
        value = "commonConfig"
    .end annotation
.end field

.field public mEnableAutoDownloadGame:Z
    .annotation runtime Lxs/c;
        value = "enableAutoDownloadGame"
    .end annotation
.end field

.field public mEnableEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableEntrance"
    .end annotation
.end field

.field public mGameCenterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameCenterUrl"
    .end annotation
.end field

.field public mGameExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public mGameListRequestIntervalMs:J
    .annotation runtime Lxs/c;
        value = "gameListRequestIntervalMs"
    .end annotation
.end field

.field public mGameTabInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "visibleTabList"
    .end annotation
.end field

.field public mGameVipUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameVipUrl"
    .end annotation
.end field

.field public mGuidanceIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guidanceIcon"
    .end annotation
.end field

.field public mGuidanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guidanceId"
    .end annotation
.end field

.field public mGuidanceTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guidanceTitle"
    .end annotation
.end field

.field public mIsReportVideoInfo:Z
    .annotation runtime Lxs/c;
        value = "isReportVideoInfo"
    .end annotation
.end field

.field public mIsShowDownloadBroadcast:Z
    .annotation runtime Lxs/c;
        value = "isShowDownloadBroadcast"
    .end annotation
.end field

.field public mIsUseH5LiveTab:Z
    .annotation runtime Lxs/c;
        value = "isUseH5LiveTab"
    .end annotation
.end field

.field public mIsUserNativeGameDetail:Z
    .annotation runtime Lxs/c;
        value = "isUserNativeGameDetail"
    .end annotation
.end field

.field public mJumpToGameTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpToGameTab"
    .end annotation
.end field

.field public mJumpToTab:I
    .annotation runtime Lxs/c;
        value = "jumpToTab"
    .end annotation
.end field

.field public mLiveTabUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameLiveUrl"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mShowComment:Z
    .annotation runtime Lxs/c;
        value = "isShowComment"
    .end annotation
.end field

.field public mShowGameCenterBadge:Z
    .annotation runtime Lxs/c;
        value = "showGameCenterBadge"
    .end annotation
.end field

.field public mShowGameIconForStartUp:Z
    .annotation runtime Lxs/c;
        value = "showGameIconForStartUp"
    .end annotation
.end field

.field public mShowGameOnStartUp:Z
    .annotation runtime Lxs/c;
        value = "showGameOnStartUp"
    .end annotation
.end field

.field public mTabABName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abName"
    .end annotation
.end field

.field public mUserNativeDownloadPage:Z
    .annotation runtime Lxs/c;
        value = "isUseNativeDownloadPage"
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
