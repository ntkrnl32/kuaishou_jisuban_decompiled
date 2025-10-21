.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MentionModuleConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$PopupWindowShowConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$SlideThenWatchConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$WatchThenFollowConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;
    }
.end annotation


# instance fields
.field public enableTriggerGuide:Z
    .annotation runtime Lxs/c;
        value = "enableTriggerGuide"
    .end annotation
.end field

.field public guideImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "guideImgUrls"
    .end annotation
.end field

.field public popupWindowShowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$PopupWindowShowConfig;
    .annotation runtime Lxs/c;
        value = "popupWindowShowConfig"
    .end annotation
.end field

.field public radicalTriggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$RadicalTriggerThresholdConfig;
    .annotation runtime Lxs/c;
        value = "radicalTriggerThresholdConfig"
    .end annotation
.end field

.field public triggerSceneConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerSceneConfig;
    .annotation runtime Lxs/c;
        value = "triggerSceneConfig"
    .end annotation
.end field

.field public triggerThresholdConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;
    .annotation runtime Lxs/c;
        value = "triggerThresholdConfig"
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
