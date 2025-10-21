.class public Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;
.super Ljy8/a;
.source "kSourceFile"


# instance fields
.field public mSdkReceiveTime:J
    .annotation runtime Lxs/c;
        value = "sdkReceiveTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljy8/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d(J)V
    .locals 2

    .line 17104896
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iput-wide p1, p0, Ljy8/a;->mEndTime:J

    .line 17104902
    .line 17104903
    const/4 v0, 0x1

    .line 17104904
    iput v0, p0, Ljy8/a;->mStatus:I

    .line 17104905
    .line 17104906
    iget-wide v0, p0, Ljy8/a;->mBeginTime:J

    .line 17104907
    .line 17104908
    sub-long/2addr p1, v0

    .line 17104909
    iput-wide p1, p0, Ljy8/a;->mCost:J

    .line 17104910
    .line 17104911
    return-void
.end method

.method public e(J)V
    .locals 5

    .line 17104896
    iget-wide v0, p0, Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;->mSdkReceiveTime:J

    .line 17104897
    .line 17104898
    const-wide/16 v2, 0x0

    .line 17104899
    .line 17104900
    cmp-long v4, v0, v2

    .line 17104901
    .line 17104902
    if-gtz v4, :cond_1

    .line 17104903
    .line 17104904
    iget v0, p0, Ljy8/a;->mStatus:I

    .line 17104905
    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iput-wide p1, p0, Lcom/kwai/feature/post/funnel/model/stage/ResourceApplyStage;->mSdkReceiveTime:J

    .line 17104910
    .line 17104911
    :cond_1
    :goto_0
    return-void
.end method
