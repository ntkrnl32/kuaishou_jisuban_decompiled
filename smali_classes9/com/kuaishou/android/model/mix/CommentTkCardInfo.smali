.class public Lcom/kuaishou/android/model/mix/CommentTkCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public TimePeriod:J
    .annotation runtime Lxs/c;
        value = "timePeriod"
    .end annotation
.end field

.field public mBizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public mBizParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wonderfulCardData"
    .end annotation
.end field

.field public mCardBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mCardHeight:F
    .annotation runtime Lxs/c;
        value = "cardHeight"
    .end annotation
.end field

.field public mCardId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public mEnablePositionFixed:Z
    .annotation runtime Lxs/c;
        value = "isPositionFixed"
    .end annotation
.end field

.field public mInsertPosition:I
    .annotation runtime Lxs/c;
        value = "insertPosition"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showLogName"
    .end annotation
.end field

.field public transient mLogPosData:Ljava/lang/String;

.field public mMinVersion:I
    .annotation runtime Lxs/c;
        value = "minVersion"
    .end annotation
.end field

.field public mShowTime:I
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public mShown:Z

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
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
    const-class v0, Lcom/kuaishou/android/model/mix/CommentTkCardInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/mix/CommentTkCardInfo;->mStyle:I

    .line 262160
    .line 262161
    return-void
.end method
