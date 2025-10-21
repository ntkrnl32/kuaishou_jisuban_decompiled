.class public final synthetic Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;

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

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->e:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
