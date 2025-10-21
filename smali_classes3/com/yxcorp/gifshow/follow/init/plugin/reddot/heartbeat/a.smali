.class public final synthetic Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->h:Llef/f;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    sget-object v1, Llef/f;->e:Llef/f;

    .line 65541
    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->h:Llef/f;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->h:Llef/f;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 65559
    .line 65560
    if-nez v0, :cond_0

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->h:Llef/f;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    :goto_1
    return-object v0
.end method
