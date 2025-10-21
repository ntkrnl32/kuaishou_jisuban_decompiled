.class public final synthetic Lcom/kwai/chat/kwailink/probe/p;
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

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/p;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/p;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-object v0, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65539
    .line 65540
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65541
    .line 65542
    if-eq v0, v2, :cond_0

    .line 65543
    .line 65544
    goto/16 :goto_2

    .line 65545
    .line 65546
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS2:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65547
    .line 65548
    iput-object v0, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65549
    .line 65550
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v6

    .line 65554
    iget-object v0, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->m:Ln91/a$p;

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v2

    .line 65563
    sub-long/2addr v2, v6

    .line 65564
    const/4 v4, 0x0

    .line 65565
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c(ZJ[Lrn7/h;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_2

    .line 65569
    :cond_1
    iget-object v0, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->e:Ln91/a$a0;

    .line 65570
    .line 65571
    iget-object v0, v0, Ln91/a$a0;->e:Ln91/a$c;

    .line 65572
    .line 65573
    iget-object v3, v0, Ln91/a$c;->a:Ljava/lang/String;

    .line 65574
    .line 65575
    iget-object v2, v0, Ln91/a$c;->b:Ljava/lang/String;

    .line 65576
    .line 65577
    iget v0, v0, Ln91/a$c;->c:I

    .line 65578
    .line 65579
    const/4 v4, 0x1

    .line 65580
    if-eq v0, v4, :cond_4

    .line 65581
    .line 65582
    const/4 v5, 0x2

    .line 65583
    if-eq v0, v5, :cond_3

    .line 65584
    .line 65585
    const/4 v5, 0x3

    .line 65586
    if-eq v0, v5, :cond_2

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    const/16 v0, 0x10

    .line 65590
    .line 65591
    const/16 v4, 0x10

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    const/4 v0, 0x5

    .line 65595
    const/4 v4, 0x5

    .line 65596
    goto :goto_0

    .line 65597
    :cond_4
    const/16 v0, 0x1c

    .line 65598
    .line 65599
    const/16 v4, 0x1c

    .line 65600
    .line 65601
    :goto_0
    iget-object v0, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65602
    .line 65603
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    const-string v8, "dns2, domain="

    .line 65609
    .line 65610
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v8, ", server="

    .line 65617
    .line 65618
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    const-string v8, "recordType="

    .line 65625
    .line 65626
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v5

    .line 65636
    invoke-static {v0, v5}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    iget-object v0, v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->m:Ln91/a$p;

    .line 65640
    .line 65641
    iget v0, v0, Ln91/a$p;->a:I

    .line 65642
    .line 65643
    if-eqz v0, :cond_5

    .line 65644
    .line 65645
    move v5, v0

    .line 65646
    goto :goto_1

    .line 65647
    :cond_5
    const/16 v0, 0x1388

    .line 65648
    .line 65649
    const/16 v5, 0x1388

    .line 65650
    .line 65651
    :goto_1
    new-instance v8, Ljava/lang/Thread;

    .line 65652
    .line 65653
    new-instance v9, Lqn7/g;

    .line 65654
    .line 65655
    move-object v0, v9

    .line 65656
    invoke-direct/range {v0 .. v7}, Lqn7/g;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 65657
    .line 65658
    .line 65659
    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 65660
    .line 65661
    .line 65662
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 65663
    .line 65664
    .line 65665
    :goto_2
    return-void
.end method
