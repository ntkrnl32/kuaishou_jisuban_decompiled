.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;
.super Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo$LogType;
    }
.end annotation


# instance fields
.field public bridgeInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;

.field public friendInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;

.field public logType:Ljava/lang/String;

.field public scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBridgeInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->bridgeInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFriendInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->friendInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLogType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->logType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->scheme:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBridgeInfo(Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->bridgeInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setFriendInfo(Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->friendInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$FriendInfo;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLogType(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->logType:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StoryHotAreaInfo;->scheme:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
