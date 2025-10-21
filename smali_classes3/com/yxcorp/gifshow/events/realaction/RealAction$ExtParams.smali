.class public Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/events/realaction/RealAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2a5e976a658bb097L


# instance fields
.field public mActualPlayDuration:J

.field public mBizExtraParam:Ljava/lang/String;

.field public mCommentStayDuration:J

.field public mFeedPosition:I

.field public mHasReported:Z

.field public mHyperTagRecoLogInfo:Ljava/lang/String;

.field public mIsBigCard:Z

.field public mIsPrefetch:Z

.field public mNegativeDetailType:Ljava/lang/String;

.field public mNegativeType:I

.field public mRequestParams:Ljava/lang/String;

.field public mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public mTimestamp:J

.field public mTotalSendGiftPrice:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mIsBigCard:Z

    .line 16
    .line 17
    return-void
.end method

.method public static newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
