.class public Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$WishListCommonNotice;,
        Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$FollowGuestGuide;,
        Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$LiveSquareEntrance;,
        Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$CountDownAboardConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5e210b7bb3715db3L


# instance fields
.field public mAboardMicGuideDuration:J
    .annotation runtime Lxs/c;
        value = "aboardMicGuideDuration"
    .end annotation
.end field

.field public mAboardMicTypeSwitchToastMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "aboardTypeSwitchToast"
    .end annotation
.end field

.field public mApplyCountQueryIntervalMs:J
    .annotation runtime Lxs/c;
        value = "applyCountQueryInterval"
    .end annotation
.end field

.field public mCanOpenVoicePartyOnlyPhoneVerified:Z
    .annotation runtime Lxs/c;
        value = "canOpenVoicePartyOnlyPhoneVerified"
    .end annotation
.end field

.field public mCountDownAboardConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$CountDownAboardConfig;
    .annotation runtime Lxs/c;
        value = "countDownAboard"
    .end annotation
.end field

.field public mDisableShowChannelFeeds:Z
    .annotation runtime Lxs/c;
        value = "disableShowChannelFeeds"
    .end annotation
.end field

.field public mDisableShowEmojiButton:Z
    .annotation runtime Lxs/c;
        value = "disableShowEmojiButton"
    .end annotation
.end field

.field public mEnableAboardControl:Z
    .annotation runtime Lxs/c;
        value = "enableAboardControl"
    .end annotation
.end field

.field public mEnableAboardOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableAboardOptimize"
    .end annotation
.end field

.field public mEnableGuestVideo:Z
    .annotation runtime Lxs/c;
        value = "enableGuestVideo"
    .end annotation
.end field

.field public mEnableMicSeatUserLevel:Z
    .annotation runtime Lxs/c;
        value = "enableMicSeatUserLevel"
    .end annotation
.end field

.field public mEnableMicSeatsFreeLayout:Z
    .annotation runtime Lxs/c;
        value = "enableMicSeatsFreeLayout"
    .end annotation
.end field

.field public mEnableMicSeatsInteraction:Z
    .annotation runtime Lxs/c;
        value = "enableMicSeatsInteraction"
    .end annotation
.end field

.field public mEnablePortraitVideo:Z
    .annotation runtime Lxs/c;
        value = "enablePortraitVideo"
    .end annotation
.end field

.field public mEnableToAudienceGiftShowUserName:Z
    .annotation runtime Lxs/c;
        value = "enableToAudienceGiftShowUserName"
    .end annotation
.end field

.field public mFollowGuestGuide:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$FollowGuestGuide;
    .annotation runtime Lxs/c;
        value = "followGuestGuide"
    .end annotation
.end field

.field public mGridChatRecruitAuthor:Z
    .annotation runtime Lxs/c;
        value = "gridChatRecruitAuthor"
    .end annotation
.end field

.field public mIsFixedPrivateScopeVoiceParty:Z
    .annotation runtime Lxs/c;
        value = "isFixedPrivateScopeVoiceParty"
    .end annotation
.end field

.field public mMicSeatsLevelContributionRule:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "micSeatsLevelContributionRule"
    .end annotation
.end field

.field public mRoomType:I
    .annotation runtime Lxs/c;
        value = "roomType"
    .end annotation
.end field

.field public mSquareEntranceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$LiveSquareEntrance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "squareTabList"
    .end annotation
.end field

.field public mUseVoicePartyFeedV2:Z
    .annotation runtime Lxs/c;
        value = "useVoicePartyFeedV2"
    .end annotation
.end field

.field public mVoicePartyDelaySwitchMillis:J
    .annotation runtime Lxs/c;
        value = "delaySwitchMillis"
    .end annotation
.end field

.field public mVoicePartyHatConfig:Lcom/kuaishou/live/core/voiceparty/VoicePartyHatConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyHat"
    .end annotation
.end field

.field public mWishListCommonNotice:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$WishListCommonNotice;
    .annotation runtime Lxs/c;
        value = "wishListCommonNotice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x2710

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;->mApplyCountQueryIntervalMs:J

    .line 262161
    .line 262162
    return-void
.end method
