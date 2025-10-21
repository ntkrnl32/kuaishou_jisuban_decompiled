.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;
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
    name = "LiveHistoryCommentsDisplayConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xae52de6047818f4L


# instance fields
.field public mBackTraceScrollSpeedDelayMs:J
    .annotation runtime Lxs/c;
        value = "backTraceScrollSpeedDelayMs"
    .end annotation
.end field

.field public mBackTraceScrollSpeedNum:I
    .annotation runtime Lxs/c;
        value = "backTraceScrollSpeedNum"
    .end annotation
.end field

.field public mDisableAnchorIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableAuthorIds"
    .end annotation
.end field

.field public mDisableBackTraceLiveStreamType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableBackTraceLiveStreamType"
    .end annotation
.end field

.field public mEnableBackTraceByApi:Z
    .annotation runtime Lxs/c;
        value = "enableBackTraceByApi"
    .end annotation
.end field

.field public mEnableOfficialMessageDelayOrder:Z
    .annotation runtime Lxs/c;
        value = "enableOfficialMessageDelayOrder"
    .end annotation
.end field

.field public mHistoricalCommentManualScroll:Z
    .annotation runtime Lxs/c;
        value = "historicalCommentManualScroll"
    .end annotation
.end field

.field public mHistoricalCommentScrollingStrategy:Z
    .annotation runtime Lxs/c;
        value = "historicalCommentScrollingStrategy"
    .end annotation
.end field

.field public mHistoryFeedApiTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "historyFeedApiTimeoutMs"
    .end annotation
.end field

.field public mManualBackTraceOptConfig:Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;
    .annotation runtime Lxs/c;
        value = "manualBackTraceOptConfig"
    .end annotation
.end field

.field public mMaxManualHistoryCommentNum:I
    .annotation runtime Lxs/c;
        value = "maxManualHistoryCommentNum"
    .end annotation
.end field

.field public mOfficialMessageDelayMs:J
    .annotation runtime Lxs/c;
        value = "officialMessageDelayMs"
    .end annotation
.end field

.field public mOfficialMessageDelayMsV2:I
    .annotation runtime Lxs/c;
        value = "officialMessageDelayMsV2"
    .end annotation
.end field

.field public mOfficialMessageDelayMsWhenHistoryCommentsNone:I
    .annotation runtime Lxs/c;
        value = "officialMessageDelayMsWhenHistoryCommentsNone"
    .end annotation
.end field

.field public mOfficialMessageDelayOrder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "officialMessageDelayOrder"
    .end annotation
.end field

.field public mOnlineCount2HistoryCommentNumsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineCount2HistoryCommentNumsMap"
    .end annotation
.end field

.field public mOnlineCount2HistoryCommentNumsScenedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineCount2HistoryCommentNumsScenedMap"
    .end annotation
.end field

.field public mPullHistoryMessageTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "pullHistoryMessageTimeoutMs"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;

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
    const/16 v0, 0x1388

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;->mOfficialMessageDelayMsV2:I

    .line 262161
    .line 262162
    const-wide/16 v0, 0x7d0

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;->mHistoryFeedApiTimeoutMs:J

    .line 262165
    .line 262166
    return-void
.end method
