.class public Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FollowTabNotifyWrapper"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc62703ba00cc506L


# instance fields
.field public mCommonFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public mInTabFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .annotation runtime Lxs/c;
        value = "inTab"
    .end annotation
.end field

.field public mNotifyId:J
    .annotation runtime Lxs/c;
        value = "notifyId"
    .end annotation
.end field

.field public mPayload:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mCommonFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mNotifyId:J

    .line 5
    .line 6
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mPayload:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mInTabFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mNotifyId:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mPayload:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mPayload:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public valid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mCommonFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method
