.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;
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
    name = "LiveFollowUserPhotoFeedConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x255d5ed2da9dad9eL


# instance fields
.field public mDisableLiveFollow:Z
    .annotation runtime Lxs/c;
        value = "disableLiveFollow"
    .end annotation
.end field

.field public mDisableLiveFollowUserPhotoFeedNotice:Z
    .annotation runtime Lxs/c;
        value = "disableLiveFollowStartNotice"
    .end annotation
.end field

.field public mFirstDelayTimeMs:J
    .annotation runtime Lxs/c;
        value = "liveFollowFirstDelayTimeGap"
    .end annotation
.end field

.field public mFollowUserSideBarRecoLiveNoticeCountByOneDay:I
    .annotation runtime Lxs/c;
        value = "recoNewLiveTimesPerDay"
    .end annotation
.end field

.field public mFollowUserSideBarRecoLiveNoticeShowIntervalByFollowNoticeMs:J
    .annotation runtime Lxs/c;
        value = "intervalBetweenRecoNewLiveAndFollowNewLive"
    .end annotation
.end field

.field public mFollowUserSideBarRecoLiveNoticeShowIntervalByRecoNoticeMs:J
    .annotation runtime Lxs/c;
        value = "recoNewLiveInterval"
    .end annotation
.end field

.field public mFollowUserSideBarRecoLiveNoticeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoLiveStartText"
    .end annotation
.end field

.field public mLiveChainImmediatelyRequestAnchorIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "linkedRoomList"
    .end annotation
.end field

.field public mLiveFollowUserPhotoFeedNoticeShowInterval:J
    .annotation runtime Lxs/c;
        value = "liveFollowStartNoticeShowInterval"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;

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
    const-wide/16 v0, 0x1388

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;->mFirstDelayTimeMs:J

    .line 262161
    .line 262162
    const-wide/32 v0, 0x493e0

    .line 262163
    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;->mLiveFollowUserPhotoFeedNoticeShowInterval:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;->mFollowUserSideBarRecoLiveNoticeShowIntervalByFollowNoticeMs:J

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;->mFollowUserSideBarRecoLiveNoticeShowIntervalByRecoNoticeMs:J

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;->mFollowUserSideBarRecoLiveNoticeCountByOneDay:I

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;->mFollowUserSideBarRecoLiveNoticeText:Ljava/lang/String;

    .line 262177
    .line 262178
    return-void
.end method
