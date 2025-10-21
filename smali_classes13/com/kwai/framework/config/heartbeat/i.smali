.class public final synthetic Lcom/kwai/framework/config/heartbeat/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/config/heartbeat/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/config/heartbeat/i;

    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/i;-><init>()V

    sput-object v0, Lcom/kwai/framework/config/heartbeat/i;->b:Lcom/kwai/framework/config/heartbeat/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    sget v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->f:I

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/kwai/framework/config/heartbeat/h;->f()V

    .line 65543
    .line 65544
    .line 65545
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/framework/config/heartbeat/h;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
