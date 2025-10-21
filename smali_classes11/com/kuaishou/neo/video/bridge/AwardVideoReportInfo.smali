.class public Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x14ea9b92a9e93f4fL


# instance fields
.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mEventValue:I
    .annotation runtime Lxs/c;
        value = "eventValue"
    .end annotation
.end field

.field public mRewardTaskInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rewardList"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mTaskId:I
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/neo/video/bridge/AwardVideoReportInfo;->mSessionId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
