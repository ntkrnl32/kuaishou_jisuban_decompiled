.class public Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1b44b4bd3845db05L


# instance fields
.field public maxCustomPageSize:I
    .annotation runtime Lxs/c;
        value = "maxCustomPageSize"
    .end annotation
.end field

.field public maxRreloadSize:I
    .annotation runtime Lxs/c;
        value = "maxRreloadSize"
    .end annotation
.end field

.field public minCustomPageSize:I
    .annotation runtime Lxs/c;
        value = "minCustomPageSize"
    .end annotation
.end field

.field public minRreloadSize:I
    .annotation runtime Lxs/c;
        value = "minRreloadSize"
    .end annotation
.end field

.field public minValidCount:I
    .annotation runtime Lxs/c;
        value = "downshiftCount"
    .end annotation
.end field

.field public timeThreshold:J
    .annotation runtime Lxs/c;
        value = "timeThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;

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
    const/4 v0, 0x5

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->minRreloadSize:I

    .line 65552
    .line 65553
    const/16 v0, 0x8

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->maxRreloadSize:I

    .line 65556
    .line 65557
    const/16 v0, 0xc

    .line 65558
    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->minCustomPageSize:I

    .line 65560
    .line 65561
    const/16 v0, 0x12

    .line 65562
    .line 65563
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->maxCustomPageSize:I

    .line 65564
    .line 65565
    const/4 v0, 0x2

    .line 65566
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->minValidCount:I

    .line 65567
    .line 65568
    const-wide/16 v0, 0x0

    .line 65569
    .line 65570
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreSizeThresholdConfig;->timeThreshold:J

    .line 65571
    .line 65572
    return-void
.end method
