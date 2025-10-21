.class public final synthetic Ld09/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld09/d;->b:Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Ld09/d;->b:Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->f:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65544
    .line 65545
    const/16 v1, 0xb4

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "HeartbeatInitModule: is opt init "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "HeartbeatInitModule"

    .line 65569
    .line 65570
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method
