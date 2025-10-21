.class public final synthetic Lcom/kwai/chat/kwailink/probe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/k;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-boolean p2, p0, Lcom/kwai/chat/kwailink/probe/k;->c:Z

    iput-wide p3, p0, Lcom/kwai/chat/kwailink/probe/k;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/k;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lcom/kwai/chat/kwailink/probe/k;->c:Z

    .line 65539
    .line 65540
    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/k;->d:J

    .line 65541
    .line 65542
    const-class v4, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65543
    .line 65544
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65545
    .line 65546
    sget-object v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65547
    .line 65548
    if-eq v5, v6, :cond_0

    .line 65549
    .line 65550
    goto :goto_1

    .line 65551
    :cond_0
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v5

    .line 65555
    if-eqz v5, :cond_1

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v5

    .line 65561
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v6

    .line 65565
    const-string v7, "7"

    .line 65566
    .line 65567
    invoke-static {v5, v6, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v5

    .line 65571
    if-eqz v5, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->g:Ln91/a$n;

    .line 65575
    .line 65576
    if-nez v5, :cond_2

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65580
    .line 65581
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v7, "buildConnectResult, success="

    .line 65587
    .line 65588
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v6

    .line 65598
    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65602
    .line 65603
    new-instance v6, Ln91/a$o;

    .line 65604
    .line 65605
    invoke-direct {v6}, Ln91/a$o;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    iput-object v6, v5, Ln91/a$z;->b:Ln91/a$o;

    .line 65609
    .line 65610
    iget-object v5, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65611
    .line 65612
    iget-object v5, v5, Ln91/a$z;->b:Ln91/a$o;

    .line 65613
    .line 65614
    iput-boolean v1, v5, Ln91/a$o;->a:Z

    .line 65615
    .line 65616
    long-to-int v1, v2

    .line 65617
    iput v1, v5, Ln91/a$o;->b:I

    .line 65618
    .line 65619
    :goto_0
    const-string v1, "8"

    .line 65620
    .line 65621
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-eqz v1, :cond_3

    .line 65626
    .line 65627
    goto :goto_1

    .line 65628
    :cond_3
    new-instance v1, Lcom/kwai/chat/kwailink/probe/n;

    .line 65629
    .line 65630
    invoke-direct {v1, v0}, Lcom/kwai/chat/kwailink/probe/n;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65631
    .line 65632
    .line 65633
    const-string v2, "ping"

    .line 65634
    .line 65635
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    return-void
.end method
