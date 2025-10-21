.class public final synthetic Lqn7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn7/j;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lqn7/j;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65539
    .line 65540
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->PING:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65541
    .line 65542
    if-eq v1, v2, :cond_0

    .line 65543
    .line 65544
    goto :goto_1

    .line 65545
    :cond_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65546
    .line 65547
    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65548
    .line 65549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v1

    .line 65553
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i:Ln91/a$r;

    .line 65554
    .line 65555
    if-nez v3, :cond_1

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v4

    .line 65562
    sub-long/2addr v4, v1

    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->d(ZJ[Ljava/net/InetAddress;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_1
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65569
    .line 65570
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v5, "dns, domain="

    .line 65576
    .line 65577
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 65581
    .line 65582
    iget-object v5, v5, Ln91/a$a0;->c:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    invoke-static {v3, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i:Ln91/a$r;

    .line 65595
    .line 65596
    iget v3, v3, Ln91/a$r;->a:I

    .line 65597
    .line 65598
    if-eqz v3, :cond_2

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    const/16 v3, 0x1388

    .line 65602
    .line 65603
    :goto_0
    new-instance v4, Lnn7/a;

    .line 65604
    .line 65605
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 65606
    .line 65607
    iget-object v5, v5, Ln91/a$a0;->c:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-direct {v4, v5}, Lnn7/a;-><init>(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    int-to-long v5, v3

    .line 65613
    new-instance v3, Lqn7/n;

    .line 65614
    .line 65615
    invoke-direct {v3, v0, v1, v2}, Lqn7/n;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;J)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v4, v5, v6, v3}, Lnn7/a;->a(JLnn7/a$a;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_1
    return-void
.end method
