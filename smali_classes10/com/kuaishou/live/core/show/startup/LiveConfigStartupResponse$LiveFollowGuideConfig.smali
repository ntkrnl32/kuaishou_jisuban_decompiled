.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveFollowGuideConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5d8237b03bc7a8e9L


# instance fields
.field public mEnableGuideFollowEnhance:Z
    .annotation runtime Lxs/c;
        value = "enableGuideFollowEnhance"
    .end annotation
.end field

.field public mExitFollowPromptTextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveExitFollowPromptTextConfig"
    .end annotation
.end field

.field public mFrequencyConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean;
    .annotation runtime Lxs/c;
        value = "frequencyConfig"
    .end annotation
.end field

.field public mLivePlayBackFollowGuide:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePlayBackFollowGuide;
    .annotation runtime Lxs/c;
        value = "livePlayBack"
    .end annotation
.end field

.field public mLiveSendGiftGuideFollow:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSendGiftGuideFollow;
    .annotation runtime Lxs/c;
        value = "sendGiftGuideFollow"
    .end annotation
.end field

.field public mLiveSubscribeFollowGuide:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSubscribeFollowGuide;
    .annotation runtime Lxs/c;
        value = "subscribeFollowGuide"
    .end annotation
.end field

.field public mQuitFollowMaxShowTimes:I
    .annotation runtime Lxs/c;
        value = "liveFollowGuideExitMaxShowTimes"
    .end annotation
.end field

.field public mVoicePartyGuestLeaveMicFollowGuide:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$VoicePartyGuestLeaveMicFollowGuide;
    .annotation runtime Lxs/c;
        value = "voicePartyFollowGuideCard"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
