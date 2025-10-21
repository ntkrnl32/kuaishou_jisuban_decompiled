.class public final synthetic Ld09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld09/f;->b:Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ld09/f;->b:Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->f:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    iget-boolean v2, v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->e:Z

    .line 65548
    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    iput-boolean v2, v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->e:Z

    .line 65553
    .line 65554
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65558
    .line 65559
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/framework/config/heartbeat/h;->e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
