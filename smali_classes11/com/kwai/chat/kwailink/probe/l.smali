.class public final synthetic Lcom/kwai/chat/kwailink/probe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:[Ljava/net/InetAddress;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/net/InetAddress;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/l;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/l;->c:[Ljava/net/InetAddress;

    iput-boolean p3, p0, Lcom/kwai/chat/kwailink/probe/l;->d:Z

    iput-wide p4, p0, Lcom/kwai/chat/kwailink/probe/l;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-object v6, p0, Lcom/kwai/chat/kwailink/probe/l;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/l;->c:[Ljava/net/InetAddress;

    .line 65539
    .line 65540
    iget-boolean v7, p0, Lcom/kwai/chat/kwailink/probe/l;->d:Z

    .line 65541
    .line 65542
    iget-wide v8, p0, Lcom/kwai/chat/kwailink/probe/l;->e:J

    .line 65543
    .line 65544
    const-class v10, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65545
    .line 65546
    iget-object v1, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65547
    .line 65548
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65549
    .line 65550
    if-eq v1, v2, :cond_0

    .line 65551
    .line 65552
    goto/16 :goto_2

    .line 65553
    .line 65554
    :cond_0
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    array-length v1, v0

    .line 65558
    new-array v1, v1, [Ljava/lang/String;

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    :goto_0
    array-length v3, v0

    .line 65562
    if-ge v2, v3, :cond_1

    .line 65563
    .line 65564
    aget-object v3, v0, v2

    .line 65565
    .line 65566
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    aput-object v3, v1, v2

    .line 65571
    .line 65572
    add-int/lit8 v2, v2, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    move-object v11, v1

    .line 65576
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-class v4, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65591
    .line 65592
    const-string v5, "13"

    .line 65593
    .line 65594
    move-object v2, v11

    .line 65595
    move-object v3, v6

    .line 65596
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_2

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_2
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i:Ln91/a$r;

    .line 65604
    .line 65605
    if-nez v0, :cond_3

    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_3
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65609
    .line 65610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    const-string v2, "buildDnsResult, success="

    .line 65616
    .line 65617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    const-string v2, ", cost="

    .line 65624
    .line 65625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    const-string v2, ", ips="

    .line 65632
    .line 65633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v1

    .line 65643
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65647
    .line 65648
    new-instance v1, Ln91/a$s;

    .line 65649
    .line 65650
    invoke-direct {v1}, Ln91/a$s;-><init>()V

    .line 65651
    .line 65652
    .line 65653
    iput-object v1, v0, Ln91/a$z;->d:Ln91/a$s;

    .line 65654
    .line 65655
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65656
    .line 65657
    iget-object v0, v0, Ln91/a$z;->d:Ln91/a$s;

    .line 65658
    .line 65659
    iput-boolean v7, v0, Ln91/a$s;->a:Z

    .line 65660
    .line 65661
    long-to-int v1, v8

    .line 65662
    iput v1, v0, Ln91/a$s;->b:I

    .line 65663
    .line 65664
    iput-object v11, v0, Ln91/a$s;->c:[Ljava/lang/String;

    .line 65665
    .line 65666
    :goto_1
    const-string v0, "14"

    .line 65667
    .line 65668
    invoke-static {v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65669
    .line 65670
    .line 65671
    move-result v0

    .line 65672
    if-eqz v0, :cond_4

    .line 65673
    .line 65674
    goto :goto_2

    .line 65675
    :cond_4
    new-instance v0, Lcom/kwai/chat/kwailink/probe/m;

    .line 65676
    .line 65677
    invoke-direct {v0, v6}, Lcom/kwai/chat/kwailink/probe/m;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65678
    .line 65679
    .line 65680
    const-string v1, "traceroute"

    .line 65681
    .line 65682
    invoke-virtual {v6, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65683
    .line 65684
    .line 65685
    :goto_2
    return-void
.end method
