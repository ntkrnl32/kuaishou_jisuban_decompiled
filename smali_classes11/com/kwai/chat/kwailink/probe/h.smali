.class public final synthetic Lcom/kwai/chat/kwailink/probe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/h;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput p2, p0, Lcom/kwai/chat/kwailink/probe/h;->c:I

    iput p3, p0, Lcom/kwai/chat/kwailink/probe/h;->d:I

    iput p4, p0, Lcom/kwai/chat/kwailink/probe/h;->e:I

    iput-object p5, p0, Lcom/kwai/chat/kwailink/probe/h;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 65536
    iget-object v7, p0, Lcom/kwai/chat/kwailink/probe/h;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget v8, p0, Lcom/kwai/chat/kwailink/probe/h;->c:I

    .line 65539
    .line 65540
    iget v9, p0, Lcom/kwai/chat/kwailink/probe/h;->d:I

    .line 65541
    .line 65542
    iget v10, p0, Lcom/kwai/chat/kwailink/probe/h;->e:I

    .line 65543
    .line 65544
    iget-object v11, p0, Lcom/kwai/chat/kwailink/probe/h;->f:Ljava/util/List;

    .line 65545
    .line 65546
    const-class v12, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65547
    .line 65548
    iget-object v0, v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65551
    .line 65552
    if-eq v0, v1, :cond_0

    .line 65553
    .line 65554
    goto/16 :goto_4

    .line 65555
    .line 65556
    :cond_0
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    const-class v5, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65575
    .line 65576
    const-string v6, "19"

    .line 65577
    .line 65578
    move-object v3, v11

    .line 65579
    move-object v4, v7

    .line 65580
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    goto/16 :goto_3

    .line 65587
    .line 65588
    :cond_1
    iget-object v0, v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->k:Ln91/a$l;

    .line 65589
    .line 65590
    if-nez v0, :cond_2

    .line 65591
    .line 65592
    goto/16 :goto_3

    .line 65593
    .line 65594
    :cond_2
    iget-object v0, v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65595
    .line 65596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    const-string v2, "buildBatchConnectResult, count="

    .line 65602
    .line 65603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    const-string v2, ", successCount="

    .line 65610
    .line 65611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    const-string v2, ", timeoutCount="

    .line 65618
    .line 65619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v0, v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65633
    .line 65634
    new-instance v1, Ln91/a$m;

    .line 65635
    .line 65636
    invoke-direct {v1}, Ln91/a$m;-><init>()V

    .line 65637
    .line 65638
    .line 65639
    iput-object v1, v0, Ln91/a$z;->f:Ln91/a$m;

    .line 65640
    .line 65641
    iget-object v0, v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65642
    .line 65643
    iget-object v0, v0, Ln91/a$z;->f:Ln91/a$m;

    .line 65644
    .line 65645
    iput v8, v0, Ln91/a$m;->a:I

    .line 65646
    .line 65647
    iput v9, v0, Ln91/a$m;->b:I

    .line 65648
    .line 65649
    iput v10, v0, Ln91/a$m;->c:I

    .line 65650
    .line 65651
    const/4 v1, 0x0

    .line 65652
    if-nez v9, :cond_3

    .line 65653
    .line 65654
    new-array v1, v1, [J

    .line 65655
    .line 65656
    iput-object v1, v0, Ln91/a$m;->d:[J

    .line 65657
    .line 65658
    const-wide/16 v1, -0x1

    .line 65659
    .line 65660
    iput-wide v1, v0, Ln91/a$m;->e:J

    .line 65661
    .line 65662
    iput-wide v1, v0, Ln91/a$m;->f:J

    .line 65663
    .line 65664
    goto :goto_3

    .line 65665
    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v0

    .line 65669
    const-wide/16 v2, 0x0

    .line 65670
    .line 65671
    move-wide v4, v2

    .line 65672
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65673
    .line 65674
    .line 65675
    move-result v6

    .line 65676
    if-eqz v6, :cond_4

    .line 65677
    .line 65678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v6

    .line 65682
    check-cast v6, Ljava/lang/Long;

    .line 65683
    .line 65684
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 65685
    .line 65686
    .line 65687
    move-result-wide v8

    .line 65688
    add-long/2addr v4, v8

    .line 65689
    goto :goto_0

    .line 65690
    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65691
    .line 65692
    .line 65693
    move-result v0

    .line 65694
    int-to-long v8, v0

    .line 65695
    div-long/2addr v4, v8

    .line 65696
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v0

    .line 65700
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65701
    .line 65702
    .line 65703
    move-result v6

    .line 65704
    if-eqz v6, :cond_5

    .line 65705
    .line 65706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v6

    .line 65710
    check-cast v6, Ljava/lang/Long;

    .line 65711
    .line 65712
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 65713
    .line 65714
    .line 65715
    move-result-wide v8

    .line 65716
    sub-long/2addr v8, v4

    .line 65717
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 65718
    .line 65719
    .line 65720
    move-result-wide v13

    .line 65721
    sub-long/2addr v13, v4

    .line 65722
    mul-long v8, v8, v13

    .line 65723
    .line 65724
    add-long/2addr v2, v8

    .line 65725
    goto :goto_1

    .line 65726
    :cond_5
    long-to-double v2, v2

    .line 65727
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65728
    .line 65729
    .line 65730
    move-result v0

    .line 65731
    int-to-double v8, v0

    .line 65732
    div-double/2addr v2, v8

    .line 65733
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 65734
    .line 65735
    .line 65736
    move-result-wide v2

    .line 65737
    double-to-long v2, v2

    .line 65738
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65739
    .line 65740
    .line 65741
    move-result v0

    .line 65742
    new-array v6, v0, [J

    .line 65743
    .line 65744
    :goto_2
    if-ge v1, v0, :cond_6

    .line 65745
    .line 65746
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v8

    .line 65750
    check-cast v8, Ljava/lang/Long;

    .line 65751
    .line 65752
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 65753
    .line 65754
    .line 65755
    move-result-wide v8

    .line 65756
    aput-wide v8, v6, v1

    .line 65757
    .line 65758
    add-int/lit8 v1, v1, 0x1

    .line 65759
    .line 65760
    goto :goto_2

    .line 65761
    :cond_6
    iget-object v0, v7, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65762
    .line 65763
    iget-object v0, v0, Ln91/a$z;->f:Ln91/a$m;

    .line 65764
    .line 65765
    iput-object v6, v0, Ln91/a$m;->d:[J

    .line 65766
    .line 65767
    iput-wide v4, v0, Ln91/a$m;->e:J

    .line 65768
    .line 65769
    iput-wide v2, v0, Ln91/a$m;->f:J

    .line 65770
    .line 65771
    :goto_3
    const-string v0, "20"

    .line 65772
    .line 65773
    invoke-static {v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65774
    .line 65775
    .line 65776
    move-result v0

    .line 65777
    if-eqz v0, :cond_7

    .line 65778
    .line 65779
    goto :goto_4

    .line 65780
    :cond_7
    new-instance v0, Lcom/kwai/chat/kwailink/probe/f;

    .line 65781
    .line 65782
    invoke-direct {v0, v7}, Lcom/kwai/chat/kwailink/probe/f;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65783
    .line 65784
    .line 65785
    const-string v1, "http"

    .line 65786
    .line 65787
    invoke-virtual {v7, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65788
    .line 65789
    .line 65790
    :goto_4
    return-void
.end method
