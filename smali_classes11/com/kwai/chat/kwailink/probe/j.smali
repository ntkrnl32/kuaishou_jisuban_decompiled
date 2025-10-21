.class public final synthetic Lcom/kwai/chat/kwailink/probe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/j;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/j;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/j;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    const-class v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65541
    .line 65542
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65543
    .line 65544
    sget-object v4, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->TRACEROUTE:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65545
    .line 65546
    if-eq v3, v4, :cond_0

    .line 65547
    .line 65548
    goto :goto_1

    .line 65549
    :cond_0
    const-string v3, "16"

    .line 65550
    .line 65551
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v3

    .line 65555
    if-eqz v3, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->j:Ln91/a$b0;

    .line 65559
    .line 65560
    if-nez v3, :cond_2

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_2
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65564
    .line 65565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v5, "buildTracerouteResult, result.length="

    .line 65571
    .line 65572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65576
    .line 65577
    .line 65578
    move-result v5

    .line 65579
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    invoke-static {v3, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65590
    .line 65591
    new-instance v4, Ln91/a$c0;

    .line 65592
    .line 65593
    invoke-direct {v4}, Ln91/a$c0;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    iput-object v4, v3, Ln91/a$z;->e:Ln91/a$c0;

    .line 65597
    .line 65598
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65599
    .line 65600
    iget-object v3, v3, Ln91/a$z;->e:Ln91/a$c0;

    .line 65601
    .line 65602
    iput-object v1, v3, Ln91/a$c0;->a:Ljava/lang/String;

    .line 65603
    .line 65604
    :goto_0
    const-string v1, "17"

    .line 65605
    .line 65606
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-eqz v1, :cond_3

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    new-instance v1, Lcom/kwai/chat/kwailink/probe/o;

    .line 65614
    .line 65615
    invoke-direct {v1, v0}, Lcom/kwai/chat/kwailink/probe/o;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65616
    .line 65617
    .line 65618
    const-string v2, "batchConnect"

    .line 65619
    .line 65620
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65621
    .line 65622
    .line 65623
    :goto_1
    return-void
.end method
