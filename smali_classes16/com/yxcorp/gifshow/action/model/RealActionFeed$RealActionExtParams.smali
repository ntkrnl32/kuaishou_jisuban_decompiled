.class public Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/action/model/RealActionFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RealActionExtParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4413064b00064258L


# instance fields
.field public mActualPlayDuration:J

.field public mBizExtraParam:Ljava/lang/String;

.field public mClientExpTag:Ljava/lang/String;

.field public mCommentStayDuration:J

.field public mHasReported:Z

.field public mHyperTagRecoLogInfo:Ljava/lang/String;

.field public mIsBigCard:Z

.field public mIsFromCache:Z

.field public mIsPrefetch:Z

.field public mNegativeDetailType:Ljava/lang/String;

.field public mNegativeType:I

.field public mRequestParams:Ljava/lang/String;

.field public mShareId:Ljava/lang/String;

.field public mTimestamp:J

.field public mTotalSendGiftPrice:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsBigCard:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public static newInstance()Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
