.class public Lwnb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public chatLiveImageInfo:Lcom/kwai/social/startup/reminder/model/IMLivePhotoConfig;
    .annotation runtime Lxs/c;
        value = "chatLiveImageInfo"
    .end annotation
.end field

.field public chatSpamDialogType:I
    .annotation runtime Lxs/c;
        value = "chatSpamDialogType"
    .end annotation
.end field

.field public enableChatFollowRecommendFriendsCard:Z
    .annotation runtime Lxs/c;
        value = "enableChatFollowRecommendFriendsCard"
    .end annotation
.end field

.field public imSwitchInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "im"
    .end annotation
.end field

.field public mChatSlideAiPresetReplyStyle:I
    .annotation runtime Lxs/c;
        value = "chatSlideAiPresetReplyStyle"
    .end annotation
.end field

.field public mConversationFilterConfig:Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;
    .annotation runtime Lxs/c;
        value = "imConversationFilterConfig"
    .end annotation
.end field

.field public mEnableFriendInteractionNotifySetting:Z
    .annotation runtime Lxs/c;
        value = "enableFriendInteractionNotifySetting"
    .end annotation
.end field

.field public mFeedRealTimeShareConfig:Lcom/kwai/social/startup/reminder/model/FeedRealTimeShareConfig;
    .annotation runtime Lxs/c;
        value = "feedRealtimeShareUserListFun"
    .end annotation
.end field

.field public mIMChat2EarnConfig:Lcom/kwai/social/startup/reminder/model/IMChat2EarnConfig;
    .annotation runtime Lxs/c;
        value = "chatToEarnInfo"
    .end annotation
.end field

.field public mImAiAssistantConfig:Lcom/kwai/social/startup/reminder/model/ImAiAssistantConfig;
    .annotation runtime Lxs/c;
        value = "aiAssistantConfig"
    .end annotation
.end field

.field public mImVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imVersion"
    .end annotation
.end field

.field public mOptimizedQuickReplyLanguageAndGuidance:Lcom/kwai/social/startup/follow/model/OptimizedQuickReplyLanguageAndGuidance;
    .annotation runtime Lxs/c;
        value = "optimizedQuickReplyLanguageAndGuidance"
    .end annotation
.end field

.field public mPosterAlbumMemoryInfo:Lcom/kwai/social/startup/reminder/model/IMTodayInHistoryConfig;
    .annotation runtime Lxs/c;
        value = "posterAlbumMemoryInfo"
    .end annotation
.end field

.field public mProducerShareEncourage:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;
    .annotation runtime Lxs/c;
        value = "producerShareEncourage"
    .end annotation
.end field

.field public mQuickInteractiveAreaExitV2:Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;
    .annotation runtime Lxs/c;
        value = "quickInteractiveAreaExitV2"
    .end annotation
.end field

.field public mShareToFollowConfig:Lcom/kwai/social/startup/reminder/model/ShareToFollowConfig;
    .annotation runtime Lxs/c;
        value = "shareToFollowConfig"
    .end annotation
.end field

.field public mUserOnlineDeviceSetting:Lcom/kwai/social/startup/reminder/model/UserOnlineDeviceSetting;
    .annotation runtime Lxs/c;
        value = "userOnlineDeviceSetting"
    .end annotation
.end field

.field public mUserOnlineSettingConfig:Lcom/kwai/social/startup/reminder/model/UserOnlineSettingConfig;
    .annotation runtime Lxs/c;
        value = "userOnlineSetting"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwnb/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lwnb/e;->enableChatFollowRecommendFriendsCard:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lwnb/e;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string/jumbo v1, "\u79c1\u4fe1StartUp{, mImVersion=\'"

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lwnb/e;->mImVersion:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const/16 v1, 0x27

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v1, ", mShareToFollowConfig="

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Lwnb/e;->mShareToFollowConfig:Lcom/kwai/social/startup/reminder/model/ShareToFollowConfig;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const/16 v1, 0x7d

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    return-object v0
.end method
