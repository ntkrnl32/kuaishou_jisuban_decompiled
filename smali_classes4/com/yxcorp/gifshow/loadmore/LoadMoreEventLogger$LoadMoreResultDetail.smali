.class public Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadMoreResultDetail"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x67389a26ae6dff00L


# instance fields
.field public mApiRequestTimestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiRequestTimestamps"
    .end annotation
.end field

.field public mAvgApiRequestTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "avgApiRequestTime"
    .end annotation
.end field

.field public mAvgVideoWatchTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "avgVideoWatchTime"
    .end annotation
.end field

.field public mDecisionPolicy:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;
    .annotation runtime Lxs/c;
        value = "decisionPolicy"
    .end annotation
.end field

.field public mDecisionReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "decisionReason"
    .end annotation
.end field

.field public mExtraMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraMsg"
    .end annotation
.end field

.field public mPolicyResult:F
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mRealLastCount:I
    .annotation runtime Lxs/c;
        value = "realLastCount"
    .end annotation
.end field

.field public mReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public mRecoPLeave:F
    .annotation runtime Lxs/c;
        value = "recoPLeave"
    .end annotation
.end field

.field public mRecoRemainTime:J
    .annotation runtime Lxs/c;
        value = "recoRemainTime"
    .end annotation
.end field

.field public mVideoWatchTimestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoWatchTimestamps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
