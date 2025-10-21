.class public Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x227ae7ba14824b8L


# instance fields
.field public mBottomMaskInfo:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;
    .annotation runtime Lxs/c;
        value = "bottomMask"
    .end annotation
.end field

.field public mFansInfo:Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;
    .annotation runtime Lxs/c;
        value = "fansInfo"
    .end annotation
.end field

.field public mFlowFeedback:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedback;
    .annotation runtime Lxs/c;
        value = "trafficFeedbackFloat"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mWeeklyReportFlowFeedback:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedback;
    .annotation runtime Lxs/c;
        value = "weeklyReportFloat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public needFlowFeedback()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;->mWeeklyReportFlowFeedback:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedback;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedback;->mShowFeedback:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedbackResult;->mFlowFeedback:Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedback;

    .line 65545
    .line 65546
    if-eqz v0, :cond_2

    .line 65547
    .line 65548
    iget-boolean v0, v0, Lcom/kwai/gifshow/post/api/feature/flowfeedback/model/FlowFeedback;->mShowFeedback:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_2
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method
