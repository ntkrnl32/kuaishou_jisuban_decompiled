.class public final synthetic Lqn7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:[Lrn7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Lrn7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn7/h;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-boolean p2, p0, Lqn7/h;->c:Z

    iput-wide p3, p0, Lqn7/h;->d:J

    iput-object p5, p0, Lqn7/h;->e:[Lrn7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-object v6, p0, Lqn7/h;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-boolean v7, p0, Lqn7/h;->c:Z

    .line 65539
    .line 65540
    iget-wide v8, p0, Lqn7/h;->d:J

    .line 65541
    .line 65542
    iget-object v10, p0, Lqn7/h;->e:[Lrn7/h;

    .line 65543
    .line 65544
    const-class v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65545
    .line 65546
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65547
    .line 65548
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS2:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65549
    .line 65550
    if-eq v0, v1, :cond_0

    .line 65551
    .line 65552
    goto/16 :goto_4

    .line 65553
    .line 65554
    :cond_0
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-class v4, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65569
    .line 65570
    const-string v5, "25"

    .line 65571
    .line 65572
    move-object v2, v10

    .line 65573
    move-object v3, v6

    .line 65574
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    goto/16 :goto_3

    .line 65581
    .line 65582
    :cond_1
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->m:Ln91/a$p;

    .line 65583
    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    goto/16 :goto_3

    .line 65587
    .line 65588
    :cond_2
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65589
    .line 65590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    const-string v2, "buildDnsResult, success="

    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    const-string v2, ", cost="

    .line 65604
    .line 65605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v2, ", records="

    .line 65612
    .line 65613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65631
    .line 65632
    new-instance v1, Ln91/a$q;

    .line 65633
    .line 65634
    invoke-direct {v1}, Ln91/a$q;-><init>()V

    .line 65635
    .line 65636
    .line 65637
    iput-object v1, v0, Ln91/a$z;->h:Ln91/a$q;

    .line 65638
    .line 65639
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65640
    .line 65641
    iget-object v0, v0, Ln91/a$z;->h:Ln91/a$q;

    .line 65642
    .line 65643
    iput-boolean v7, v0, Ln91/a$q;->a:Z

    .line 65644
    .line 65645
    long-to-int v1, v8

    .line 65646
    iput v1, v0, Ln91/a$q;->b:I

    .line 65647
    .line 65648
    const/4 v0, 0x0

    .line 65649
    if-nez v10, :cond_3

    .line 65650
    .line 65651
    const/4 v1, 0x0

    .line 65652
    goto :goto_0

    .line 65653
    :cond_3
    array-length v1, v10

    .line 65654
    :goto_0
    new-array v2, v1, [Ln91/a$b;

    .line 65655
    .line 65656
    if-lez v1, :cond_7

    .line 65657
    .line 65658
    const/4 v3, 0x0

    .line 65659
    :goto_1
    if-ge v3, v1, :cond_7

    .line 65660
    .line 65661
    new-instance v4, Ln91/a$b;

    .line 65662
    .line 65663
    invoke-direct {v4}, Ln91/a$b;-><init>()V

    .line 65664
    .line 65665
    .line 65666
    aget-object v5, v10, v3

    .line 65667
    .line 65668
    iget-object v7, v5, Lrn7/h;->a:Ljava/lang/String;

    .line 65669
    .line 65670
    iput-object v7, v4, Ln91/a$b;->a:Ljava/lang/String;

    .line 65671
    .line 65672
    iget v7, v5, Lrn7/h;->b:I

    .line 65673
    .line 65674
    const/4 v8, 0x5

    .line 65675
    if-eq v7, v8, :cond_6

    .line 65676
    .line 65677
    const/16 v8, 0x10

    .line 65678
    .line 65679
    if-eq v7, v8, :cond_5

    .line 65680
    .line 65681
    const/16 v8, 0x1c

    .line 65682
    .line 65683
    if-eq v7, v8, :cond_4

    .line 65684
    .line 65685
    const/4 v7, 0x0

    .line 65686
    goto :goto_2

    .line 65687
    :cond_4
    const/4 v7, 0x1

    .line 65688
    goto :goto_2

    .line 65689
    :cond_5
    const/4 v7, 0x3

    .line 65690
    goto :goto_2

    .line 65691
    :cond_6
    const/4 v7, 0x2

    .line 65692
    :goto_2
    iput v7, v4, Ln91/a$b;->b:I

    .line 65693
    .line 65694
    iget v7, v5, Lrn7/h;->c:I

    .line 65695
    .line 65696
    iput v7, v4, Ln91/a$b;->c:I

    .line 65697
    .line 65698
    iget-wide v7, v5, Lrn7/h;->d:J

    .line 65699
    .line 65700
    iput-wide v7, v4, Ln91/a$b;->d:J

    .line 65701
    .line 65702
    aput-object v4, v2, v3

    .line 65703
    .line 65704
    add-int/lit8 v3, v3, 0x1

    .line 65705
    .line 65706
    goto :goto_1

    .line 65707
    :cond_7
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65708
    .line 65709
    iget-object v0, v0, Ln91/a$z;->h:Ln91/a$q;

    .line 65710
    .line 65711
    iput-object v2, v0, Ln91/a$q;->c:[Ln91/a$b;

    .line 65712
    .line 65713
    :goto_3
    const-string v0, "26"

    .line 65714
    .line 65715
    invoke-static {v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v0

    .line 65719
    if-eqz v0, :cond_8

    .line 65720
    .line 65721
    goto :goto_4

    .line 65722
    :cond_8
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->FINISH:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65723
    .line 65724
    iput-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65725
    .line 65726
    iget-object v0, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->f:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

    .line 65727
    .line 65728
    iget-wide v1, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->d:J

    .line 65729
    .line 65730
    iget-object v3, v6, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65731
    .line 65732
    invoke-interface {v0, v1, v2, v3, v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;->a(JLn91/a$z;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65733
    .line 65734
    .line 65735
    invoke-virtual {v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->h()V

    .line 65736
    .line 65737
    .line 65738
    :goto_4
    return-void
.end method
