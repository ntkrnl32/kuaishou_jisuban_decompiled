.class public Lcom/yxcorp/gifshow/startup/HomeStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAboutSideBarSetting:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
    .annotation runtime Lxs/c;
        value = "aboutSideBarSetting"
    .end annotation
.end field

.field public mEnableSystemPushDialogPeriod:I
    .annotation runtime Lxs/c;
        value = "enableSystemPushDialogPeriod"
    .end annotation
.end field

.field public mFansTopPromoteType:I
    .annotation runtime Lxs/c;
        value = "fansTopPromoteType"
    .end annotation
.end field

.field public mIncentiveActivityInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/RetentionActivityModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "incentiveActivityInfos"
    .end annotation
.end field

.field public mIncentivePopupInfo:Lcom/yxcorp/gifshow/model/IncentivePopupInfo;
    .annotation runtime Lxs/c;
        value = "incentivePopupInfo"
    .end annotation
.end field

.field public mMinFollowMomentCount:I
    .annotation runtime Lxs/c;
        value = "minFollowMomentCount"
    .end annotation
.end field

.field public mPrivacyLocationDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;
    .annotation runtime Lxs/c;
        value = "positionDialog"
    .end annotation
.end field

.field public mPrivacyLocationSystemDialogConfig:Lcom/kuaishou/android/model/feed/PrivacyLocationSystemDialogConfig;
    .annotation runtime Lxs/c;
        value = "oncePositionDialog"
    .end annotation
.end field

.field public mRemindNewFriendsCount:I
    .annotation runtime Lxs/c;
        value = "remindNewFriendsCount"
    .end annotation
.end field

.field public mRemindNewFriendsJoinedSlideBar:Z
    .annotation runtime Lxs/c;
        value = "remindNewFriendsJoinedSlideBar"
    .end annotation
.end field

.field public mSearchBarText:Lcom/yxcorp/gifshow/model/SearchBarText;
    .annotation runtime Lxs/c;
        value = "searchBarText"
    .end annotation
.end field

.field public mShareTokenToastInterval:J
    .annotation runtime Lxs/c;
        value = "shareTokenToastInterval"
    .end annotation
.end field

.field public mSideBarUserText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideBarUserText"
    .end annotation
.end field

.field public mTeenageChannelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/channel/HotChannel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "teenageChannelList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x708

    .line 524303
    .line 524304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mShareTokenToastInterval:J

    .line 524305
    .line 524306
    const/4 v0, 0x2

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mMinFollowMomentCount:I

    .line 524308
    .line 524309
    const/4 v0, 0x7

    .line 524310
    iput v0, p0, Lcom/yxcorp/gifshow/startup/HomeStartupPojo;->mEnableSystemPushDialogPeriod:I

    .line 524311
    .line 524312
    return-void
.end method
