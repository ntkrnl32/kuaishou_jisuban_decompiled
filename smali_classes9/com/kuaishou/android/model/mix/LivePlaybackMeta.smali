.class public Lcom/kuaishou/android/model/mix/LivePlaybackMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2fecbca8cc22b18fL


# instance fields
.field public mCurrentQuality:I

.field public mDisplayLiveStartTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayLiveStartTime"
    .end annotation
.end field

.field public mEndOffsetMs:J
    .annotation runtime Lxs/c;
        value = "endOffsetMs"
    .end annotation
.end field

.field public mGameId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameId"
    .end annotation
.end field

.field public mIsCommentForbidden:Z
    .annotation runtime Lxs/c;
        value = "forbidComment"
    .end annotation
.end field

.field public mIsNewPlayBack:Z
    .annotation runtime Lxs/c;
        value = "newPlayback"
    .end annotation
.end field

.field public mIsUseFreeTraffic:Z

.field public mLiveCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveCaption"
    .end annotation
.end field

.field public mLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "liveCoverUrls"
    .end annotation
.end field

.field public mLiveHighlightId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveHighlightId"
    .end annotation
.end field

.field public mLivePlayBackBackWidget:Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;
    .annotation runtime Lxs/c;
        value = "rightBottomWidget"
    .end annotation
.end field

.field public mLivePlayBackCompetitionInfo:Lcom/kuaishou/android/model/mix/LivePlayBackCompetitionInfo;
    .annotation runtime Lxs/c;
        value = "leftMiddleTitle"
    .end annotation
.end field

.field public mLivePlayBackSpeedControl:Lcom/kuaishou/android/model/mix/LivePlayBackSpeedControl;
    .annotation runtime Lxs/c;
        value = "speedControl"
    .end annotation
.end field

.field public mLiveStartTime:J
    .annotation runtime Lxs/c;
        value = "liveStartTime"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLiveStreamIdEncryption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamIdStr"
    .end annotation
.end field

.field public mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "adaptiveManifest"
    .end annotation
.end field

.field public mPlayOffsetMs:J

.field public mProductId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productId"
    .end annotation
.end field

.field public mQualityPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "playUrls"
    .end annotation
.end field

.field public mShopLive:Z
    .annotation runtime Lxs/c;
        value = "shopLive"
    .end annotation
.end field

.field public mStartOffsetMs:J
    .annotation runtime Lxs/c;
        value = "startOffsetMs"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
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
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mCurrentQuality:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mIsNewPlayBack:Z

    .line 262162
    .line 262163
    return-void
.end method
