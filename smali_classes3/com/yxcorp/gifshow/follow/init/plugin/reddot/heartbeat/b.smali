.class public final synthetic Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    sget-object p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    return-void
.end method
