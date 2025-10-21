.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoronaTVWatchHistoryRecord"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x556ae9df0ba25aa3L


# instance fields
.field public mClusterId:Ljava/lang/String;

.field public mIsHistory:Z

.field public mPlayProgress:J

.field public mTimeStap:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mTimeStap:J

    .line 65553
    .line 65554
    const-wide/16 v0, -0x1

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mPlayProgress:J

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mIsHistory:Z

    .line 65560
    .line 65561
    return-void
.end method
