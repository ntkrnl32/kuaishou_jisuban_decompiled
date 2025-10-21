.class public final Lkm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkm5/e;

.field public final synthetic c:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;


# direct methods
.method public constructor <init>(Lkm5/e;Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;)V
    .locals 0

    iput-object p1, p0, Lkm5/d;->b:Lkm5/e;

    iput-object p2, p0, Lkm5/d;->c:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lkm5/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkm5/d;->b:Lkm5/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->o(Lcom/kuaishou/live/websocket/a;)Llm5/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v2, p0, Lkm5/d;->c:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 65556
    .line 65557
    iget-wide v2, v2, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->heartbeatIntervalMs:J

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v4, Llm5/f;

    .line 65563
    .line 65564
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const-wide/16 v4, 0x0

    .line 65572
    .line 65573
    cmp-long v1, v2, v4

    .line 65574
    .line 65575
    if-lez v1, :cond_2

    .line 65576
    .line 65577
    iput-wide v2, v0, Llm5/f;->c:J

    .line 65578
    .line 65579
    :cond_2
    invoke-virtual {v0}, Llm5/f;->b()V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Llm5/f;->a()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const/4 v2, 0x1

    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const/4 v3, 0x0

    .line 65590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    const-string v5, "Heartbeat started with interval: "

    .line 65596
    .line 65597
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    iget-wide v5, v0, Llm5/f;->c:J

    .line 65601
    .line 65602
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    const-string v0, "ms"

    .line 65606
    .line 65607
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    aput-object v0, v2, v3

    .line 65615
    .line 65616
    const-string v0, "startHeartbeat"

    .line 65617
    .line 65618
    invoke-static {v1, v0, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_0
    return-void
.end method
