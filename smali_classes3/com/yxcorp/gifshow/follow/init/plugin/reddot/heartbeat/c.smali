.class public final synthetic Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;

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
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->h:Llef/f;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 65560
    .line 65561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    goto :goto_1

    .line 65566
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    :goto_1
    return-object v0
.end method
