.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;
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
    name = "LiveSquareSideBarNoticeConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4e122f4ca29386abL


# instance fields
.field public mDelayStartLoopNoticeMs:J
    .annotation runtime Lxs/c;
        value = "showNoticeFeedWatchDurationMs"
    .end annotation
.end field

.field public mDisableLiveSquareNoticeV2:Z
    .annotation runtime Lxs/c;
        value = "disableNoticeV2"
    .end annotation
.end field

.field public mLiveSquareMaxNoticeShowCount:I
    .annotation runtime Lxs/c;
        value = "maxNoticeShowTimes"
    .end annotation
.end field

.field public mLiveSquareNoticeFeedStayDurationMs:J
    .annotation runtime Lxs/c;
        value = "noticeFeedShowDurationMs"
    .end annotation
.end field

.field public mLiveSquareNoticeShowIntervalMs:J
    .annotation runtime Lxs/c;
        value = "noticeShowIntervalMs"
    .end annotation
.end field

.field public mNoticeEntranceShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "noticeFeedEntranceShowDurationMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;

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
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;->mLiveSquareMaxNoticeShowCount:I

    .line 262160
    .line 262161
    const-wide/32 v0, 0x927c0

    .line 262162
    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;->mLiveSquareNoticeShowIntervalMs:J

    .line 262165
    .line 262166
    const-wide/32 v2, 0x493e0

    .line 262167
    .line 262168
    .line 262169
    iput-wide v2, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;->mLiveSquareNoticeFeedStayDurationMs:J

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    iput-boolean v2, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;->mDisableLiveSquareNoticeV2:Z

    .line 262173
    .line 262174
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;->mDelayStartLoopNoticeMs:J

    .line 262175
    .line 262176
    const-wide/16 v0, 0x1388

    .line 262177
    .line 262178
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;->mNoticeEntranceShowDurationMs:J

    .line 262179
    .line 262180
    return-void
.end method
